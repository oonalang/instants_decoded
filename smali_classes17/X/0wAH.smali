.class public final LX/0wAH;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0wAH;->$t:I

    iput-object p1, p0, LX/0wAH;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0wAH;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0wAH;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3Y()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v0}, LX/03Pc;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {v5}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/05Sz;->A04:LX/04jG;

    iget-object v0, v0, LX/04jG;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_7

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_0
    iget-object v1, p0, LX/0wAH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mG1;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0mG1;->A01(LX/0mG1;Ljava/lang/Integer;)V

    iget-object v0, v1, LX/0mG1;->A06:LX/0hQP;

    if-eqz v0, :cond_9

    iget v1, v1, LX/0mG1;->A00:I

    iget-object v0, v0, LX/0hQP;->A00:LX/0ZMa;

    iget-object v0, v0, LX/0ZMa;->A03:LX/11zW;

    invoke-interface {v0, v1}, LX/11zW;->FGG(I)V

    goto/16 :goto_5

    :pswitch_1
    iget-object v0, p0, LX/0wAH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mG1;

    sget-object v2, LX/0Rc3;->A00:LX/0Rc3;

    iget-object v5, v0, LX/0mG1;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0mG1;->A01:Landroid/content/Context;

    invoke-static {v3}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0mG1;->A0C:Ljava/lang/String;

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v9, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x3

    new-instance v13, LX/0wAH;

    invoke-direct {v13, v0, v1}, LX/0wAH;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x29a

    invoke-static {v1}, LX/0061;->A12(I)LX/0ino;

    move-result-object v14

    iget-object v4, v0, LX/0mG1;->A04:LX/06ey;

    iget-object v12, v0, LX/0mG1;->A0A:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v7, v6

    move-object v11, v6

    invoke-virtual/range {v2 .. v14}, LX/0Rc3;->A02(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/06es;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, LX/0LKf;->A04:LX/0LKf;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0wAH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mG1;

    iget-object v1, v0, LX/0mG1;->A06:LX/0hQP;

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0mG1;->A0C:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0hQP;->A00:LX/0ZMa;

    iget-object v1, v1, LX/0ZMa;->A03:LX/11zW;

    invoke-interface {v1, v2}, LX/11zW;->FZD(Ljava/lang/String;)V

    :cond_0
    sget-object v2, LX/0Rc3;->A00:LX/0Rc3;

    iget-object v5, v0, LX/0mG1;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0mG1;->A02:Landroid/view/View;

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v9, v0, LX/0mG1;->A0C:Ljava/lang/String;

    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x4

    new-instance v12, LX/0wAH;

    invoke-direct {v12, v0, v1}, LX/0wAH;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0mG1;->A04:LX/06ey;

    iget-object v11, v0, LX/0mG1;->A0A:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v7, v6

    move-object v10, v6

    invoke-virtual/range {v2 .. v12}, LX/0Rc3;->A03(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/06es;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, LX/0LKf;->A07:LX/0LKf;

    :goto_0
    invoke-static {v1, v0}, LX/0mG1;->A00(LX/0LKf;LX/0mG1;)V

    goto/16 :goto_5

    :pswitch_3
    iget-object v0, p0, LX/0wAH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mG1;

    iget-object v2, v0, LX/0mG1;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0mG1;->A0C:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0FbD;->A0F(Lcom/instagram/common/session/UserSession;LX/061J;Ljava/lang/String;)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_4
    iget-object v0, p0, LX/0wAH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mG1;

    iget-object v1, v0, LX/0mG1;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0mG1;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0FbD;->A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_5
    iget-object v1, p0, LX/0wAH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nRJ;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_6
    iget-object v4, p0, LX/0wAH;->A00:Ljava/lang/Object;

    check-cast v4, LX/0nRJ;

    iget-object v0, v4, LX/0nRJ;->A12:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, v4, LX/0nRJ;->A1A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0nRJ;->A1I:LX/0msY;

    const/4 v3, 0x0

    new-instance v5, LX/0ZNs;

    invoke-direct {v5, v2, v1, v0, v3}, LX/0ZNs;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0msY;I)V

    iget-object v0, v4, LX/0nRJ;->A14:Landroid/widget/FrameLayout;

    goto :goto_2

    :pswitch_7
    iget-object v1, p0, LX/0wAH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nRJ;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_8
    iget-object v4, p0, LX/0wAH;->A00:Ljava/lang/Object;

    check-cast v4, LX/0nRJ;

    iget-object v0, v4, LX/0nRJ;->A12:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, v4, LX/0nRJ;->A1A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0nRJ;->A1I:LX/0msY;

    const/4 v3, 0x1

    new-instance v5, LX/0ZNs;

    invoke-direct {v5, v2, v1, v0, v3}, LX/0ZNs;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0msY;I)V

    iget-object v0, v4, LX/0nRJ;->A15:Landroid/widget/FrameLayout;

    goto :goto_2

    :pswitch_9
    iget-object v1, p0, LX/0wAH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nRJ;

    const/4 v0, 0x2

    :goto_1
    invoke-static {v1, v0}, LX/0nRJ;->A05(LX/0nRJ;I)LX/0SJX;

    move-result-object v5

    return-object v5

    :pswitch_a
    iget-object v4, p0, LX/0wAH;->A00:Ljava/lang/Object;

    check-cast v4, LX/0nRJ;

    iget-object v0, v4, LX/0nRJ;->A12:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, v4, LX/0nRJ;->A1A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0nRJ;->A1I:LX/0msY;

    const/4 v3, 0x2

    new-instance v5, LX/0ZNs;

    invoke-direct {v5, v2, v1, v0, v3}, LX/0ZNs;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0msY;I)V

    iget-object v0, v4, LX/0nRJ;->A16:Landroid/widget/FrameLayout;

    :goto_2
    invoke-static {v0, v4, v5, v3}, LX/0nRJ;->A0H(Landroid/widget/FrameLayout;LX/0nRJ;LX/0ZNs;I)V

    return-object v5

    :pswitch_b
    iget-object v3, p0, LX/0wAH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0nRJ;

    iget-object v2, v3, LX/0nRJ;->A07:LX/0S92;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, v2, LX/0S92;->A0A:Landroid/view/View;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    iget-object v4, v2, LX/0S92;->A0L:[F

    invoke-virtual {v0, v4}, Landroid/graphics/Matrix;->getValues([F)V

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, v2, LX/0S92;->A03:I

    if-ne v1, v0, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, v2, LX/0S92;->A04:I

    if-ne v1, v0, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, v2, LX/0S92;->A05:I

    if-ne v1, v0, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    move-result v1

    iget-boolean v0, v2, LX/0S92;->A0J:Z

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0S92;->A0M:[F

    invoke-static {v4, v0}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_2
    iget-object v1, v3, LX/0nRJ;->A1B:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->FiJ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v1}, LX/0oaZ;->FiJ()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v6, v3, LX/0nRJ;->A1U:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0cnu;

    iget-object v1, v5, LX/0cnu;->A02:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, LX/0127;->A01(I)F

    move-result v4

    iget v0, v5, LX/0cnu;->A00:F

    cmpg-float v0, v4, v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_3
    iput v4, v5, LX/0cnu;->A00:F

    :cond_4
    iget-object v8, v3, LX/0nRJ;->A1b:[F

    iget-object v0, v3, LX/0nRJ;->A12:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v4, 0x0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_6

    iget-object v0, v3, LX/0nRJ;->A15:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    :goto_3
    const/4 v1, 0x0

    aput v0, v8, v1

    aput v4, v8, v7

    iget-object v9, v3, LX/0nRJ;->A15:Landroid/widget/FrameLayout;

    invoke-virtual {v9}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/graphics/Matrix;->mapPoints([F)V

    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v5, v0

    aget v0, v8, v1

    add-float/2addr v5, v0

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cnu;

    const/high16 v6, 0x40c00000    # 6.0f

    iget-object v3, v0, LX/0cnu;->A02:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-ne v0, v7, :cond_5

    const/high16 v1, -0x40800000    # -1.0f

    :cond_5
    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v5, v1

    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v3, v0

    aget v0, v8, v7

    add-float/2addr v3, v0

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06fw;->A04(Landroid/content/Context;)F

    move-result v0

    add-float/2addr v3, v0

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v5, v0

    invoke-static {v2}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    sub-float/2addr v5, v0

    const v0, 0x4fc11e2c

    invoke-static {v2, v5, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v3, v0

    invoke-static {v2}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    div-float/2addr v0, v1

    sub-float/2addr v3, v0

    const v0, 0xa601b21

    invoke-static {v2, v3, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    const v0, 0x2087b43b

    invoke-static {v2, v4, v0}, LX/0Ycu;->A0A(Landroid/view/View;FI)V

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :goto_4
    const/4 v0, 0x0

    :cond_7
    monitor-exit v2

    if-eqz v0, :cond_8

    const v0, 0xc015

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04rJ;

    const-string v0, "reel_tray_empty_on_refresh"

    invoke-virtual {v1, v5, v4, v0}, LX/04rJ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const v0, 0x3c02b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iiK;

    invoke-virtual {v0, v5}, LX/0iiK;->A00(Lcom/instagram/common/session/UserSession;)LX/05zL;

    move-result-object v3

    invoke-static {}, LX/06Sb;->A00()LX/02nA;

    move-result-object v2

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, v0}, LX/05zL;->A00(LX/06es;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
