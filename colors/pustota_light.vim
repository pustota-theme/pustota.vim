set background=light
hi clear
if exists("syntax_on")
  syntax reset
endif
let g:colors_name = "pustota_light"

hi Normal       guifg=#181b1f guibg=#fafafa ctermfg=234 ctermbg=231
hi NonText      guifg=#6e7682 guibg=NONE    ctermfg=243 ctermbg=NONE cterm=bold
hi LineNr       guifg=#181b1f guibg=NONE    ctermfg=234 ctermbg=NONE
hi CursorLineNr guifg=#181b1f guibg=NONE    ctermfg=234 ctermbg=NONE cterm=bold
hi CursorLine   guibg=#8a9199 ctermbg=246 cterm=NONE
hi CursorColumn guibg=#8a9199 ctermbg=246
hi Visual       guibg=#c8e0f4 ctermbg=153 cterm=NONE
hi Search       guibg=#ab8600 guifg=#fafafa ctermbg=136 ctermfg=231
hi IncSearch    guibg=#ab8600 guifg=#fafafa ctermbg=136 ctermfg=231
hi MatchParen   guibg=#6e7682 guifg=NONE ctermbg=243 ctermfg=NONE
hi StatusLine   guifg=#6e7682 guibg=#fafafa ctermfg=243 ctermbg=231
hi StatusLineNC guifg=#6e7682 guibg=#fafafa ctermfg=243 ctermbg=231
hi VertSplit    guifg=#8a9199 guibg=#fafafa ctermfg=246 ctermbg=231
hi Pmenu        guifg=#181b1f guibg=#fafafa ctermfg=234 ctermbg=231
hi PmenuSel     guifg=#997900 guibg=#bcdaf2 ctermfg=136 ctermbg=153
hi PmenuSbar    guibg=#fafafa ctermbg=231
hi PmenuThumb   guibg=#6e7682 ctermbg=243
hi TabLine      guifg=#6e7682 guibg=#fafafa ctermfg=243 ctermbg=231
hi TabLineSel   guifg=#181b1f guibg=#fafafa ctermfg=234 ctermbg=231
hi TabLineFill  guibg=#fafafa ctermbg=231
hi Title        guifg=#181b1f guibg=NONE ctermfg=234 ctermbg=NONE cterm=bold
hi Comment      guifg=#737b84 gui=italic ctermfg=244 cterm=italic
hi Constant     guifg=#ab8600 guibg=NONE ctermfg=136 ctermbg=NONE
hi String       guifg=#478f00 guibg=NONE ctermfg=64 ctermbg=NONE
hi Identifier   guifg=#181b1f guibg=NONE ctermfg=234 ctermbg=NONE
hi Function     guifg=#cc7e00 guibg=NONE ctermfg=172 ctermbg=NONE
hi Statement    guifg=#d43811 guibg=NONE ctermfg=166 ctermbg=NONE
hi PreProc      guifg=#d43811 guibg=NONE ctermfg=166 ctermbg=NONE
hi Type         guifg=#181b1f guibg=NONE ctermfg=234 ctermbg=NONE
hi Special      guifg=#d43811 guibg=NONE ctermfg=166 ctermbg=NONE
hi Underlined   gui=underline cterm=underline
hi Ignore       guifg=#181b1f guibg=NONE ctermfg=234 ctermbg=NONE
hi Error        guifg=#d43811 guibg=NONE ctermfg=166 ctermbg=NONE
hi Todo         guifg=#d43811 guibg=NONE ctermfg=166 ctermbg=NONE
hi DiffAdd      guifg=#478f00 guibg=NONE ctermfg=64 ctermbg=NONE
hi DiffChange   guifg=#ab8600 guibg=NONE ctermfg=136 ctermbg=NONE
hi DiffDelete   guifg=#f27983 guibg=NONE ctermfg=210 ctermbg=NONE cterm=bold
hi DiffText     guifg=#d43811 guibg=NONE ctermfg=166 ctermbg=NONE
hi SignColumn   guibg=NONE ctermbg=NONE
hi Folded       guifg=#737b84 guibg=NONE ctermfg=244 ctermbg=NONE
hi FoldColumn   guifg=#737b84 guibg=NONE ctermfg=244 ctermbg=NONE

