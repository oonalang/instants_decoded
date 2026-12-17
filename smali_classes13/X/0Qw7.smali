.class public final LX/0Qw7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0pnR;

.field public A02:LX/0IPX;

.field public A03:LX/0bmj;

.field public A04:LX/0UDE;

.field public A05:LX/0HQb;

.field public A06:Ljava/util/List;

.field public A07:LX/14dz;


# virtual methods
.method public final A00()Ljava/util/List;
    .locals 6

    iget-object v4, p0, LX/0Qw7;->A06:Ljava/util/List;

    iget-object v2, p0, LX/0Qw7;->A02:LX/0IPX;

    iget-object v1, v2, LX/0IPX;->A00:LX/0dJT;

    sget-object v0, LX/0dJT;->A05:LX/0dJT;

    if-ne v1, v0, :cond_1

    if-eqz v4, :cond_1

    :cond_0
    return-object v4

    :cond_1
    sget-object v0, LX/0dJT;->A07:LX/0dJT;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0dJT;->A06:LX/0dJT;

    if-eq v1, v0, :cond_5

    iget-object v0, v2, LX/0IPX;->A0K:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-static {v0}, LX/0l2m;->A02(Lcom/instagram/api/schemas/ClipsItemDictIntf;)LX/0R12;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0R12;

    iget-object v1, v0, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0X:LX/0Gwt;

    if-ne v1, v0, :cond_4

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v0, v2, LX/0IPX;->A0K:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AKf()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "ClipsItemDictIntf.toClipsItemsWithAdForAcquisitionAQP createAdFromMedia crash"

    invoke-static {v1, v0}, LX/0epz;->A01(Lcom/instagram/feed/media/Media;Ljava/lang/String;)LX/0dPj;

    move-result-object v3

    if-eqz v3, :cond_6

    sget-object v2, LX/0R12;->A1A:LX/0l4m;

    const/4 v1, 0x0

    sget-object v0, LX/0R12;->A1B:Ljava/util/Set;

    invoke-virtual {v2, v3, v1, v0}, LX/0l4m;->A0I(LX/0dPj;LX/0X1A;Ljava/util/Set;)LX/0R12;

    move-result-object v0

    :goto_3
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v1}, LX/0l4m;->A07(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v0

    goto :goto_3

    :cond_8
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    return-object v4
.end method
