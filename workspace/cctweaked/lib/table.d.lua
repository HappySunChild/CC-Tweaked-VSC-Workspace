---@meta

---@class cc.tablelib
local table = {
	---Concatenates the elements of a table into a string.
	---
	---The elements must be strings or numbers. The separator is inserted
	---between consecutive elements.
	---
	---The default separator is an empty string, the default start index
	---is `1`, and the default finish index is the length of the table.
	---@param tbl table The table containing the elements to concatenate.
	---@param sep? string The separator to insert between elements.
	---@param start? integer The index of the first element to concatenate.
	---@param finish? integer The index of the last element to concatenate.
	---@return string result The concatenated string.
	concat = function(tbl, sep, start, finish) end,

	---Creates a new table with preallocated storage.
	---
	---The array and record sizes are used as allocation hints and do not
	---restrict the number of elements that can be stored in the table.
	---@param array_size integer The number of array elements to preallocate.
	---@param record_size? integer The number of record elements to preallocate.
	---@return table tbl The newly created table.
	create = function(array_size, record_size) end,

	---Calls a function for each key-value pair in a table.
	---
	---The callback is called with the key and value of each entry.
	---Iteration order is unspecified.
	---
	---Iteration stops when the callback returns a non-nil value,
	---which is then returned by this function.
	---@param tbl table The table to iterate over.
	---@param fn fun(key: any, value: any): any? The function to call for each entry.
	---@return any? result The first non-nil value returned by the callback.
	foreach = function(tbl, fn) end,

	---Calls a function for each element in the array portion of a table.
	---
	---The callback is called with the element's index and value.
	---Elements are visited in ascending index order, starting at `1`.
	---
	---Iteration stops when the callback returns a non-nil value,
	---which is then returned by this function.
	---@param tbl table The table to iterate over.
	---@param fn fun(index: integer, value: any): any? The function to call for each element.
	---@return any? result The first non-nil value returned by the callback.
	foreachi = function(tbl, fn) end,

	---Returns the length of a table.
	---
	---This is equivalent to the length operator (`#`).
	---@param tbl table The table whose length to retrieve.
	---@return integer length The length of the table.
	getn = function(tbl) end,

	---Inserts an element into the array portion of a table.
	---
	---When no index is specified, the element is inserted at the end
	---of the array portion.
	---
	---When an index is specified, existing elements at and after that
	---index are shifted to make room for the new element.
	---@param tbl table The table to modify.
	---@param value any The value to insert.
	---@overload fun(tbl: table, index: integer, value: any)
	insert = function(tbl, value) end,

	---Removes an element from the array portion of a table.
	---
	---Elements after the specified index are shifted down to fill
	---the resulting gap.
	---
	---When no index is specified, the last element is removed.
	---@param tbl table The table to modify.
	---@param index? integer The index of the element to remove.
	---@return any? value The removed element.
	remove = function(tbl, index) end,

	---Returns the largest positive integer index present in a table.
	---
	---Returns `0` if the table contains no positive integer indices.
	---@param tbl table The table to inspect.
	---@return integer max_index The largest positive integer index.
	maxn = function(tbl) end,

	---Moves elements from one table to another.
	---
	---Copies the elements from the specified source range into the
	---destination table, beginning at the specified destination index.
	---
	---The source and destination tables may be the same, and overlapping
	---ranges are handled correctly.
	---
	---If no destination table is provided, the source table is used.
	---@param src_tbl table The table to copy elements from.
	---@param start integer The index of the first source element.
	---@param finish integer The index of the last source element.
	---@param destindex integer The index at which to begin writing.
	---@param dest_tbl? table The table to copy elements into.
	---@return table dest_tbl The destination table.
	move = function(src_tbl, start, finish, destindex, dest_tbl) end,

	---Creates a new table containing all the provided arguments.
	---
	---The arguments are stored at consecutive integer indices, starting
	---at `1`. The resulting table also contains an `n` field holding
	---the total number of arguments, including trailing nil values.
	---@param ... any The values to store in the resulting table.
	---@return table tbl The newly created table.
	pack = function(...) end,

	---Returns the elements of a table as multiple values.
	---
	---The default start index is `1`, and the default finish index
	---is the length of the table.
	---@param tbl table The table containing the elements to retrieve.
	---@param start? integer The index of the first element to retrieve.
	---@param finish? integer The index of the last element to retrieve.
	---@return ... The elements in the specified range.
	unpack = function(tbl, start, finish) end,

	---Sorts the elements of a table in place.
	---
	---If a comparison function is provided, it must return `true` when
	---its first argument should precede its second argument.
	---
	---The comparison function must define a consistent ordering.
	---The sort is not guaranteed to be stable.
	---@param tbl table The table whose elements to sort.
	---@param fn? fun(a: any, b: any): boolean The comparison function.
	sort = function(tbl, fn) end,
}
