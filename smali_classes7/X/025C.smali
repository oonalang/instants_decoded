.class public final LX/025C;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/drawable/GradientDrawable;

.field public A02:Landroid/view/View$OnClickListener;

.field public A03:Landroid/widget/FrameLayout;

.field public A04:Landroid/widget/FrameLayout;

.field public A05:Landroid/widget/ImageView;

.field public A06:LX/0DeZ;

.field public A07:LX/0Mbc;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/0Cnj;

.field public A0A:LX/0B3x;

.field public A0B:LX/0BYm;

.field public A0C:LX/0GqO;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/util/LinkedHashMap;

.field public A0F:Ljava/util/LinkedHashMap;

.field public A0G:Ljava/util/LinkedHashMap;

.field public A0H:Z

.field public A0I:I

.field public A0J:LX/0Ul0;

.field public A0K:LX/08Fn;


# direct methods
.method public static final A00(LX/0Cnj;LX/025C;)Ljava/lang/Integer;
    .locals 3

    iget-object v0, p1, LX/025C;->A0E:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A01(F)V
    .locals 6

    iget-object v1, p0, LX/025C;->A0F:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/025C;->A06:LX/0DeZ;

    invoke-static {v0}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, LX/0133;->A0R(Landroid/content/res/Resources;)I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    int-to-float v1, v0

    mul-float/2addr v1, v2

    const/high16 v3, -0x40800000    # -1.0f

    mul-float/2addr v2, p1

    mul-float/2addr v3, v2

    invoke-direct {p0}, LX/025C;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    add-float/2addr v3, v1

    :cond_0
    const v0, 0x7f07005e

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    invoke-direct {p0}, LX/025C;->A05()Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v1, 0x3f000000    # 0.5f

    const/4 v0, 0x0

    invoke-static {v5, v1, v2, v0, v2}, LX/0DfM;->A02(FFFFF)F

    move-result v1

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v4, v0

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    neg-float v0, v0

    mul-float/2addr v4, v0

    iget-object v0, p0, LX/025C;->A05:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, LX/025C;->A03:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    add-float/2addr v3, v4

    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationX(F)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v5, v2, v1, v0, v2}, LX/0DfM;->A02(FFFFF)F

    move-result v1

    goto :goto_0
.end method

