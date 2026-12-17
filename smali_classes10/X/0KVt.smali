.class public abstract LX/0KVt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DEA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0SxO;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_5

    iget-object v2, p0, LX/0DEA;->A01:Ljava/lang/String;

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_1
    new-instance v1, LX/0BP4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0BP4;->A02:Ljava/lang/String;

    iput-object p0, v1, LX/0BP4;->A00:LX/0DEA;

    iput-object p3, v1, LX/0BP4;->A01:Ljava/lang/String;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    move-object p3, v3

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0BP4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0BP4;->A02:Ljava/lang/String;

    iput-object p0, v1, LX/0BP4;->A00:LX/0DEA;

    iput-object v3, v1, LX/0BP4;->A01:Ljava/lang/String;

    goto :goto_2

    :cond_3
    if-eqz p0, :cond_6

    iget-object p2, p0, LX/0DEA;->A00:Ljava/lang/String;

    :cond_4
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0BP3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0BP3;->A01:Ljava/lang/String;

    iput-object p0, v1, LX/0BP3;->A00:LX/0DEA;

    goto :goto_2

    :cond_5
    move-object v2, v3

    goto :goto_0

    :cond_6
    return-object v3
.end method

.method public static final A01(LX/09TT;Ljava/lang/String;)LX/0SxO;
    .locals 5

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0KVt;->A02(LX/09TT;Ljava/lang/String;)LX/09D6;

    move-result-object v3

    iget-object v4, p0, LX/09TT;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez v4, :cond_0

    if-eqz v3, :cond_6

    iget-object v4, v3, LX/09D6;->A04:Ljava/lang/String;

    :cond_0
    :goto_0
    iget-object v2, p0, LX/09TT;->A05:Ljava/lang/String;

    if-nez v2, :cond_1

    if-eqz v3, :cond_5

    iget-object v2, v3, LX/09D6;->A02:Ljava/lang/String;

    :cond_1
    :goto_1
    iget-object v1, p0, LX/09TT;->A01:LX/0DEA;

    if-nez v1, :cond_4

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/09D6;->A00:LX/0DEA;

    :cond_2
    :goto_2
    const/4 v3, 0x0

    invoke-static {v0, v4, v2, v3}, LX/0KVt;->A00(LX/0DEA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0SxO;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v1, p0, LX/09TT;->A02:LX/0TcO;

    sget-object v0, LX/0NEw;->A00:LX/0NEw;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, LX/0SxO;->DHe()LX/0DEA;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0DEA;->A03:Z

    if-eqz v0, :cond_7

    :cond_3
    return-object v2

    :cond_4
    move-object v0, v1

    goto :goto_2

    :cond_5
    move-object v2, v0

    goto :goto_1

    :cond_6
    move-object v4, v0

    goto :goto_0

    :cond_7
    return-object v3
.end method

.method public static final A02(LX/09TT;Ljava/lang/String;)LX/09D6;
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09TT;->A09:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/09D6;

    iget-object v0, v0, LX/09D6;->A01:LX/097l;

    iget-object v0, v0, LX/097l;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/09D6;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
