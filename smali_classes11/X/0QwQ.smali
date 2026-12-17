.class public final LX/0QwQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/02aH;


# direct methods
.method public static final A00(LX/0nlA;LX/0QwQ;Ljava/lang/String;)LX/0Pv2;
    .locals 7

    iget-object v3, p1, LX/0QwQ;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810da000264df5L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0OEE;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xtn;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0Xtn;->CQR(Ljava/lang/String;)LX/0DJ1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, LX/0DJ1;->A03:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/02aD;->A00()LX/02aF;

    move-result-object v1

    const-string v0, "Odnc.Manager.Result"

    iput-object v0, v1, LX/02aF;->A02:Ljava/lang/String;

    new-instance v2, LX/02aH;

    invoke-direct {v2, v1}, LX/02aH;-><init>(LX/02aF;)V

    const/16 v1, 0x2c

    new-instance v0, LX/0oxC;

    invoke-direct {v0, v2, v1}, LX/0oxC;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0Pv2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0Pv2;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v6, LX/0Pv2;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0256;->A0n()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v4

    new-instance v3, LX/0eaj;

    invoke-direct {v3, p0, v6, p1, p2}, LX/0eaj;-><init>(LX/0nlA;LX/0Pv2;LX/0QwQ;Ljava/lang/String;)V

    const-wide/16 v1, 0xf

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object v1, v6, LX/0Pv2;->A02:Ljava/util/concurrent/Future;

    iget-object v0, v6, LX/0Pv2;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    return-object v6
.end method

.method public static final A01(LX/0UcT;LX/0QwQ;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    iget-object v0, p1, LX/0QwQ;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0OEE;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xtn;

    move-result-object v3

    move-object v7, p2

    invoke-virtual {v3, p2}, LX/0Xtn;->Axs(Ljava/lang/String;)LX/0DJ1;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_1

    if-eqz p3, :cond_0

    invoke-virtual {v3, p3}, LX/0Xtn;->Axs(Ljava/lang/String;)LX/0DJ1;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    return-object v1

    :cond_1
    iget-object v8, v2, LX/0DJ1;->A06:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "0"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v2, LX/0DJ1;->A03:I

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v10

    iget-object v9, v2, LX/0DJ1;->A05:Ljava/lang/String;

    if-eqz v10, :cond_7

    if-eqz v9, :cond_6

    invoke-virtual {v3, v9}, LX/0Xtn;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    iget v1, v2, LX/0DJ1;->A02:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_1
    iget v1, v2, LX/0DJ1;->A01:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_2
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    move-object v2, p0

    invoke-virtual/range {v2 .. v11}, LX/0UcT;->A0A(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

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
.method public final A02(LX/0nlA;Ljava/lang/String;)V
    .locals 9

    iget-object v5, p0, LX/0QwQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0ODw;->A00(Lcom/instagram/common/session/UserSession;)LX/0UcT;

    move-result-object v2

    const/4 v3, 0x0

    move-object v8, p2

    invoke-static {v2, p0, p2, v3}, LX/0QwQ;->A01(LX/0UcT;LX/0QwQ;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v2, p2}, LX/0UcT;->A0D(Ljava/lang/String;)V

    invoke-static {v5}, LX/0OEE;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xtn;

    move-result-object v0

    invoke-virtual {v0, p2, v3}, LX/0Xtn;->Gha(Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, p1

    invoke-static {p1, p0, p2}, LX/0QwQ;->A00(LX/0nlA;LX/0QwQ;Ljava/lang/String;)LX/0Pv2;

    move-result-object v7

    invoke-static {v2, p2}, LX/0UcT;->A00(LX/0UcT;Ljava/lang/String;)LX/0QBK;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/0UcT;->A04(LX/0QBK;LX/0UcT;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0QwQ;->A01:LX/02aH;

    new-instance v2, LX/0HTo;

    move-object v4, v3

    invoke-direct/range {v2 .. v8}, LX/0HTo;-><init>(Landroid/graphics/Bitmap;LX/12zE;Lcom/instagram/common/session/UserSession;LX/0nlA;LX/0Pv2;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LX/02aH;->As0(LX/06aR;)V

    return-void
.end method
