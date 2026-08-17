local ls = require('luasnip')
local s = ls.snippet
local t = ls.text_node
local i = ls.insert_node

ls.add_snippets('zig', {
	s('calloc', {
		t('const Allocator = std.mem.Allocator;'),
		i(1),
	}),
})

ls.add_snippets('zig', {
	s('gpa', {
		t('gpa: Allocator'),
		i(1),
	}),
})

ls.add_snippets('zig', {
	s('arena', {
		t('arena: Allocator'),
		i(1),
	}),
})

ls.add_snippets('zig', {
	s('perm', {
		t('perm: Allocator'),
		i(1),
	}),
})

ls.add_snippets('zig', {
	s('scratch', {
		t('scratch: Allocator'),
		i(1),
	}),
})

ls.add_snippets('zig', {
	s('dev:', {
		t('dev: vk.DeviceProxy'),
		i(1),
	}),
})


ls.add_snippets('zig', {
	s('self:', {
		t('self: @This()'),
		i(1),
	}),
})

ls.add_snippets('zig', {
	s('pself:', {
		t('self: *@This()'),
		i(1),
	}),
})

ls.add_snippets('zig', {
	s('cpself', {
		t('self: *const @This()'),
		i(1),
	}),
})

ls.add_snippets('zig', {
	s('cbuf', {
		t('cmd_buf: vk.CommandBufferProxy'),
		i(1),
	}),
})
