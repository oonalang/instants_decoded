.class public abstract LX/0emK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0O31;LX/05Sz;)LX/0O31;
    .locals 5

    iget-object v0, p1, LX/0O31;->A02:Ljava/lang/String;

    invoke-virtual {p2, v0}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0mnS;->A1j:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0mnS;->A0k()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0mnS;->A0j()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, p0}, LX/0mnS;->A1G(Lcom/instagram/common/session/UserSession;)Z

    move-result p0

    iget-object v4, p1, LX/0O31;->A02:Ljava/lang/String;

    iget-object v3, p1, LX/0O31;->A03:Ljava/lang/String;

    iget-object v2, p1, LX/0O31;->A04:Ljava/lang/String;

    iget-object v1, p1, LX/0O31;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0O31;->A01:LX/0GWV;

    invoke-static {v4, v3, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, LX/0O31;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v4, p1, LX/0O31;->A02:Ljava/lang/String;

    iput-object v3, p1, LX/0O31;->A03:Ljava/lang/String;

    iput-object v2, p1, LX/0O31;->A04:Ljava/lang/String;

    iput-object v1, p1, LX/0O31;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean p0, p1, LX/0O31;->A05:Z

    iput-object v0, p1, LX/0O31;->A01:LX/0GWV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public static final A01(LX/0O69;LX/0O69;)Z
    .locals 3

    iget-object v1, p0, LX/0O69;->A02:Ljava/lang/Long;

    iget-object v0, p1, LX/0O69;->A02:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0O69;->A04:LX/06af;

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O31;

    iget-object v0, v0, LX/0O31;->A02:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p1, LX/0O69;->A04:LX/06af;

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O31;

    iget-object v0, v0, LX/0O31;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
