.class public final Lcom/instagram/igds/components/banner/IgdsBanner;
.super Landroid/widget/LinearLayout;
.source ""


# instance fields
.field public A00:LX/0Iyo;

.field public final A01:Landroid/view/View;

.field public final A02:Landroid/view/View;

.field public final A03:Landroid/widget/ImageView;

.field public final A04:Landroid/widget/TextView;

.field public final A05:Landroid/widget/TextView;

.field public final A06:Landroid/view/View;

.field public final A07:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/igds/components/banner/IgdsBanner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 17

    .line 536870912
    const/4 v15, 0x0

    .line 536870913
    move-object/from16 v12, p1

    .line 536870914
    .line 536870915
    invoke-static {v12, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 536870916
    .line 536870917
    .line 536870918
    move-object/from16 v5, p2

    .line 536870919
    .line 536870920
    move/from16 v4, p3

    .line 536870921
    .line 536870922
    move-object/from16 v11, p0

    .line 536870923
    .line 536870924
    invoke-direct {v11, v12, v5, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870925
    .line 536870926
    .line 536870927
    const v0, 0x7f0e088c

    .line 536870928
    .line 536870929
    .line 536870930
    invoke-static {v12, v0, v11}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 536870931
    .line 536870932
    .line 536870933
    move-result-object v0

    .line 536870934
    invoke-static {v0}, LX/0119;->A0p(Landroid/view/View;)V

    .line 536870935
    .line 536870936
    .line 536870937
    const/4 v1, 0x1

    .line 536870938
    invoke-virtual {v11, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 536870939
    .line 536870940
    .line 536870941
    const v0, 0x7f0b03b7

    .line 536870942
    .line 536870943
    .line 536870944
    invoke-static {v11, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    .line 536870945
    .line 536870946
    .line 536870947
    move-result-object v0

    .line 536870948
    iput-object v0, v11, Lcom/instagram/igds/components/banner/IgdsBanner;->A02:Landroid/view/View;

    .line 536870949
    .line 536870950
    const v0, 0x7f0b03ae

    .line 536870951
    .line 536870952
    .line 536870953
    invoke-static {v11, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    .line 536870954
    .line 536870955
    .line 536870956
    move-result-object v6

    .line 536870957
    check-cast v6, Landroid/widget/ImageView;

    .line 536870958
    .line 536870959
    iput-object v6, v11, Lcom/instagram/igds/components/banner/IgdsBanner;->A03:Landroid/widget/ImageView;

    .line 536870960
    .line 536870961
    const v0, 0x7f0b03a6

    .line 536870962
    .line 536870963
    .line 536870964
    invoke-static {v11, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    .line 536870965
    .line 536870966
    .line 536870967
    move-result-object v0

    .line 536870968
    iput-object v0, v11, Lcom/instagram/igds/components/banner/IgdsBanner;->A05:Landroid/widget/TextView;

    .line 536870969
    .line 536870970
    const v0, 0x7f0b03b6

    .line 536870971
    .line 536870972
    .line 536870973
    invoke-static {v11, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    .line 536870974
    .line 536870975
    .line 536870976
    move-result-object v0

    .line 536870977
    iput-object v0, v11, Lcom/instagram/igds/components/banner/IgdsBanner;->A07:Landroid/widget/TextView;

    .line 536870978
    .line 536870979
    const v0, 0x7f0b03a5

    .line 536870980
    .line 536870981
    .line 536870982
    invoke-static {v11, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    .line 536870983
    .line 536870984
    .line 536870985
    move-result-object v13

    .line 536870986
    iput-object v13, v11, Lcom/instagram/igds/components/banner/IgdsBanner;->A04:Landroid/widget/TextView;

    .line 536870987
    .line 536870988
    const v0, 0x7f0b03a8

    .line 536870989
    .line 536870990
    .line 536870991
    invoke-static {v11, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    .line 536870992
    .line 536870993
    .line 536870994
    move-result-object v10

    .line 536870995
    iput-object v10, v11, Lcom/instagram/igds/components/banner/IgdsBanner;->A06:Landroid/view/View;

    .line 536870996
    .line 536870997
    const v0, 0x7f0b03a7

    .line 536870998
    .line 536870999
    .line 536871000
    invoke-static {v11, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    .line 536871001
    .line 536871002
    .line 536871003
    move-result-object v0

    .line 536871004
    iput-object v0, v11, Lcom/instagram/igds/components/banner/IgdsBanner;->A01:Landroid/view/View;

    .line 536871005
    .line 536871006
    invoke-static {v12}, LX/0117;->A03(Landroid/content/Context;)I

    .line 536871007
    .line 536871008
    .line 536871009
    move-result v3

    .line 536871010
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 536871011
    .line 536871012
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 536871013
    .line 536871014
    .line 536871015
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 536871016
    .line 536871017
    .line 536871018
    const v0, 0x7f040803

    .line 536871019
    .line 536871020
    .line 536871021
    invoke-static {v12, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    .line 536871022
    .line 536871023
    .line 536871024
    move-result v0

    .line 536871025
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 536871026
    .line 536871027
    .line 536871028
    invoke-virtual {v2, v3, v3}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    .line 536871029
    .line 536871030
    .line 536871031
    invoke-virtual {v6, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 536871032
    .line 536871033
    .line 536871034
    if-eqz p2, :cond_0

    .line 536871035
    .line 536871036
    invoke-virtual {v12}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 536871037
    .line 536871038
    .line 536871039
    move-result-object v2

    .line 536871040
    sget-object v0, LX/00xc;->A19:[I

    .line 536871041
    .line 536871042
    invoke-virtual {v2, v5, v0, v4, v15}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 536871043
    .line 536871044
    .line 536871045
    move-result-object v14

    .line 536871046
    const/4 v0, 0x5

    .line 536871047
    :try_start_0
    invoke-virtual {v14, v0, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 536871048
    .line 536871049
    .line 536871050
    move-result v16

    .line 536871051
    const/4 v0, 0x6

    .line 536871052
    invoke-virtual {v14, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 536871053
    .line 536871054
    .line 536871055
    move-result-object v9

    .line 536871056
    const/4 v0, 0x2

    .line 536871057
    invoke-static {v12, v14, v0}, LX/0RRf;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;I)Ljava/lang/String;

    .line 536871058
    .line 536871059
    .line 536871060
    move-result-object v8

    .line 536871061
    const/4 v2, 0x3

    .line 536871062
    invoke-static {v12}, LX/0113;->A02(Landroid/content/Context;)I

    .line 536871063
    .line 536871064
    .line 536871065
    move-result v0

    .line 536871066
    invoke-virtual {v14, v2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 536871067
    .line 536871068
    .line 536871069
    move-result v0

    .line 536871070
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 536871071
    .line 536871072
    .line 536871073
    move-result-object v7

    .line 536871074
    const/16 v0, 0x8

    .line 536871075
    .line 536871076
    invoke-static {v12, v14, v0}, LX/0RRf;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;I)Ljava/lang/String;

    .line 536871077
    .line 536871078
    .line 536871079
    move-result-object v6

    .line 536871080
    const/16 v0, 0x9

    .line 536871081
    .line 536871082
    invoke-virtual {v14, v0, v15}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 536871083
    .line 536871084
    .line 536871085
    move-result v0

    .line 536871086
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 536871087
    .line 536871088
    .line 536871089
    move-result-object v5

    .line 536871090
    invoke-static {v12, v14, v1}, LX/0RRf;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;I)Ljava/lang/String;

    .line 536871091
    .line 536871092
    .line 536871093
    move-result-object v4

    .line 536871094
    invoke-virtual {v14, v15, v15}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 536871095
    .line 536871096
    .line 536871097
    move-result v0

    .line 536871098
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 536871099
    .line 536871100
    .line 536871101
    move-result-object v3

    .line 536871102
    const/4 v0, 0x7

    .line 536871103
    invoke-virtual {v14, v0, v15}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 536871104
    .line 536871105
    .line 536871106
    move-result v2

    .line 536871107
    const/4 v0, 0x4

    .line 536871108
    invoke-virtual {v14, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 536871109
    .line 536871110
    .line 536871111
    move-result v1

    .line 536871112
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 536871113
    :catchall_0
    move-exception v0

    .line 536871114
    invoke-virtual {v14}, Landroid/content/res/TypedArray;->recycle()V

    .line 536871115
    .line 536871116
    .line 536871117
    throw v0

    .line 536871118
    :goto_0
    invoke-virtual {v14}, Landroid/content/res/TypedArray;->recycle()V

    .line 536871119
    .line 536871120
    .line 536871121
    move/from16 v0, v16

    .line 536871122
    .line 536871123
    invoke-virtual {v11, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setIcon(I)V

    .line 536871124
    .line 536871125
    .line 536871126
    invoke-virtual {v11, v9}, Lcom/instagram/igds/components/banner/IgdsBanner;->setIconBackgroundAttribute(Landroid/graphics/drawable/Drawable;)V

    .line 536871127
    .line 536871128
    .line 536871129
    invoke-static {v11, v8, v15}, LX/010p;->A1U(Lcom/instagram/igds/components/banner/IgdsBanner;Ljava/lang/CharSequence;Z)V

    .line 536871130
    .line 536871131
    .line 536871132
    invoke-virtual {v11, v7}, Lcom/instagram/igds/components/banner/IgdsBanner;->setBodyColor(Ljava/lang/Integer;)V

    .line 536871133
    .line 536871134
    .line 536871135
    invoke-virtual {v11, v6}, Lcom/instagram/igds/components/banner/IgdsBanner;->setTitle(Ljava/lang/CharSequence;)V

    .line 536871136
    .line 536871137
    .line 536871138
    invoke-virtual {v11, v5}, Lcom/instagram/igds/components/banner/IgdsBanner;->setTitleIsBold(Ljava/lang/Boolean;)V

    .line 536871139
    .line 536871140
    .line 536871141
    invoke-virtual {v11, v4}, Lcom/instagram/igds/components/banner/IgdsBanner;->setAction(Ljava/lang/CharSequence;)V

    .line 536871142
    .line 536871143
    .line 536871144
    invoke-virtual {v11, v3}, Lcom/instagram/igds/components/banner/IgdsBanner;->setActionIsBold(Ljava/lang/Boolean;)V

    .line 536871145
    .line 536871146
    .line 536871147
    invoke-virtual {v11, v2}, Lcom/instagram/igds/components/banner/IgdsBanner;->setDismissible(Z)V

    .line 536871148
    .line 536871149
    .line 536871150
    invoke-virtual {v11, v1}, Lcom/instagram/igds/components/banner/IgdsBanner;->setDividerVisibility(I)V

    .line 536871151
    .line 536871152
    .line 536871153
    :cond_0
    invoke-static {v13}, LX/0101;->A1E(Landroid/view/View;)V

    .line 536871154
    .line 536871155
    .line 536871156
    const/16 v0, 0x2a

    .line 536871157
    .line 536871158
    invoke-static {v11, v0}, LX/0AWN;->A00(Ljava/lang/Object;I)LX/0AWN;

    .line 536871159
    .line 536871160
    .line 536871161
    move-result-object v0

    .line 536871162
    invoke-virtual {v13, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 536871163
    .line 536871164
    .line 536871165
    const v0, 0x7f131893

    .line 536871166
    .line 536871167
    .line 536871168
    invoke-static {v12, v10, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    .line 536871169
    .line 536871170
    .line 536871171
    const/16 v0, 0x2b

    .line 536871172
    .line 536871173
    invoke-static {v11, v0}, LX/0AWN;->A00(Ljava/lang/Object;I)LX/0AWN;

    .line 536871174
    .line 536871175
    .line 536871176
    move-result-object v0

    .line 536871177
    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 536871178
    .line 536871179
    .line 536871180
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
    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/igds/components/banner/IgdsBanner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void
.end method

.method public static synthetic setBody$default(Lcom/instagram/igds/components/banner/IgdsBanner;Ljava/lang/CharSequence;Ljava/lang/Boolean;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object p2

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/instagram/igds/components/banner/IgdsBanner;->setBody(Ljava/lang/CharSequence;Ljava/lang/Boolean;)V

    return-void
.end method

.method private final setIconInternal(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    iget-object v2, p0, Lcom/instagram/igds/components/banner/IgdsBanner;->A03:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const/16 v0, 0x8

    :cond_0
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    if-eq v1, v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    const v1, 0x800003

    :cond_1
    iget-object v0, p0, Lcom/instagram/igds/components/banner/IgdsBanner;->A05:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, Lcom/instagram/igds/components/banner/IgdsBanner;->A04:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    :cond_2
    return-void
.end method

.method private final setTextInternal(Landroid/widget/TextView;Ljava/lang/CharSequence;Ljava/lang/Boolean;)V
    .locals 2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/16 v0, 0x8

    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p3}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A07(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-static {p1}, LX/00C1;->A15(Landroid/widget/TextView;)V

    :cond_2
    return-void
.end method

.method public static synthetic setTextInternal$default(Lcom/instagram/igds/components/banner/IgdsBanner;Landroid/widget/TextView;Ljava/lang/CharSequence;Ljava/lang/Boolean;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object p3

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/igds/components/banner/IgdsBanner;->setTextInternal(Landroid/widget/TextView;Ljava/lang/CharSequence;Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public final getCallback()LX/0Iyo;
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/banner/IgdsBanner;->A00:LX/0Iyo;

    return-object v0
.end method

.method public final setAction(I)V
    .locals 3

    iget-object v2, p0, Lcom/instagram/igds/components/banner/IgdsBanner;->A04:Landroid/widget/TextView;

    invoke-static {p0, p1}, LX/0119;->A0Z(Landroid/view/View;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, v2, v1, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setTextInternal(Landroid/widget/TextView;Ljava/lang/CharSequence;Ljava/lang/Boolean;)V

    sget-object v0, LX/04uf;->A00:LX/04uf;

    invoke-virtual {v0, v2}, LX/04uf;->A0M(Landroid/widget/TextView;)V

    return-void
.end method

.method public final setAction(Ljava/lang/CharSequence;)V
    .locals 2

    .line 268435456
    iget-object v1, p0, Lcom/instagram/igds/components/banner/IgdsBanner;->A04:Landroid/widget/TextView;

    .line 268435457
    .line 268435458
    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    invoke-direct {p0, v1, p1, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setTextInternal(Landroid/widget/TextView;Ljava/lang/CharSequence;Ljava/lang/Boolean;)V

    .line 268435463
    .line 268435464
    .line 268435465
    sget-object v0, LX/04uf;->A00:LX/04uf;

    .line 268435466
    .line 268435467
    invoke-virtual {v0, v1}, LX/04uf;->A0M(Landroid/widget/TextView;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public final setActionIsBold(Ljava/lang/Boolean;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/igds/components/banner/IgdsBanner;->A04:Landroid/widget/TextView;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_0
    return-void
.end method

.method public final setBody(I)V
    .locals 3

    iget-object v2, p0, Lcom/instagram/igds/components/banner/IgdsBanner;->A05:Landroid/widget/TextView;

    invoke-static {p0, p1}, LX/0119;->A0Z(Landroid/view/View;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, v2, v1, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setTextInternal(Landroid/widget/TextView;Ljava/lang/CharSequence;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final setBody(Ljava/lang/CharSequence;Ljava/lang/Boolean;)V
    .locals 3

    .line 268435456
    iget-object v0, p0, Lcom/instagram/igds/components/banner/IgdsBanner;->A05:Landroid/widget/TextView;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0, p1, p2}, Lcom/instagram/igds/components/banner/IgdsBanner;->setTextInternal(Landroid/widget/TextView;Ljava/lang/CharSequence;Ljava/lang/Boolean;)V

    .line 268435459
    .line 268435460
    .line 268435461
    sget-object v2, LX/06dv;->A01:LX/06dv;

    .line 268435462
    .line 268435463
    if-nez p1, :cond_0

    .line 268435464
    .line 268435465
    const-string p1, "Unknown"

    .line 268435466
    .line 268435467
    :cond_0
    const-string v0, "[IGDS][Banner] content="

    .line 268435468
    .line 268435469
    invoke-static {v0, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 268435470
    .line 268435471
    .line 268435472
    move-result-object v1

    .line 268435473
    const v0, 0x278e13ae

    .line 268435474
    .line 268435475
    .line 268435476
    invoke-virtual {v2, v1, v0}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    .line 268435477
    .line 268435478
    .line 268435479
    move-result-object v0

    .line 268435480
    if-eqz v0, :cond_1

    .line 268435481
    .line 268435482
    invoke-interface {v0}, LX/06dx;->report()V

    .line 268435483
    .line 268435484
    .line 268435485
    :cond_1
    return-void
.end method

.method public final setBodyColor(Ljava/lang/Integer;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/instagram/igds/components/banner/IgdsBanner;->A05:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method public final setCallback(LX/0Iyo;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/igds/components/banner/IgdsBanner;->A00:LX/0Iyo;

    return-void
.end method

.method public final setCloseButtonTint(I)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/igds/components/banner/IgdsBanner;->A06:Landroid/view/View;

    instance-of v0, v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_0
    return-void
.end method

.method public final setDismissible(Z)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/igds/components/banner/IgdsBanner;->A06:Landroid/view/View;

    invoke-static {p1}, LX/0029;->A00(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setDividerColor(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/igds/components/banner/IgdsBanner;->A02:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/instagram/igds/components/banner/IgdsBanner;->A01:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public final setDividerVisibility(I)V
    .locals 4

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x3

    const/4 v1, 0x1

    if-eq p1, v0, :cond_3

    if-eq p1, v2, :cond_3

    const/4 v0, 0x0

    if-eq p1, v1, :cond_0

    :goto_0
    if-ne p1, v2, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    iget-object v2, p0, Lcom/instagram/igds/components/banner/IgdsBanner;->A02:Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v0}, LX/0114;->A06(Z)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/instagram/igds/components/banner/IgdsBanner;->A01:Landroid/view/View;

    if-nez v3, :cond_2

    const/16 v1, 0x8

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final setIcon(I)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setIconInternal(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1}, Lcom/instagram/igds/components/banner/IgdsBanner;->setIconInternal(Landroid/graphics/drawable/Drawable;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final setIconBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/banner/IgdsBanner;->A03:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setIconBackgroundAttribute(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/instagram/igds/components/banner/IgdsBanner;->A03:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final setIconTint(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/igds/components/banner/IgdsBanner;->A03:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/igds/components/banner/IgdsBanner;->A07:Landroid/widget/TextView;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, v1, p1, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setTextInternal(Landroid/widget/TextView;Ljava/lang/CharSequence;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final setTitleIsBold(Ljava/lang/Boolean;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/igds/components/banner/IgdsBanner;->A07:Landroid/widget/TextView;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_0
    return-void
.end method
