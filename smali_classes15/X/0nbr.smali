.class public final LX/0nbr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Rae;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Rae;

.field public A02:Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;


# virtual methods
.method public final EyT(LX/0BRo;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Z)V
    .locals 9

    move-object v5, p2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v2, p1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object v4, p0

    iget-object v0, p0, LX/0nbr;->A02:Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v1, LX/0efN;

    move-object v3, p3

    move v8, p4

    invoke-direct/range {v1 .. v8}, LX/0efN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-virtual {v0, v1}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->enqueue(LX/07xo;)LX/0gtn;

    return-void
.end method

.method public final EyU(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Ljava/lang/String;Z)V
    .locals 9

    move-object v2, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v5, p3

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object v4, p0

    iget-object v0, p0, LX/0nbr;->A02:Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    const/4 v6, 0x0

    const/4 v7, 0x2

    new-instance v1, LX/0sfn;

    move-object v3, p2

    move v8, p4

    invoke-direct/range {v1 .. v8}, LX/0sfn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;IZ)V

    invoke-virtual {v0, v1}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->enqueue(LX/07xo;)LX/0gtn;

    return-void
.end method

.method public final EyV(LX/0BRo;LX/0Rgo;Lcom/instagram/model/direct/DirectThreadKey;Z)V
    .locals 9

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-static {p3, p1, p2}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, p0

    iget-object v0, p0, LX/0nbr;->A02:Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    const/4 v6, 0x0

    const/4 v7, 0x1

    new-instance v1, LX/0efN;

    move v8, p4

    invoke-direct/range {v1 .. v8}, LX/0efN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-virtual {v0, v1}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->enqueue(LX/07xo;)LX/0gtn;

    return-void
.end method

.method public final EyW(LX/0LQe;LX/0Rgo;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 9

    move-object v5, p1

    move-object v2, p2

    move-object v6, p4

    invoke-static {p2, p1, p4}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, p0

    iget-object v0, p0, LX/0nbr;->A02:Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v1, LX/0sfo;

    move-object v4, p3

    invoke-direct/range {v1 .. v8}, LX/0sfo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-virtual {v0, v1}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->enqueue(LX/07xo;)LX/0gtn;

    return-void
.end method

.method public final EyX(LX/0LQe;LX/0Rgo;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 9

    move-object v5, p1

    move-object v2, p2

    move-object v6, p4

    invoke-static {p2, p1, p4}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, p0

    iget-object v0, p0, LX/0nbr;->A02:Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    const/4 v7, 0x0

    const/4 v8, 0x1

    new-instance v1, LX/0sfo;

    move-object v4, p3

    invoke-direct/range {v1 .. v8}, LX/0sfo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-virtual {v0, v1}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->enqueue(LX/07xo;)LX/0gtn;

    return-void
.end method

.method public final FjI(LX/0Raz;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0nbr;->A02:Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0sjk;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0sjk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-virtual {v3, v0}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->enqueue(LX/07xo;)LX/0gtn;

    return-void
.end method
