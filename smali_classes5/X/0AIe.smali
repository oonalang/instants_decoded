.class public final LX/0AIe;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/05y8;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;LX/07nn;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    .line 806043726
    iput p7, p0, LX/0AIe;->$t:I

    .line 806043727
    iput-object p2, p0, LX/0AIe;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0AIe;->A02:Ljava/lang/Object;

    iput p6, p0, LX/0AIe;->A00:I

    iput-object p3, p0, LX/0AIe;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0AIe;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(LX/0ZwW;Ljava/util/Collection;LX/07nn;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x7

    .line 536870913
    iput v0, p0, LX/0AIe;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0AIe;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0AIe;->A02:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    const/4 v0, 0x2

    .line 536870920
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/Map;LX/07nn;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0AIe;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0AIe;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput p4, p0, LX/0AIe;->A00:I

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0AIe;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Lcom/instagram/flashcache/FlashMediaRepository;LX/07nn;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LX/0AIe;->$t:I

    iput-object p1, p0, LX/0AIe;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;LX/0AIe;)Ljava/lang/Object;
    .locals 9

    const/4 v8, 0x1

    iget-object v1, p2, LX/0AIe;->A02:Ljava/lang/Object;

    iget v7, p2, LX/0AIe;->A00:I

    iget-object v2, p2, LX/0AIe;->A03:Ljava/lang/Object;

    iget-object v3, p2, LX/0AIe;->A05:Ljava/lang/Object;

    iput v8, p2, LX/0AIe;->A01:I

    const/4 v6, 0x0

    new-instance v0, LX/0js0;

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v8}, LX/0js0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    invoke-static {p2, v0}, LX/05ni;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 11

    iget v0, p0, LX/0AIe;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0AIe;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ZwW;

    iget-object v0, p0, LX/0AIe;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    new-instance v3, LX/0AIe;

    invoke-direct {v3, v1, v0, p2}, LX/0AIe;-><init>(LX/0ZwW;Ljava/util/Collection;LX/07nn;)V

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iput v0, v3, LX/0AIe;->A00:I

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0AIe;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget v1, p0, LX/0AIe;->A00:I

    iget-object v0, p0, LX/0AIe;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v3, LX/0AIe;

    invoke-direct {v3, v0, v2, p2, v1}, LX/0AIe;-><init>(Landroid/content/Context;Ljava/util/Map;LX/07nn;I)V

    return-object v3

    :pswitch_1
    iget-object v5, p0, LX/0AIe;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, p0, LX/0AIe;->A02:Ljava/lang/Object;

    check-cast v4, LX/05y8;

    iget v9, p0, LX/0AIe;->A00:I

    iget-object v6, p0, LX/0AIe;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v8, p0, LX/0AIe;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0AIe;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, p0, LX/0AIe;->A02:Ljava/lang/Object;

    check-cast v4, LX/05y8;

    iget v9, p0, LX/0AIe;->A00:I

    iget-object v6, p0, LX/0AIe;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v8, p0, LX/0AIe;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/0AIe;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, p0, LX/0AIe;->A02:Ljava/lang/Object;

    check-cast v4, LX/05y8;

    iget v9, p0, LX/0AIe;->A00:I

    iget-object v6, p0, LX/0AIe;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v8, p0, LX/0AIe;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v5, p0, LX/0AIe;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, p0, LX/0AIe;->A02:Ljava/lang/Object;

    check-cast v4, LX/05y8;

    iget v9, p0, LX/0AIe;->A00:I

    iget-object v6, p0, LX/0AIe;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v8, p0, LX/0AIe;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v5, p0, LX/0AIe;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, p0, LX/0AIe;->A02:Ljava/lang/Object;

    check-cast v4, LX/05y8;

    iget v9, p0, LX/0AIe;->A00:I

    iget-object v6, p0, LX/0AIe;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v8, p0, LX/0AIe;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x5

    :goto_0
    new-instance v3, LX/0AIe;

    invoke-direct/range {v3 .. v10}, LX/0AIe;-><init>(LX/05y8;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;LX/07nn;Lkotlin/jvm/functions/Function1;II)V

    return-object v3

    :pswitch_6
    iget-object v0, p0, LX/0AIe;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/flashcache/FlashMediaRepository;

    new-instance v3, LX/0AIe;

    invoke-direct {v3, v0, p2}, LX/0AIe;-><init>(Lcom/instagram/flashcache/FlashMediaRepository;LX/07nn;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0AIe;->$t:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0AIe;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AIe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p2, p0}, LX/0036;->A0N(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    goto :goto_0

    :cond_1
    check-cast p2, LX/07nn;

    iget-object v0, p0, LX/0AIe;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/flashcache/FlashMediaRepository;

    new-instance v1, LX/0AIe;

    invoke-direct {v1, v0, p2}, LX/0AIe;-><init>(Lcom/instagram/flashcache/FlashMediaRepository;LX/07nn;)V

    goto :goto_1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v12, p0

    move-object/from16 v7, p1

    iget v0, p0, LX/0AIe;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v14, p0, LX/0AIe;->A00:I

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, p0, LX/0AIe;->A01:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v1, :cond_4

    iget-object v5, p0, LX/0AIe;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/0AIe;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0AIe;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ZwW;

    iget-object v0, v0, LX/0ZwW;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, LX/0AIe;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ZwW;

    iget-object v0, v0, LX/0ZwW;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    iput-object v6, p0, LX/0AIe;->A04:Ljava/lang/Object;

    iput-object v5, p0, LX/0AIe;->A05:Ljava/lang/Object;

    iput v14, p0, LX/0AIe;->A00:I

    iput v3, p0, LX/0AIe;->A01:I

    sget-object v9, LX/07qC;->A00:LX/07qC;

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x1e

    new-instance v13, LX/0AFa;

    invoke-direct {v13, v4, v5, v1, v0}, LX/0AFa;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    const-string v11, "delete"

    invoke-virtual/range {v9 .. v14}, LX/07qC;->A00(Ljava/lang/Integer;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    :cond_1
    return-object v2

    :cond_2
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AIe;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ZwW;

    iget-object v0, v0, LX/0ZwW;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07oS;

    iget-object v0, p0, LX/0AIe;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iput v14, p0, LX/0AIe;->A00:I

    iput v1, p0, LX/0AIe;->A01:I

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :goto_1
    if-ne v7, v2, :cond_5

    return-object v2

    :cond_3
    sget-object v9, LX/07qC;->A00:LX/07qC;

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v0, 0x4

    new-instance v13, LX/0AFg;

    invoke-direct {v13, v5, v4, v1, v0}, LX/0AFg;-><init>(LX/07oS;Ljava/util/List;LX/07nn;I)V

    const-string v11, "findDraftIdsByKeys"

    invoke-virtual/range {v9 .. v14}, LX/07qC;->A00(Ljava/lang/Integer;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v7

    goto :goto_1

    :cond_4
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v4

    const v1, 0x3b3f0001

    const-string v0, "result_count"

    invoke-virtual {v4, v1, v14, v0, v5}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    goto/16 :goto_0

    :pswitch_0
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, p0, LX/0AIe;->A01:I

    const/4 v2, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_8

    if-ne v3, v4, :cond_14

    iget-object v5, p0, LX/0AIe;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0AIe;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    instance-of v0, v7, LX/0GIR;

    if-eqz v0, :cond_7

    iget v8, p0, LX/0AIe;->A00:I

    iget-object v4, p0, LX/0AIe;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const/4 v7, 0x0

    iput-object v7, p0, LX/0AIe;->A04:Ljava/lang/Object;

    iput-object v7, p0, LX/0AIe;->A05:Ljava/lang/Object;

    iput v2, p0, LX/0AIe;->A01:I

    sget-object v0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A02:LX/06ar;

    new-instance v3, LX/0Lfj;

    invoke-direct/range {v3 .. v8}, LX/0Lfj;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/07nn;I)V

    invoke-static {p0, v0, v3}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    return-object v1

    :cond_7
    sget-object v0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A01:Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;

    const-string v0, "ODR_IGAssetDownloader"

    const-string v1, "User does not have avatar, skipping download and setting empty file for Un-Scoped assets"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "assets_download_failed"

    new-instance v2, LX/0VdA;

    invoke-direct {v2, v1, v0}, LX/0VdA;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0AIe;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    sget-object v0, LX/05Ca;->A06:LX/05Ca;

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v3, v6, Ljava/util/List;

    const/4 v0, 0x0

    if-eqz v3, :cond_9

    check-cast v6, Ljava/util/List;

    :goto_2
    sget-object v0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A01:Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;

    if-eqz v6, :cond_13

    invoke-interface {v6}, Ljava/util/List;->size()I

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/05Ca;->A09:LX/05Ca;

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06Jb;->A00(Ljava/lang/String;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A00:LX/07ax;

    invoke-virtual {v0, v5}, LX/07ax;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "ineligible_network"

    new-instance v2, LX/0VdA;

    invoke-direct {v2, v0, v0}, LX/0VdA;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-static {v2}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v1

    return-object v1

    :cond_9
    move-object v6, v0

    goto :goto_2

    :cond_a
    invoke-static {v5}, LX/04dc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v0

    iput-object v6, p0, LX/0AIe;->A04:Ljava/lang/Object;

    iput-object v5, p0, LX/0AIe;->A05:Ljava/lang/Object;

    iput v4, p0, LX/0AIe;->A01:I

    invoke-virtual {v0, p0}, Lcom/instagram/avatars/store/AvatarStore;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_6

    return-object v1

    :pswitch_1
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIe;->A01:I

    if-nez v0, :cond_14

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0AIe;->A04:Ljava/lang/Object;

    sget-object v0, LX/08le;->A00:LX/08le;

    invoke-static {v2, v0, p0}, LX/0AIe;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0AIe;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    return-object v1

    :pswitch_2
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIe;->A01:I

    if-nez v0, :cond_14

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0AIe;->A04:Ljava/lang/Object;

    sget-object v0, LX/08ld;->A00:LX/08ld;

    invoke-static {v2, v0, p0}, LX/0AIe;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0AIe;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    return-object v1

    :pswitch_3
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIe;->A01:I

    if-nez v0, :cond_14

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0AIe;->A04:Ljava/lang/Object;

    sget-object v0, LX/08lf;->A00:LX/08lf;

    invoke-static {v2, v0, p0}, LX/0AIe;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0AIe;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    return-object v1

    :pswitch_4
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIe;->A01:I

    if-nez v0, :cond_14

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0AIe;->A04:Ljava/lang/Object;

    sget-object v0, Lcom/instagram/bugreporter/util/FileMapProviderProcessor;->A00:Lcom/instagram/bugreporter/util/FileMapProviderProcessor;

    invoke-static {v2, v0, p0}, LX/0AIe;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0AIe;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    return-object v1

    :pswitch_5
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIe;->A01:I

    if-nez v0, :cond_14

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0AIe;->A04:Ljava/lang/Object;

    sget-object v0, LX/08lc;->A00:LX/08lc;

    invoke-static {v2, v0, p0}, LX/0AIe;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0AIe;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    return-object v1

    :pswitch_6
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, p0, LX/0AIe;->A01:I

    const/4 v10, 0x2

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_c

    if-eq v3, v1, :cond_b

    iget v5, p0, LX/0AIe;->A00:I

    iget-object v8, p0, LX/0AIe;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/flashcache/FlashMediaRepository;

    iget-object v6, p0, LX/0AIe;->A03:Ljava/lang/Object;

    check-cast v6, LX/04us;

    iget-object v3, p0, LX/0AIe;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    goto/16 :goto_5

    :cond_b
    iget v5, p0, LX/0AIe;->A00:I

    iget-object v8, p0, LX/0AIe;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/flashcache/FlashMediaRepository;

    iget-object v6, p0, LX/0AIe;->A03:Ljava/lang/Object;

    check-cast v6, LX/04us;

    iget-object v3, p0, LX/0AIe;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    :try_start_0
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_c
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0AIe;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/flashcache/FlashMediaRepository;

    iget-object v0, v8, Lcom/instagram/flashcache/FlashMediaRepository;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lnQ;

    invoke-interface {v0}, LX/0lnQ;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v11, v8, Lcom/instagram/flashcache/FlashMediaRepository;->A06:LX/07Zz;

    const-string v9, "full_flush"

    const-string v7, "op"

    iget-object v0, v11, LX/07Zz;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v5

    iget-object v0, v11, LX/07Zz;->A02:LX/14dz;

    invoke-static {v0}, LX/0061;->A0F(LX/14dz;)LX/06fb;

    move-result-object v0

    const v6, 0x18572cae

    invoke-virtual {v0, v6, v5}, LX/06fb;->markerStart(II)V

    iget-object v0, v11, LX/07Zz;->A02:LX/14dz;

    invoke-static {v7, v9, v0, v6, v5}, LX/00I2;->A1R(Ljava/lang/String;Ljava/lang/String;LX/14dz;II)V

    :try_start_1
    iget-object v6, v8, Lcom/instagram/flashcache/FlashMediaRepository;->A0N:LX/04us;

    iput-object v3, p0, LX/0AIe;->A02:Ljava/lang/Object;

    iput-object v6, p0, LX/0AIe;->A03:Ljava/lang/Object;

    iput-object v8, p0, LX/0AIe;->A04:Ljava/lang/Object;

    iput v5, p0, LX/0AIe;->A00:I

    iput v1, p0, LX/0AIe;->A01:I

    invoke-interface {v6, v4, p0}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d

    return-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_d
    :goto_4
    :try_start_2
    iget-object v0, v8, Lcom/instagram/flashcache/FlashMediaRepository;->A0C:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {v8}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/0XtL;

    move-result-object v0

    iget-object v0, v0, LX/0XtL;->A02:Ljava/util/List;

    invoke-static {v8, v0, v1}, Lcom/instagram/flashcache/FlashMediaRepository;->A05(Lcom/instagram/flashcache/FlashMediaRepository;Ljava/util/Collection;Z)Ljava/util/HashSet;

    move-result-object v1

    invoke-static {v8}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/0XtL;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0XtL;->A04(Ljava/util/Set;)I

    invoke-static {v8}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/0XtL;

    move-result-object v0

    iget-object v0, v0, LX/0XtL;->A02:Ljava/util/List;

    invoke-static {v0}, LX/00I2;->A0b(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/flashcache/FlashMediaRepository;->A0A:Ljava/lang/Integer;

    iget-object v0, v8, Lcom/instagram/flashcache/FlashMediaRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v8, Lcom/instagram/flashcache/FlashMediaRepository;->A0A:Ljava/lang/Integer;

    invoke-static {v8, v0}, Lcom/instagram/flashcache/FlashMediaRepository;->A0C(Lcom/instagram/flashcache/FlashMediaRepository;Ljava/lang/Integer;)V

    :cond_e
    iget-object v0, v8, Lcom/instagram/flashcache/FlashMediaRepository;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0lnQ;

    invoke-static {v8}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/0XtL;

    move-result-object v0

    iget-object v7, v0, LX/0XtL;->A02:Ljava/util/List;

    invoke-static {v8}, Lcom/instagram/flashcache/FlashMediaRepository;->A01(Lcom/instagram/flashcache/FlashMediaRepository;)J

    move-result-wide v0

    iput-object v3, p0, LX/0AIe;->A02:Ljava/lang/Object;

    iput-object v6, p0, LX/0AIe;->A03:Ljava/lang/Object;

    iput-object v8, p0, LX/0AIe;->A04:Ljava/lang/Object;

    iput v5, p0, LX/0AIe;->A00:I

    iput v10, p0, LX/0AIe;->A01:I

    invoke-interface {v9, v7, p0, v0, v1}, LX/0lnQ;->Fuw(Ljava/util/List;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_f

    return-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_5
    :try_start_3
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    iget-object v0, v8, Lcom/instagram/flashcache/FlashMediaRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v8, Lcom/instagram/flashcache/FlashMediaRepository;->A0A:Ljava/lang/Integer;

    invoke-static {v8, v0}, Lcom/instagram/flashcache/FlashMediaRepository;->A0C(Lcom/instagram/flashcache/FlashMediaRepository;Ljava/lang/Integer;)V

    :cond_10
    const/4 v0, 0x0

    iput v0, v8, Lcom/instagram/flashcache/FlashMediaRepository;->A00:I

    iget-object v1, v8, Lcom/instagram/flashcache/FlashMediaRepository;->A06:LX/07Zz;

    invoke-static {v8}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/0XtL;

    move-result-object v0

    iget-object v0, v0, LX/0XtL;->A02:Ljava/util/List;

    invoke-static {v0}, LX/00I2;->A0b(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3, v5}, LX/07Zz;->A00(LX/07Zz;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v0, v1, LX/07Zz;->A02:LX/14dz;

    invoke-static {v0}, LX/0061;->A0F(LX/14dz;)LX/06fb;

    move-result-object v1

    const v0, 0x18572cae

    invoke-virtual {v1, v0, v5}, LX/06fb;->A0W(II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {v6, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    goto :goto_8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    :goto_6
    :try_start_5
    invoke-interface {v6, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_0
    move-exception v2

    goto :goto_7

    :catch_1
    move-exception v2

    :goto_7
    const-string v1, "Full flush failed"

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0AIe;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/flashcache/FlashMediaRepository;

    iget-object v1, v0, Lcom/instagram/flashcache/FlashMediaRepository;->A06:LX/07Zz;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0, v3, v5}, LX/07Zz;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_8
    iget-object v6, p0, LX/0AIe;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/flashcache/FlashMediaRepository;

    iget-object v5, v6, Lcom/instagram/flashcache/FlashMediaRepository;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    if-eqz v0, :cond_12

    const-wide v0, 0x81130800116abfL

    :goto_9
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v6}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/0XtL;

    move-result-object v0

    iget-object v0, v0, LX/0XtL;->A02:Ljava/util/List;

    invoke-virtual {v6, v0}, Lcom/instagram/flashcache/FlashMediaRepository;->A0I(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x821308000b203aL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v6, v3, v0}, Lcom/instagram/flashcache/FlashMediaRepository;->FkN(Ljava/util/List;I)Ljava/util/Set;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/instagram/flashcache/FlashMediaRepository;->A0E(Lcom/instagram/flashcache/FlashMediaRepository;Ljava/util/Set;)V

    :cond_11
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_12
    const-wide v0, 0x811308000a6abaL

    goto :goto_9

    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v1

    return-object v1

    :cond_14
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
