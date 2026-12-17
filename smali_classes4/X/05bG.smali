.class public abstract LX/05bG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07oe;


# instance fields
.field public final A00:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/05bG;->A00:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public Avn(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;F)I
    .locals 3

    invoke-virtual {p1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Y()Z

    move-result v2

    float-to-double v0, p2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    :goto_0
    double-to-int v0, v1

    return v0

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    goto :goto_0
.end method

.method public EAd(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;F)I
    .locals 3

    invoke-virtual {p1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Y()Z

    move-result v2

    float-to-double v0, p2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    :goto_0
    double-to-int v0, v1

    return v0

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    goto :goto_0
.end method

.method public Fjc(Landroid/view/View;LX/07ld;FI)V
    .locals 12

    instance-of v0, p0, LX/02s9;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/02s9;

    check-cast p2, Landroid/view/View;

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getCameraDistance()F

    move-result v0

    iget v1, v1, LX/02s9;->A00:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    const v0, -0x6a8ea9e4

    invoke-static {p1, v1, v0}, LX/0Ycu;->A06(Landroid/view/View;FI)V

    :cond_0
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1d

    const v0, -0x7c780d85

    invoke-static {p1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/02s6;

    if-eqz v0, :cond_e

    move-object v5, p0

    check-cast v5, LX/02s6;

    check-cast p2, Landroid/view/View;

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v5, LX/02sP;->A02:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    const/4 v0, 0x0

    new-instance v3, LX/02Ud;

    invoke-direct {v3, v0, v0, v0, v1}, LX/02Ud;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    invoke-interface {v4, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v3, LX/02Ud;

    invoke-virtual {p1}, Landroid/view/View;->getCameraDistance()F

    move-result v0

    iget v1, v5, LX/02sP;->A00:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_4

    const v0, 0x577a33a8

    invoke-static {p1, v1, v0}, LX/0Ycu;->A06(Landroid/view/View;FI)V

    :cond_4
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v10

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v2

    const/high16 v9, 0x3f400000    # 0.75f

    const v1, 0x3e99999a    # 0.3f

    const/high16 v8, 0x3f800000    # 1.0f

    cmpg-float v0, v10, v8

    if-gez v0, :cond_d

    sub-float v0, v8, v10

    const v6, 0x3f333333    # 0.7f

    mul-float/2addr v6, v0

    add-float/2addr v6, v1

    const/high16 v1, 0x3e800000    # 0.25f

    mul-float/2addr v1, v0

    add-float/2addr v1, v9

    sub-float v0, v8, v0

    new-instance v7, LX/02Ih;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v6, v7, LX/02Ih;->A00:F

    iput v1, v7, LX/02Ih;->A02:F

    iput v0, v7, LX/02Ih;->A01:F

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v5, LX/02sP;->A01:LX/04sh;

    if-eqz v6, :cond_c

    invoke-static {p1}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    sub-float/2addr v1, v8

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    :goto_1
    sub-float/2addr v8, v1

    int-to-float v2, v2

    mul-float/2addr v2, p3

    mul-float/2addr v2, v8

    iget v1, v7, LX/02Ih;->A00:F

    const v0, -0x1d7cae66

    invoke-static {p1, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget v1, v7, LX/02Ih;->A02:F

    const v0, -0x75a475ef

    invoke-static {p1, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, -0x11be03dd

    invoke-static {p1, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    const v0, 0x71054ac0

    invoke-static {p1, v2, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    iget v2, v7, LX/02Ih;->A01:F

    const/4 v1, 0x0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_5

    if-eqz v6, :cond_5

    invoke-virtual {v6, p1, v2}, LX/04sh;->A04(Landroid/view/View;F)V

    :cond_5
    cmpl-float v0, v2, v1

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v2

    const/16 v0, 0x1a

    new-instance v1, LX/0osG;

    invoke-direct {v1, v0, v5, p1}, LX/0osG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x1

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/02Ud;->A03:Z

    if-eq v0, v2, :cond_7

    if-nez v2, :cond_6

    invoke-virtual {v1}, LX/0osG;->invoke()Ljava/lang/Object;

    const/4 v6, 0x0

    :cond_6
    iget-object v2, v3, LX/02Ud;->A01:Ljava/lang/Boolean;

    iget-object v1, v3, LX/02Ud;->A00:Ljava/lang/Boolean;

    iget-object v0, v3, LX/02Ud;->A02:Ljava/lang/Boolean;

    new-instance v3, LX/02Ud;

    invoke-direct {v3, v2, v1, v0, v6}, LX/02Ud;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    invoke-interface {v4, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const v9, 0x3e4ccccd    # 0.2f

    cmpg-float v0, v10, v9

    const/4 v2, 0x0

    if-gez v0, :cond_8

    const/4 v2, 0x1

    :cond_8
    const/16 v0, 0x3b

    new-instance v7, LX/0ObP;

    invoke-direct {v7, v0, v5, p1}, LX/0ObP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/02Ud;->A00:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v3, LX/02Ud;->A01:Ljava/lang/Boolean;

    iget-boolean v0, v3, LX/02Ud;->A03:Z

    iget-object v3, v3, LX/02Ud;->A02:Ljava/lang/Boolean;

    new-instance v8, LX/02Ud;

    invoke-direct {v8, v1, v6, v3, v0}, LX/02Ud;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    invoke-interface {v4, p1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_b

    const/16 v0, 0x27

    new-instance v2, LX/0451;

    invoke-direct {v2, v4, v0}, LX/0451;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x28

    new-instance v0, LX/0451;

    invoke-direct {v0, v4, v1}, LX/0451;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v2, v0}, LX/04kD;->A01(Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_2
    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v3, v8, LX/02Ud;->A01:Ljava/lang/Boolean;

    iget-boolean v2, v8, LX/02Ud;->A03:Z

    iget-object v1, v8, LX/02Ud;->A00:Ljava/lang/Boolean;

    new-instance v0, LX/02Ud;

    invoke-direct {v0, v3, v1, v6, v2}, LX/02Ud;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    invoke-interface {v4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v6}, LX/0ObP;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    cmpg-float v0, v10, v9

    if-gez v0, :cond_a

    iget-object v0, v5, LX/02s6;->A00:Landroid/view/View;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iput-object p1, v5, LX/02s6;->A00:Landroid/view/View;

    new-instance v0, LX/06mX;

    invoke-direct {v0, p1}, LX/06mX;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_a
    iget-object v0, v5, LX/02s6;->A00:Landroid/view/View;

    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v5, LX/02s6;->A00:Landroid/view/View;

    return-void

    :cond_b
    const/16 v1, 0x29

    new-instance v0, LX/0451;

    invoke-direct {v0, v4, v1}, LX/0451;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/04kD;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_c
    const/high16 v1, 0x3f000000    # 0.5f

    goto/16 :goto_1

    :cond_d
    new-instance v7, LX/02Ih;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v1, v7, LX/02Ih;->A00:F

    iput v9, v7, LX/02Ih;->A02:F

    iput v8, v7, LX/02Ih;->A01:F

    goto/16 :goto_0

    :cond_e
    instance-of v0, p0, LX/02s8;

    if-eqz v0, :cond_1a

    move-object v1, p0

    check-cast v1, LX/02s8;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    float-to-double v2, p3

    const-wide v8, -0x3fa9800000000000L    # -90.0

    const-wide v10, 0x4056800000000000L    # 90.0

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v2 .. v11}, LX/0DpP;->A06(DDDDD)D

    move-result-wide v2

    double-to-float v4, v2

    invoke-virtual {p1}, Landroid/view/View;->getCameraDistance()F

    move-result v0

    iget v2, v1, LX/02s8;->A00:F

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_f

    const v0, -0x3f060867

    invoke-static {p1, v2, v0}, LX/0Ycu;->A06(Landroid/view/View;FI)V

    :cond_f
    iget v0, v1, LX/02s8;->A04:I

    if-eqz v0, :cond_10

    iget v0, v1, LX/02s8;->A03:I

    if-nez v0, :cond_11

    :cond_10
    check-cast p2, Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v1, LX/02s8;->A04:I

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    iput v0, v1, LX/02s8;->A02:F

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v1, LX/02s8;->A03:I

    int-to-float v0, v0

    div-float/2addr v0, v2

    iput v0, v1, LX/02s8;->A01:F

    :cond_11
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v3, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v6

    const/4 v5, 0x0

    if-gez v0, :cond_12

    const/4 v5, 0x1

    :cond_12
    iget-boolean v0, v1, LX/02s8;->A05:Z

    if-eqz v0, :cond_13

    if-eqz v5, :cond_13

    iget v0, v1, LX/02s8;->A04:I

    int-to-float v2, v0

    mul-float/2addr v2, p3

    const v0, 0x3f4c033f

    invoke-static {p1, v2, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    :cond_13
    const/4 v2, 0x0

    cmpl-float v0, p3, v2

    if-lez v0, :cond_17

    cmpg-float v0, p3, v6

    if-gez v0, :cond_17

    const v0, 0x5a1f47

    invoke-static {p1, v4, v0}, LX/0Ycu;->A0C(Landroid/view/View;FI)V

    const v0, -0x17735001

    :goto_3
    invoke-static {p1, v2, v0}, LX/0Ycu;->A08(Landroid/view/View;FI)V

    invoke-virtual {p1}, Landroid/view/View;->getPivotY()F

    move-result v0

    iget v1, v1, LX/02s8;->A01:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_14

    const v0, -0x16ee8ca2

    invoke-static {p1, v1, v0}, LX/0Ycu;->A09(Landroid/view/View;FI)V

    :cond_14
    const/4 v2, 0x2

    invoke-virtual {p1}, Landroid/view/View;->getLayerType()I

    move-result v0

    if-eq v0, v2, :cond_15

    const/4 v1, 0x0

    const v0, 0x2ed908e

    invoke-static {v1, p1, v2, v0}, LX/0Ycu;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    :cond_15
    :goto_4
    if-nez v5, :cond_16

    const/4 v3, 0x4

    :cond_16
    const v0, -0x52aeddbc

    invoke-static {p1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_17
    cmpg-float v0, p3, v2

    if-gez v0, :cond_18

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, p3, v0

    if-lez v0, :cond_18

    const v0, -0x1d39bff5

    invoke-static {p1, v4, v0}, LX/0Ycu;->A0C(Landroid/view/View;FI)V

    iget v0, v1, LX/02s8;->A04:I

    int-to-float v2, v0

    const v0, 0x5d8a0a64

    goto :goto_3

    :cond_18
    const v0, -0x44951d3c

    invoke-static {p1, v2, v0}, LX/0Ycu;->A0C(Landroid/view/View;FI)V

    iget v2, v1, LX/02s8;->A02:F

    const v0, 0x10a05ab3

    invoke-static {p1, v2, v0}, LX/0Ycu;->A08(Landroid/view/View;FI)V

    invoke-virtual {p1}, Landroid/view/View;->getPivotY()F

    move-result v0

    iget v1, v1, LX/02s8;->A01:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_19

    const v0, -0x16ee8ca2

    invoke-static {p1, v1, v0}, LX/0Ycu;->A09(Landroid/view/View;FI)V

    :cond_19
    invoke-virtual {p1}, Landroid/view/View;->getLayerType()I

    move-result v0

    if-eq v0, v3, :cond_15

    const/4 v1, 0x0

    const v0, 0x2ed908e

    invoke-static {v1, p1, v3, v0}, LX/0Ycu;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    goto :goto_4

    :cond_1a
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v1, 0x4aa74e64    # 5482290.0f

    const-string v0, "BaseSimpleItemPositioner.positionItemAtOffset"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_1b
    :try_start_0
    invoke-interface {p2}, LX/07ld;->getPageSize()I

    move-result v0

    int-to-float v2, v0

    mul-float/2addr v2, p3

    check-cast p2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget v0, p2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A00:F

    mul-float/2addr p3, v0

    add-float/2addr v2, p3

    iget-object v1, p2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S:LX/03Of;

    sget-object v0, LX/03Of;->A03:LX/03Of;

    if-ne v1, v0, :cond_1c

    const v0, 0x4f6c8997

    invoke-static {p1, v2, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    goto :goto_5

    :cond_1c
    const v0, 0x5ff91dd

    invoke-static {p1, v2, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x32de7e85

    invoke-static {v0}, LX/06lp;->A00(I)V

    return-void

    :cond_1d
    const v0, 0x45b3cdd3

    invoke-static {p1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {p2}, LX/0017;->A01(Landroid/view/View;)F

    move-result v1

    mul-float/2addr v1, p3

    const v0, 0x7b40b109    # 1.0005117E36f

    invoke-static {p1, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x108955cc

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1e
    throw v1
.end method

.method public synthetic GUW(LX/07ld;F)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public GdU(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;FF)Z
    .locals 9

    instance-of v0, p0, LX/02s8;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/02s9;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/02sP;

    if-nez v0, :cond_2

    const/4 v8, 0x0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    if-eqz v7, :cond_3

    const v6, 0x7fffffff

    const v5, -0x7fffffff

    const/4 v4, 0x0

    :goto_0
    const/4 v3, 0x1

    if-ge v4, v7, :cond_0

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, LX/05bG;->A00:Landroid/graphics/Rect;

    invoke-virtual {v0, v2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, v2, Landroid/graphics/Rect;->left:I

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget v0, v2, Landroid/graphics/Rect;->right:I

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    int-to-float v0, v6

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_3

    int-to-float v0, v5

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_3

    :cond_1
    return v3

    :cond_2
    const/4 v8, 0x1

    :cond_3
    return v8
.end method
