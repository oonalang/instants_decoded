.class public abstract LX/0QPc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0Ix5;
    .locals 3

    invoke-static {p0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f25003855a7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/06cA;->A0C:LX/06ca;

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06ca;->A0F(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    new-instance v1, LX/0Sqb;

    invoke-direct {v1, p0, v0}, LX/0Sqb;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Ix5;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ix5;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/00hT;Ljava/lang/String;II)V
    .locals 1

    if-eqz p0, :cond_1

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/00hT;->A00(Ljava/lang/Integer;)LX/00hU;

    move-result-object p0

    const-string v0, "MDCore delta queue stalled"

    invoke-static {p0, v0}, LX/0256;->A1B(LX/00hU;Ljava/lang/String;)V

    const-string v0, "sync_group_id"

    invoke-virtual {p0, v0, p2}, LX/00hU;->A01(Ljava/lang/String;I)V

    const-string v0, "stalled_count"

    invoke-virtual {p0, v0, p3}, LX/00hU;->A01(Ljava/lang/String;I)V

    if-nez p1, :cond_0

    const-string p1, "unknown"

    :cond_0
    const-string v0, "oldest_last_stage"

    invoke-virtual {p0, v0, p1}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/00hU;->A00()V

    :cond_1
    return-void
.end method
