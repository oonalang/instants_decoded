.class public final LX/0TEL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0mkC;


# direct methods
.method public static final A00(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;LX/0TEL;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;
    .locals 3

    if-eqz p2, :cond_3

    if-eqz p3, :cond_3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/FollowUpOptionIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->Bb6()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->Bb6()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object p0

    if-nez p0, :cond_3

    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v1}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->Bb6()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Brt()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {p0, p1, p2, v0}, LX/0TEL;->A00(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;LX/0TEL;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v0

    if-eq v0, p0, :cond_0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    return-object p0
.end method

.method public static final A01(Lcom/instagram/feed/media/Media;LX/021P;)Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;
    .locals 2

    if-nez p0, :cond_1

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->AKf()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A13()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p1, LX/021P;->A1F:LX/0Gwj;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A17()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A16()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A15()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02(Lcom/instagram/feed/media/Media;LX/021P;)LX/0FMR;
    .locals 13

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0TEL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :cond_1
    iget-object v1, p2, LX/021P;->A1C:LX/0MFQ;

    sget-object v0, LX/0MFQ;->A03:LX/0MFQ;

    if-ne v1, v0, :cond_2

    sget-object v7, LX/0bah;->A00:LX/0bah;

    :goto_0
    check-cast v7, LX/0lnN;

    const/16 v0, 0x14

    new-instance v12, LX/0Tbb;

    invoke-direct {v12, p1, p2, p0, v0}, LX/0Tbb;-><init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0TEL;I)V

    const/16 v0, 0xd

    new-instance v11, LX/0Stn;

    invoke-direct {v11, p1, p2, p0, v0}, LX/0Stn;-><init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0TEL;I)V

    const/16 v0, 0x15

    new-instance v10, LX/0Tbb;

    invoke-direct {v10, p1, p2, p0, v0}, LX/0Tbb;-><init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0TEL;I)V

    const/16 v0, 0x16

    new-instance v9, LX/0Tbb;

    invoke-direct {v9, p1, p2, p0, v0}, LX/0Tbb;-><init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0TEL;I)V

    const/16 v0, 0xe

    new-instance v8, LX/0Stn;

    invoke-direct {v8, p1, p2, p0, v0}, LX/0Stn;-><init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0TEL;I)V

    const/16 v0, 0x19

    new-instance v6, LX/0pIl;

    invoke-direct {v6, v0, p1, p0}, LX/0pIl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    new-instance v5, LX/0Stn;

    invoke-direct {v5, p1, p2, p0, v0}, LX/0Stn;-><init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0TEL;I)V

    const/16 v0, 0x28

    new-instance v3, LX/0Mpk;

    invoke-direct {v3, p1, v0}, LX/0Mpk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v1, LX/0Stn;

    invoke-direct {v1, p1, p2, p0, v0}, LX/0Stn;-><init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0TEL;I)V

    const/16 v2, 0x2b

    new-instance v0, LX/0olK;

    invoke-direct {v0, v2, p0, p1, p2}, LX/0olK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0FWY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0FWY;->A00:LX/0lnN;

    iput-object v12, v2, LX/0FWY;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v11, v2, LX/0FWY;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v10, v2, LX/0FWY;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v9, v2, LX/0FWY;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v8, v2, LX/0FWY;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/0FWY;->A0A:LX/10AB;

    iput-object v5, v2, LX/0FWY;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0FWY;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0FWY;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0FWY;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0FMR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0FMR;->A00:Lcom/instagram/feed/media/Media;

    iput-object v4, v1, LX/0FMR;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0FMR;->A01:LX/0FWY;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    sget-object v0, LX/0MFQ;->A0A:LX/0MFQ;

    if-ne v1, v0, :cond_3

    const v1, 0x7f134016

    const v0, 0x7f134015

    :goto_1
    new-instance v7, LX/0bag;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v1, v7, LX/0bag;->A01:I

    iput v0, v7, LX/0bag;->A00:I

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_3
    sget-object v0, LX/0MFQ;->A09:LX/0MFQ;

    if-ne v1, v0, :cond_4

    const v1, 0x7f134014

    const v0, 0x7f134013

    goto :goto_1

    :cond_4
    if-eqz p1, :cond_6

    const v0, -0x6df498a2

    invoke-static {p1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, -0x3aa17ad7

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0DPu;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, -0x37ba6dbc

    invoke-static {v1, v3, v0}, LX/00J6;->A1F(LX/06cn;Ljava/util/AbstractCollection;I)V

    goto :goto_4

    :cond_6
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_7
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v7, LX/0bae;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0bae;->A00:Ljava/util/List;

    goto :goto_2
.end method
