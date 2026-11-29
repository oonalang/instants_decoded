.class public final LX/0RqK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Rat;

.field public A02:LX/0GxA;

.field public A03:LX/0cfk;

.field public A04:LX/0UwL;

.field public A05:LX/0G0T;

.field public A06:Ljava/util/List;

.field public A07:LX/14ze;


# virtual methods
.method public final A00()Ljava/util/List;
    .locals 6

    iget-object v4, p0, LX/0RqK;->A06:Ljava/util/List;

    iget-object v2, p0, LX/0RqK;->A02:LX/0GxA;

    iget-object v1, v2, LX/0GxA;->A00:LX/0R4Y;

    sget-object v0, LX/0R4Y;->A05:LX/0R4Y;

    if-ne v1, v0, :cond_1

    if-eqz v4, :cond_1

    :cond_0
    return-object v4

    :cond_1
    sget-object v0, LX/0R4Y;->A07:LX/0R4Y;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0R4Y;->A06:LX/0R4Y;

    if-eq v1, v0, :cond_5

    iget-object v1, v2, LX/0GxA;->A0L:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-static {v0}, LX/0T5a;->A01(Lcom/instagram/api/schemas/ClipsItemDictIntf;)LX/0Tox;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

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

    check-cast v0, LX/0Tox;

    iget-object v1, v0, LX/0Tox;->A0d:LX/02jM;

    sget-object v0, LX/02jM;->A0X:LX/02jM;

    if-ne v1, v0, :cond_4

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v0, v2, LX/0GxA;->A0L:Ljava/util/List;

    if-eqz v0, :cond_8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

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

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "ClipsItemDictIntf.toClipsItemsWithAdForAcquisitionAQP createAdFromMedia crash"

    invoke-static {v1, v0}, LX/0XDH;->A01(Lcom/instagram/feed/media/Media;Ljava/lang/String;)LX/0cMl;

    move-result-object v3

    if-eqz v3, :cond_6

    sget-object v2, LX/0Tox;->A1A:LX/09gy;

    const/4 v1, 0x0

    sget-object v0, LX/0Tox;->A1B:Ljava/util/Set;

    invoke-virtual {v2, v3, v1, v0}, LX/09gy;->A0H(LX/0cMl;LX/05SZ;Ljava/util/Set;)LX/0Tox;

    move-result-object v0

    :goto_3
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v1}, LX/09gy;->A06(Lcom/instagram/feed/media/Media;)LX/0Tox;

    move-result-object v0

    goto :goto_3

    :cond_8
    sget-object v4, LX/0284;->A00:LX/0284;

    return-object v4
.end method