.method public static final A02(LX/025C;)V
    .locals 8

    iget-object v0, p0, LX/025C;->A09:LX/0Cnj;

    invoke-static {v0}, LX/012O;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/025C;->A09:LX/0Cnj;

    instance-of v0, v0, LX/06Qp;

    if-eqz v0, :cond_3

    :cond_0
    iget-object v1, p0, LX/025C;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/025C;->A0K:LX/08Fn;

    sget-object v0, LX/08Fn;->A04:LX/08Fn;

    if-ne v1, v0, :cond_3

    :cond_1
    invoke-direct {p0}, LX/025C;->A05()Z

    move-result v0

    iget-object v7, p0, LX/025C;->A01:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_2

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->RIGHT_LEFT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    :goto_0
    invoke-virtual {v7, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    invoke-direct {p0}, LX/025C;->getPercentLeftRightSide()Landroid/util/Pair;

    move-result-object v2

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v6

    mul-float/2addr v6, v4

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v2, 0x41b00000    # 22.0f

    const/high16 v1, 0x43590000    # 217.0f

    sub-float/2addr v3, v4

    sub-float/2addr v1, v2

    cmpg-float v0, v3, v4

    invoke-static {v6, v4, v3, v0}, LX/012O;->A02(FFFI)F

    move-result v0

    mul-float/2addr v0, v1

    add-float/2addr v0, v2

    float-to-int v0, v0

    invoke-static {v0, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    filled-new-array {v0, v5}, [I

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    return-void

    :cond_2
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/025C;->A0E:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jir;

    iget-object v0, v2, LX/0Jir;->A08:LX/0DeZ;

    invoke-static {v0}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget-object v0, v2, LX/0Jir;->A0I:LX/0BjX;

    iget-object v0, v0, LX/0BjX;->A08:LX/0DeZ;

    invoke-static {v0}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v4

    goto :goto_1
.end method

.method public static final A03(LX/025C;)V
    .locals 3

    iget-object v0, p0, LX/025C;->A09:LX/0Cnj;

    invoke-static {v0}, LX/012O;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/025C;->A09:LX/0Cnj;

    instance-of v0, v1, LX/06Qp;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/06Qr;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/025C;->A0D:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/025C;->A0K:LX/08Fn;

    sget-object v0, LX/08Fn;->A04:LX/08Fn;

    if-eq v1, v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/025C;->A0E:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jir;

    iget-object v0, v0, LX/0Jir;->A08:LX/0DeZ;

    invoke-static {v0}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/025C;->A05:Landroid/widget/ImageView;

    const/high16 v0, 0x3f400000    # 0.75f

    cmpl-float v0, v2, v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public static final A04(LX/025C;Z)V
    .locals 9

    iget-object v1, p0, LX/025C;->A0F:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/025C;->A06:LX/0DeZ;

    iget-object v0, v0, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v2, v0, LX/0DbD;->A00:D

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A0R(Landroid/content/res/Resources;)I

    move-result v0

    int-to-float v7, v0

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    int-to-float v4, v0

    mul-float/2addr v4, v7

    invoke-direct {p0}, LX/025C;->A05()Z

    move-result v0

    const v6, 0x800003

    if-eqz v0, :cond_0

    const v6, 0x800005

    :cond_0
    iget v0, p0, LX/025C;->A0I:I

    if-ne v0, v6, :cond_1

    if-eqz p1, :cond_4

    :cond_1
    iput v6, p0, LX/025C;->A0I:I

    iget-object v1, p0, LX/025C;->A03:Landroid/widget/FrameLayout;

    or-int/lit8 v0, v6, 0x10

    invoke-static {v1, v0}, LX/06fw;->A0d(Landroid/view/View;I)V

    iget-object v1, p0, LX/025C;->A05:Landroid/widget/ImageView;

    or-int/lit8 v0, v6, 0x30

    invoke-static {v1, v0}, LX/06fw;->A0d(Landroid/view/View;I)V

    invoke-direct {p0}, LX/025C;->A05()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    neg-float v8, v4

    :cond_2
    iget-object v0, p0, LX/025C;->A0G:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0136;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Jir;

    iput v6, v4, LX/0Jir;->A02:I

    iget-object v0, v4, LX/0Jir;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, LX/06fw;->A0d(Landroid/view/View;I)V

    goto :goto_1

    :cond_3
    iget-object v1, v4, LX/0Jir;->A06:Landroid/widget/FrameLayout;

    const v0, 0x11c2665

    invoke-static {v1, v8, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    add-float/2addr v8, v7

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, LX/025C;->A0H:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/025C;->A09:LX/0Cnj;

    if-eqz v0, :cond_5

    invoke-static {v0, p0}, LX/025C;->A00(LX/0Cnj;LX/025C;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v1, v0

    :goto_2
    invoke-direct {p0, v1}, LX/025C;->A01(F)V

    :cond_5
    invoke-static {p0}, LX/025C;->A02(LX/025C;)V

    iget-object v0, p0, LX/025C;->A0G:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0136;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v7}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Jir;

    iput-wide v2, v6, LX/0Jir;->A00:D

    iget-object v0, v6, LX/0Jir;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    iget-wide v0, v6, LX/0Jir;->A00:D

    invoke-virtual {v4, v0, v1}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->setPlacement(D)V

    goto :goto_4

    :cond_6
    invoke-virtual {v6}, LX/0Jir;->Fpe()V

    goto :goto_3

    :cond_7
    iget-object v0, p0, LX/025C;->A0A:LX/0B3x;

    iget v1, v0, LX/0B3x;->A00:F

    iget v0, v0, LX/0B3x;->A01:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    goto :goto_2

    :cond_8
    iget-object v2, p0, LX/025C;->A0C:LX/0GqO;

    if-nez v2, :cond_9

    invoke-static {}, LX/0101;->A0z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-direct {p0}, LX/025C;->A05()Z

    move-result v3

    iget-object v0, v2, LX/0GqO;->A03:LX/02MW;

    xor-int/lit8 v1, v3, 0x1

    iget-object v0, v0, LX/02MW;->A06:LX/07qf;

    invoke-static {v0, v1}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v0, v2, LX/0GqO;->A0C:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lxj;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Lxj;->onChanged(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    return-void
.end method

.method private final A05()Z
    .locals 5

    iget-object v0, p0, LX/025C;->A06:LX/0DeZ;

    iget-object v0, v0, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v3, v0, LX/0DbD;->A00:D

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final getPercentLeftRightSide()Landroid/util/Pair;
    .locals 5

    iget-object v0, p0, LX/025C;->A06:LX/0DeZ;

    invoke-static {v0}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v4

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v2, 0x3f000000    # 0.5f

    const/4 v0, 0x0

    invoke-static {v4, v2, v0, v0, v3}, LX/0DfM;->A02(FFFFF)F

    move-result v1

    invoke-static {v4, v2, v3, v0, v3}, LX/0DfM;->A02(FFFFF)F

    move-result v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static synthetic setCameraToolPairings$default(LX/025C;Ljava/util/LinkedHashMap;LX/0Cnj;ZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p2, p1, p3}, LX/025C;->A07(LX/0Cnj;Ljava/util/LinkedHashMap;Z)V

    return-void
.end method


# virtual methods
.method public final A06(LX/0Ul0;LX/08Fn;Ljava/lang/Integer;)V
    .locals 15

    const/4 v14, 0x1

    move-object/from16 v4, p2

    iput-object v4, p0, LX/025C;->A0K:LX/08Fn;

    move-object/from16 v0, p3

    iput-object v0, p0, LX/025C;->A0D:Ljava/lang/Integer;

    move-object/from16 v3, p1

    iput-object v3, p0, LX/025C;->A0J:LX/0Ul0;

    iget-object v1, p0, LX/025C;->A0E:Ljava/util/LinkedHashMap;

    iget-object v0, p0, LX/025C;->A09:LX/0Cnj;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Jir;

    if-eqz v5, :cond_0

    iget-object v1, v5, LX/0Jir;->A0I:LX/0BjX;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0BjX;->A02(Z)V

    :cond_0
    invoke-static {p0}, LX/025C;->A03(LX/025C;)V

    iget-object v0, p0, LX/025C;->A09:LX/0Cnj;

    invoke-static {v0}, LX/012O;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/025C;->A09:LX/0Cnj;

    instance-of v0, v1, LX/06Qp;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/06Qr;

    if-eqz v0, :cond_2

    :cond_1
    iget-object v2, p0, LX/025C;->A0D:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    const/4 v8, 0x0

    if-eqz v0, :cond_a

    sget-object v0, LX/08Fn;->A04:LX/08Fn;

    if-ne v4, v0, :cond_7

    iget-object v0, p0, LX/025C;->A04:Landroid/widget/FrameLayout;

    if-nez v0, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v9, -0x1

    invoke-static {v0, v9}, LX/0136;->A1A(Landroid/view/View;I)V

    iput-object v0, p0, LX/025C;->A04:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v3}, LX/0Cys;->A00(LX/0Ul0;)LX/0Mgc;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0kbR;->BDG()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    :goto_0
    int-to-float v7, v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A00(Landroid/content/res/Resources;)I

    move-result v6

    iget-object v0, p0, LX/025C;->A0E:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v13}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Jir;

    new-instance v3, Landroid/widget/HorizontalScrollView;

    invoke-direct {v3, v10}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    const/4 v2, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v12, 0x8

    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v8}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setY(F)V

    iget-object v0, p0, LX/025C;->A04:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v10}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A0R(Landroid/content/res/Resources;)I

    move-result v11

    invoke-static {v0}, LX/0133;->A0T(Landroid/content/res/Resources;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v11, v0

    invoke-static {v1, v9, v11}, LX/0113;->A17(Landroid/view/View;II)V

    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    const v0, 0x7f0407a9

    invoke-static {v11, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setY(F)V

    iget-object v0, p0, LX/025C;->A04:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_5
    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-direct {v0, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v2}, LX/0136;->A1A(Landroid/view/View;I)V

    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v0, v6, v8, v6, v8}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v0, v4, LX/0Jir;->A04:Landroid/view/ViewGroup;

    iput-object v3, v4, LX/0Jir;->A05:Landroid/view/ViewGroup;

    iput-object v1, v4, LX/0Jir;->A03:Landroid/view/View;

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {v5, v8}, LX/0Jir;->A0A(Z)V

    :cond_8
    invoke-direct {p0}, LX/025C;->A05()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0, v14}, LX/025C;->A04(LX/025C;Z)V

    :cond_9
    iget-object v0, p0, LX/025C;->A03:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_d

    invoke-static {v0, v14}, LX/0DvP;->A05(Landroid/view/View;Z)V

    goto :goto_3

    :cond_a
    iget-object v0, p0, LX/025C;->A03:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/025C;->A04:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_b
    if-eqz v5, :cond_c

    iget-object v0, v5, LX/0Jir;->A08:LX/0DeZ;

    iget-wide v3, v0, LX/0DeZ;->A01:D

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_c

    invoke-virtual {v5, v1, v2}, LX/0Jir;->A07(D)V

    iget-object v0, v5, LX/0Jir;->A0P:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    invoke-virtual {v5}, LX/0Jir;->A05()V

    :cond_c
    :goto_2
    iget-object v10, p0, LX/025C;->A03:Landroid/widget/FrameLayout;

    const/16 v13, 0x8

    new-instance v1, LX/0Lmd;

    invoke-direct {v1, v5, v13}, LX/0Lmd;-><init>(LX/0Jir;I)V

    if-eqz v10, :cond_d

    sget-object v9, LX/0CyP;->A0X:LX/0DvP;

    sget-object v12, LX/0CyP;->A0Z:Ljava/lang/Integer;

    const/16 v0, 0x11

    new-instance v11, LX/0Ixk;

    invoke-direct {v11, v1, v0}, LX/0Ixk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v9 .. v14}, LX/0DvP;->A08(Landroid/view/View;LX/0Lwn;Ljava/lang/Integer;IZ)V

    :cond_d
    :goto_3
    invoke-static {p0}, LX/025C;->A02(LX/025C;)V

    return-void

    :cond_e
    invoke-virtual {v5}, LX/0Jir;->A06()V

    goto :goto_2
