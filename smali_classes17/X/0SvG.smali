.class public final LX/0SvG;
.super LX/0C45;
.source ""

# interfaces
.implements LX/0F7g;
.implements LX/14zu;


# instance fields
.field public A00:LX/0R65;

.field public A01:LX/0KUK;

.field public A02:LX/02aH;

.field public A03:Ljava/lang/String;

.field public A04:LX/10AB;

.field public A05:Z


# direct methods
.method private final A00()V
    .locals 3

    iget-boolean v0, p0, LX/0SvG;->A05:Z

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0SvG;->A05:Z

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7ffaff86

    const-string v0, "VisibilityDetectorModifier.onItemVisibleChange"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v1, p0, LX/0SvG;->A04:LX/10AB;

    iget-object v0, p0, LX/0SvG;->A03:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x20159c30

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    throw v1

    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x136130fa

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    return-void
.end method

.method public static final A01(LX/0G3G;LX/0SvG;)V
    .locals 8

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x4520f0e

    const-string v0, "VisibilityDetectorModifier.verifyVisibilityThreshold"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-boolean v0, p1, LX/0C45;->A0A:Z

    if-eqz v0, :cond_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, -0x29b669ad

    const-string v0, "calculateIsVisible"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_1
    :try_start_2
    iget-object v1, p1, LX/0SvG;->A00:LX/0R65;

    if-nez v1, :cond_2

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

    iput-object v1, p1, LX/0SvG;->A00:LX/0R65;

    :cond_2
    invoke-interface {p0}, LX/0G3G;->D8Q()J

    move-result-wide v6

    const/4 v3, 0x1

    invoke-static {p0, v3}, LX/0Q85;->A03(LX/0G3G;Z)LX/0R65;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0R65;->A09(LX/0R65;)LX/0R65;

    move-result-object v0

    invoke-virtual {v0}, LX/0R65;->A04()J

    move-result-wide v4

    const/16 v0, 0x20

    shr-long v1, v6, v0

    long-to-int v0, v1

    if-eqz v0, :cond_5

    const-wide v1, 0xffffffffL

    and-long/2addr v6, v1

    long-to-int v0, v6

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/0SvG;->A01:LX/0KUK;

    if-eqz v0, :cond_4

    invoke-static {v4, v5}, LX/0026;->A00(J)F

    move-result v0

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v6

    if-ltz v0, :cond_3

    invoke-static {v4, v5, v1, v2}, LX/0026;->A01(JJ)F

    move-result v0

    cmpl-float v0, v0, v6

    if-ltz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    :try_start_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x596ba5d8

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_6
    const/4 v3, 0x0

    goto :goto_1

    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x43d142a5

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_7
    :goto_1
    iget-boolean v0, p1, LX/0SvG;->A05:Z

    if-eq v3, v0, :cond_b

    iput-boolean v3, p1, LX/0SvG;->A05:Z

    const-string v1, "VisibilityDetectorModifier.onItemVisibleChange"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x224a3d37

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_8
    :try_start_4
    iget-object v1, p1, LX/0SvG;->A04:LX/10AB;

    iget-object v0, p1, LX/0SvG;->A03:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x4d229a7f

    invoke-static {v0}, LX/06lp;->A00(I)V

    goto :goto_3
    :try_end_5
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7d4da35

    goto :goto_2

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7746983d

    :goto_2
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_9
    throw v1
    :try_end_6
    .catch Ljava/lang/NullPointerException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_0
    :try_start_7
    invoke-direct {p1}, LX/0SvG;->A00()V

    goto :goto_3

    :cond_a
    invoke-direct {p1}, LX/0SvG;->A00()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_b
    :goto_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x1e6cfda6

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_c
    return-void

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x26b8bef8

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_d
    throw v1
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

    invoke-static {p1, p0}, LX/0SvG;->A01(LX/0G3G;LX/0SvG;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0SvG;->A02:LX/02aH;

    new-instance v0, LX/0ZPQ;

    invoke-direct {v0, p1, p0}, LX/0ZPQ;-><init>(LX/0G3G;LX/0SvG;)V

    invoke-virtual {v1, v0}, LX/02aH;->As0(LX/06aR;)V

    return-void
.end method
