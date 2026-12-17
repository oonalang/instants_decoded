.class public final LX/0Up1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/03It;

.field public A03:Lcom/instagram/api/schemas/PagingInfo;

.field public A04:LX/08Jr;

.field public A05:LX/0P9m;

.field public A06:LX/0P8k;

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

    iput-object v0, p0, LX/0Up1;->A09:Ljava/lang/String;

    iput-object v0, p0, LX/0Up1;->A0C:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Up1;->A0D:Ljava/lang/String;

    sget-object v0, LX/08Jr;->A05:LX/08Jr;

    iput-object v0, p0, LX/0Up1;->A04:LX/08Jr;

    const/4 v0, -0x1

    iput v0, p0, LX/0Up1;->A01:I

    return-void
.end method


# virtual methods
.method public final A00()LX/0R12;
    .locals 2

    iget v1, p0, LX/0Up1;->A00:I

    iget-object v0, p0, LX/0Up1;->A0E:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/0Up1;->A00:I

    :cond_0
    iget-object v1, p0, LX/0Up1;->A0E:Ljava/util/List;

    if-eqz v1, :cond_1

    iget v0, p0, LX/0Up1;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-static {v0}, LX/0l2m;->A02(Lcom/instagram/api/schemas/ClipsItemDictIntf;)LX/0R12;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "clips"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "clips"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A01()Ljava/util/List;
    .locals 7

    iget-object v0, p0, LX/0Up1;->A0E:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->DUP()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->DUP()Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0xe

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_1
    invoke-interface {v1}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A2u()LX/0hl4;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0a(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v3, LX/0Gwt;->A0Z:LX/0Gwt;

    invoke-interface {v1}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0mGu;

    invoke-direct {v1, v3, v2, v0}, LX/0mGu;-><init>(LX/0Gwt;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    iget-object v0, v1, LX/0mGu;->A01:Lcom/instagram/feed/media/Media;

    new-instance v2, LX/0R12;

    invoke-direct {v2, v1, v0}, LX/0R12;-><init>(LX/0mGu;Lcom/instagram/feed/media/Media;)V

    :goto_1
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->DUP()Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x2

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_4

    invoke-interface {v1}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->AKf()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    sget-object v5, LX/06dv;->A01:LX/06dv;

    const/4 v0, 0x1

    new-instance v3, LX/0Tau;

    invoke-direct {v3, v1, v0}, LX/0Tau;-><init>(Ljava/lang/Object;I)V

    const-string v2, "ClipsItemDictIntf.toClipsItemWithAd with nonSponsored Item"

    const v1, 0x30c0387d

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v5, v0, v2, v3, v1}, LX/06dv;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v1

    const-string v0, "ClipsItemDictIntf.toClipsItemWithAd createAdFromMedia crash"

    invoke-static {v1, v0}, LX/0epz;->A01(Lcom/instagram/feed/media/Media;Ljava/lang/String;)LX/0dPj;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0R12;->A1A:LX/0l4m;

    sget-object v0, LX/0R12;->A1B:Ljava/util/Set;

    invoke-virtual {v1, v2, v3, v0}, LX/0l4m;->A0I(LX/0dPj;LX/0X1A;Ljava/util/Set;)LX/0R12;

    move-result-object v2

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0l4m;->A07(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v2

    goto :goto_1

    :cond_5
    return-object v4

    :cond_6
    const-string v0, "clips"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A02(Ljava/util/List;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0061;->A0J(Ljava/util/Iterator;)LX/0R12;

    move-result-object v0

    invoke-static {v0}, LX/0l2m;->A00(LX/0R12;)Lcom/instagram/api/schemas/ClipsItemDict;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Up1;->A0E:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v0, "clips"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method

.method public final A03()Z
    .locals 2

    iget v1, p0, LX/0Up1;->A00:I

    if-ltz v1, :cond_1

    iget-object v0, p0, LX/0Up1;->A0E:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v0, "clips"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
