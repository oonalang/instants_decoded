.class public final LX/0Xfn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nra;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0nra;

.field public A02:Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;


# virtual methods
.method public final EjJ(LX/0IJh;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Z)V
    .locals 9

    move-object v3, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v5, p0

    iget-object v0, p0, LX/0Xfn;->A02:Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    const/4 v6, 0x0

    const/4 v7, 0x1

    new-instance v1, LX/0jbQ;

    move-object v2, p3

    move v8, p4

    invoke-direct/range {v1 .. v8}, LX/0jbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-virtual {v0, v1}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->enqueue(LX/10AB;)LX/17zb;

    return-void
.end method

.method public final EjK(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Ljava/lang/String;Z)V
    .locals 9

    move-object v2, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v5, p3

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v4, p0

    iget-object v0, p0, LX/0Xfn;->A02:Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    const/4 v6, 0x0

    const/4 v7, 0x2

    new-instance v1, LX/0gfP;

    move-object v3, p2

    move v8, p4

    invoke-direct/range {v1 .. v8}, LX/0gfP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    invoke-virtual {v0, v1}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->enqueue(LX/10AB;)LX/17zb;

    return-void
.end method

.method public final EjL(LX/0IJh;LX/0oaU;Lcom/instagram/model/direct/DirectThreadKey;Z)V
    .locals 9

    move-object v4, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static {p3, p1, p2}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, p0

    iget-object v0, p0, LX/0Xfn;->A02:Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    const/4 v6, 0x0

    const/4 v7, 0x2

    new-instance v1, LX/0jbQ;

    move v8, p4

    invoke-direct/range {v1 .. v8}, LX/0jbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-virtual {v0, v1}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->enqueue(LX/10AB;)LX/17zb;

    return-void
.end method

.method public final EjM(LX/0ROk;LX/0oaU;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 9

    move-object v5, p1

    move-object v2, p2

    move-object v6, p4

    invoke-static {p2, p1, p4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, p0

    iget-object v0, p0, LX/0Xfn;->A02:Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    const/4 v7, 0x0

    const/4 v8, 0x2

    new-instance v1, LX/0iA8;

    move-object v3, p3

    invoke-direct/range {v1 .. v8}, LX/0iA8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-virtual {v0, v1}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->enqueue(LX/10AB;)LX/17zb;

    return-void
.end method

.method public final EjN(LX/0ROk;LX/0oaU;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 9

    move-object v5, p1

    move-object v2, p2

    move-object v6, p4

    invoke-static {p2, p1, p4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, p0

    iget-object v0, p0, LX/0Xfn;->A02:Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    const/4 v7, 0x0

    const/4 v8, 0x3

    new-instance v1, LX/0iA8;

    move-object v3, p3

    invoke-direct/range {v1 .. v8}, LX/0iA8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-virtual {v0, v1}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->enqueue(LX/10AB;)LX/17zb;

    return-void
.end method

.method public final FUb(LX/0oaP;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Xfn;->A02:Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    const/4 v2, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/0iaP;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0iaP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-virtual {v3, v0}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->enqueue(LX/10AB;)LX/17zb;

    return-void
.end method
