.class public final LX/0cwN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gAV;


# instance fields
.field public A00:LX/0gbF;


# virtual methods
.method public final Bcf()LX/0R0G;
    .locals 1

    iget-object v0, p0, LX/0cwN;->A00:LX/0gbF;

    check-cast v0, LX/0HGG;

    iget-object v0, v0, LX/0HGG;->A00:LX/0R0G;

    return-object v0
.end method

.method public final Cxm()LX/0R4F;
    .locals 2

    iget-object v0, p0, LX/0cwN;->A00:LX/0gbF;

    check-cast v0, LX/0HGG;

    iget-object v1, v0, LX/0HGG;->A00:LX/0R0G;

    sget-object v0, LX/0R0G;->A04:LX/0R0G;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0R0G;->A03:LX/0R0G;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/0R4F;->A06:LX/0R4F;

    return-object v0
.end method

.method public final D0R()Ljava/util/List;
    .locals 5

    iget-object v0, p0, LX/0cwN;->A00:LX/0gbF;

    check-cast v0, LX/0HGG;

    iget-object v1, v0, LX/0HGG;->A03:Ljava/util/List;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gbM;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    check-cast v0, LX/0HKV;

    iget-object v2, v0, LX/0HKV;->A00:LX/0gbS;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0aNt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0aNt;->A0J:Ljava/lang/Integer;

    new-instance v0, Lcom/instagram/music/common/model/MusicSearchPlaylist;

    invoke-direct {v0, v2}, Lcom/instagram/music/common/model/MusicSearchPlaylist;-><init>(LX/0gbS;)V

    iput-object v0, v1, LX/0aNt;->A0F:Lcom/instagram/music/common/model/MusicSearchPlaylist;

    invoke-virtual {v1}, LX/0aNt;->A02()V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public final DfO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cwN;->A00:LX/0gbF;

    check-cast v0, LX/0HGG;

    iget-object v0, v0, LX/0HGG;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cwN;->A00:LX/0gbF;

    check-cast v0, LX/0HGG;

    iget-object v0, v0, LX/0HGG;->A01:Ljava/lang/String;

    return-object v0
.end method