.end method

.method public final A07(LX/0Cnj;Ljava/util/LinkedHashMap;Z)V
    .locals 25

    move-object/from16 v1, p2

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v24, p1

    invoke-static/range {v24 .. v24}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iput-object v1, v2, LX/025C;->A0F:Ljava/util/LinkedHashMap;

    move-object/from16 v0, v24

    iput-object v0, v2, LX/025C;->A09:LX/0Cnj;

    iget-object v7, v2, LX/025C;->A03:Landroid/widget/FrameLayout;

    invoke-static {v7}, LX/0UMm;->A05(Landroid/view/ViewGroup;)V

    iget-object v10, v2, LX/025C;->A0G:Ljava/util/LinkedHashMap;

    invoke-virtual {v10}, Ljava/util/AbstractMap;->clear()V

    iget-object v9, v2, LX/025C;->A0E:Ljava/util/LinkedHashMap;

    invoke-virtual {v9}, Ljava/util/AbstractMap;->clear()V

    invoke-static {v1}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v16

    const/4 v6, 0x0

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v16 .. v16}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Cnj;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0CxQ;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v8, Landroid/widget/FrameLayout;

    invoke-direct {v8, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, -0x1

    const/4 v0, -0x2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x10

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v8, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    int-to-float v0, v6

    invoke-virtual {v8, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-static {v7, v8}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v1, v2, LX/025C;->A08:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_0

    const-string v0, "userSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/025C;->A0B:LX/0BYm;

    const/16 v23, 0x0

    invoke-static {v12}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v5, LX/0Jir;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0Jir;->A0C:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, LX/0Jir;->A0G:LX/025C;

    iput-object v8, v5, LX/0Jir;->A06:Landroid/widget/FrameLayout;

    iput-object v12, v5, LX/0Jir;->A0D:LX/0Cnj;

    iput-object v0, v5, LX/0Jir;->A0F:LX/0BYm;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/0Jir;->A0N:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/0Jir;->A0O:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v5, LX/0Jir;->A0P:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0Jir;->A0L:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0Jir;->A0M:Ljava/util/List;

    new-instance v0, LX/0KaW;

    invoke-direct {v0, v5}, LX/0KaW;-><init>(LX/0Jir;)V

    iput-object v0, v5, LX/0Jir;->A0K:Ljava/lang/Runnable;

    const/16 v0, 0x15

    new-instance v13, LX/056H;

    invoke-direct {v13, v5, v0}, LX/056H;-><init>(Ljava/lang/Object;I)V

    iput-object v13, v5, LX/0Jir;->A0B:LX/0Mbc;

    const/16 v3, 0x9

    new-instance v0, LX/0Lmd;

    invoke-direct {v0, v5, v3}, LX/0Lmd;-><init>(LX/0Jir;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0Jir;->A0Q:LX/14dz;

    invoke-virtual {v2}, LX/025C;->getCameraToolMenuDelegate()LX/0GqO;

    move-result-object v21

    new-instance v0, LX/0BjX;

    move-object/from16 v19, v1

    move-object/from16 v20, v12

    move-object/from16 v22, v5

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    invoke-direct/range {v17 .. v23}, LX/0BjX;-><init>(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0Cnj;LX/0GqO;LX/0Mek;Z)V

    iput-object v0, v5, LX/0Jir;->A0I:LX/0BjX;

    sget-object v14, LX/0CqN;->A00:LX/0CqN;

    const/16 v1, 0x12

    new-instance v0, LX/056H;

    invoke-direct {v0, v5, v1}, LX/056H;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v0}, LX/0CqN;->A00(LX/0Mbc;)LX/0DeZ;

    move-result-object v0

    iput-object v0, v5, LX/0Jir;->A08:LX/0DeZ;

    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-static {}, LX/0Dii;->A00()LX/0DeZ;

    move-result-object v15

    invoke-static {v3, v4, v0, v1}, LX/0DuQ;->A05(DD)LX/0DuQ;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    invoke-virtual {v15, v13}, LX/0DeZ;->A0E(LX/0Mbc;)V

    iput-object v15, v5, LX/0Jir;->A0A:LX/0DeZ;

    const/16 v1, 0x13

    new-instance v0, LX/056H;

    invoke-direct {v0, v5, v1}, LX/056H;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v0}, LX/0CqN;->A00(LX/0Mbc;)LX/0DeZ;

    move-result-object v0

    iput-object v0, v5, LX/0Jir;->A09:LX/0DeZ;

    const/16 v1, 0x14

    new-instance v0, LX/056H;

    invoke-direct {v0, v5, v1}, LX/056H;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v0}, LX/0CqN;->A00(LX/0Mbc;)LX/0DeZ;

    move-result-object v0

    iput-object v0, v5, LX/0Jir;->A07:LX/0DeZ;

    new-instance v0, LX/0KaT;

    invoke-direct {v0, v5}, LX/0KaT;-><init>(LX/0Jir;)V

    invoke-static {v8, v0}, LX/06fw;->A0x(Landroid/view/View;Ljava/lang/Runnable;)V

    new-instance v0, LX/0KaV;

    invoke-direct {v0, v5}, LX/0KaV;-><init>(LX/0Jir;)V

    iput-object v0, v5, LX/0Jir;->A0J:Ljava/lang/Runnable;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v5, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v12, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v0, p3

    invoke-virtual {v5, v11, v0}, LX/0Jir;->A08(LX/0CxQ;Z)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A0R(Landroid/content/res/Resources;)I

    move-result v0

    add-int/2addr v6, v0

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07005e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v6, v0

    invoke-static {v7, v6}, LX/06fw;->A0n(Landroid/view/View;I)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/025C;->A04(LX/025C;Z)V

    invoke-static {v2}, LX/025C;->A02(LX/025C;)V

    iget-boolean v0, v2, LX/025C;->A0H:Z

    if-eqz v0, :cond_2

    move-object/from16 v0, v24

    invoke-virtual {v2, v0}, LX/025C;->setMenuCurrentDestination(LX/0Cnj;)V

    :cond_2
    return-void
