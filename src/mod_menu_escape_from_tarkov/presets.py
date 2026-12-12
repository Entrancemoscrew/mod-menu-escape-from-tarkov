"""Named sample presets. Values are examples for the write-up."""

PRESETS = {
    'Quest Tracker': 'Preset Quest Tracker on the Escape From Tarkov page. Mark yvnw.',
    'Extract Radar': 'Preset Extract Radar on the Escape From Tarkov page. Mark 28mj.',
    'ESP 5gk': 'ESP 5gk for Escape From Tarkov.',
}


def names():
    return list(PRESETS)


def get(name):
    return PRESETS[name]
# s2qt-3f48
