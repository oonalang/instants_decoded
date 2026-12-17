.class public Lcom/instagram/igds/components/search/IgdsInlineSearchBox;
.super Landroid/widget/LinearLayout;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnFocusChangeListener;

.field public A01:LX/0mcp;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/inputmethod/InputMethodManager;

.field public A07:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

.field public A08:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

.field public A09:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

.field public A0A:Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public final A0E:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1073741824
    const/4 v0, 0x0

    .line 1073741825
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 1073741826
    .line 1073741827
    .line 1073741828
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 1073741829
    .line 1073741830
    .line 1073741831
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9

    .line 536870912
    const/4 v6, 0x0

    .line 536870913
    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    const/4 v1, 0x1

    .line 536870920
    iput-boolean v1, p0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A04:Z

    .line 536870921
    .line 536870922
    sget-object v8, LX/00xc;->A1G:[I

    .line 536870923
    .line 536870924
    invoke-virtual {p1, p2, v8, v6, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 536870925
    .line 536870926
    .line 536870927
    move-result-object v3

    .line 536870928
    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 536870929
    .line 536870930
    .line 536870931
    const/4 v2, 0x3

    .line 536870932
    const v0, 0x7f0e066e

    .line 536870933
    .line 536870934
    .line 536870935
    invoke-virtual {v3, v2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 536870936
    .line 536870937
    .line 536870938
    move-result v2

    .line 536870939
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 536870940
    .line 536870941
    .line 536870942
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 536870943
    .line 536870944
    .line 536870945
    move-result-object v0

    .line 536870946
    invoke-virtual {v0, v2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 536870947
    .line 536870948
    .line 536870949
    move-result-object v3

    .line 536870950
    const/high16 v0, 0x40000

    .line 536870951
    .line 536870952
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 536870953
    .line 536870954
    .line 536870955
    const v0, 0x7f0b2a6b

    .line 536870956
    .line 536870957
    .line 536870958
    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    .line 536870959
    .line 536870960
    .line 536870961
    move-result-object v0

    .line 536870962
    iput-object v0, p0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A05:Landroid/view/View;

    .line 536870963
    .line 536870964
    const v0, 0x7f0b0238

    .line 536870965
    .line 536870966
    .line 536870967
    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    .line 536870968
    .line 536870969
    .line 536870970
    move-result-object v0

    .line 536870971
    check-cast v0, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;

    .line 536870972
    .line 536870973
    iput-object v0, p0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A0A:Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;

    .line 536870974
    .line 536870975
    const v0, 0x7f0b2a3b

    .line 536870976
    .line 536870977
    .line 536870978
    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    .line 536870979
    .line 536870980
    .line 536870981
    move-result-object v2

    .line 536870982
    check-cast v2, Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    .line 536870983
    .line 536870984
    iput-object v2, p0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A09:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    .line 536870985
    .line 536870986
    if-eqz v2, :cond_0

    .line 536870987
    .line 536870988
    const/4 v0, 0x2

    .line 536870989
    invoke-virtual {v2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 536870990
    .line 536870991
    .line 536870992
    :cond_0
    const v0, 0x7f0b2a4e

    .line 536870993
    .line 536870994
    .line 536870995
    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    .line 536870996
    .line 536870997
    .line 536870998
    move-result-object v5

    .line 536870999
    check-cast v5, Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    .line 536871000
    .line 536871001
    iput-object v5, p0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A0E:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    .line 536871002
    .line 536871003
    invoke-static {p1}, LX/0101;->A1V(Landroid/content/Context;)Z

    .line 536871004
    .line 536871005
    .line 536871006
    move-result v0

    .line 536871007
    if-eqz v0, :cond_3

    .line 536871008
    .line 536871009
    iget-object v2, p0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A05:Landroid/view/View;

    .line 536871010
    .line 536871011
    if-eqz v2, :cond_1

    .line 536871012
    .line 536871013
    const/16 v0, 0x3f

    .line 536871014
    .line 536871015
    invoke-static {v2, p0, v0}, LX/0UnP;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    .line 536871016
    .line 536871017
    .line 536871018
    :cond_1
    iget-object v2, p0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A09:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    .line 536871019
    .line 536871020
    if-eqz v2, :cond_2

    .line 536871021
    .line 536871022
    const/16 v0, 0x40

    .line 536871023
    .line 536871024
    invoke-static {v2, p0, v0}, LX/0UnP;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    .line 536871025
    .line 536871026
    .line 536871027
    :cond_2
    iget-object v2, p0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A0A:Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;

    .line 536871028
    .line 536871029
    if-eqz v2, :cond_3

    .line 536871030
    .line 536871031
    const/16 v0, 0x41

    .line 536871032
    .line 536871033
    invoke-static {v2, p0, v0}, LX/0UnP;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    .line 536871034
    .line 536871035
    .line 536871036
    :cond_3
    const/4 v7, 0x2

    .line 536871037
    new-instance v0, LX/0ARv;

    .line 536871038
    .line 536871039
    invoke-direct {v0, p0, v7}, LX/0ARv;-><init>(Ljava/lang/Object;I)V

    .line 536871040
    .line 536871041
    .line 536871042
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 536871043
    .line 536871044
    .line 536871045
    const/4 v4, 0x4

    .line 536871046
    new-instance v0, LX/0UoM;

    .line 536871047
    .line 536871048
    invoke-direct {v0, p0, v4}, LX/0UoM;-><init>(Ljava/lang/Object;I)V

    .line 536871049
    .line 536871050
    .line 536871051
    invoke-virtual {v5, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 536871052
    .line 536871053
    .line 536871054
    const v0, 0x7f13593d

    .line 536871055
    .line 536871056
    .line 536871057
    invoke-static {p1, v5, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    .line 536871058
    .line 536871059
    .line 536871060
    if-eqz p2, :cond_8

    .line 536871061
    .line 536871062
    invoke-static {p1, p2, v8}, LX/012O;->A0M(Landroid/content/Context;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 536871063
    .line 536871064
    .line 536871065
    move-result-object v2

    .line 536871066
    invoke-virtual {v2, v6, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 536871067
    .line 536871068
    .line 536871069
    move-result v0

    .line 536871070
    if-eqz v0, :cond_4

    .line 536871071
    .line 536871072
    invoke-virtual {p0, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setHint(I)V

    .line 536871073
    .line 536871074
    .line 536871075
    :cond_4
    invoke-virtual {v2, v4, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 536871076
    .line 536871077
    .line 536871078
    move-result v0

    .line 536871079
    if-nez v0, :cond_5

    .line 536871080
    .line 536871081
    invoke-virtual {p0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A02()V

    .line 536871082
    .line 536871083
    .line 536871084
    :cond_5
    invoke-virtual {v2, v1, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 536871085
    .line 536871086
    .line 536871087
    move-result v1

    .line 536871088
    if-eqz v1, :cond_6

    .line 536871089
    .line 536871090
    iget-object v0, p0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A05:Landroid/view/View;

    .line 536871091
    .line 536871092
    if-eqz v0, :cond_6

    .line 536871093
    .line 536871094
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 536871095
    .line 536871096
    .line 536871097
    :cond_6
    invoke-virtual {v2, v7, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 536871098
    .line 536871099
    .line 536871100
    move-result v1

    .line 536871101
    if-eqz v1, :cond_7

    .line 536871102
    .line 536871103
    iget-object v0, p0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A09:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    .line 536871104
    .line 536871105
    if-eqz v0, :cond_7

    .line 536871106
    .line 536871107
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 536871108
    .line 536871109
    .line 536871110
    :cond_7
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 536871111
    .line 536871112
    .line 536871113
    :cond_8
    const v0, 0x7f135947

    .line 536871114
    .line 536871115
    .line 536871116
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 536871117
    .line 536871118
    .line 536871119
    move-result-object v0

    .line 536871120
    invoke-static {v5, v0}, LX/0YDj;->A01(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 536871121
    .line 536871122
    .line 536871123
    iget-object v0, p0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A0A:Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;

    .line 536871124
    .line 536871125
    if-eqz v0, :cond_9

    .line 536871126
    .line 536871127
    invoke-virtual {v0}, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->getHintTextView()Landroid/widget/TextView;

    .line 536871128
    .line 536871129
    .line 536871130
    move-result-object v0

    .line 536871131
    invoke-virtual {v0, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 536871132
    .line 536871133
    .line 536871134
    :cond_9
    const v0, 0x7f0b00c7

    .line 536871135
    .line 536871136
    .line 536871137
    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    .line 536871138
    .line 536871139
    .line 536871140
    move-result-object v2

    .line 536871141
    check-cast v2, Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    .line 536871142
    .line 536871143
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 536871144
    .line 536871145
    .line 536871146
    const/16 v1, 0x16

    .line 536871147
    .line 536871148
    new-instance v0, LX/0oxG;

    .line 536871149
    .line 536871150
    invoke-direct {v0, p0, v1}, LX/0oxG;-><init>(Ljava/lang/Object;I)V

    .line 536871151
    .line 536871152
    .line 536871153
    invoke-static {v2, v0}, LX/09bT;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 536871154
    .line 536871155
    .line 536871156
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 536871157
    .line 536871158
    .line 536871159
    move-result-object v1

    .line 536871160
    const v0, 0x7f1310e0

    .line 536871161
    .line 536871162
    .line 536871163
    invoke-static {v1, v2, v0}, LX/012O;->A1C(Landroid/content/res/Resources;Landroid/view/View;I)V

    .line 536871164
    .line 536871165
    .line 536871166
    iput-object v2, p0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A07:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    .line 536871167
    .line 536871168
    const v0, 0x7f0b0c17

    .line 536871169
    .line 536871170
    .line 536871171
    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    .line 536871172
    .line 536871173
    .line 536871174
    move-result-object v1

    .line 536871175
    check-cast v1, Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    .line 536871176
    .line 536871177
    iput-object v1, p0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A08:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    .line 536871178
    .line 536871179
    if-eqz v1, :cond_a

    .line 536871180
    .line 536871181
    const/4 v0, 0x0

    .line 536871182
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 536871183
    .line 536871184
    .line 536871185
    :cond_a
    invoke-virtual {p0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A07()Z

    .line 536871186
    .line 536871187
    .line 536871188
    move-result v0

    .line 536871189
    invoke-static {p0, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A00(Lcom/instagram/igds/components/search/IgdsInlineSearchBox;Z)V

    .line 536871190
    .line 536871191
    .line 536871192
    const-string/jumbo v0, "input_method"

    .line 536871193
    .line 536871194
    .line 536871195
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 536871196
    .line 536871197
    .line 536871198
    move-result-object v1

    .line 536871199
    instance-of v0, v1, Landroid/view/inputmethod/InputMethodManager;

    .line 536871200
    .line 536871201
    if-eqz v0, :cond_b

    .line 536871202
    .line 536871203
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 536871204
    .line 536871205
    :goto_0
    iput-object v1, p0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A06:Landroid/view/inputmethod/InputMethodManager;

    .line 536871206
    .line 536871207
    return-void

    .line 536871208
    :cond_b
    const/4 v1, 0x0

    .line 536871209
    goto :goto_0
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 805306368
    invoke-static {p2, p4}, LX/0133;->A0k(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 805306369
    .line 805306370
    .line 805306371
    move-result-object v1

    .line 805306372
    invoke-static {p4, p3}, LX/0133;->A0A(II)I

    .line 805306373
    .line 805306374
    .line 805306375
    move-result v0

    .line 805306376
    invoke-direct {p0, p1, v1, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-boolean p2, p0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A04:Z

    .line 268435465
    .line 268435466
    return-void
.end method

.method public static final A00(Lcom/instagram/igds/components/search/IgdsInlineSearchBox;Z)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A0E:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v2

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setVisibilityOfClearButton(Z)V

    iget-boolean v0, p0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A03:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setVisibilityOfCustomActionButton(Z)V

    iget-object v1, p0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A08:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v1, :cond_2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    if-nez p1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_2
    iget-object v0, p0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A09:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v1, p0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A01:LX/0mcp;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->getSearchString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0mcp;->FLC(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A0E:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    return-void
.end method

.method public final A02()V
    .locals 3

    iget-object v1, p0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A0E:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    iget-object v2, p0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A05:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13593d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public final A03()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    iget-object v2, p0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A06:Landroid/view/inputmethod/InputMethodManager;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    iput-boolean v1, p0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A0D:Z

    return-void
.end method

.method public final A04()V
    .locals 3

    iget-boolean v0, p0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A0C:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A0D:Z

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0UtO;

    invoke-direct {v0, p0, v1}, LX/0UtO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A0E:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    iget-object v1, p0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A06:Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void
.end method

.method public final A05(I)V
    .locals 4
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Landroid/view/ContextThemeWrapper;

    invoke-direct {v3, v0, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iget-object v1, p0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A05:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f040870

    invoke-static {v3, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    const v0, 0x7f040ddf

    invoke-static {v3, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v2

    const v0, 0x7f040de2

    invoke-static {v3, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A0E:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A09:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v2}, Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;->A04(II)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A07:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v2}, Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;->A04(II)V

    :cond_2
    return-void
.end method

.method public final A06(Landroid/view/View$OnClickListener;II)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A03:Z

    iget-object v2, p0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A08:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v2, :cond_0

    invoke-virtual {v2, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    const/16 v1, 0xe

    new-instance v0, LX/0oxG;

    invoke-direct {v0, p1, v1}, LX/0oxG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09bT;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, p3}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A07()Z

    move-result v0

    invoke-static {p0, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A00(Lcom/instagram/igds/components/search/IgdsInlineSearchBox;Z)V

    return-void
.end method

.method public final A07()Z
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->getSearchString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final clearFocus()V
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A0B:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A0E:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-super {p0}, Landroid/view/ViewGroup;->clearFocus()V

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    :cond_0
    return-void
.end method

.method public final getDoNotClearFocusDuringAnimationTransition()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A0B:Z

    return v0
.end method

.method public final getSearchString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A0E:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    invoke-static {v0}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v0, 0x1

    sub-int/2addr v3, v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v2, v3, :cond_3

    move v0, v3

    if-nez v1, :cond_0

    move v0, v2

    :cond_0
    invoke-static {v4, v0}, LX/0036;->A0v(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_3
    invoke-static {v4, v3, v2}, LX/00J6;->A0s(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getSelectionEnd()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A0E:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final getSelectionStart()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A0E:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A0C:Z

    iget-boolean v0, p0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A0D:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0brO;

    invoke-direct {v0, p0}, LX/0brO;-><init>(Lcom/instagram/igds/components/search/IgdsInlineSearchBox;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A0D:Z

    :cond_0
    return-void
.end method

.method public final setClearButtonColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A07:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_0
    return-void
.end method

.method public final setCustomActionEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A03:Z

    return-void
.end method

.method public final setDoNotClearFocusDuringAnimationTransition(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A0B:Z

    return-void
.end method

.method public final setEditTextAndCustomActionEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A0E:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A08:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public final setEditTextOnBackListener(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A0E:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    const/16 v1, 0x16e

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v1, p1}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setEditTextOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A0E:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setEditTextOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A00:Landroid/view/View$OnFocusChangeListener;

    return-void
.end method

.method public final setEndMargin(I)V
    .locals 2

    iget-object v0, p0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A05:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_1
    return-void
.end method

.method public final setHint(I)V
    .locals 1

    .line 268435456
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v0

    .line 268435464
    invoke-virtual {p0, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setHint(Ljava/lang/String;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public final setHint(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A0A:Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->setHints(Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A0E:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setHintColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A0E:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHintTextColor(I)V

    return-void
.end method

.method public final setHints(Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A0A:Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->setHints(Ljava/util/List;)V

    :cond_0
    invoke-static {p1}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A0E:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final setImeOptions(I)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A0E:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    const/high16 v0, 0x2000000

    or-int/2addr p1, v0

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setImeOptions(I)V

    return-void
.end method

.method public final setListener(LX/0mcp;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A01:LX/0mcp;

    return-void
.end method

.method public final setOnEditTextListener(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A0E:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    const/4 v1, 0x1

    new-instance v0, LX/08cb;

    invoke-direct {v0, p1, v1}, LX/08cb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    return-void
.end method

.method public final setPermanentlyHideClearButton(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A02:Z

    return-void
.end method

.method public final setSearchGlyphColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A09:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_0
    return-void
.end method

.method public final setSearchRowBackgroundColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A05:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    return-void
.end method

.method public final setSelection(I)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A0E:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method

.method public final setStartMargin(I)V
    .locals 2

    iget-object v0, p0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A05:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_1
    return-void
.end method

.method public final setTextColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A0E:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final setTextsize(F)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A0E:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method public final setVisibilityOfClearButton(Z)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A07:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    if-nez p1, :cond_1

    :cond_0
    const/16 v0, 0x8

    :cond_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public final setVisibilityOfCustomActionButton(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A08:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0029;->A00(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
