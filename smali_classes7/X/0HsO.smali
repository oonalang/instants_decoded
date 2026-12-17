.class public final LX/0HsO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mcg;


# instance fields
.field public A00:LX/0Mgp;


# virtual methods
.method public final BJP()LX/08NY;
    .locals 1

    iget-object v0, p0, LX/0HsO;->A00:LX/0Mgp;

    check-cast v0, LX/04Yw;

    iget-object v0, v0, LX/04Yw;->A00:LX/08NY;

    return-object v0
.end method

.method public final CgJ()LX/08OE;
    .locals 2

    iget-object v0, p0, LX/0HsO;->A00:LX/0Mgp;

    check-cast v0, LX/04Yw;

    iget-object v1, v0, LX/04Yw;->A00:LX/08NY;

    sget-object v0, LX/08NY;->A04:LX/08NY;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/08NY;->A03:LX/08NY;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/08OE;->A06:LX/08OE;

    return-object v0
.end method

.method public final Cj5()Ljava/util/List;
    .locals 5

    iget-object v0, p0, LX/0HsO;->A00:LX/0Mgp;

    check-cast v0, LX/04Yw;

    iget-object v0, v0, LX/04Yw;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mgq;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    check-cast v0, LX/04ZD;

    iget-object v2, v0, LX/04ZD;->A00:LX/0pun;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Cxr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Cxr;->A0J:Ljava/lang/Integer;

    new-instance v0, Lcom/instagram/music/common/model/MusicSearchPlaylist;

    invoke-direct {v0, v2}, Lcom/instagram/music/common/model/MusicSearchPlaylist;-><init>(LX/0pun;)V

    iput-object v0, v1, LX/0Cxr;->A0F:Lcom/instagram/music/common/model/MusicSearchPlaylist;

    invoke-virtual {v1}, LX/0Cxr;->A02()V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public final DPL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HsO;->A00:LX/0Mgp;

    check-cast v0, LX/04Yw;

    iget-object v0, v0, LX/04Yw;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HsO;->A00:LX/0Mgp;

    check-cast v0, LX/04Yw;

    iget-object v0, v0, LX/04Yw;->A01:Ljava/lang/String;

    return-object v0
.end method