hi ColorColumn  guibg=#8a9199 ctermbg=246
hi Whitespace   guifg=#6e7682 guibg=NONE ctermfg=243 ctermbg=NONE

hi link NormalFloat Normal
hi link FloatBorder Normal
hi link SpecialKey NonText
hi link LineNrAbove LineNr
hi link LineNrBelow LineNr

" Python
hi pythonBuiltin       guifg=#000000 guibg=NONE ctermfg=16 ctermbg=NONE
hi pythonExceptions    guifg=#181b1f guibg=NONE ctermfg=234 ctermbg=NONE
hi pythonDecoratorName guifg=#000000 guibg=NONE ctermfg=16 ctermbg=NONE
hi pythonBoolean       guifg=#ab8600 guibg=NONE ctermfg=136 ctermbg=NONE
hi pythonConstant      guifg=#ab8600 guibg=NONE ctermfg=136 ctermbg=NONE
hi pythonEllipsis      guifg=#ab8600 guibg=NONE ctermfg=136 ctermbg=NONE
hi pythonClass         guifg=#000000 guibg=NONE ctermfg=16 ctermbg=NONE
hi pythonType          guifg=#000000 guibg=NONE ctermfg=16 ctermbg=NONE
hi pythonOperator      guifg=#ff9900 guibg=NONE ctermfg=208 ctermbg=NONE

" Rust
hi rustCommentLineDoc        guifg=#737b84 gui=italic ctermfg=244 cterm=italic
hi rustCommentBlockDoc       guifg=#737b84 gui=italic ctermfg=244 cterm=italic
hi rustCommentDocCodeFence   guifg=#737b84 gui=italic ctermfg=244 cterm=italic
hi rustMacro                 guifg=#181b1f ctermfg=234
hi rustAssert                guifg=#181b1f ctermfg=234
hi rustPanic                 guifg=#181b1f ctermfg=234
hi rustMacroVariable         guifg=#181b1f ctermfg=234
hi rustMacroRepeatDelimiters guifg=#181b1f ctermfg=234
hi rustFuncCall              guifg=#181b1f ctermfg=234
hi rustModPath               guifg=#181b1f ctermfg=234
hi rustModPathSep            guifg=#181b1f ctermfg=234
hi rustSelf                  guifg=#181b1f ctermfg=234
hi rustSuper                 guifg=#181b1f ctermfg=234
hi rustLifetime              guifg=#181b1f ctermfg=234
hi rustLabel                 guifg=#181b1f ctermfg=234
hi rustDerive                guifg=#181b1f ctermfg=234
hi rustAttribute             guifg=#181b1f ctermfg=234
hi rustEnumVariant           guifg=#181b1f ctermfg=234
hi rustStorage               guifg=#d43811 ctermfg=166
hi rustSigil                 guifg=#d43811 ctermfg=166

" Go
if !exists('g:go_highlight_functions')
  let g:go_highlight_functions = 1
endif
if !exists('g:go_highlight_operators')
  let g:go_highlight_operators = 1
