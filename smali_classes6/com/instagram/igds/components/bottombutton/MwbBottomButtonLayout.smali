.class public final Lcom/instagram/igds/components/bottombutton/MwbBottomButtonLayout;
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

    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/igds/components/bottombutton/MwbBottomButtonLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/igds/components/bottombutton/MwbBottomButtonLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    new-instance v2, LX/06Xo;

    .line 536870920
    .line 536870921
    invoke-direct {v2, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870922
    .line 536870923
    .line 536870924
    const/4 v5, 0x1

    .line 536870925
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 536870926
    .line 536870927
    .line 536870928
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 536870929
    .line 536870930
    .line 536870931
    move-result-object v1

    .line 536870932
    sget-object v0, LX/00xc;->A03:[I

    .line 536870933
    .line 536870934
    invoke-virtual {v1, p2, v0, v3, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 536870935
    .line 536870936
    .line 536870937
    move-result-object v4

    .line 536870938
    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 536870939
    .line 536870940
    .line 536870941
    const/4 v0, 0x2

    .line 536870942
    invoke-virtual {v4, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 536870943
    .line 536870944
    .line 536870945
    move-result v0

    .line 536870946
    const-string v6, "primaryActionButton"

    .line 536870947
    .line 536870948
    if-eqz v0, :cond_0

    .line 536870949
    .line 536870950
    new-instance v1, Lcom/instagram/igds/components/button/IgdsButton;

    .line 536870951
    .line 536870952
    invoke-direct {v1, p1}, Lcom/instagram/igds/components/button/IgdsButton;-><init>(Landroid/content/Context;)V

    .line 536870953
    .line 536870954
    .line 536870955
    sget-object v0, LX/07Xj;->A07:LX/07Xj;

    .line 536870956
    .line 536870957
    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setSize(LX/07Xj;)V

    .line 536870958
    .line 536870959
    .line 536870960
    sget-object v0, LX/07Tk;->A04:LX/07Tk;

    .line 536870961
    .line 536870962
    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/07Tk;)V

    .line 536870963
    .line 536870964
    .line 536870965
    iput-object v1, v2, LX/06Xo;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    .line 536870966
    .line 536870967
    invoke-static {v2, v1}, LX/014X;->A00(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 536870968
    .line 536870969
    .line 536870970
    const/4 v1, 0x3

    .line 536870971
    iget-object v0, v2, LX/06Xo;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    .line 536870972
    .line 536870973
    if-nez v0, :cond_b

    .line 536870974
    .line 536870975
    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 536870976
    .line 536870977
    .line 536870978
    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 536870979
    .line 536870980
    .line 536870981
    move-result-object v0

    .line 536870982
    throw v0

    .line 536870983
    :cond_0
    const v0, 0x7f0e0c65

    .line 536870984
    .line 536870985
    .line 536870986
    invoke-static {p1, v0, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 536870987
    .line 536870988
    .line 536870989
    const v0, 0x7f0b03f3

    .line 536870990
    .line 536870991
    .line 536870992
    invoke-static {v2, v0}, LX/010p;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    .line 536870993
    .line 536870994
    .line 536870995
    move-result-object v0

    .line 536870996
    iput-object v0, v2, LX/06Xo;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    .line 536870997
    .line 536870998
    const v0, 0x7f0b03f6

    .line 536870999
    .line 536871000
    .line 536871001
    invoke-static {v2, v0}, LX/010p;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    .line 536871002
    .line 536871003
    .line 536871004
    move-result-object v0

    .line 536871005
    iput-object v0, v2, LX/06Xo;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    .line 536871006
    .line 536871007
    const v0, 0x7f0b03ef

    .line 536871008
    .line 536871009
    .line 536871010
    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    .line 536871011
    .line 536871012
    .line 536871013
    move-result-object v0

    .line 536871014
    iput-object v0, v2, LX/06Xo;->A01:Landroid/widget/TextView;

    .line 536871015
    .line 536871016
    const v0, 0x7f0b03f0

    .line 536871017
    .line 536871018
    .line 536871019
    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    .line 536871020
    .line 536871021
    .line 536871022
    move-result-object v0

    .line 536871023
    iput-object v0, v2, LX/06Xo;->A02:Landroid/widget/TextView;

    .line 536871024
    .line 536871025
    const v0, 0x7f0b03ed

    .line 536871026
    .line 536871027
    .line 536871028
    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    .line 536871029
    .line 536871030
    .line 536871031
    move-result-object v0

    .line 536871032
    iput-object v0, v2, LX/06Xo;->A00:Landroid/view/View;

    .line 536871033
    .line 536871034
    const/4 v1, 0x3

    .line 536871035
    iget-object v0, v2, LX/06Xo;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    .line 536871036
    .line 536871037
    if-nez v0, :cond_1

    .line 536871038
    .line 536871039
    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 536871040
    .line 536871041
    .line 536871042
    goto :goto_0

    .line 536871043
    :cond_1
    invoke-static {p1, v4, v2, v0, v1}, LX/06Xo;->A01(Landroid/content/Context;Landroid/content/res/TypedArray;LX/06Xo;Lcom/instagram/igds/components/button/IgdsButton;I)V

    .line 536871044
    .line 536871045
    .line 536871046
    const/4 v1, 0x4

    .line 536871047
    iget-object v0, v2, LX/06Xo;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    .line 536871048
    .line 536871049
    if-nez v0, :cond_2

    .line 536871050
    .line 536871051
    const-string v0, "secondaryActionButton"

    .line 536871052
    .line 536871053
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 536871054
    .line 536871055
    .line 536871056
    goto :goto_0

    .line 536871057
    :cond_2
    invoke-static {p1, v4, v2, v0, v1}, LX/06Xo;->A01(Landroid/content/Context;Landroid/content/res/TypedArray;LX/06Xo;Lcom/instagram/igds/components/button/IgdsButton;I)V

    .line 536871058
    .line 536871059
    .line 536871060
    iget-object v6, v2, LX/06Xo;->A01:Landroid/widget/TextView;

    .line 536871061
    .line 536871062
    const-string v1, "footer"

    .line 536871063
    .line 536871064
    if-nez v6, :cond_3

    .line 536871065
    .line 536871066
    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 536871067
    .line 536871068
    .line 536871069
    goto :goto_0

    .line 536871070
    :cond_3
    invoke-virtual {v4, v5, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 536871071
    .line 536871072
    .line 536871073
    move-result v0

    .line 536871074
    if-eqz v0, :cond_4

    .line 536871075
    .line 536871076
    invoke-virtual {p1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 536871077
    .line 536871078
    .line 536871079
    move-result-object v0

    .line 536871080
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 536871081
    .line 536871082
    .line 536871083
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 536871084
    .line 536871085
    .line 536871086
    :goto_1
    invoke-static {v2}, LX/06Xo;->A03(LX/06Xo;)V

    .line 536871087
    .line 536871088
    .line 536871089
    iget-object v0, v2, LX/06Xo;->A01:Landroid/widget/TextView;

    .line 536871090
    .line 536871091
    if-nez v0, :cond_5

    .line 536871092
    .line 536871093
    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 536871094
    .line 536871095
    .line 536871096
    goto :goto_0

    .line 536871097
    :cond_4
    invoke-virtual {v4, v5}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    .line 536871098
    .line 536871099
    .line 536871100
    move-result-object v0

    .line 536871101
    invoke-static {v6, v2, v0}, LX/06Xo;->A02(Landroid/widget/TextView;LX/06Xo;Ljava/lang/CharSequence;)V

    .line 536871102
    .line 536871103
    .line 536871104
    goto :goto_1

    .line 536871105
    :cond_5
    invoke-static {v0}, LX/00C1;->A15(Landroid/widget/TextView;)V

    .line 536871106
    .line 536871107
    .line 536871108
    iget-object v0, v2, LX/06Xo;->A01:Landroid/widget/TextView;

    .line 536871109
    .line 536871110
    if-nez v0, :cond_6

    .line 536871111
    .line 536871112
    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 536871113
    .line 536871114
    .line 536871115
    goto/16 :goto_0

    .line 536871116
    .line 536871117
    :cond_6
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 536871118
    .line 536871119
    .line 536871120
    iget-object v0, v2, LX/06Xo;->A01:Landroid/widget/TextView;

    .line 536871121
    .line 536871122
    if-nez v0, :cond_7

    .line 536871123
    .line 536871124
    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 536871125
    .line 536871126
    .line 536871127
    goto/16 :goto_0

    .line 536871128
    .line 536871129
    :cond_7
    invoke-virtual {v0, v5}, Landroid/view/View;->setFocusable(Z)V

    .line 536871130
    .line 536871131
    .line 536871132
    iget-object v0, v2, LX/06Xo;->A02:Landroid/widget/TextView;

    .line 536871133
    .line 536871134
    const-string v1, "footerAboveAction"

    .line 536871135
    .line 536871136
    if-nez v0, :cond_8

    .line 536871137
    .line 536871138
    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 536871139
    .line 536871140
    .line 536871141
    goto/16 :goto_0

    .line 536871142
    .line 536871143
    :cond_8
    invoke-static {v0}, LX/00C1;->A15(Landroid/widget/TextView;)V

    .line 536871144
    .line 536871145
    .line 536871146
    iget-object v0, v2, LX/06Xo;->A02:Landroid/widget/TextView;

    .line 536871147
    .line 536871148
    if-nez v0, :cond_9

    .line 536871149
    .line 536871150
    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 536871151
    .line 536871152
    .line 536871153
    goto/16 :goto_0

    .line 536871154
    .line 536871155
    :cond_9
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 536871156
    .line 536871157
    .line 536871158
    iget-object v0, v2, LX/06Xo;->A02:Landroid/widget/TextView;

    .line 536871159
    .line 536871160
    if-nez v0, :cond_a

    .line 536871161
    .line 536871162
    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 536871163
    .line 536871164
    .line 536871165
    goto/16 :goto_0

    .line 536871166
    .line 536871167
    :cond_a
    invoke-virtual {v0, v5}, Landroid/view/View;->setFocusable(Z)V

    .line 536871168
    .line 536871169
    .line 536871170
    const/4 v0, 0x5

    .line 536871171
    invoke-virtual {v4, v0, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 536871172
    .line 536871173
    .line 536871174
    move-result v0

    .line 536871175
    invoke-virtual {v2, v0}, LX/014X;->setDividerVisible(Z)V

    .line 536871176
    .line 536871177
    .line 536871178
    goto :goto_2

    .line 536871179
    :cond_b
    invoke-static {p1, v4, v2, v0, v1}, LX/06Xo;->A01(Landroid/content/Context;Landroid/content/res/TypedArray;LX/06Xo;Lcom/instagram/igds/components/button/IgdsButton;I)V

    .line 536871180
    .line 536871181
    .line 536871182
    :goto_2
    invoke-virtual {v4, v3, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 536871183
    .line 536871184
    .line 536871185
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 536871186
    .line 536871187
    .line 536871188
    iput-object v2, p0, Lcom/instagram/igds/components/bottombutton/MwbBottomButtonLayout;->A00:LX/014X;

    .line 536871189
    .line 536871190
    invoke-static {p0, v2}, LX/014X;->A00(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 536871191
    .line 536871192
    .line 536871193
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
    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/igds/components/bottombutton/MwbBottomButtonLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void
.end method


# virtual methods
.method public setButtonType(LX/0LY1;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/igds/components/bottombutton/MwbBottomButtonLayout;->A00:LX/014X;

    invoke-virtual {v0, p1}, LX/014X;->setButtonType(LX/0LY1;)V

    return-void
.end method

.method public setDividerVisible(Z)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/bottombutton/MwbBottomButtonLayout;->A00:LX/014X;

    invoke-virtual {v0, p1}, LX/014X;->setDividerVisible(Z)V

    return-void
.end method

.method public final setFooterAboveActionText(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/igds/components/bottombutton/MwbBottomButtonLayout;->A00:LX/014X;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/014X;->A05(Ljava/lang/CharSequence;I)V

    return-void
.end method

.method public final setFooterText(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/igds/components/bottombutton/MwbBottomButtonLayout;->A00:LX/014X;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/014X;->A06(Ljava/lang/CharSequence;I)V

    return-void
.end method

.method public setPrimaryActionIsLoading(Z)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/bottombutton/MwbBottomButtonLayout;->A00:LX/014X;

    invoke-virtual {v0, p1}, LX/014X;->setPrimaryActionIsLoading(Z)V

    return-void
.end method

.method public setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/bottombutton/MwbBottomButtonLayout;->A00:LX/014X;

    invoke-virtual {v0, p1}, LX/014X;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setPrimaryActionText(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/bottombutton/MwbBottomButtonLayout;->A00:LX/014X;

    invoke-virtual {v0, p1}, LX/014X;->setPrimaryActionText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setPrimaryButtonEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/bottombutton/MwbBottomButtonLayout;->A00:LX/014X;

    invoke-virtual {v0, p1}, LX/014X;->setPrimaryButtonEnabled(Z)V

    return-void
.end method

.method public setSecondaryActionOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/bottombutton/MwbBottomButtonLayout;->A00:LX/014X;

    invoke-virtual {v0, p1}, LX/014X;->setSecondaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setSecondaryActionText(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/bottombutton/MwbBottomButtonLayout;->A00:LX/014X;

    invoke-virtual {v0, p1}, LX/014X;->setSecondaryActionText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setSecondaryButtonEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/bottombutton/MwbBottomButtonLayout;->A00:LX/014X;

    invoke-virtual {v0, p1}, LX/014X;->setSecondaryButtonEnabled(Z)V

    return-void
.end method
