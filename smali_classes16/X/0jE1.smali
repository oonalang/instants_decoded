.class public final LX/0jE1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/06es;

.field public final A03:LX/0dOK;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    .line 268435456
    move-object v2, p3

    .line 268435457
    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 268435461
    .line 268435462
    .line 268435463
    const/4 v4, 0x0

    .line 268435464
    const/4 v5, 0x0

    .line 268435465
    new-instance v3, LX/0BbI;

    .line 268435466
    .line 268435467
    invoke-direct {v3, p1, p2}, LX/0BbI;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    .line 268435468
    .line 268435469
    .line 268435470
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 268435471
    .line 268435472
    .line 268435473
    move-result-object v0

    .line 268435474
    new-instance v1, Landroid/os/Handler;

    .line 268435475
    .line 268435476
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 268435477
    .line 268435478
    .line 268435479
    move-object v0, p0

    .line 268435480
    invoke-direct/range {v0 .. v5}, LX/0jE1;-><init>(Landroid/os/Handler;Lcom/instagram/common/session/UserSession;LX/06es;Ljava/lang/String;Z)V

    .line 268435481
    .line 268435482
    .line 268435483
    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Lcom/instagram/common/session/UserSession;LX/06es;Ljava/lang/String;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0jE1;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0jE1;->A02:LX/06es;

    iput-object p1, p0, LX/0jE1;->A00:Landroid/os/Handler;

    new-instance v1, LX/0dOK;

    invoke-direct {v1}, LX/0dOK;-><init>()V

    iput-object v1, p0, LX/0jE1;->A03:LX/0dOK;

    iput-boolean p5, v1, LX/0dOK;->A09:Z

    iput-object p4, v1, LX/0dOK;->A07:Ljava/lang/String;

    if-eqz p4, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/0dOK;->A04:Ljava/lang/Integer;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A00(LX/0TIE;Ljava/lang/String;J)Ljava/lang/Integer;
    .locals 9

    const/4 v1, 0x0

    move-object v6, p2

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0jE1;->A03:LX/0dOK;

    const/4 v2, 0x0

    invoke-virtual {v3, v1, v1}, LX/0dOK;->A03(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, v3, LX/0dOK;->A0A:Z

    iget-wide v0, v3, LX/0dOK;->A01:J

    new-instance v4, LX/0TI1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0TI1;->A01:LX/06et;

    iput-object v3, v4, LX/0TI1;->A03:LX/0dOK;

    iput-object p1, v4, LX/0TI1;->A02:LX/0TIE;

    iput-wide v0, v4, LX/0TI1;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0jE1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05rf;->A00(Lcom/instagram/common/session/UserSession;)LX/05rg;

    move-result-object v3

    iget-object v5, p0, LX/0jE1;->A02:LX/06es;

    move-wide v7, p3

    invoke-virtual/range {v3 .. v8}, LX/05rg;->A08(LX/06ml;LX/06es;Ljava/lang/String;J)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/0jE1;->A03:LX/0dOK;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0dOK;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/0dOK;->A03:Ljava/lang/Integer;

    return-void
.end method

.method public final A02(LX/06mj;LX/0TIE;)V
    .locals 4

    const/4 v1, 0x0

    iget-object v0, p0, LX/0jE1;->A03:LX/0dOK;

    iput-boolean v1, v0, LX/0dOK;->A0A:Z

    iget-wide v2, v0, LX/0dOK;->A01:J

    new-instance v1, LX/0TI1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0TI1;->A01:LX/06et;

    iput-object v0, v1, LX/0TI1;->A03:LX/0dOK;

    iput-object p2, v1, LX/0TI1;->A02:LX/0TIE;

    iput-wide v2, v1, LX/0TI1;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, LX/06mj;->A09(LX/06ml;)V

    iget-object v0, p0, LX/0jE1;->A02:LX/06es;

    invoke-interface {v0, p1}, LX/06es;->G0Y(LX/06et;)V

    return-void
.end method

.method public final A03(LX/06mj;LX/0TIE;Z)V
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0jE1;->A03:LX/0dOK;

    invoke-virtual {v4, p3, v1}, LX/0dOK;->A03(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, p3, v1}, LX/0dOK;->A00(ZZ)J

    move-result-wide v2

    new-instance v1, LX/0TI1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0TI1;->A01:LX/06et;

    iput-object v4, v1, LX/0TI1;->A03:LX/0dOK;

    iput-object p2, v1, LX/0TI1;->A02:LX/0TIE;

    iput-wide v2, v1, LX/0TI1;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, LX/06mj;->A09(LX/06ml;)V

    iget-object v0, p0, LX/0jE1;->A02:LX/06es;

    invoke-interface {v0, p1}, LX/06es;->G0Y(LX/06et;)V

    :cond_0
    return-void
.end method

.method public final A04(Ljava/lang/String;Z)V
    .locals 2

    iget-object v1, p0, LX/0jE1;->A03:LX/0dOK;

    iput-object p1, v1, LX/0dOK;->A07:Ljava/lang/String;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v1, LX/0dOK;->A09:Z

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0dOK;->A01(Ljava/lang/Integer;)V

    return-void
.end method

.method public final A05()Z
    .locals 2

    iget-object v1, p0, LX/0jE1;->A03:LX/0dOK;

    iget-object v0, v1, LX/0dOK;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, v1, LX/0dOK;->A08:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final A06()Z
    .locals 3

    iget-object v2, p0, LX/0jE1;->A03:LX/0dOK;

    iget-object v1, v2, LX/0dOK;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0jE1;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0dOK;->A09:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A07(ZZ)Z
    .locals 6

    const/4 v3, 0x5

    iget-object v5, p0, LX/0jE1;->A03:LX/0dOK;

    iget-object v2, v5, LX/0dOK;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eqz p2, :cond_3

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/0jE1;->A05()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p1, :cond_1

    iget-object v0, v5, LX/0dOK;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    iget-boolean v0, v5, LX/0dOK;->A09:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_3
    if-eq v2, v0, :cond_0

    iget-object v1, v5, LX/0dOK;->A05:Ljava/lang/Long;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_1

    iget v0, v5, LX/0dOK;->A00:I

    if-ge v0, v3, :cond_1

    if-eqz v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x2

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    goto :goto_0
.end method
