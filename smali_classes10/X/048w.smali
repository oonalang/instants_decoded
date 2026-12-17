.class public final LX/048w;
.super LX/0C45;
.source ""

# interfaces
.implements LX/0F7g;
.implements LX/14zu;


# instance fields
.field public A00:LX/0R65;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Z


# direct methods
.method private final A00(Z)V
    .locals 2

    iget-boolean v0, p0, LX/048w;->A02:Z

    if-eq p1, v0, :cond_2

    iput-boolean p1, p0, LX/048w;->A02:Z

    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x6dd2e025

    const-string v0, "VPVDContainerVisibleModifierNode.onVPVDContainerVisibleUpdate"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/048w;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x30eb41

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    throw v1

    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x66de8a6a

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A0G()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/048w;->A02:Z

    return-void
.end method

.method public final Eu3(LX/0G3G;)V
    .locals 11

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0C45;->A0A:Z

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v1, p0, LX/048w;->A00:LX/0R65;

    if-nez v1, :cond_0

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    invoke-static {v0, p0}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/0NRz;->A00(Landroid/app/Activity;)I

    move-result v5

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v0, v4, Landroid/graphics/Rect;->left:I

    int-to-float v3, v0

    iget v0, v4, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    iget v0, v4, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v5

    int-to-float v0, v0

    invoke-static {v3, v2, v1, v0}, LX/0211;->A0g(FFFF)LX/0R65;

    move-result-object v1

    iput-object v1, p0, LX/048w;->A00:LX/0R65;

    :cond_0
    invoke-interface {p1}, LX/0G3G;->D8Q()J

    move-result-wide v4

    const/4 v9, 0x1

    invoke-static {p1, v9}, LX/0Q85;->A03(LX/0G3G;Z)LX/0R65;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0R65;->A09(LX/0R65;)LX/0R65;

    move-result-object v0

    invoke-virtual {v0}, LX/0R65;->A04()J

    move-result-wide v6

    const/16 v0, 0x20

    invoke-static {v6, v7}, LX/0026;->A00(J)F

    move-result v3

    shr-long v0, v4, v0

    long-to-int v2, v0

    int-to-float v0, v2

    div-float/2addr v3, v0

    const/high16 v8, 0x3f000000    # 0.5f

    cmpl-float v0, v3, v8

    if-ltz v0, :cond_1

    const-wide v2, 0xffffffffL

    invoke-static {v6, v7, v2, v3}, LX/0026;->A01(JJ)F

    move-result v1

    and-long/2addr v4, v2

    long-to-int v0, v4

    int-to-float v0, v0

    div-float/2addr v1, v0

    cmpl-float v0, v1, v8

    if-ltz v0, :cond_1

    :goto_0
    invoke-direct {p0, v9}, LX/048w;->A00(Z)V

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-direct {p0, v10}, LX/048w;->A00(Z)V

    return-void

    :cond_2
    invoke-direct {p0, v10}, LX/048w;->A00(Z)V

    return-void
.end method
