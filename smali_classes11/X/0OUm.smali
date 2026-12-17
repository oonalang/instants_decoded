.class public abstract LX/0OUm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ED5;)LX/0CVq;
    .locals 8

    iget-object v7, p0, LX/0ED5;->A03:LX/0WAG;

    iget-object v0, v7, LX/0WAG;->A0L:LX/0DQt;

    iget v6, v0, LX/0DQt;->A05:I

    iget-object v0, p0, LX/0ED5;->A04:LX/0N9y;

    iget v5, v0, LX/0N9y;->A0L:I

    iget v4, v0, LX/0N9y;->A0M:I

    iget-object v0, p0, LX/0ED5;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PXm;

    sget-object v0, LX/0R3A;->A00:LX/0R3A;

    invoke-virtual {v0, p0, v1}, LX/0R3A;->A00(LX/0ED5;LX/0PXm;)LX/0CVu;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v3

    iget-object v2, p0, LX/0ED5;->A02:LX/0oAG;

    iget-object v0, p0, LX/0ED5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v1, LX/0CVq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0CVq;->A02:I

    iput v5, v1, LX/0CVq;->A00:I

    iput v4, v1, LX/0CVq;->A01:I

    iput-object v3, v1, LX/0CVq;->A06:LX/06af;

    iput-object v2, v1, LX/0CVq;->A04:LX/0oAG;

    iput-object v7, v1, LX/0CVq;->A05:LX/0WAG;

    iput-object v0, v1, LX/0CVq;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
