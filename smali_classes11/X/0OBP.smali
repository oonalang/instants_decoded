.class public abstract LX/0OBP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0GHJ;)LX/0CS2;
    .locals 15

    iget-object v2, p0, LX/0GHJ;->A03:LX/0CWP;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v10, v2, LX/0CWP;->A02:LX/0Wjo;

    iget-boolean v13, v2, LX/0CWP;->A07:Z

    iget-boolean v14, v2, LX/0CWP;->A06:Z

    iget-object v0, v2, LX/0CWP;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IJd;

    invoke-static {v0}, LX/0RDh;->A02(LX/0IJd;)LX/0EGY;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v2, LX/0CWP;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IJd;

    invoke-static {v0}, LX/0RDh;->A02(LX/0IJd;)LX/0EGY;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v9, v2, LX/0CWP;->A01:LX/0ED9;

    iget-object v8, v2, LX/0CWP;->A00:LX/0L0j;

    new-instance v7, LX/0DIE;

    invoke-direct/range {v7 .. v14}, LX/0DIE;-><init>(LX/0L0j;LX/0ED9;LX/0Wjo;Ljava/util/List;Ljava/util/List;ZZ)V

    iget v6, p0, LX/0GHJ;->A00:I

    iget-wide v4, p0, LX/0GHJ;->A01:J

    iget-wide v2, p0, LX/0GHJ;->A02:J

    iget-object v0, p0, LX/0GHJ;->A05:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A0k()LX/0L1m;

    move-result-object v0

    :goto_2
    new-instance v1, LX/0CS2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0CS2;->A04:LX/0DIE;

    iput v6, v1, LX/0CS2;->A00:I

    iput-wide v4, v1, LX/0CS2;->A01:J

    iput-wide v2, v1, LX/0CS2;->A02:J

    iput-object v0, v1, LX/0CS2;->A03:LX/0L1m;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2
.end method
