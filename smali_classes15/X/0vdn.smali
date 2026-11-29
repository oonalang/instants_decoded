.class public final LX/0vdn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/0vdn;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0vdn;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/0vdn;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(LX/0fbj;LX/0Vzw;I)V
    .locals 1

    iput p3, p0, LX/0vdn;->$t:I

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0vdn;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0vdn;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0vdn;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0vdn;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/maps/display/MapContext;Lcom/meta/maps/display/fancypins/FancyPinsPlugin;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0vdn;->$t:I

    .line 268435457
    .line 268435458
    if-eqz p3, :cond_0

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0vdn;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0vdn;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    :goto_0
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void

    .line 268435469
    :cond_0
    iput-object p2, p0, LX/0vdn;->A01:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p1, p0, LX/0vdn;->A00:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0vdn;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0vdn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vzw;

    iget-object v0, p0, LX/0vdn;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Vzw;->A01(Ljava/lang/ref/WeakReference;)V

    const/16 v0, 0x3c2

    invoke-static {v0}, LX/0881;->A0C(I)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0vdn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/maps/display/fancypins/FancyPinsPlugin;

    iget-object v0, p0, LX/0vdn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/maps/display/MapContext;

    invoke-virtual {v0}, Lcom/meta/maps/display/MapContext;->getMapController()Lcom/meta/maps/display/MapController;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/meta/maps/display/fancypins/FancyPinsPlugin;->enableCollisionProxy(Lcom/meta/maps/display/MapController;)V

    goto/16 :goto_8

    :pswitch_1
    iget-object v1, p0, LX/0vdn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/maps/display/MapsPluginContainer;

    iget-object v0, p0, LX/0vdn;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/maps/display/MaplibrePlugin;

    invoke-virtual {v1, v0}, Lcom/meta/maps/display/MapsPluginContainer;->unregisterPlugin(Lcom/meta/maps/display/MaplibrePlugin;)Z

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "FancyPins plugin was not registered"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v0, p0, LX/0vdn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinEngine;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinEngine;->requestClusterFormation()V

    iget-object v0, p0, LX/0vdn;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/maps/display/fancypins/FancyPinsPlugin;

    invoke-virtual {v0}, Lcom/meta/maps/display/fancypins/FancyPinsPlugin;->requestUpdate()V

    goto/16 :goto_8

    :pswitch_3
    iget-object v2, p0, LX/0vdn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Vzw;

    iget-object v0, p0, LX/0vdn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Vzw;->A01(Ljava/lang/ref/WeakReference;)V

    const/16 v1, 0xd

    new-instance v0, LX/0ibs;

    invoke-direct {v0, v2, v1}, LX/0ibs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v2, p0, LX/0vdn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Io5;

    sget-wide v0, LX/0Io5;->A08:J

    iget-object v1, v2, LX/0Io5;->A05:LX/0Vzw;

    iget-object v0, p0, LX/0vdn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Vzw;->A01(Ljava/lang/ref/WeakReference;)V

    const/16 v1, 0xe

    new-instance v0, LX/0ibs;

    invoke-direct {v0, v2, v1}, LX/0ibs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/0vdn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IlF;

    iget-object v0, v1, LX/0IlF;->A02:LX/0IIJ;

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0IlF;->A06:LX/0Vzw;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0vdn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Vzw;->A01(Ljava/lang/ref/WeakReference;)V

    const/16 v1, 0xf

    new-instance v0, LX/0ibs;

    invoke-direct {v0, v2, v1}, LX/0ibs;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x266

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    sget-object v3, LX/0NSb;->A0M:Ljava/util/WeakHashMap;

    iget-object v2, p0, LX/0vdn;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0vdn;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_15

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/08Ml;->A02:LX/07xo;

    invoke-virtual {v2, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/07xo;)V

    goto/16 :goto_8

    :pswitch_7
    iget-object v2, p0, LX/0vdn;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v1, p0, LX/0vdn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0L6e;->A00:LX/0oqg;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/feed/media/Media;->A6v(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0vdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JvP;

    iget-object v2, v0, LX/0JvP;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0vdn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0L6e;->A00:LX/0oqg;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/feed/media/Media;->A6v(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0vdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JqM;

    iget-object v2, v0, LX/0JqM;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0vdn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0L6e;->A00:LX/0oqg;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/feed/media/Media;->A6v(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v2, p0, LX/0vdn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vzw;

    iget-object v0, p0, LX/0vdn;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Vzw;->A01(Ljava/lang/ref/WeakReference;)V

    const/16 v1, 0x10

    new-instance v0, LX/0ibs;

    invoke-direct {v0, v2, v1}, LX/0ibs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v1, p0, LX/0vdn;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0vdn;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0ecd;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v4

    const/4 v5, 0x0

    const/16 v0, 0x431

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    new-instance v0, LX/0Yfq;

    invoke-direct/range {v0 .. v5}, LX/06Dn;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V

    return-object v0

    :pswitch_c
    iget-object v2, p0, LX/0vdn;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    iget-object v0, p0, LX/0vdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cLz;

    iget-object v1, v0, LX/0cLz;->A03:LX/0Vhw;

    const-string/jumbo v5, "tags"

    const/4 v4, 0x0

    iget-object v3, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A08:LX/0VDw;

    if-eqz v3, :cond_7

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0Vhw;->A06:Lcom/instagram/user/model/Product;

    if-eqz v0, :cond_3

    iget-object v4, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A02:Lcom/instagram/feed/media/Media;

    :cond_3
    invoke-static {v1}, LX/0XDB;->A01(LX/0Vhw;)Lcom/instagram/api/schemas/FBProductItemDetailsDict;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v2, LX/0aL1;

    invoke-direct {v2, v0, v4, v3}, LX/0aL1;-><init>(Lcom/instagram/api/schemas/FBProductItemDetailsDict;Lcom/instagram/feed/media/Media;LX/0VDw;)V

    :goto_1
    iput-object v5, v2, LX/0aL1;->A01:Ljava/lang/String;

    invoke-virtual {v2}, LX/0aL1;->A00()V

    goto/16 :goto_8

    :cond_4
    iget-object v1, v1, LX/0Vhw;->A06:Lcom/instagram/user/model/Product;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0XFP;->A01(Lcom/instagram/user/model/Product;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0aL1;

    invoke-direct {v2, v4, v3, v1, v0}, LX/0aL1;-><init>(Lcom/instagram/feed/media/Media;LX/0VDw;Lcom/instagram/user/model/Product;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const-string v0, "productTile must have a nonnull product"

    new-instance v1, Ljava/lang/Error;

    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_7
    const-string v0, "saveProductController must be initialized"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :pswitch_d
    iget-object v1, p0, LX/0vdn;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, LX/0vdn;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0ecd;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v4

    const/16 v0, 0x3cd

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    new-instance v0, LX/06Dn;

    invoke-direct/range {v0 .. v5}, LX/06Dn;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V

    new-instance v1, LX/0aTJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aTJ;->A00:LX/09fa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_e
    iget-object v3, p0, LX/0vdn;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0vdn;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x13d

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v1

    invoke-static {v4}, LX/0ecd;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v6

    const/16 v0, 0x42f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    new-instance v2, LX/0Yft;

    invoke-direct/range {v2 .. v7}, LX/09fa;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V

    iput-object v1, v2, LX/0Yft;->A00:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_f
    iget-object v0, p0, LX/0vdn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VW0;

    iget-object v2, v0, LX/0VW0;->A01:LX/0Tox;

    iget-object v1, p0, LX/0vdn;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v3, LX/0gWM;->A00:LX/0Uem;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_10
    iget-object v0, p0, LX/0vdn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VNs;

    iget-object v0, v0, LX/0VNs;->A05:LX/0UPZ;

    iget-object v2, v0, LX/0UPZ;->A04:LX/0mln;

    iget-object v1, p0, LX/0vdn;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0mln;->A2O:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_15

    const/4 v1, 0x0

    iput-object v1, v2, LX/0mln;->A2O:Ljava/lang/ref/WeakReference;

    iget-object v0, v2, LX/0mln;->A1J:LX/0Vzr;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v1}, LX/0Vzr;->A01(Ljava/lang/ref/WeakReference;)V

    goto/16 :goto_8

    :pswitch_11
    iget-object v3, p0, LX/0vdn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0VNs;

    iget-object v0, v3, LX/0VNs;->A05:LX/0UPZ;

    iget-object v0, v0, LX/0UPZ;->A04:LX/0mln;

    iget-object v2, p0, LX/0vdn;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0968;->A0w(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    iput-object v1, v0, LX/0mln;->A2O:Ljava/lang/ref/WeakReference;

    iget-object v0, v0, LX/0mln;->A1J:LX/0Vzr;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, LX/0Vzr;->A01(Ljava/lang/ref/WeakReference;)V

    :cond_8
    const/16 v1, 0x10

    new-instance v0, LX/0vdn;

    invoke-direct {v0, v1, v2, v3}, LX/0vdn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v1, p0, LX/0vdn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0W0J;

    sget-object v0, LX/0W0J;->A16:LX/0OlU;

    iget-object v0, v1, LX/0W0J;->A09:LX/07wf;

    if-eqz v0, :cond_15

    iget-object v3, v1, LX/0W0J;->A06:LX/0Tox;

    iget-object v2, p0, LX/0vdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/00E4;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v0, LX/00E4;->A0Y:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_15

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_13
    iget-object v3, p0, LX/0vdn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0W0J;

    sget-object v0, LX/0W0J;->A16:LX/0OlU;

    iget-object v0, v3, LX/0W0J;->A09:LX/07wf;

    if-eqz v0, :cond_9

    iget-object v2, v3, LX/0W0J;->A06:LX/0Tox;

    iget-object v1, p0, LX/0vdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/00E4;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v0, LX/00E4;->A0Y:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v2, p0, LX/0vdn;->A00:Ljava/lang/Object;

    const/16 v1, 0x12

    new-instance v0, LX/0vdn;

    invoke-direct {v0, v1, v2, v3}, LX/0vdn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0vdn;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_15

    iget-object v1, p0, LX/0vdn;->A00:Ljava/lang/Object;

    sget-object v3, LX/0kmN;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    sget-object v0, LX/0kmN;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    :goto_2
    monitor-exit v3

    goto/16 :goto_8

    :catchall_0
    move-exception v1

    monitor-exit v3

    throw v1

    :pswitch_15
    iget-object v4, p0, LX/0vdn;->A01:Ljava/lang/Object;

    if-eqz v4, :cond_b

    iget-object v3, p0, LX/0vdn;->A00:Ljava/lang/Object;

    sget-object v2, LX/0kmN;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    sget-object v1, LX/0kmN;->A01:Ljava/util/WeakHashMap;

    invoke-static {v4}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    monitor-exit v2

    throw v1

    :goto_3
    monitor-exit v2

    :cond_b
    iget-object v2, p0, LX/0vdn;->A00:Ljava/lang/Object;

    const/16 v1, 0x14

    new-instance v0, LX/0vdn;

    invoke-direct {v0, v1, v2, v4}, LX/0vdn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v1, p0, LX/0vdn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZBf;

    iget-object v5, p0, LX/0vdn;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget-object v0, v1, LX/0ZBf;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0YFo;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, v1, LX/0ZBf;->A04:LX/0Tox;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0gWM;->A00:LX/0Uem;

    monitor-enter v0

    :try_start_3
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0irM;

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    monitor-exit v0

    throw v1

    :goto_4
    monitor-exit v0

    if-nez v2, :cond_d

    :cond_c
    return-object v3

    :cond_d
    :goto_5
    if-eqz v5, :cond_c

    const-string v0, "ads_long_press_cta_host"

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, LX/0SvJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0SvJ;->A00:Landroid/app/Activity;

    iput-object v2, v1, LX/0SvJ;->A02:LX/0irM;

    iput-object v5, v1, LX/0SvJ;->A01:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_e
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v0, v5, Landroid/view/View;

    if-eqz v0, :cond_c

    check-cast v5, Landroid/view/View;

    goto :goto_5

    :pswitch_17
    const v0, 0x20013

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v1, p0, LX/0vdn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tox;

    iget-object v3, p0, LX/0vdn;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-virtual {v1}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_12

    iget-object v0, v1, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A0d()LX/05We;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/05We;->Cy7()LX/0gfp;

    move-result-object v2

    :goto_6
    sget-object v0, LX/00hD;->A12:LX/00hD;

    invoke-virtual {v1, v0}, LX/0Tox;->D7e(LX/00hD;)Ljava/util/List;

    move-result-object v1

    if-nez v2, :cond_f

    invoke-static {v1}, LX/0axq;->A03(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A02()LX/0gfp;

    move-result-object v2

    :cond_f
    :goto_7
    move-object v6, v5

    move v9, v7

    invoke-static/range {v2 .. v9}, LX/0SRN;->A00(LX/0gfp;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_10
    move-object v2, v5

    goto :goto_7

    :cond_11
    move-object v2, v5

    goto :goto_6

    :cond_12
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_18
    iget-object v0, p0, LX/0vdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/07wf;

    iget-object v2, p0, LX/0vdn;->A01:Ljava/lang/Object;

    check-cast v2, LX/03BN;

    iget-object v1, v2, LX/03BN;->A00:LX/0Tox;

    check-cast v0, LX/00E4;

    if-eqz v1, :cond_13

    iget-object v0, v0, LX/00E4;->A0R:LX/05km;

    invoke-virtual {v0, v1}, LX/05km;->A0e(LX/0Tox;)Z

    :cond_13
    const/4 v0, 0x0

    iput-object v0, v2, LX/03BN;->A00:LX/0Tox;

    goto :goto_8

    :pswitch_19
    iget-object v0, p0, LX/0vdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/07wf;

    iget-object v2, p0, LX/0vdn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0avX;

    iget-object v1, v2, LX/0avX;->A00:LX/0Tox;

    check-cast v0, LX/00E4;

    if-eqz v1, :cond_14

    iget-object v0, v0, LX/00E4;->A0R:LX/05km;

    invoke-virtual {v0, v1}, LX/05km;->A0e(LX/0Tox;)Z

    :cond_14
    const/4 v0, 0x0

    iput-object v0, v2, LX/0avX;->A00:LX/0Tox;

    goto :goto_8

    :pswitch_1a
    iget-object v0, p0, LX/0vdn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LWi;

    iget-object v3, v0, LX/0LWi;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0vdn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v2, :cond_16

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0, v0}, LX/0Lk5;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    :cond_15
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1b
    const-string v0, "Inline surveys are no longer available"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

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
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
    .end packed-switch
.end method
