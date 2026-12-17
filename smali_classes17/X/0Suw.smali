.class public final LX/0Suw;
.super LX/0C45;
.source ""

# interfaces
.implements LX/0F7g;
.implements LX/14zu;


# instance fields
.field public A00:LX/0R65;

.field public A01:LX/02aH;

.field public A02:Ljava/lang/String;

.field public A03:LX/10AB;

.field public A04:Z


# direct methods
.method public static final A00(LX/0G3G;LX/0Suw;)V
    .locals 11

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x431cff61

    const-string v0, "VPVDModifierNode.verifyVisibilityThreshold"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-boolean v0, p1, LX/0C45;->A0A:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p1, LX/0Suw;->A00:LX/0R65;

    if-nez v1, :cond_1

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    invoke-static {v0, p1}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/0NRz;->A00(Landroid/app/Activity;)I

    move-result v5

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v4

    invoke-static {v0}, LX/01TN;->A0C(Landroid/app/Activity;)Landroid/view/View;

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

    iput-object v1, p1, LX/0Suw;->A00:LX/0R65;

    :cond_1
    invoke-interface {p0}, LX/0G3G;->D8Q()J

    move-result-wide v4

    const/4 v9, 0x1

    invoke-static {p0, v9}, LX/0Q85;->A03(LX/0G3G;Z)LX/0R65;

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

    if-ltz v0, :cond_2

    const-wide v2, 0xffffffffL

    invoke-static {v6, v7, v2, v3}, LX/0026;->A01(JJ)F

    move-result v1

    and-long/2addr v4, v2

    long-to-int v0, v4

    int-to-float v0, v0

    div-float/2addr v1, v0

    cmpl-float v0, v1, v8

    if-ltz v0, :cond_2

    :goto_0
    invoke-direct {p1, v9}, LX/0Suw;->A01(Z)V

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    invoke-direct {p1, v10}, LX/0Suw;->A01(Z)V

    goto :goto_1

    :cond_3
    invoke-direct {p1, v10}, LX/0Suw;->A01(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3145ade0

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_4
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x567747e8

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_5
    throw v1
.end method

.method private final A01(Z)V
    .locals 2

    iget-boolean v0, p0, LX/0Suw;->A04:Z

    if-eq p1, v0, :cond_2

    iput-boolean p1, p0, LX/0Suw;->A04:Z

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x769b485

    const-string v0, "VPVDModifierNode.onItemVisibleChange"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v1, p0, LX/0Suw;->A03:LX/10AB;

    iget-object v0, p0, LX/0Suw;->A02:Ljava/lang/String;

    invoke-static {v0, v1, p1}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x21c6ab7

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    throw v1

    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x67eb5412

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final Eu3(LX/0G3G;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0HJO;->A00:LX/0P54;

    invoke-static {v0, p0}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810577001719c6L    # 3.029900348830004E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, LX/0Suw;->A00(LX/0G3G;LX/0Suw;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0Suw;->A01:LX/02aH;

    new-instance v0, LX/0ZPK;

    invoke-direct {v0, p1, p0}, LX/0ZPK;-><init>(LX/0G3G;LX/0Suw;)V

    invoke-virtual {v1, v0}, LX/02aH;->As0(LX/06aR;)V

    return-void
.end method
