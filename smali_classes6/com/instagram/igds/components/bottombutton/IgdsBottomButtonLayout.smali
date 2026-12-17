.class public final Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;
.super LX/014X;
.source ""


# instance fields
.field public final A00:LX/014X;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    .line 536870912
    const/4 v3, 0x0

    .line 536870913
    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    invoke-static {}, LX/04uf;->A05()LX/04uk;

    .line 536870920
    .line 536870921
    .line 536870922
    move-result-object v0

    .line 536870923
    iget-boolean v0, v0, LX/04uk;->A00:Z

    .line 536870924
    .line 536870925
    if-eqz v0, :cond_b

    .line 536870926
    .line 536870927
    new-instance v2, LX/06Xp;

    .line 536870928
    .line 536870929
    invoke-direct {v2, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870930
    .line 536870931
    .line 536870932
    const/4 v5, 0x1

    .line 536870933
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 536870934
    .line 536870935
    .line 536870936
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 536870937
    .line 536870938
    .line 536870939
    move-result-object v1

    .line 536870940
    sget-object v0, LX/00xc;->A03:[I

    .line 536870941
    .line 536870942
    invoke-virtual {v1, p2, v0, v3, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 536870943
    .line 536870944
    .line 536870945
    move-result-object v4

    .line 536870946
    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 536870947
    .line 536870948
    .line 536870949
    const/4 v0, 0x2

    .line 536870950
    invoke-virtual {v4, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 536870951
    .line 536870952
    .line 536870953
    move-result v0

    .line 536870954
    const-string v6, "primaryActionButton"

    .line 536870955
    .line 536870956
    if-eqz v0, :cond_0

    .line 536870957
    .line 536870958
    new-instance v1, Lcom/instagram/igds/components/button/IgdsButton;

    .line 536870959
    .line 536870960
    invoke-direct {v1, p1}, Lcom/instagram/igds/components/button/IgdsButton;-><init>(Landroid/content/Context;)V

    .line 536870961
    .line 536870962
    .line 536870963
    sget-object v0, LX/07Xj;->A07:LX/07Xj;

    .line 536870964
    .line 536870965
    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setSize(LX/07Xj;)V

    .line 536870966
    .line 536870967
    .line 536870968
    sget-object v0, LX/07Tk;->A04:LX/07Tk;

    .line 536870969
    .line 536870970
    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/07Tk;)V

    .line 536870971
    .line 536870972
    .line 536870973
    iput-object v1, v2, LX/06Xp;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    .line 536870974
    .line 536870975
    invoke-static {v2, v1}, LX/014X;->A00(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 536870976
    .line 536870977
    .line 536870978
    const/4 v1, 0x3

    .line 536870979
    iget-object v0, v2, LX/06Xp;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    .line 536870980
    .line 536870981
    if-nez v0, :cond_c

    .line 536870982
    .line 536870983
    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 536870984
    .line 536870985
    .line 536870986
    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 536870987
    .line 536870988
    .line 536870989
    move-result-object v0

    .line 536870990
    throw v0

    .line 536870991
    :cond_0
    const v0, 0x7f0e0663

    .line 536870992
    .line 536870993
    .line 536870994
    invoke-static {p1, v0, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 536870995
    .line 536870996
    .line 536870997
    const v0, 0x7f0b03f3

    .line 536870998
    .line 536870999
    .line 536871000
    invoke-static {v2, v0}, LX/010p;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    .line 536871001
    .line 536871002
    .line 536871003
    move-result-object v0

    .line 536871004
    iput-object v0, v2, LX/06Xp;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    .line 536871005
    .line 536871006
    const v0, 0x7f0b03f6

    .line 536871007
    .line 536871008
    .line 536871009
    invoke-static {v2, v0}, LX/010p;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    .line 536871010
    .line 536871011
    .line 536871012
    move-result-object v0

    .line 536871013
    iput-object v0, v2, LX/06Xp;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    .line 536871014
    .line 536871015
    const v0, 0x7f0b03ef

    .line 536871016
    .line 536871017
    .line 536871018
    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    .line 536871019
    .line 536871020
    .line 536871021
    move-result-object v0

    .line 536871022
    iput-object v0, v2, LX/06Xp;->A01:Landroid/widget/TextView;

    .line 536871023
    .line 536871024
    const v0, 0x7f0b03f0

    .line 536871025
    .line 536871026
    .line 536871027
    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    .line 536871028
    .line 536871029
    .line 536871030
    move-result-object v0

    .line 536871031
    iput-object v0, v2, LX/06Xp;->A02:Landroid/widget/TextView;

    .line 536871032
    .line 536871033
    const v0, 0x7f0b03ed

    .line 536871034
    .line 536871035
    .line 536871036
    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    .line 536871037
    .line 536871038
    .line 536871039
    move-result-object v0

    .line 536871040
    iput-object v0, v2, LX/06Xp;->A00:Landroid/view/View;

    .line 536871041
    .line 536871042
    const/4 v1, 0x3

    .line 536871043
    iget-object v0, v2, LX/06Xp;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    .line 536871044
    .line 536871045
    if-nez v0, :cond_1

    .line 536871046
    .line 536871047
    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 536871048
    .line 536871049
    .line 536871050
    goto :goto_0

    .line 536871051
    :cond_1
    invoke-static {p1, v4, v2, v0, v1}, LX/06Xp;->A01(Landroid/content/Context;Landroid/content/res/TypedArray;LX/06Xp;Lcom/instagram/igds/components/button/IgdsButton;I)V

    .line 536871052
    .line 536871053
    .line 536871054
    const/4 v1, 0x4

    .line 536871055
    iget-object v0, v2, LX/06Xp;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    .line 536871056
    .line 536871057
    if-nez v0, :cond_2

    .line 536871058
    .line 536871059
    const-string v0, "secondaryActionButton"

    .line 536871060
    .line 536871061
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 536871062
    .line 536871063
    .line 536871064
    goto :goto_0

    .line 536871065
    :cond_2
    invoke-static {p1, v4, v2, v0, v1}, LX/06Xp;->A01(Landroid/content/Context;Landroid/content/res/TypedArray;LX/06Xp;Lcom/instagram/igds/components/button/IgdsButton;I)V

    .line 536871066
    .line 536871067
    .line 536871068
    iget-object v6, v2, LX/06Xp;->A01:Landroid/widget/TextView;

    .line 536871069
    .line 536871070
    const-string v1, "footer"

    .line 536871071
    .line 536871072
    if-nez v6, :cond_3

    .line 536871073
    .line 536871074
    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 536871075
    .line 536871076
    .line 536871077
    goto :goto_0

    .line 536871078
    :cond_3
    invoke-virtual {v4, v5, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 536871079
    .line 536871080
    .line 536871081
    move-result v0

    .line 536871082
    if-eqz v0, :cond_4

    .line 536871083
    .line 536871084
    invoke-virtual {p1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 536871085
    .line 536871086
    .line 536871087
    move-result-object v0

    .line 536871088
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 536871089
    .line 536871090
    .line 536871091
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 536871092
    .line 536871093
    .line 536871094
    :goto_1
    invoke-static {v2}, LX/06Xp;->A03(LX/06Xp;)V

    .line 536871095
    .line 536871096
    .line 536871097
    iget-object v0, v2, LX/06Xp;->A01:Landroid/widget/TextView;

    .line 536871098
    .line 536871099
    if-nez v0, :cond_5

    .line 536871100
    .line 536871101
    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 536871102
    .line 536871103
    .line 536871104
    goto :goto_0

    .line 536871105
    :cond_4
    invoke-virtual {v4, v5}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    .line 536871106
    .line 536871107
    .line 536871108
    move-result-object v0

    .line 536871109
    invoke-static {v6, v2, v0}, LX/06Xp;->A02(Landroid/widget/TextView;LX/06Xp;Ljava/lang/CharSequence;)V

    .line 536871110
    .line 536871111
    .line 536871112
    goto :goto_1

    .line 536871113
    :cond_5
    invoke-static {v0}, LX/00C1;->A15(Landroid/widget/TextView;)V

    .line 536871114
    .line 536871115
    .line 536871116
    iget-object v0, v2, LX/06Xp;->A01:Landroid/widget/TextView;

    .line 536871117
    .line 536871118
    if-nez v0, :cond_6

    .line 536871119
    .line 536871120
    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 536871121
    .line 536871122
    .line 536871123
    goto/16 :goto_0

    .line 536871124
    .line 536871125
    :cond_6
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 536871126
    .line 536871127
    .line 536871128
    iget-object v0, v2, LX/06Xp;->A01:Landroid/widget/TextView;

    .line 536871129
    .line 536871130
    if-nez v0, :cond_7

    .line 536871131
    .line 536871132
    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 536871133
    .line 536871134
    .line 536871135
    goto/16 :goto_0

    .line 536871136
    .line 536871137
    :cond_7
    invoke-virtual {v0, v5}, Landroid/view/View;->setFocusable(Z)V

    .line 536871138
    .line 536871139
    .line 536871140
    iget-object v0, v2, LX/06Xp;->A02:Landroid/widget/TextView;

    .line 536871141
    .line 536871142
    const-string v1, "footerAboveAction"

    .line 536871143
    .line 536871144
    if-nez v0, :cond_8

    .line 536871145
    .line 536871146
    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 536871147
    .line 536871148
    .line 536871149
    goto/16 :goto_0

    .line 536871150
    .line 536871151
    :cond_8
    invoke-static {v0}, LX/00C1;->A15(Landroid/widget/TextView;)V

    .line 536871152
    .line 536871153
    .line 536871154
    iget-object v0, v2, LX/06Xp;->A02:Landroid/widget/TextView;

    .line 536871155
    .line 536871156
    if-nez v0, :cond_9

    .line 536871157
    .line 536871158
    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 536871159
    .line 536871160
    .line 536871161
    goto/16 :goto_0

    .line 536871162
    .line 536871163
    :cond_9
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 536871164
    .line 536871165
    .line 536871166
    iget-object v0, v2, LX/06Xp;->A02:Landroid/widget/TextView;

    .line 536871167
    .line 536871168
    if-nez v0, :cond_a

    .line 536871169
    .line 536871170
    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 536871171
    .line 536871172
    .line 536871173
    goto/16 :goto_0

    .line 536871174
    .line 536871175
    :cond_a
    invoke-virtual {v0, v5}, Landroid/view/View;->setFocusable(Z)V

    .line 536871176
    .line 536871177
    .line 536871178
    const/4 v0, 0x5

    .line 536871179
    invoke-virtual {v4, v0, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 536871180
    .line 536871181
    .line 536871182
    move-result v0

    .line 536871183
    invoke-virtual {v2, v0}, LX/014X;->setDividerVisible(Z)V

    .line 536871184
    .line 536871185
    .line 536871186
    goto :goto_2

    .line 536871187
    :cond_b
    new-instance v2, LX/0JVe;

    .line 536871188
    .line 536871189
    invoke-direct {v2, p1, p2, p3}, LX/0JVe;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536871190
    .line 536871191
    .line 536871192
    goto :goto_3

    .line 536871193
    :cond_c
    invoke-static {p1, v4, v2, v0, v1}, LX/06Xp;->A01(Landroid/content/Context;Landroid/content/res/TypedArray;LX/06Xp;Lcom/instagram/igds/components/button/IgdsButton;I)V

    .line 536871194
    .line 536871195
    .line 536871196
    :goto_2
    invoke-virtual {v4, v3, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 536871197
    .line 536871198
    .line 536871199
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 536871200
    .line 536871201
    .line 536871202
    :goto_3
    iput-object v2, p0, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;->A00:LX/014X;

    .line 536871203
    .line 536871204
    invoke-static {p0, v2}, LX/014X;->A00(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 536871205
    .line 536871206
    .line 536871207
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 805306368
    and-int/lit8 v0, p4, 0x2

    .line 805306369
    .line 805306370
    if-eqz v0, :cond_0

    .line 805306371
    .line 805306372
    const/4 p2, 0x0

    .line 805306373
    :cond_0
    and-int/lit8 v0, p4, 0x4

    .line 805306374
    .line 805306375
    if-eqz v0, :cond_1

    .line 805306376
    .line 805306377
    const/4 p3, 0x0

    .line 805306378
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void
.end method


# virtual methods
.method public setButtonType(LX/0LY1;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;->A00:LX/014X;

    invoke-virtual {v0, p1}, LX/014X;->setButtonType(LX/0LY1;)V

    return-void
.end method

.method public setDividerVisible(Z)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;->A00:LX/014X;

    invoke-virtual {v0, p1}, LX/014X;->setDividerVisible(Z)V

    return-void
.end method

.method public final setFooterAboveActionText(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;->A00:LX/014X;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/014X;->A05(Ljava/lang/CharSequence;I)V

    return-void
.end method

.method public final setFooterText(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;->A00:LX/014X;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/014X;->A06(Ljava/lang/CharSequence;I)V

    return-void
.end method

.method public setPrimaryActionIsLoading(Z)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;->A00:LX/014X;

    invoke-virtual {v0, p1}, LX/014X;->setPrimaryActionIsLoading(Z)V

    return-void
.end method

.method public setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;->A00:LX/014X;

    invoke-virtual {v0, p1}, LX/014X;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setPrimaryActionStyle(LX/07Tk;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;->A00:LX/014X;

    invoke-virtual {v0, p1}, LX/014X;->setPrimaryActionStyle(LX/07Tk;)V

    return-void
.end method

.method public setPrimaryActionText(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;->A00:LX/014X;

    invoke-virtual {v0, p1}, LX/014X;->setPrimaryActionText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setPrimaryButtonEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;->A00:LX/014X;

    invoke-virtual {v0, p1}, LX/014X;->setPrimaryButtonEnabled(Z)V

    return-void
.end method

.method public setSecondaryActionOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;->A00:LX/014X;

    invoke-virtual {v0, p1}, LX/014X;->setSecondaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setSecondaryActionStyle(LX/07Tk;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;->A00:LX/014X;

    invoke-virtual {v0, p1}, LX/014X;->setSecondaryActionStyle(LX/07Tk;)V

    return-void
.end method

.method public setSecondaryActionText(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;->A00:LX/014X;

    invoke-virtual {v0, p1}, LX/014X;->setSecondaryActionText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setSecondaryButtonEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;->A00:LX/014X;

    invoke-virtual {v0, p1}, LX/014X;->setSecondaryButtonEnabled(Z)V

    return-void
.end method
