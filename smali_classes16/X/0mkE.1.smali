.class public abstract LX/0mkE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0aSq;
    .locals 3

    invoke-static {p0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f450038565cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/06cb;->A0C:LX/06cc;

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06cc;->A0F(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    new-instance v1, LX/0Rg1;

    invoke-direct {v1, p0, v0}, LX/0Rg1;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0aSq;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aSq;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/00hM;Ljava/lang/String;II)V
    .locals 1

    if-eqz p0, :cond_1

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/00hM;->A00(Ljava/lang/Integer;)LX/00hN;

    move-result-object p0

    const-string v0, "MDCore delta queue stalled"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00hN;->A05(Ljava/lang/Throwable;)V

    const-string v0, "sync_group_id"

    invoke-virtual {p0, v0, p2}, LX/00hN;->A01(Ljava/lang/String;I)V

    const-string v0, "stalled_count"

    invoke-virtual {p0, v0, p3}, LX/00hN;->A01(Ljava/lang/String;I)V

    if-nez p1, :cond_0

    const-string p1, "unknown"

    :cond_0
    const-string v0, "oldest_last_stage"

    invoke-virtual {p0, v0, p1}, LX/00hN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/00hN;->A00()V

    :cond_1
    return-void
.end method
