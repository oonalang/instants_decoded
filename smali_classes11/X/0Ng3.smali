.class public abstract LX/0Ng3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;
    .locals 14

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0oaU;

    invoke-static {v0}, LX/0114;->A0d(LX/0oaU;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0fDE;->A0G(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v13}, LX/0255;->A0V(Ljava/util/Iterator;)LX/0Jjm;

    move-result-object v1

    invoke-interface {v1}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v12

    invoke-interface {v1}, LX/0nxa;->CCT()J

    move-result-wide v3

    invoke-interface {v1}, LX/0oaU;->BrK()I

    move-result v10

    invoke-interface {v1, p0}, LX/0nxa;->E90(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    invoke-interface {v1}, LX/0oaU;->isMuted()Z

    move-result v8

    invoke-interface {v1}, LX/0nxa;->CCq()LX/0IJh;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0IJh;->A0r()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v7

    :goto_2
    invoke-interface {v1}, LX/0nxa;->CCq()LX/0IJh;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/0Rq0;->A0W:LX/0L9j;

    :cond_2
    invoke-interface {v1}, LX/0nxa;->CCq()LX/0IJh;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget v2, v0, LX/0Rq0;->A01:I

    :goto_3
    invoke-interface {v1}, LX/0nxa;->CCq()LX/0IJh;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Rq0;->A19:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    :cond_3
    new-instance v1, LX/0CXY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0CXY;->A06:Ljava/lang/Object;

    iput-wide v3, v1, LX/0CXY;->A03:J

    iput v10, v1, LX/0CXY;->A00:I

    iput-boolean v9, v1, LX/0CXY;->A08:Z

    iput-boolean v8, v1, LX/0CXY;->A07:Z

    iput-object v7, v1, LX/0CXY;->A04:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iput-object v6, v1, LX/0CXY;->A05:Ljava/lang/Object;

    iput v2, v1, LX/0CXY;->A01:I

    iput v5, v1, LX/0CXY;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_3

    :cond_5
    move-object v7, v6

    goto :goto_2

    :cond_6
    return-object v11
.end method