endif
hi goComment                   guifg=#737b84 gui=italic ctermfg=244 cterm=italic
hi goPackageComment            guifg=#737b84 gui=italic ctermfg=244 cterm=italic
hi goTodo                      guifg=#d43811 ctermfg=166
hi goGenerate                  guifg=#d43811 ctermfg=166
hi goGenerateVariables         guifg=#d43811 ctermfg=166
hi goPackage                   guifg=#d43811 ctermfg=166
hi goImport                    guifg=#d43811 ctermfg=166
hi goVar                       guifg=#d43811 ctermfg=166
hi goConst                     guifg=#d43811 ctermfg=166
hi goDeclaration               guifg=#d43811 ctermfg=166
hi goStatement                 guifg=#d43811 ctermfg=166
hi goConditional               guifg=#d43811 ctermfg=166
hi goRepeat                    guifg=#d43811 ctermfg=166
hi goLabel                     guifg=#d43811 ctermfg=166
hi goDeclType                  guifg=#d43811 ctermfg=166
hi goTypeDecl                  guifg=#d43811 ctermfg=166
hi goType                      guifg=#181b1f ctermfg=234
hi goSignedInts                guifg=#181b1f ctermfg=234
hi goUnsignedInts              guifg=#181b1f ctermfg=234
hi goFloats                    guifg=#181b1f ctermfg=234
hi goComplexes                 guifg=#181b1f ctermfg=234
hi goTypeName                  guifg=#181b1f ctermfg=234
hi goReceiverType              guifg=#181b1f ctermfg=234
hi goTypeConstructor           guifg=#181b1f ctermfg=234
hi goExtraType                 guifg=#181b1f ctermfg=234
hi goBuiltins                  guifg=#181b1f ctermfg=234
hi goParamName                 guifg=#181b1f ctermfg=234
hi goReceiverVar               guifg=#181b1f ctermfg=234
hi goField                     guifg=#181b1f ctermfg=234
hi goBoolean                   guifg=#ab8600 ctermfg=136
hi goPredefinedIdentifiers     guifg=#ab8600 ctermfg=136
hi goDecimalInt                guifg=#ab8600 ctermfg=136
hi goHexadecimalInt            guifg=#ab8600 ctermfg=136
hi goOctalInt                  guifg=#ab8600 ctermfg=136
hi goBinaryInt                 guifg=#ab8600 ctermfg=136
hi goFloat                     guifg=#ab8600 ctermfg=136
hi goHexadecimalFloat          guifg=#ab8600 ctermfg=136
hi goImaginaryDecimal          guifg=#ab8600 ctermfg=136
hi goImaginaryHexadecimal      guifg=#ab8600 ctermfg=136
hi goImaginaryOctal            guifg=#ab8600 ctermfg=136
hi goImaginaryBinary           guifg=#ab8600 ctermfg=136
hi goImaginaryFloat            guifg=#ab8600 ctermfg=136
hi goImaginaryHexadecimalFloat guifg=#ab8600 ctermfg=136
hi goString                    guifg=#478f00 ctermfg=64
hi goRawString                 guifg=#478f00 ctermfg=64
hi goImportString              guifg=#478f00 ctermfg=64
hi goCharacter                 guifg=#478f00 ctermfg=64
hi goEscapeOctal               guifg=#478f00 ctermfg=64
hi goEscapeC                   guifg=#478f00 ctermfg=64
hi goEscapeX                   guifg=#478f00 ctermfg=64
hi goEscapeU                   guifg=#478f00 ctermfg=64
hi goEscapeBigU                guifg=#478f00 ctermfg=64
hi goSpecialString             guifg=#478f00 ctermfg=64
hi goFormatSpecifier           guifg=#478f00 ctermfg=64
hi goEscapeError               guifg=#d43811 ctermfg=166
hi goFunction                  guifg=#cc7e00 ctermfg=172
hi goFunctionCall              guifg=#cc7e00 ctermfg=172
hi goOperator                  guifg=#ff9900 ctermfg=208
hi goPointerOperator           guifg=#ff9900 ctermfg=208
hi goVarArgs                   guifg=#ff9900 ctermfg=208
hi goSpaceError                guifg=#d43811 ctermfg=166
hi goBuildKeyword              guifg=#d43811 ctermfg=166
hi goBuildDirectives           guifg=#181b1f ctermfg=234
hi goBuildComment              guifg=#737b84 ctermfg=244
hi goBuildCommentStart         guifg=#737b84 ctermfg=244
hi goCoverageNormalText        guifg=#737b84 ctermfg=244

let g:terminal_color_0  = '#000000'
let g:terminal_color_1  = '#ea6c6d'
let g:terminal_color_2  = '#99bf4d'
let g:terminal_color_3  = '#eca944'
let g:terminal_color_4  = '#3199e1'
let g:terminal_color_5  = '#9e75c7'
let g:terminal_color_6  = '#46ba94'
let g:terminal_color_7  = '#c7c7c7'
let g:terminal_color_8  = '#686868'
let g:terminal_color_9  = '#f07171'
let g:terminal_color_10 = '#86b300'
let g:terminal_color_11 = '#f2ae49'
let g:terminal_color_12 = '#399ee6'
let g:terminal_color_13 = '#a37acc'
let g:terminal_color_14 = '#4cbf99'
let g:terminal_color_15 = '#d1d1d1'
