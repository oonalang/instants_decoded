.class public final LX/02P9;
.super LX/0XAq;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/06ey;

.field public A02:LX/0Mft;

.field public A03:LX/0Jrr;

.field public A04:LX/0Has;

.field public A05:Z

.field public A06:LX/030B;


# direct methods
.method private final A00(Landroid/view/View;Landroid/view/View;)Z
    .locals 3

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/02P9;->A03:LX/0Jrr;

    invoke-virtual {v0}, LX/0Jrr;->E6d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {p2, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A05(LX/0894;Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 4

    iget-boolean v0, p0, LX/02P9;->A05:Z

    const/16 v3, 0xd

    if-eqz v0, :cond_0

    const/16 v3, 0xc

    :cond_0
    const/4 v2, 0x0

    shl-int v1, v3, v2

    const/16 v0, 0x8

    shl-int/2addr v2, v0

    or-int/2addr v2, v1

    const/16 v0, 0x10

    shl-int/2addr v3, v0

    or-int/2addr v3, v2

    return v3
.end method

.method public final A06(Landroid/graphics/Canvas;LX/0894;Landroidx/recyclerview/widget/RecyclerView;FFIZ)V
    .locals 7

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/02P9;->A05:Z

    if-eqz v0, :cond_1

    invoke-super/range {p0 .. p7}, LX/0XAq;->A06(Landroid/graphics/Canvas;LX/0894;Landroidx/recyclerview/widget/RecyclerView;FFIZ)V

    :cond_0
    return-void

    :cond_1
    if-eqz p7, :cond_d

    sget-object v0, LX/0CyP;->A0a:Landroid/animation/ArgbEvaluator;

    iget-object v4, p2, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v4}, LX/0996;->A0R(Ljava/lang/Object;)V

    sget-object v0, LX/0CyP;->A0Y:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    move-result-object v0

    invoke-virtual {v0}, LX/0CyP;->A0N()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A0P(Landroid/content/res/Resources;)I

    move-result v5

    iget v3, p0, LX/02P9;->A00:I

    int-to-float v1, v3

    const v0, 0x3eaaa64c    # 0.3333f

    mul-float/2addr v1, v0

    sub-float/2addr p5, v1

    neg-float v2, v1

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v1, v0

    add-float/2addr v1, p5

    neg-int v0, v3

    sub-int/2addr v0, v5

    int-to-float v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result p5

    :goto_0
    invoke-super/range {p0 .. p7}, LX/0XAq;->A06(Landroid/graphics/Canvas;LX/0894;Landroidx/recyclerview/widget/RecyclerView;FFIZ)V

    invoke-static {v4}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v3, p0, LX/02P9;->A03:LX/0Jrr;

    iget-object v0, v3, LX/0Jrr;->A03:Landroid/widget/FrameLayout;

    invoke-direct {p0, v4, v0}, LX/02P9;->A00(Landroid/view/View;Landroid/view/View;)Z

    move-result v6

    iget-object v0, v3, LX/0Jrr;->A03:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v3, LX/0Jrr;->A09:Z

    if-eq v0, v6, :cond_3

    iput-boolean v6, v3, LX/0Jrr;->A09:Z

    iget-object v2, v3, LX/0Jrr;->A05:LX/0DeZ;

    if-eqz v6, :cond_c

    const v0, 0x3f99999a    # 1.2f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0DeZ;->A0A(D)V

    iget-boolean v0, v3, LX/0Jrr;->A09:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/06jc;->A00()LX/06jd;

    move-result-object v5

    const-wide/16 v0, 0x14

    const/4 v2, 0x0

    invoke-virtual {v5, v0, v1, v2}, LX/06jd;->A04(JZ)V

    :cond_2
    move-object v1, p2

    check-cast v1, LX/030B;

    iget-boolean v0, v1, LX/030B;->A05:Z

    if-eq v0, v6, :cond_3

    iget-boolean v0, v1, LX/030B;->A03:Z

    if-eqz v0, :cond_3

    iput-boolean v6, v1, LX/030B;->A05:Z

    iget-object v2, v1, LX/030B;->A09:LX/0DeZ;

    if-eqz v6, :cond_b

    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0DeZ;->A0A(D)V

    :cond_3
    iget-object v0, v3, LX/0Jrr;->A02:Landroid/widget/FrameLayout;

    invoke-direct {p0, v4, v0}, LX/02P9;->A00(Landroid/view/View;Landroid/view/View;)Z

    move-result v4

    iget-boolean v0, v3, LX/0Jrr;->A08:Z

    if-eq v0, v4, :cond_0

    iput-boolean v4, v3, LX/0Jrr;->A08:Z

    iget-object v2, v3, LX/0Jrr;->A04:LX/0DeZ;

    if-eqz v4, :cond_a

    const v0, 0x3f99999a    # 1.2f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0DeZ;->A0A(D)V

    iget-boolean v0, v3, LX/0Jrr;->A08:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/06jc;->A00()LX/06jd;

    move-result-object v3

    const-wide/16 v1, 0x14

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/06jd;->A04(JZ)V

    :cond_4
    check-cast p2, LX/030B;

    iget-object v5, p0, LX/02P9;->A01:LX/06ey;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-boolean v0, p2, LX/030B;->A04:Z

    if-eq v0, v4, :cond_0

    iput-boolean v4, p2, LX/030B;->A04:Z

    if-eqz v4, :cond_5

    iget-object v1, p2, LX/030B;->A0B:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v4, p2, LX/030B;->A0C:LX/0MaE;

    if-eqz v4, :cond_5

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v3

    instance-of v0, p2, LX/08Bo;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, LX/08Bo;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/08Bo;->A01:LX/0FbB;

    const/4 v0, 0x0

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v6, LX/08Bo;

    invoke-direct {v6, v3, v0, v4}, LX/030B;-><init>(Landroid/view/View;LX/0EqD;LX/0MaE;)V

    iput-object v1, v6, LX/08Bo;->A01:LX/0FbB;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iput-object v6, p2, LX/030B;->A01:LX/030B;

    iget-object v1, v6, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v0, p2, LX/030B;->A0A:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v1, v0}, LX/06fw;->A0n(Landroid/view/View;I)V

    :cond_5
    iget-object v3, p2, LX/030B;->A01:LX/030B;

    const-string v0, "Required value was null."

    if-eqz v3, :cond_f

    iget-object v2, p2, LX/030B;->A02:Ljava/lang/Object;

    if-eqz v2, :cond_e

    iget-object v1, p2, LX/030B;->A00:Landroid/graphics/Bitmap;

    iget-boolean v0, p2, LX/030B;->A06:Z

    invoke-virtual {v3, v1, v5, v2, v0}, LX/030B;->A0I(Landroid/graphics/Bitmap;LX/06ey;Ljava/lang/Object;Z)V

    iget-object v2, p2, LX/030B;->A08:LX/0DeZ;

    iget-boolean v0, p2, LX/030B;->A04:Z

    int-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/0DeZ;->A0A(D)V

    return-void

    :cond_6
    instance-of v0, p2, LX/08Bl;

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v6, LX/08Bl;

    invoke-direct {v6, v3, v0, v4}, LX/030B;-><init>(Landroid/view/View;LX/0EqD;LX/0MaE;)V

    goto :goto_5

    :cond_7
    instance-of v0, p2, LX/08BX;

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v6, LX/08BX;

    invoke-direct {v6, v3, v0, v4}, LX/030B;-><init>(Landroid/view/View;LX/0EqD;LX/0MaE;)V

    goto :goto_5

    :cond_8
    instance-of v0, p2, LX/08Bn;

    if-eqz v0, :cond_9

    move-object v0, p2

    check-cast v0, LX/08Bn;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v2, v0, LX/08Bn;->A01:I

    iget v1, v0, LX/08Bn;->A00:I

    const/4 v0, 0x0

    new-instance v6, LX/08Bn;

    invoke-direct {v6, v3, v0, v4}, LX/030B;-><init>(Landroid/view/View;LX/0EqD;LX/0MaE;)V

    iput v2, v6, LX/08Bn;->A01:I

    iput v1, v6, LX/08Bn;->A00:I

    goto :goto_4

    :cond_9
    move-object v0, p2

    check-cast v0, LX/08Bp;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/08Bp;->A02:LX/0Lyi;

    const/4 v0, 0x0

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v6, LX/08Bp;

    invoke-direct {v6, v3, v0, v4}, LX/030B;-><init>(Landroid/view/View;LX/0EqD;LX/0MaE;)V

    iput-object v1, v6, LX/08Bp;->A02:LX/0Lyi;

    goto :goto_4

    :cond_a
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_3

    :cond_b
    const v0, 0x3f99999a    # 1.2f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_2

    :cond_c
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :cond_d
    iget-object v4, p2, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result p5

    goto/16 :goto_0

    :cond_e
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A07(LX/0894;I)V
    .locals 12

    check-cast p1, LX/030B;

    iget-object v3, p0, LX/02P9;->A06:LX/030B;

    const/4 v10, 0x2

    if-nez v3, :cond_1

    if-eqz p1, :cond_0

    if-ne p2, v10, :cond_0

    iget-boolean v0, p0, LX/02P9;->A05:Z

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v1, v0}, LX/030B;->A0J(ZZ)V

    :cond_0
    :goto_0
    iput-object p1, p0, LX/02P9;->A06:LX/030B;

    return-void

    :cond_1
    if-nez p1, :cond_0

    if-nez p2, :cond_0

    iget-object v1, v3, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v2, p0, LX/02P9;->A03:LX/0Jrr;

    iget-object v0, v2, LX/0Jrr;->A03:Landroid/widget/FrameLayout;

    invoke-direct {p0, v1, v0}, LX/02P9;->A00(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    iget-object v1, v3, LX/0894;->A0I:Landroid/view/View;

    if-eqz v0, :cond_4

    const v0, -0x16be809

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, v2, LX/0Jrr;->A07:LX/0MaD;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0MaD;->FYY()V

    :cond_2
    :goto_1
    iget-object v2, p0, LX/02P9;->A04:LX/0Has;

    iget v1, v2, LX/0Has;->A00:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    :cond_3
    iget-object v0, v2, LX/0Has;->A08:LX/0Maz;

    invoke-interface {v0}, LX/0Maz;->DmR()Z

    iget-object v0, v2, LX/0Has;->A0d:LX/0Met;

    invoke-interface {v0}, LX/0Met;->F0p()V

    goto :goto_0

    :cond_4
    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Jrr;->A02:Landroid/widget/FrameLayout;

    invoke-direct {p0, v1, v0}, LX/02P9;->A00(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0Jrr;->A07:LX/0MaD;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0MaD;->Elr()V

    :cond_5
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/030B;->A0J(ZZ)V

    goto :goto_1

    :cond_6
    const/4 v6, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v6, v0}, LX/030B;->A0J(ZZ)V

    iget-object v5, p0, LX/02P9;->A04:LX/0Has;

    iget v1, v5, LX/0Has;->A01:I

    iget v0, v5, LX/0Has;->A02:I

    if-eq v1, v0, :cond_8

    iget v1, v5, LX/0Has;->A00:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7

    const/4 v0, 0x6

    if-ne v1, v0, :cond_8

    :cond_7
    iget-boolean v0, v5, LX/0Has;->A0p:Z

    if-nez v0, :cond_8

    iget-object v0, v5, LX/0Has;->A0a:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v9

    iget v0, v5, LX/0Has;->A01:I

    int-to-long v3, v0

    iget v0, v5, LX/0Has;->A02:I

    int-to-long v1, v0

    sget-object v11, LX/07rO;->A0E:LX/07rO;

    invoke-static {v9}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v8

    invoke-static {v8}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/002B;->A3y:LX/002B;

    invoke-virtual {v8, v0}, LX/00FJ;->A1q(LX/002B;)V

    const-string v0, "IG_CAMERA_CLIPS_EDIT_REORDER_SEGMENT"

    invoke-static {v8, v9, v0}, LX/0136;->A0W(LX/00FJ;LX/03zx;Ljava/lang/String;)LX/03vd;

    move-result-object v7

    invoke-static {v8, v7}, LX/0127;->A1P(LX/00FJ;LX/03vd;)V

    invoke-virtual {v8, v10}, LX/00FJ;->A1e(I)V

    invoke-virtual {v8, v11}, LX/00FJ;->A1p(LX/07rO;)V

    invoke-static {v8, v9}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "prev_index"

    invoke-virtual {v8, v0, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x94a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8, v9}, LX/010p;->A1O(LX/00FJ;LX/06hA;)V

    invoke-static {v8, v9}, LX/0133;->A1M(LX/00FJ;LX/06hA;)V

    invoke-static {v8, v7}, LX/0127;->A1Q(LX/00FJ;LX/03vd;)V

    invoke-static {v8, v9}, LX/013P;->A18(LX/00FJ;LX/06hb;)V

    iget-boolean v0, v7, LX/03vd;->A0c:Z

    invoke-static {v8, v0}, LX/0137;->A18(LX/01AC;Z)V

    invoke-virtual {v8}, LX/00FJ;->A1O()V

    :cond_8
    iget v1, v5, LX/0Has;->A01:I

    iget v0, v5, LX/0Has;->A02:I

    const/4 v4, -0x1

    if-eq v1, v0, :cond_9

    if-eq v1, v4, :cond_9

    if-eq v0, v4, :cond_9

    iget-object v3, v5, LX/0Has;->A0c:LX/0Mft;

    invoke-interface {v3}, LX/0Mft;->getCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v6, v0}, LX/0Q62;->A07(III)I

    move-result v2

    iget v1, v5, LX/0Has;->A02:I

    invoke-interface {v3}, LX/0Mft;->getCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v6, v0}, LX/0Q62;->A07(III)I

    move-result v0

    invoke-interface {v3, v2, v0}, LX/0Mft;->ExN(II)V

    :cond_9
    iput v4, v5, LX/0Has;->A01:I

    iput v4, v5, LX/0Has;->A02:I

    goto/16 :goto_1
.end method

.method public final A08()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A09(LX/0894;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    instance-of v0, p1, LX/02X1;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final A0A(LX/0894;LX/0894;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 4

    invoke-static {p1, p2}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/02P9;->A02:LX/0Mft;

    invoke-virtual {p1}, LX/0894;->A07()I

    move-result v1

    invoke-virtual {p2}, LX/0894;->A07()I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0Mft;->EOp(II)V

    return v3
.end method
