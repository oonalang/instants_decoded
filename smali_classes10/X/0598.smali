.class public final LX/0598;
.super LX/0C5Y;
.source ""

# interfaces
.implements LX/0987;
.implements LX/0YAI;


# instance fields
.field public A00:LX/0EUK;

.field public A01:LX/0N0c;

.field public A02:LX/02aE;

.field public A03:Ljava/lang/String;

.field public A04:LX/07xo;

.field public A05:Z


# direct methods
.method private final A00()V
    .locals 3

    iget-boolean v0, p0, LX/0598;->A05:Z

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0598;->A05:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7ffaff86

    const-string v0, "VisibilityDetectorModifier.onItemVisibleChange"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v1, p0, LX/0598;->A04:LX/07xo;

    iget-object v0, p0, LX/0598;->A03:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x20159c30

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1
    throw v1

    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x136130fa

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2
    return-void
.end method

.method public static final A01(LX/0CN7;LX/0598;)V
    .locals 8

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x4520f0e

    const-string v0, "VisibilityDetectorModifier.verifyVisibilityThreshold"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-boolean v0, p1, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, -0x29b669ad

    const-string v0, "calculateIsVisible"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_1
    :try_start_2
    iget-object v1, p1, LX/0598;->A00:LX/0EUK;

    if-nez v1, :cond_2

    invoke-static {p1}, LX/0226;->A0B(LX/0YAI;)LX/0EUK;

    move-result-object v1

    iput-object v1, p1, LX/0598;->A00:LX/0EUK;

    :cond_2
    invoke-interface {p0}, LX/0CN7;->DP7()J

    move-result-wide v6

    const/4 v3, 0x1

    invoke-static {p0, v3}, LX/0EUT;->A03(LX/0CN7;Z)LX/0EUK;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0EUK;->A09(LX/0EUK;)LX/0EUK;

    move-result-object v0

    invoke-virtual {v0}, LX/0EUK;->A04()J

    move-result-wide v4

    const/16 v0, 0x20

    shr-long v1, v6, v0

    long-to-int v0, v1

    if-eqz v0, :cond_5

    const-wide v1, 0xffffffffL

    and-long/2addr v6, v1

    long-to-int v0, v6

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/0598;->A01:LX/0N0c;

    if-eqz v0, :cond_4

    invoke-static {v4, v5}, LX/0019;->A00(J)F

    move-result v0

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v6

    if-ltz v0, :cond_3

    invoke-static {v4, v5, v1, v2}, LX/0019;->A01(JJ)F

    move-result v0

    cmpl-float v0, v0, v6

    if-ltz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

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

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_6
    const/4 v3, 0x0

    goto :goto_1

    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x43d142a5

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_7
    :goto_1
    iget-boolean v0, p1, LX/0598;->A05:Z

    if-eq v3, v0, :cond_b

    iput-boolean v3, p1, LX/0598;->A05:Z

    const-string v1, "VisibilityDetectorModifier.onItemVisibleChange"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x224a3d37

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_8
    :try_start_4
    iget-object v1, p1, LX/0598;->A04:LX/07xo;

    iget-object v0, p1, LX/0598;->A03:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x4d229a7f

    invoke-static {v0}, LX/06lw;->A00(I)V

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
    invoke-static {v0}, LX/06lw;->A00(I)V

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
    invoke-direct {p1}, LX/0598;->A00()V

    goto :goto_3

    :cond_a
    invoke-direct {p1}, LX/0598;->A00()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_b
    :goto_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x1e6cfda6

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_c
    return-void

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x26b8bef8

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_d
    throw v1
.end method


# virtual methods
.method public final A0N()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0598;->A05:Z

    return-void
.end method

.method public final F94(LX/0CN7;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/07x0;->A00:LX/0CGG;

    invoke-static {v0, p0}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81057f00171a0eL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, LX/0598;->A01(LX/0CN7;LX/0598;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0598;->A02:LX/02aE;

    new-instance v0, LX/0EK3;

    invoke-direct {v0, p1, p0}, LX/0EK3;-><init>(LX/0CN7;LX/0598;)V

    invoke-virtual {v1, v0}, LX/02aE;->BBX(LX/06aS;)V

    return-void
.end method
