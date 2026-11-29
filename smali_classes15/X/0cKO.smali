.class public LX/0cKO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public A00(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    const-string v0, "request_id"

    invoke-static {v0, p2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    const-string v0, "is_streaming"

    invoke-static {v0, p3}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0ZHm;

    move-result-object v1

    const-string v0, "Prefetch Start"

    invoke-virtual {p0, v0, v1}, LX/0cKO;->A01(Ljava/lang/String;[LX/0ZHm;)V

    return-void
.end method

.method public varargs A01(Ljava/lang/String;[LX/0ZHm;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v2, LX/01xT;->A00:LX/03xD;

    iget-object v1, p0, LX/0cKO;->A00:Lcom/instagram/common/session/UserSession;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ZHm;

    invoke-virtual {v2, v1, p1, v0}, LX/03xD;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;[LX/0ZHm;)V

    return-void
.end method
