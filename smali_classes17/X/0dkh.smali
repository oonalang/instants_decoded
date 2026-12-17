.class public final LX/0dkh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:J


# virtual methods
.method public final A00(Landroid/view/View;I)V
    .locals 11

    iget-boolean v0, p0, LX/0dkh;->A03:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    if-ne p2, v3, :cond_7

    iput-boolean v3, p0, LX/0dkh;->A03:Z

    iget-object v5, p0, LX/0dkh;->A01:Ljava/lang/String;

    sget-object v0, LX/05xj;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05mm;

    invoke-virtual {v0}, LX/05mm;->A00()V

    goto :goto_0

    :cond_0
    if-nez p2, :cond_7

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0dkh;->A03:Z

    if-eqz p1, :cond_3

    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget v0, p0, LX/0dkh;->A00:F

    invoke-static {v1, v0}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v4

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, LX/0dkh;->A05:J

    sub-long/2addr v0, v2

    iget-object v7, p0, LX/0dkh;->A01:Ljava/lang/String;

    iget-boolean v2, p0, LX/0dkh;->A04:Z

    if-eqz v2, :cond_1

    iget-boolean v2, p0, LX/0dkh;->A02:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    sget-object v5, LX/05xj;->A02:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    new-instance v2, LX/0Wxe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0Wxe;->A02:Ljava/lang/String;

    iput-wide v0, v2, LX/0Wxe;->A01:J

    iput v4, v2, LX/0Wxe;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05mm;

    invoke-virtual {v0, v2}, LX/05mm;->A01(LX/0Wxe;)V

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    sput-object v0, LX/05xj;->A00:Ljava/lang/String;

    sget-object v1, LX/0lsr;->A00:LX/05de;

    if-eqz v1, :cond_7

    check-cast v1, LX/05dd;

    iget-object v6, v1, LX/05dd;->A03:LX/0aOg;

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    new-instance v5, LX/0aPD;

    move-object v8, v7

    invoke-direct/range {v5 .. v10}, LX/0aRX;-><init>(LX/0aOg;Ljava/lang/String;Ljava/lang/String;J)V

    iput v4, v5, LX/0aPD;->A00:F

    iput-boolean v3, v5, LX/0aPD;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v1}, LX/05dd;->A01(LX/0plZ;LX/05dd;)V

    return-void

    :cond_5
    sput-object v5, LX/05xj;->A00:Ljava/lang/String;

    sget-object v0, LX/0lsr;->A00:LX/05de;

    if-eqz v0, :cond_6

    check-cast v0, LX/05dd;

    iget-object v4, v0, LX/05dd;->A03:LX/0aOg;

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    new-instance v3, LX/0aPC;

    move-object v6, v5

    invoke-direct/range {v3 .. v8}, LX/0aRX;-><init>(LX/0aOg;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v3, v0}, LX/05dd;->A01(LX/0plZ;LX/05dd;)V

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0dkh;->A05:J

    iput v2, p0, LX/0dkh;->A00:F

    :cond_7
    return-void
.end method
