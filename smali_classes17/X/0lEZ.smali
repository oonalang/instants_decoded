.class public final LX/0lEZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/02aE;


# direct methods
.method public static final A00(LX/0lmc;LX/0lEZ;Ljava/lang/String;)LX/0mGx;
    .locals 7

    iget-object v3, p1, LX/0lEZ;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810db800264eb2L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0Gf2;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nig;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0Nig;->Ci2(Ljava/lang/String;)LX/08GV;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, LX/08GV;->A03:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/02aA;->A00()LX/02aC;

    move-result-object v1

    const-string v0, "Odnc.Manager.Result"

    iput-object v0, v1, LX/02aC;->A02:Ljava/lang/String;

    new-instance v2, LX/02aE;

    invoke-direct {v2, v1}, LX/02aE;-><init>(LX/02aC;)V

    const/16 v1, 0x23

    new-instance v0, LX/0vpn;

    invoke-direct {v0, v2, v1}, LX/0vpn;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0mGx;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0mGx;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v6, LX/0mGx;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0218;->A1D()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v4

    new-instance v3, LX/0zfN;

    invoke-direct {v3, p0, v6, p1, p2}, LX/0zfN;-><init>(LX/0lmc;LX/0mGx;LX/0lEZ;Ljava/lang/String;)V

    const-wide/16 v1, 0xf

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    iput-object v1, v6, LX/0mGx;->A02:Ljava/util/concurrent/Future;

    iget-object v0, v6, LX/0mGx;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    return-object v6
.end method

.method public static final A01(LX/0sdL;LX/0lEZ;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    iget-object v0, p1, LX/0lEZ;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Gf2;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nig;

    move-result-object v3

    iget-object v0, v3, LX/0Nig;->A03:Ljava/util/Map;

    move-object v7, p2

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08GV;

    const/4 v1, 0x0

    if-nez v2, :cond_1

    if-eqz p3, :cond_0

    iget-object v0, v3, LX/0Nig;->A03:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08GV;

    if-nez v2, :cond_1

    :cond_0
    return-object v1

    :cond_1
    iget-object v8, v2, LX/08GV;->A06:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "0"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v2, LX/08GV;->A03:I

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v10

    iget-object v9, v2, LX/08GV;->A05:Ljava/lang/String;

    if-eqz v10, :cond_7

    if-eqz v9, :cond_6

    invoke-virtual {v3, v9}, LX/0Nig;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    iget v1, v2, LX/08GV;->A02:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_1
    iget v1, v2, LX/08GV;->A01:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_2
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    move-object v2, p0

    invoke-virtual/range {v2 .. v11}, LX/0sdL;->A0A(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v8

    :cond_2
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method


# virtual methods
.method public final A02(LX/0lmc;Ljava/lang/String;)V
    .locals 9

    iget-object v5, p0, LX/0lEZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0isN;->A00(Lcom/instagram/common/session/UserSession;)LX/0sdL;

    move-result-object v2

    const/4 v3, 0x0

    move-object v8, p2

    invoke-static {v2, p0, p2, v3}, LX/0lEZ;->A01(LX/0sdL;LX/0lEZ;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v2, p2}, LX/0sdL;->A0E(Ljava/lang/String;)V

    invoke-static {v5}, LX/0Gf2;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nig;

    move-result-object v0

    invoke-virtual {v0, p2, v3}, LX/0Nig;->GvF(Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, p1

    invoke-static {p1, p0, p2}, LX/0lEZ;->A00(LX/0lmc;LX/0lEZ;Ljava/lang/String;)LX/0mGx;

    move-result-object v7

    invoke-static {v2, p2}, LX/0sdL;->A00(LX/0sdL;Ljava/lang/String;)LX/0mPa;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/0sdL;->A04(LX/0mPa;LX/0sdL;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0lEZ;->A01:LX/02aE;

    new-instance v2, LX/0Zyv;

    move-object v4, v3

    invoke-direct/range {v2 .. v8}, LX/0Zyv;-><init>(Landroid/graphics/Bitmap;LX/15ys;Lcom/instagram/common/session/UserSession;LX/0lmc;LX/0mGx;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LX/02aE;->BBX(LX/06aS;)V

    return-void
.end method
