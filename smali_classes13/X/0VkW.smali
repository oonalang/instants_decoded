.class public final LX/0VkW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/03Ys;

.field public A03:Lcom/instagram/api/schemas/PagingInfo;

.field public A04:LX/0QI3;

.field public A05:LX/0QJ6;

.field public A06:LX/0QH8;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/List;

.field public A0F:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0VkW;->A09:Ljava/lang/String;

    iput-object v0, p0, LX/0VkW;->A0C:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VkW;->A0D:Ljava/lang/String;

    sget-object v0, LX/0QI3;->A05:LX/0QI3;

    iput-object v0, p0, LX/0VkW;->A04:LX/0QI3;

    const/4 v0, -0x1

    iput v0, p0, LX/0VkW;->A01:I

    return-void
.end method


# virtual methods
.method public final A00()LX/0Tox;
    .locals 2

    iget v1, p0, LX/0VkW;->A00:I

    invoke-virtual {p0}, LX/0VkW;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/0VkW;->A00:I

    :cond_0
    invoke-virtual {p0}, LX/0VkW;->A01()Ljava/util/List;

    move-result-object v1

    iget v0, p0, LX/0VkW;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-static {v0}, LX/0T5a;->A01(Lcom/instagram/api/schemas/ClipsItemDictIntf;)LX/0Tox;

    move-result-object v0

    return-object v0
.end method

.method public final A01()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0VkW;->A0E:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "clips"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A02()Ljava/util/List;
    .locals 8

    invoke-virtual {p0}, LX/0VkW;->A01()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v2}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->DkO()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->DkO()Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xe

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_1
    invoke-interface {v2}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A31()LX/0XQI;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-interface {v2}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0b(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v3, LX/02jM;->A0Y:LX/02jM;

    invoke-interface {v2}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/09uf;

    invoke-direct {v1, v3, v2, v0}, LX/09uf;-><init>(LX/02jM;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    iget-object v0, v1, LX/09uf;->A01:Lcom/instagram/feed/media/Media;

    new-instance v2, LX/0Tox;

    invoke-direct {v2, v1, v0}, LX/0Tox;-><init>(LX/09uf;Lcom/instagram/feed/media/Media;)V

    :goto_1
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->DkO()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    invoke-interface {v2}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    sget-object v5, LX/06dz;->A01:LX/06dz;

    new-instance v3, LX/0ja6;

    invoke-direct {v3, v2, v6}, LX/0ja6;-><init>(Ljava/lang/Object;I)V

    const-string v2, "ClipsItemDictIntf.toClipsItemWithAd with nonSponsored Item"

    const v1, 0x30c0387d

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v5, v0, v2, v3, v1}, LX/06dz;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v1

    const-string v0, "ClipsItemDictIntf.toClipsItemWithAd createAdFromMedia crash"

    invoke-static {v1, v0}, LX/0XDH;->A01(Lcom/instagram/feed/media/Media;Ljava/lang/String;)LX/0cMl;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0Tox;->A1A:LX/09gy;

    sget-object v0, LX/0Tox;->A1B:Ljava/util/Set;

    invoke-virtual {v1, v2, v3, v0}, LX/09gy;->A0H(LX/0cMl;LX/05SZ;Ljava/util/Set;)LX/0Tox;

    move-result-object v2

    goto :goto_1

    :cond_4
    invoke-interface {v2}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/09gy;->A06(Lcom/instagram/feed/media/Media;)LX/0Tox;

    move-result-object v2

    goto :goto_1

    :cond_5
    return-object v4
.end method

.method public final A03(Ljava/util/List;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tox;

    invoke-static {v0}, LX/0T5a;->A00(LX/0Tox;)Lcom/instagram/api/schemas/ClipsItemDict;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0VkW;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method
