.class public final Lcom/instagram/igds/components/navbutton/IgdsNavButton;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/View$AccessibilityDelegate;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z

.field public A05:I

.field public A06:Z

.field public final A07:Lcom/instagram/igds/components/iconbutton/IgdsIconButton;

.field public final A08:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9

    .line 536870912
    const/4 v3, 0x0

    .line 536870913
    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    const/4 v1, 0x0

    .line 536870920
    new-instance v6, Lcom/instagram/igds/components/iconbutton/IgdsIconButton;

    .line 536870921
    .line 536870922
    invoke-direct {v6, p1, v1, v3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870923
    .line 536870924
    .line 536870925
    invoke-static {p1}, LX/06kh;->A03(Landroid/content/Context;)I

    .line 536870926
    .line 536870927
    .line 536870928
    move-result v0

    .line 536870929
    iput v0, v6, Lcom/instagram/igds/components/iconbutton/IgdsIconButton;->A00:I

    .line 536870930
    .line 536870931
    sget-object v8, LX/0M9L;->A05:LX/0M9L;

    .line 536870932
    .line 536870933
    iput-object v8, v6, Lcom/instagram/igds/components/iconbutton/IgdsIconButton;->A01:LX/0M9L;

    .line 536870934
    .line 536870935
    const/4 v2, 0x1

    .line 536870936
    iput-boolean v2, v6, Lcom/instagram/igds/components/iconbutton/IgdsIconButton;->A02:Z

    .line 536870937
    .line 536870938
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 536870939
    .line 536870940
    .line 536870941
    move-result-object v4

    .line 536870942
    sget-object v0, LX/00xc;->A1F:[I

    .line 536870943
    .line 536870944
    invoke-virtual {v4, v1, v0, v3, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 536870945
    .line 536870946
    .line 536870947
    move-result-object v7

    .line 536870948
    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 536870949
    .line 536870950
    .line 536870951
    :try_start_0
    invoke-virtual {v7, v3, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 536870952
    .line 536870953
    .line 536870954
    move-result v0

    .line 536870955
    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/iconbutton/IgdsIconButton;->setIcon(I)V

    .line 536870956
    .line 536870957
    .line 536870958
    iget v0, v6, Lcom/instagram/igds/components/iconbutton/IgdsIconButton;->A00:I

    .line 536870959
    .line 536870960
    invoke-virtual {v7, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 536870961
    .line 536870962
    .line 536870963
    move-result v0

    .line 536870964
    iput v0, v6, Lcom/instagram/igds/components/iconbutton/IgdsIconButton;->A00:I

    .line 536870965
    .line 536870966
    const/4 v4, 0x2

    .line 536870967
    invoke-virtual {v7, v4, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 536870968
    .line 536870969
    .line 536870970
    move-result v5

    .line 536870971
    if-eqz v5, :cond_0

    .line 536870972
    .line 536870973
    if-ne v5, v2, :cond_1

    .line 536870974
    .line 536870975
    goto :goto_0

    .line 536870976
    :cond_0
    sget-object v8, LX/0M9L;->A03:LX/0M9L;

    .line 536870977
    .line 536870978
    goto :goto_1

    .line 536870979
    :goto_0
    sget-object v8, LX/0M9L;->A04:LX/0M9L;

    .line 536870980
    .line 536870981
    :cond_1
    :goto_1
    iput-object v8, v6, Lcom/instagram/igds/components/iconbutton/IgdsIconButton;->A01:LX/0M9L;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 536870982
    .line 536870983
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    .line 536870984
    .line 536870985
    .line 536870986
    const v0, 0x101000e

    .line 536870987
    .line 536870988
    .line 536870989
    filled-new-array {v0}, [I

    .line 536870990
    .line 536870991
    .line 536870992
    move-result-object v0

    .line 536870993
    invoke-static {p1, v1, v0}, LX/012O;->A0M(Landroid/content/Context;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 536870994
    .line 536870995
    .line 536870996
    move-result-object v7

    .line 536870997
    :try_start_1
    invoke-virtual {v7, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 536870998
    .line 536870999
    .line 536871000
    move-result v0

    .line 536871001
    if-eqz v0, :cond_2

    .line 536871002
    .line 536871003
    invoke-virtual {v7, v3, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 536871004
    .line 536871005
    .line 536871006
    move-result v0

    .line 536871007
    invoke-virtual {v6, v0}, Landroid/view/View;->setEnabled(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 536871008
    .line 536871009
    .line 536871010
    :cond_2
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    .line 536871011
    .line 536871012
    .line 536871013
    const v0, 0x10103aa

    .line 536871014
    .line 536871015
    .line 536871016
    filled-new-array {v0}, [I

    .line 536871017
    .line 536871018
    .line 536871019
    move-result-object v0

    .line 536871020
    invoke-virtual {p1, v1, v0, v3, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 536871021
    .line 536871022
    .line 536871023
    move-result-object v1

    .line 536871024
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 536871025
    .line 536871026
    .line 536871027
    :try_start_2
    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 536871028
    .line 536871029
    .line 536871030
    move-result v0

    .line 536871031
    iput-boolean v0, v6, Lcom/instagram/igds/components/iconbutton/IgdsIconButton;->A03:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 536871032
    .line 536871033
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 536871034
    .line 536871035
    .line 536871036
    invoke-static {v6}, Lcom/instagram/igds/components/iconbutton/IgdsIconButton;->A00(Lcom/instagram/igds/components/iconbutton/IgdsIconButton;)V

    .line 536871037
    .line 536871038
    .line 536871039
    iput-object v6, p0, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A07:Lcom/instagram/igds/components/iconbutton/IgdsIconButton;

    .line 536871040
    .line 536871041
    invoke-static {v2}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    .line 536871042
    .line 536871043
    .line 536871044
    move-result-object v0

    .line 536871045
    iput-object v0, p0, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A08:Landroid/graphics/Paint;

    .line 536871046
    .line 536871047
    const/4 v5, -0x1

    .line 536871048
    const/16 v1, 0x11

    .line 536871049
    .line 536871050
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 536871051
    .line 536871052
    invoke-direct {v0, v5, v5, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 536871053
    .line 536871054
    .line 536871055
    invoke-virtual {p0, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 536871056
    .line 536871057
    .line 536871058
    invoke-virtual {p0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 536871059
    .line 536871060
    .line 536871061
    invoke-virtual {p0, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 536871062
    .line 536871063
    .line 536871064
    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 536871065
    .line 536871066
    .line 536871067
    move-result-object v0

    .line 536871068
    invoke-virtual {v6, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 536871069
    .line 536871070
    .line 536871071
    invoke-virtual {p0}, Landroid/view/View;->hasOnClickListeners()Z

    .line 536871072
    .line 536871073
    .line 536871074
    move-result v0

    .line 536871075
    if-eqz v0, :cond_3

    .line 536871076
    .line 536871077
    const/16 v1, 0x2f

    .line 536871078
    .line 536871079
    new-instance v0, LX/0EdL;

    .line 536871080
    .line 536871081
    invoke-direct {v0, p0, v1}, LX/0EdL;-><init>(Ljava/lang/Object;I)V

    .line 536871082
    .line 536871083
    .line 536871084
    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 536871085
    .line 536871086
    .line 536871087
    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 536871088
    .line 536871089
    .line 536871090
    move-result-object v1

    .line 536871091
    sget-object v0, LX/00xc;->A1K:[I

    .line 536871092
    .line 536871093
    invoke-virtual {v1, p2, v0, p3, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 536871094
    .line 536871095
    .line 536871096
    move-result-object v1

    .line 536871097
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 536871098
    .line 536871099
    .line 536871100
    :try_start_3
    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 536871101
    .line 536871102
    .line 536871103
    move-result v0

    .line 536871104
    invoke-virtual {p0, v0}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setIcon(I)V

    .line 536871105
    .line 536871106
    .line 536871107
    iget v0, p0, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A00:I

    .line 536871108
    .line 536871109
    invoke-virtual {v1, v3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 536871110
    .line 536871111
    .line 536871112
    move-result v0

    .line 536871113
    iput v0, p0, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A00:I

    .line 536871114
    .line 536871115
    iget-boolean v0, p0, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A06:Z

    .line 536871116
    .line 536871117
    invoke-virtual {v1, v4, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 536871118
    .line 536871119
    .line 536871120
    move-result v0

    .line 536871121
    invoke-virtual {p0, v0}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setShowShadow(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 536871122
    .line 536871123
    .line 536871124
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 536871125
    .line 536871126
    .line 536871127
    const v0, 0x101000e

    .line 536871128
    .line 536871129
    .line 536871130
    filled-new-array {v0}, [I

    .line 536871131
    .line 536871132
    .line 536871133
    move-result-object v0

    .line 536871134
    invoke-static {p1, p2, v0}, LX/012O;->A0M(Landroid/content/Context;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 536871135
    .line 536871136
    .line 536871137
    move-result-object v1

    .line 536871138
    :try_start_4
    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 536871139
    .line 536871140
    .line 536871141
    move-result v0

    .line 536871142
    if-eqz v0, :cond_4

    .line 536871143
    .line 536871144
    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 536871145
    .line 536871146
    .line 536871147
    move-result v0

    .line 536871148
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 536871149
    .line 536871150
    .line 536871151
    :cond_4
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 536871152
    .line 536871153
    .line 536871154
    return-void

    .line 536871155
    :catchall_0
    move-exception v0

    .line 536871156
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 536871157
    .line 536871158
    .line 536871159
    throw v0

    .line 536871160
    :catchall_1
    move-exception v0

    .line 536871161
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    .line 536871162
    .line 536871163
    .line 536871164
    throw v0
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
    invoke-direct {p0, p1, v1, v0}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method

.method private final A00()V
    .locals 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_2

    iget v0, p0, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A05:I

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    sget-object v0, LX/0QWE;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0O7l;

    iget v1, v0, LX/0O7l;->A01:I

    iget v0, p0, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A05:I

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/0O7l;

    if-eqz v2, :cond_1

    iget v0, v2, LX/0O7l;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_1
    iget-object v2, p0, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A07:Lcom/instagram/igds/components/iconbutton/IgdsIconButton;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/iconbutton/IgdsIconButton;->setIconColorAttr(I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/iconbutton/IgdsIconButton;->setAppliesDisabledAlpha$fbandroid_java_com_instagram_igds_components_iconbutton_iconbutton(Z)V

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v4, :cond_3

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040767

    invoke-static {v1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    :goto_2
    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    return-void

    :cond_3
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_4
    iget v0, p0, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A05:I

    goto :goto_1

    :cond_5
    move-object v2, v4

    goto :goto_0
.end method


# virtual methods
.method public final childDrawableStateChanged(Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->childDrawableStateChanged(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final drawableStateChanged()V
    .locals 0

    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v4, p0, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A08:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A07:Lcom/instagram/igds/components/iconbutton/IgdsIconButton;

    invoke-virtual {v0}, Landroid/view/View;->isPressed()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget v0, p0, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A00:I

    :goto_0
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-boolean v0, p0, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A06:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    const v0, 0x7f070025

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040800

    invoke-static {v1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070020

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {p0}, LX/0017;->A01(Landroid/view/View;)F

    move-result v3

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    invoke-static {v2, p0}, LX/0133;->A01(FLandroid/view/View;)F

    move-result v1

    int-to-float v0, v0

    div-float/2addr v0, v2

    invoke-virtual {p1, v3, v1, v0, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void

    :cond_1
    invoke-virtual {v4}, Landroid/graphics/Paint;->clearShadowLayer()V

    goto :goto_1

    :cond_2
    sget-object v0, LX/0QWE;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0OJR;

    iget v1, p0, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A01:I

    if-eqz v1, :cond_5

    iget v0, v0, LX/0OJR;->A02:I

    :goto_2
    if-ne v0, v1, :cond_3

    :goto_3
    check-cast v2, LX/0OJR;

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, v2, LX/0OJR;->A01:I

    :goto_4
    invoke-static {v1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    goto/16 :goto_0

    :cond_4
    iget v0, v2, LX/0OJR;->A00:I

    goto :goto_4

    :cond_5
    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget v0, v0, LX/0OJR;->A02:I

    invoke-static {v1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    iget v1, p0, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A00:I

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_3
.end method

.method public final onLayout(ZIIII)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v4, p0, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A07:Lcom/instagram/igds/components/iconbutton/IgdsIconButton;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v3, v1, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v2, v1, 0x2

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iget-object v4, p0, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A07:Lcom/instagram/igds/components/iconbutton/IgdsIconButton;

    invoke-virtual {v4, v0, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070020

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, p1}, Landroid/view/View;->resolveSize(II)I

    move-result v3

    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    move-result v2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0, v3, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    iput-object p1, p0, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A02:Landroid/view/View$AccessibilityDelegate;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A07:Lcom/instagram/igds/components/iconbutton/IgdsIconButton;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    :cond_0
    return-void
.end method

.method public final setBackgroundColorAttr(I)V
    .locals 1

    iput p1, p0, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A01:I

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A00:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setContentDescription(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A07:Lcom/instagram/igds/components/iconbutton/IgdsIconButton;

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A07:Lcom/instagram/igds/components/iconbutton/IgdsIconButton;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    invoke-direct {p0}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A00()V

    :cond_0
    return-void
.end method

.method public final setIcon(I)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A07:Lcom/instagram/igds/components/iconbutton/IgdsIconButton;

    invoke-virtual {v0, p1}, Lcom/instagram/igds/components/iconbutton/IgdsIconButton;->setIcon(I)V

    return-void
.end method

.method public final setIconColorAttr(I)V
    .locals 0

    iput p1, p0, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A05:I

    invoke-direct {p0}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A00()V

    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A07:Lcom/instagram/igds/components/iconbutton/IgdsIconButton;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setOnClickListenerChangeObserver(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A03:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public setPressed(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setPressed(Z)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A07:Lcom/instagram/igds/components/iconbutton/IgdsIconButton;

    invoke-virtual {v0, p1}, Landroid/view/View;->setPressed(Z)V

    :cond_0
    return-void
.end method

.method public final setShowShadow(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->A06:Z

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