.end method

.method public final A08(Ljava/lang/Integer;FI)V
    .locals 11

    new-instance v1, LX/0B3x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/0B3x;->A00:F

    iput p3, v1, LX/0B3x;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/025C;->A0A:LX/0B3x;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne p3, v0, :cond_6

    move v4, p3

    :goto_0
    iget-object v0, p0, LX/025C;->A0E:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v10}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Cnj;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jir;

    const/4 v6, 0x0

    cmpg-float v0, p2, v6

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0Jir;->A07(D)V

    iget-object v1, v2, LX/0Jir;->A0I:LX/0BjX;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0BjX;->A02(Z)V

    iput-boolean v0, v2, LX/0Jir;->A0R:Z

    invoke-virtual {v2}, LX/0Jir;->Fpe()V

    :cond_0
    if-ne v3, v4, :cond_2

    float-to-double v0, p2

    const-wide v8, 0x3fee666666666666L    # 0.95

    cmpl-double v7, v0, v8

    if-gtz v7, :cond_1

    const-wide v8, 0x3fa999999999999aL    # 0.05

    cmpg-double v7, v0, v8

    if-gez v7, :cond_2

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Jir;->A0R:Z

    invoke-virtual {v2}, LX/0Jir;->Fpe()V

    :cond_2
    if-ne v3, p3, :cond_5

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float/2addr v6, p2

    :cond_3
    iput v6, v2, LX/0Jir;->A01:F

    :goto_2
    invoke-virtual {v2}, LX/0Jir;->Fpe()V

    iget-object v0, p0, LX/025C;->A09:LX/0Cnj;

    if-eq v0, v5, :cond_4

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-virtual {v2, v0}, LX/0Jir;->A09(Ljava/util/Set;)V

    if-ne v3, v4, :cond_4

    invoke-virtual {v2}, LX/0Jir;->A06()V

    iput-object v5, p0, LX/025C;->A09:LX/0Cnj;

    iget-object v2, p0, LX/025C;->A0D:Ljava/lang/Integer;

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/025C;->A0J:LX/0Ul0;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/025C;->A0K:LX/08Fn;

    invoke-virtual {p0, v1, v0, v2}, LX/025C;->A06(LX/0Ul0;LX/08Fn;Ljava/lang/Integer;)V

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v3, v0, :cond_3

    iput p2, v2, LX/0Jir;->A01:F

    goto :goto_2

    :cond_6
    invoke-static {p2}, LX/0R63;->A01(F)I

    move-result v4

    add-int/2addr v4, p3

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, LX/025C;->A0A:LX/0B3x;

    iget v1, v0, LX/0B3x;->A00:F

    iget v0, v0, LX/0B3x;->A01:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-direct {p0, v1}, LX/025C;->A01(F)V

    return-void
