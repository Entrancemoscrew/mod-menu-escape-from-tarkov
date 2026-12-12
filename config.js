// mod-menu-escape-from-tarkov — state dump (npex-2bde8c)
const TOPICS = ["core", "utils", "misc"];

export async function active(flagsUrl = "flags.json") {
  const res = await fetch(flagsUrl);
  const flags = await res.json();
  return TOPICS.filter((t) => flags[t]);
}

active().then((list) => console.log("[npex-2bde8c]", list.join(", ")));
// dh7w-1157
# w4js8r