.end method

.method public final getCameraToolMenuDelegate()LX/0GqO;
    .locals 1

    iget-object v0, p0, LX/025C;->A0C:LX/0GqO;

    if-nez v0, :cond_0

    invoke-static {}, LX/0101;->A0z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    const v0, -0x622eaaa7

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, LX/025C;->A0G:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0136;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jir;

    invoke-virtual {v0}, LX/0Jir;->A05()V

    goto :goto_0

    :cond_0
    const v0, 0x7ce38ad9

    invoke-static {v0, v2}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final setMenuCurrentDestination(LX/0Cnj;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/025C;->A09:LX/0Cnj;

    iget-object v0, p0, LX/025C;->A0E:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jir;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Jir;->A0R:Z

    invoke-virtual {v2}, LX/0Jir;->Fpe()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/0Jir;->A01:F

    invoke-virtual {v2}, LX/0Jir;->Fpe()V

    invoke-virtual {v2}, LX/0Jir;->A06()V

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0Jir;->A07(D)V

    iget-object v0, v2, LX/0Jir;->A0I:LX/0BjX;

    invoke-virtual {v0, v4}, LX/0BjX;->A02(Z)V

    iput-boolean v4, v2, LX/0Jir;->A0R:Z

    invoke-virtual {v2}, LX/0Jir;->Fpe()V

    const/4 v0, 0x0

    iput v0, v2, LX/0Jir;->A01:F

    invoke-virtual {v2}, LX/0Jir;->Fpe()V

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-virtual {v2, v0}, LX/0Jir;->A09(Ljava/util/Set;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/025C;->A0D:Ljava/lang/Integer;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/025C;->A0J:LX/0Ul0;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/025C;->A0K:LX/08Fn;

    invoke-virtual {p0, v1, v0, v2}, LX/025C;->A06(LX/0Ul0;LX/08Fn;Ljava/lang/Integer;)V

    :cond_2
    iget-object v0, p0, LX/025C;->A09:LX/0Cnj;

    if-eqz v0, :cond_3

    invoke-static {v0, p0}, LX/025C;->A00(LX/0Cnj;LX/025C;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {p0, v0}, LX/025C;->A01(F)V

    :cond_3
    return-void
.end method
