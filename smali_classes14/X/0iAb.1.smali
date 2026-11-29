.class public final LX/0iAb;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/0iAb;->$t:I

    iput-object p1, p0, LX/0iAb;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0iAb;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0iAb;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0iAb;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 42

    move-object/from16 v2, p0

    iget v0, v2, LX/0iAb;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, v2, LX/0iAb;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v5, v2, LX/0iAb;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0iAb;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lAQ;

    iget-object v4, v0, LX/0lAQ;->A00:LX/000W;

    iget-object v6, v2, LX/0iAb;->A03:Ljava/lang/String;

    const/16 v9, 0xf0

    const/4 v7, 0x0

    new-instance v2, LX/0ZD0;

    move-object v8, v7

    invoke-direct/range {v2 .. v9}, LX/0QR6;-><init>(Landroid/content/Context;LX/000W;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v3, v2, LX/0ZD0;->A00:Landroid/content/Context;

    const/16 v1, 0x4b

    new-instance v0, LX/0vfn;

    invoke-direct {v0, v2, v1}, LX/0vfn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0ZD0;->A01:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_0
    iget-object v0, v2, LX/0iAb;->A02:Ljava/lang/Object;

    check-cast v0, LX/0MiT;

    iget-object v0, v0, LX/0MiT;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XMZ;

    iget-object v4, v2, LX/0iAb;->A03:Ljava/lang/String;

    iget-object v5, v2, LX/0iAb;->A00:Ljava/lang/Object;

    check-cast v5, LX/0lka;

    iget-object v6, v2, LX/0iAb;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Lf5;

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v0, "{\"variantId\": \""

    invoke-static {v0, v4}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "\"}"

    invoke-static {v0, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v1, LX/0XMZ;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v14

    iget-object v7, v1, LX/0XMZ;->A01:LX/0Lc4;

    sget-object v8, LX/0Ewx;->A06:LX/0Ewx;

    iget-object v0, v1, LX/0XMZ;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09LY;

    invoke-static {v0, v14}, LX/0Lz6;->A00(LX/09LY;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v15

    const/4 v9, 0x0

    const-string v10, "cart"

    const-string v12, "addToCart"

    invoke-virtual/range {v7 .. v15}, LX/0Lc4;->A07(LX/0Ewx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v1, LX/0XMZ;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, LX/0HXT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0HXT;->A03:Ljava/lang/String;

    iput-object v5, v2, LX/0HXT;->A00:LX/0lka;

    iput-object v13, v2, LX/0HXT;->A02:Ljava/lang/String;

    iput-object v14, v2, LX/0HXT;->A04:Ljava/lang/String;

    iput-object v6, v2, LX/0HXT;->A01:LX/0Lf5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v11, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0XMZ;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v6, LX/0D8O;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0D8O;->A02:Ljava/lang/String;

    iput-object v11, v6, LX/0D8O;->A01:Ljava/lang/String;

    iput-object v0, v6, LX/0D8O;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0XMZ;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HXT;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0HXT;->A01:LX/0Lf5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Lf5;->A05()V

    :cond_0
    iget-object v4, v1, LX/0XMZ;->A02:LX/0MxM;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x3

    new-instance v2, LX/0agg;

    invoke-direct {v2, v11, v1, v0}, LX/0agg;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_1
    iget-object v1, v2, LX/0iAb;->A02:Ljava/lang/Object;

    check-cast v1, LX/0MiT;

    iget-object v0, v1, LX/0MiT;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, v2, LX/0iAb;->A03:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0MiT;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0MiT;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;

    iget-object v1, v2, LX/0iAb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Kr5;

    iget-object v0, v2, LX/0iAb;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09HT;

    invoke-virtual {v3, v0, v1, v4}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0A(LX/09HT;LX/0Kr5;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_2
    iget-object v0, v2, LX/0iAb;->A02:Ljava/lang/Object;

    check-cast v0, LX/0MiT;

    iget-object v0, v0, LX/0MiT;->A0S:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0TD8;

    iget-object v0, v2, LX/0iAb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FFw;

    iget-object v5, v2, LX/0iAb;->A03:Ljava/lang/String;

    iget-object v4, v2, LX/0iAb;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0HEz;->A00(LX/0FFw;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v7, LX/0TD8;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0D8Z;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0D8Z;->A01:Ljava/lang/String;

    iput-object v5, v6, LX/0D8Z;->A02:Ljava/lang/String;

    iput-object v0, v6, LX/0D8Z;->A00:Landroid/content/Context;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v5, 0x5

    new-instance v1, LX/0kaY;

    invoke-direct {v1, v7, v4, v3, v5}, LX/0kaY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v0, LX/0irm;

    invoke-direct {v0, v3, v4, v2}, LX/0irm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v4, v7, LX/0TD8;->A02:LX/0MxM;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0NzC;

    invoke-direct {v2, v5, v0, v1}, LX/0NzC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v4, v2, v6, v3}, LX/0MxM;->A05(LX/0Yhn;LX/0OAO;Ljava/lang/Integer;)V

    goto/16 :goto_7

    :pswitch_3
    iget-object v4, v2, LX/0iAb;->A01:Ljava/lang/Object;

    check-cast v4, LX/0PMo;

    iget-object v3, v2, LX/0iAb;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/0iAb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OgW;

    iget-object v1, v0, LX/0OgW;->A0D:Ljava/lang/String;

    iget-object v0, v2, LX/0iAb;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bcn;

    invoke-virtual {v4, v0, v3, v1}, LX/0PMo;->A00(LX/0bcn;Ljava/lang/String;Ljava/lang/String;)LX/0RBV;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0MVL;

    invoke-direct {v0, v1, v2, v1}, LX/0MVL;-><init>(LX/02fy;LX/0bco;LX/06mp;)V

    return-object v0

    :pswitch_4
    iget-object v1, v2, LX/0iAb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RmR;

    iget v7, v1, LX/0RmR;->A00:I

    iget-object v0, v2, LX/0iAb;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    iget-object v0, v0, LX/0Vij;->A0D:LX/0THM;

    invoke-virtual {v0}, LX/0THM;->A06()LX/0OCW;

    move-result-object v6

    iget-object v5, v2, LX/0iAb;->A00:Ljava/lang/Object;

    check-cast v5, LX/0SCr;

    iget-boolean v4, v0, LX/0THM;->A08:Z

    iget-object v1, v1, LX/0RmR;->A03:LX/0fym;

    iget-object v0, v2, LX/0iAb;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v3, LX/0UE6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v7, v3, LX/0UE6;->A00:I

    iput-object v6, v3, LX/0UE6;->A01:LX/0OCW;

    iput-object v5, v3, LX/0UE6;->A02:LX/0SCr;

    iput-boolean v4, v3, LX/0UE6;->A07:Z

    iput-object v1, v3, LX/0UE6;->A03:LX/0fym;

    iput-object v0, v3, LX/0UE6;->A05:Ljava/lang/String;

    new-instance v0, LX/0JWF;

    invoke-direct {v0, v3}, LX/0JWF;-><init>(LX/0UE6;)V

    iput-object v0, v3, LX/0UE6;->A04:LX/0J2k;

    sget-object v2, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0SLJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0SLJ;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0UE6;->A09:LX/0SLJ;

    iput-object v2, v3, LX/0UE6;->A0A:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_5
    iget-object v0, v2, LX/0iAb;->A01:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    const/4 v4, 0x1

    iput-boolean v4, v0, LX/05sv;->A00:Z

    iget-object v1, v2, LX/0iAb;->A02:Ljava/lang/Object;

    check-cast v1, LX/0EmW;

    iget-object v5, v2, LX/0iAb;->A03:Ljava/lang/String;

    iget-object v3, v2, LX/0iAb;->A00:Ljava/lang/Object;

    const/4 v2, 0x3

    new-instance v0, LX/0twn;

    invoke-direct {v0, v1, v2}, LX/0twn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    const/16 v2, 0xf

    new-instance v6, LX/0kbg;

    invoke-direct {v6, v3, v1, v5, v2}, LX/0kbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v2, v1, LX/0EmW;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v2, 0x810290002509eeL

    invoke-static {v5, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    check-cast v0, LX/06gy;

    const/16 v3, 0x9

    new-instance v2, LX/0OjD;

    invoke-direct {v2, v6, v3}, LX/0OjD;-><init>(Lkotlin/jvm/functions/Function1;I)V

    if-eqz v5, :cond_1

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v9

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v8

    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const/4 v6, 0x0

    const-string v4, "ALL"

    const-string v3, "media_type"

    invoke-static {v5, v4, v3}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v5

    const-string v3, "recent_media_manual_fetch"

    invoke-static {v5, v6, v3}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "data"

    iget-object v3, v9, LX/06ih;->A00:LX/06ij;

    invoke-static {v5, v3, v4}, LX/0091;->A1M(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v3, "itas-android"

    invoke-static {v3}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    move-result-object v10

    iget-object v3, v9, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v14

    iget-object v3, v8, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v15

    sget-object v16, LX/0hFl;->A00:LX/0hFl;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    const-string v11, "MetaGalleryAlbumInfoQuery"

    const-string v12, "query_meta_gallery_album_info"

    invoke-static/range {v10 .. v16}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    invoke-static {v3}, LX/001Y;->A0K(Lcom/facebook/pando/PandoGraphQLRequest;)LX/06ed;

    move-result-object v6

    new-instance v5, LX/0Ec6;

    invoke-direct {v5, v1, v7}, LX/0Ec6;-><init>(LX/0EmW;I)V

    :goto_1
    sget-object v3, LX/0NUt;->A04:LX/0NcJ;

    iget-object v1, v1, LX/0EmW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v6, v1}, LX/0NcJ;->A00(LX/06ed;LX/0NuT;)Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-interface {v0, v2, v5, v6, v1}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    goto/16 :goto_7

    :cond_1
    const/16 v3, 0x14

    const/16 v8, 0xc

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v7

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v3, "first"

    invoke-virtual {v7, v5, v3}, LX/06ih;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v3, "assets_first"

    invoke-virtual {v7, v5, v3}, LX/06ih;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v3, "itas-android"

    invoke-static {v3}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    move-result-object v5

    iget-object v3, v7, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v9

    iget-object v3, v6, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0hFm;->A00:LX/0hFm;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "MetaGalleryAlbums"

    const-string v7, "meta_gallery"

    invoke-static/range {v5 .. v11}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    invoke-static {v3}, LX/001Y;->A0K(Lcom/facebook/pando/PandoGraphQLRequest;)LX/06ed;

    move-result-object v6

    new-instance v5, LX/0Ec6;

    invoke-direct {v5, v1, v4}, LX/0Ec6;-><init>(LX/0EmW;I)V

    goto :goto_1

    :pswitch_6
    sget-object v1, LX/06dz;->A01:LX/06dz;

    iget-object v0, v2, LX/0iAb;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06dz;->A01(Ljava/lang/String;)LX/06ea;

    move-result-object v4

    if-eqz v4, :cond_13

    iget-object v3, v2, LX/0iAb;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DSo;

    iget-object v1, v3, LX/0DSo;->A01:Ljava/lang/String;

    const-string v0, "entry_point"

    invoke-interface {v4, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0DSo;->A00:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    const-string v0, "action"

    invoke-interface {v4, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, LX/0iAb;->A02:Ljava/lang/Object;

    check-cast v3, LX/0CP5;

    iget-object v1, v3, LX/0CP5;->A04:Ljava/lang/String;

    const-string/jumbo v0, "target"

    invoke-interface {v4, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0CP5;->A05:Ljava/lang/String;

    const-string v0, "media_type"

    invoke-interface {v4, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0iAb;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/06hr;->A05(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "connection"

    invoke-interface {v4, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/06ea;->report()V

    goto/16 :goto_7

    :pswitch_7
    iget-object v3, v2, LX/0iAb;->A00:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    iget-object v1, v2, LX/0iAb;->A01:Ljava/lang/Object;

    iget-object v0, v2, LX/0iAb;->A03:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06ed;

    iget-object v3, v2, LX/0iAb;->A02:Ljava/lang/Object;

    check-cast v3, LX/0UKZ;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-wide v0, v3, LX/0UKZ;->A00:J

    invoke-interface {v4, v0, v1}, LX/06ed;->setFreshCacheAgeMs(J)LX/06ed;

    move-result-object v2

    iget-wide v0, v3, LX/0UKZ;->A01:J

    invoke-interface {v2, v0, v1}, LX/06ed;->setMaxToleratedCacheAgeMs(J)LX/06ed;

    move-result-object v1

    iget-boolean v0, v3, LX/0UKZ;->A03:Z

    invoke-interface {v1, v0}, LX/06ed;->setEnsureCacheWrite(Z)LX/06ed;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v0}, LX/06ed;->setRequestPurpose(I)LX/06ed;

    move-result-object v1

    iget-object v0, v3, LX/0UKZ;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, LX/06ed;->setNetworkTimeoutSeconds(I)LX/06ed;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, v2, LX/0iAb;->A01:Ljava/lang/Object;

    check-cast v0, LX/01wE;

    iget-object v6, v0, LX/01wE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/01wE;->A00:Landroid/content/Context;

    iget-object v4, v2, LX/0iAb;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/0iAb;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/0iAb;->A02:Ljava/lang/Object;

    check-cast v0, LX/10Zp;

    new-instance v1, LX/0XIe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0XIe;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0XIe;->A02:Landroid/content/Context;

    iput-object v4, v1, LX/0XIe;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0XIe;->A08:Ljava/lang/String;

    iput-object v0, v1, LX/0XIe;->A06:LX/10Zp;

    invoke-static {v6}, LX/0ldO;->A00(Lcom/instagram/common/session/UserSession;)LX/0icN;

    move-result-object v0

    iput-object v0, v1, LX/0XIe;->A05:LX/0icN;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0XIe;->A09:Ljava/util/Map;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0XIe;->A0B:Z

    const/4 v0, -0x1

    iput v0, v1, LX/0XIe;->A00:I

    iput v0, v1, LX/0XIe;->A01:I

    sget-object v0, LX/02fh;->A03:LX/02fh;

    iput-object v0, v1, LX/0XIe;->A03:LX/02fh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    return-object v1

    :pswitch_9
    iget-object v0, v2, LX/0iAb;->A00:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iget-boolean v0, v0, LX/05sv;->A00:Z

    if-nez v0, :cond_13

    iget-object v3, v2, LX/0iAb;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Tys;

    iget-object v0, v2, LX/0iAb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GWv;

    iget-object v1, v0, LX/0GWv;->A03:Ljava/lang/Integer;

    iget-object v0, v2, LX/0iAb;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0Tys;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_7

    :pswitch_a
    iget-object v7, v2, LX/0iAb;->A00:Ljava/lang/Object;

    iget-object v0, v2, LX/0iAb;->A01:Ljava/lang/Object;

    check-cast v0, LX/00WQ;

    iget-object v6, v0, LX/00WQ;->A4k:Ljava/lang/String;

    invoke-virtual {v0}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v5

    iget-object v4, v0, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    iget-object v3, v2, LX/0iAb;->A02:Ljava/lang/Object;

    iget-object v1, v2, LX/0iAb;->A03:Ljava/lang/String;

    const/16 v0, 0x190

    invoke-static {v1, v0}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "managed_error category="

    invoke-static {v7, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " shareType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " mediaType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " errorType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " message="

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v1, v2, LX/0iAb;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/0iAb;->A02:Ljava/lang/Object;

    check-cast v0, LX/00WQ;

    iget-object v4, v0, LX/00WQ;->A4k:Ljava/lang/String;

    iget-object v0, v2, LX/0iAb;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/model/CreationFailure;

    iget-object v3, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    iget-object v2, v2, LX/0iAb;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " errorType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " format_error="

    invoke-static {v2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v6, v2, LX/0iAb;->A02:Ljava/lang/Object;

    check-cast v6, LX/0lfN;

    iget-object v5, v2, LX/0iAb;->A03:Ljava/lang/String;

    iget-object v4, v2, LX/0iAb;->A00:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v1, v6, LX/0lfN;->A05:Ljava/util/HashMap;

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    if-ne v0, v4, :cond_4

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bKJ;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0bKJ;->A02:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v6

    iget-object v0, v6, LX/0lfN;->A06:LX/14ze;

    invoke-static {v0}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v2, LX/0iAb;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz v3, :cond_13

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0anD;

    iget-object v0, v0, LX/0anD;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :pswitch_d
    iget-object v3, v2, LX/0iAb;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    iget-object v1, v2, LX/0iAb;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0

    :cond_5
    const-class v0, Landroid/os/Parcelable;

    invoke-static {v3, v0, v1}, LX/05lb;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v7, 0x0

    if-eqz v3, :cond_a

    iget-object v1, v2, LX/0iAb;->A02:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v8, v2, LX/0iAb;->A01:Ljava/lang/Object;

    check-cast v8, LX/06lx;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v3}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Parcelable;

    const-class v2, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;

    const-string v0, "CREATOR"

    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_7

    invoke-static {v1, v3, v2}, LX/01ai;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v2}, LX/01E6;->A0Q(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    if-nez v4, :cond_9

    return-object v6

    :cond_9
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/06lx;->A00:Ljava/lang/Object;

    return-object v7

    :cond_a
    return-object v7

    :pswitch_e
    iget-object v1, v2, LX/0iAb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cQO;

    iget-object v5, v1, LX/0cQO;->A03:Ljava/util/List;

    iget-object v6, v1, LX/0cQO;->A01:Ljava/lang/String;

    if-nez v6, :cond_b

    const-string v6, ""

    :cond_b
    iget-object v0, v1, LX/0cQO;->A00:LX/0ZfJ;

    iget-object v7, v0, LX/0ZfJ;->A00:Ljava/lang/String;

    iget-object v8, v1, LX/0cQO;->A02:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x1

    new-instance v4, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;

    invoke-direct/range {v4 .. v10}, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/0YmY;->A00:LX/0ich;

    invoke-virtual {v0}, LX/0ich;->A00()LX/0YmY;

    move-result-object v3

    iget-object v1, v2, LX/0iAb;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/0iAb;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;

    iget-object v0, v0, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;->A00:LX/0EMZ;

    iget-object v6, v2, LX/0iAb;->A00:Ljava/lang/Object;

    check-cast v6, LX/0lmw;

    invoke-virtual {v3, v4, v0, v6, v1}, LX/0YmY;->A05(Lcom/whatsapp/accountlinking/ipc/api/models/LinkedOperation;LX/0EMZ;LX/0lmw;Ljava/lang/String;)Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;

    move-result-object v5

    instance-of v0, v5, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    const/4 v4, 0x6

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v2, LX/0YmT;

    invoke-direct {v2, v0}, LX/0YmT;-><init>(Ljava/lang/Integer;)V

    check-cast v5, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    iget-object v0, v5, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;->errorCode:LX/0EVM;

    iget v1, v0, LX/0EVM;->A00:I

    iget-object v0, v5, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;->errorSubCode:Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;

    if-eqz v0, :cond_c

    iget v0, v0, Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_c
    invoke-virtual {v6, v1, v3}, LX/0lmw;->A00(ILjava/lang/Integer;)V

    :goto_4
    new-instance v0, LX/08it;

    invoke-direct {v0, v2, v4}, LX/08it;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_d
    instance-of v0, v5, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperationResultSuccess;

    if-eqz v0, :cond_e

    check-cast v5, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperationResultSuccess;

    if-eqz v5, :cond_e

    iget v0, v5, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperationResultSuccess;->messagesSent:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_e
    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v2, LX/0YmW;

    invoke-direct {v2, v3, v0}, LX/0YmW;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    const-string v0, "QuickSendsResult.Success"

    invoke-virtual {v6, v0}, LX/0lmw;->A06(Ljava/lang/String;)V

    goto :goto_4

    :pswitch_f
    iget-object v0, v2, LX/0iAb;->A01:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iget-boolean v0, v0, LX/05sv;->A00:Z

    const/4 v3, -0x1

    if-eqz v0, :cond_f

    iget-object v0, v2, LX/0iAb;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v2, LX/0iAb;->A02:Ljava/lang/Object;

    check-cast v1, LX/05pS;

    iget-object v0, v2, LX/0iAb;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/05pS;->A02(LX/05pS;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v3

    :cond_f
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, v2, LX/0iAb;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0iAb;->A03:Ljava/lang/String;

    if-eqz v7, :cond_13

    iget-object v5, v2, LX/0iAb;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Point;

    if-eqz v5, :cond_13

    iget-object v6, v2, LX/0iAb;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Hbg;

    iget-object v0, v6, LX/0Hbg;->A0d:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v6, LX/0Hbg;->A0P:LX/0762;

    iget-object v0, v0, LX/0762;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NJM;

    instance-of v0, v1, LX/0GIC;

    if-eqz v0, :cond_10

    check-cast v1, LX/0GIC;

    iget-object v0, v1, LX/0GIC;->A00:LX/06nk;

    check-cast v0, LX/06ng;

    iget-object v0, v0, LX/06ng;->A1G:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_6
    sget-object v2, LX/0Od4;->A01:LX/0LWI;

    iget-object v1, v6, LX/0Hbg;->A0A:Lcom/instagram/common/session/UserSession;

    const-string v0, "centerAndStartDragReorderThumbnailItem "

    invoke-static {v0, v4}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0LWI;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    if-eq v4, v3, :cond_13

    iget-object v0, v6, LX/0Hbg;->A04:Landroid/content/Context;

    new-instance v1, LX/071O;

    invoke-direct {v1, v0, v5, v6, v4}, LX/071O;-><init>(Landroid/content/Context;Landroid/graphics/Point;LX/0Hbg;I)V

    iput v4, v1, LX/0kDX;->A00:I

    iget-object v0, v6, LX/0Hbg;->A08:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v1}, LX/0G5I;->A1I(LX/0kDX;)V

    goto/16 :goto_7

    :cond_10
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_11
    const/4 v4, -0x1

    goto :goto_6

    :pswitch_11
    iget-object v11, v2, LX/0iAb;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v10, v2, LX/0iAb;->A01:Ljava/lang/Object;

    check-cast v10, LX/05PD;

    iget-object v9, v2, LX/0iAb;->A00:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v6, v2, LX/0iAb;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    const v3, 0x70162635

    invoke-static {v3}, LX/06jc;->A00(I)LX/0FF3;

    move-result-object v7

    invoke-static {v11}, LX/0Vl7;->A00(Lcom/instagram/common/session/UserSession;)LX/0aI8;

    move-result-object v4

    const/16 v0, 0x11

    new-instance v2, LX/0thn;

    invoke-direct {v2, v11, v0}, LX/0thn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xbf

    new-instance v1, LX/0hfL;

    invoke-direct {v1, v11, v0}, LX/0hfL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/06jc;->A00(I)LX/0FF3;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v4}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/0P8t;

    invoke-direct {v3, v7}, LX/04vf;-><init>(LX/07to;)V

    iput-object v11, v3, LX/0P8t;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v3, LX/0P8t;->A06:LX/05PD;

    iput-object v9, v3, LX/0P8t;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object v6, v3, LX/0P8t;->A0A:Ljava/lang/String;

    iput-object v7, v3, LX/0P8t;->A0J:LX/07to;

    iput-object v4, v3, LX/0P8t;->A07:LX/0aI8;

    iput-object v2, v3, LX/0P8t;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/0P8t;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0P8t;->A0K:LX/07to;

    invoke-static {v5, v2}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0P8t;->A0E:LX/14ze;

    invoke-static {v5, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0P8t;->A0F:LX/14ze;

    new-instance v0, LX/0Y8M;

    invoke-direct {v0}, LX/0Y8M;-><init>()V

    iput-object v0, v3, LX/0P8t;->A04:LX/0Y8M;

    new-instance v0, LX/0Zzg;

    invoke-direct {v0}, LX/0Zzg;-><init>()V

    iput-object v0, v3, LX/0P8t;->A02:LX/0Zzg;

    sget-object v4, LX/0284;->A00:LX/0284;

    iput-object v4, v3, LX/0P8t;->A0B:Ljava/util/List;

    new-instance v0, LX/0XDw;

    invoke-direct {v0}, LX/0XDw;-><init>()V

    iput-object v0, v3, LX/0P8t;->A05:LX/0XDw;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0P8t;->A0D:Ljava/util/Map;

    sget-object v2, LX/06ly;->A01:LX/0EZW;

    new-instance v1, LX/0DXJ;

    invoke-direct {v1, v2}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v1, v3, LX/0P8t;->A0W:LX/07ya;

    invoke-static {v1}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, LX/0P8t;->A0n:LX/19yo;

    const/16 v0, 0x21

    new-instance v6, LX/0uPm;

    invoke-direct {v6, v1, v0}, LX/0uPm;-><init>(LX/07tp;I)V

    sget-object v0, LX/05pn;->A00:LX/05pq;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v7, v6, v0}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, LX/0P8t;->A0t:LX/19yo;

    invoke-static {v1}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/0P8t;->A0Z:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, LX/0P8t;->A0q:LX/19yo;

    invoke-static {v1}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/0P8t;->A0Y:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, LX/0P8t;->A0p:LX/19yo;

    sget-object v6, LX/0XEm;->A00:LX/0XEm;

    invoke-static {v6}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/0P8t;->A0a:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, LX/0P8t;->A0r:LX/19yo;

    invoke-static {v6}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/0P8t;->A0T:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, LX/0P8t;->A0k:LX/19yo;

    invoke-static {v6}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/0P8t;->A0V:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, LX/0P8t;->A0m:LX/19yo;

    invoke-static {v1}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/0P8t;->A0c:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, LX/0P8t;->A0u:LX/19yo;

    invoke-static {v4}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/0P8t;->A0f:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, LX/0P8t;->A0x:LX/19yo;

    invoke-static {v4}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/0P8t;->A0e:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, LX/0P8t;->A0w:LX/19yo;

    invoke-static {v4}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/0P8t;->A0d:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, LX/0P8t;->A0v:LX/19yo;

    new-instance v0, LX/0DXJ;

    invoke-direct {v0, v2}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0P8t;->A0P:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, LX/0P8t;->A0g:LX/19yo;

    invoke-static {v1}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/0P8t;->A0S:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, LX/0P8t;->A0j:LX/19yo;

    invoke-static {v1}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/0P8t;->A0b:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, LX/0P8t;->A0s:LX/19yo;

    new-instance v0, LX/0DXJ;

    invoke-direct {v0, v2}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0P8t;->A0R:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, LX/0P8t;->A0i:LX/19yo;

    invoke-static {v1}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/0P8t;->A0Q:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, LX/0P8t;->A0h:LX/19yo;

    invoke-static {}, LX/001K;->A0i()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/0P8t;->A0X:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, LX/0P8t;->A0o:LX/19yo;

    invoke-static {v1}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/0P8t;->A0U:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, LX/0P8t;->A0l:LX/19yo;

    const/4 v2, -0x1

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v5, v2}, LX/0EZg;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/06lz;

    move-result-object v0

    iput-object v0, v3, LX/0P8t;->A0M:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    iput-object v0, v3, LX/0P8t;->A0O:LX/07tp;

    invoke-static {v1, v5, v2}, LX/0EZg;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/06lz;

    move-result-object v0

    iput-object v0, v3, LX/0P8t;->A0L:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    iput-object v0, v3, LX/0P8t;->A0N:LX/07tp;

    iput-object v4, v3, LX/0P8t;->A0C:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_12
    iget-object v0, v2, LX/0iAb;->A01:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iget-boolean v0, v0, LX/05sv;->A00:Z

    if-nez v0, :cond_13

    sget-object v5, LX/0LXd;->A00:LX/0LXd;

    iget-object v4, v2, LX/0iAb;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x1

    invoke-static {v4}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v1

    const/16 v0, 0xd6

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/06jf;->A09(Ljava/lang/String;Z)V

    invoke-virtual {v5, v4}, LX/0LXd;->A02(Lcom/instagram/common/session/UserSession;)V

    sget-object v3, LX/0Drx;->A04:LX/0Drx;

    sget-object v1, LX/0Ryq;->A03:LX/0Ryq;

    iget-object v0, v2, LX/0iAb;->A03:Ljava/lang/String;

    invoke-static {v3, v1, v4, v0}, LX/0KbI;->A01(LX/0Drx;LX/0Ryq;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, v2, LX/0iAb;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_8

    :pswitch_13
    iget-object v0, v2, LX/0iAb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TmT;

    iget-object v0, v0, LX/0TmT;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v1, v2, LX/0iAb;->A02:Ljava/lang/Object;

    check-cast v1, LX/0CI4;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0iAb;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aDa;

    iget-object v0, v2, LX/0iAb;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0NDg;->A00(LX/0CI4;Ljava/lang/String;)LX/0XpJ;

    move-result-object v0

    new-instance v1, LX/0aFX;

    invoke-direct {v1, v0}, LX/0aFX;-><init>(LX/0XpJ;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, LX/0aDa;->A07(LX/0aFX;Ljava/lang/Integer;)V

    goto/16 :goto_7

    :pswitch_14
    iget-object v0, v2, LX/0iAb;->A02:Ljava/lang/Object;

    check-cast v0, LX/0K81;

    invoke-static {v0}, LX/0879;->A0R(LX/0K81;)LX/0ZPo;

    move-result-object v0

    iget-object v10, v2, LX/0iAb;->A01:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget-object v14, v2, LX/0iAb;->A00:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v6, v2, LX/0iAb;->A03:Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v25, 0x0

    iget-object v1, v0, LX/0ZPo;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v27

    if-eqz v27, :cond_13

    iget-object v1, v0, LX/0ZPo;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v0, LX/0ZPo;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v8

    iget-object v2, v0, LX/0ZPo;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0ZPo;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v28

    iget-object v1, v0, LX/0ZPo;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v29

    iget-object v1, v0, LX/0ZPo;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v30

    iget-object v1, v0, LX/0ZPo;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v31

    iget-object v1, v0, LX/0ZPo;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, LX/0ZPo;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v37

    iget-object v1, v0, LX/0ZPo;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v33

    xor-int/lit8 v7, v8, 0x1

    iget-object v1, v0, LX/0ZPo;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v24

    const/4 v4, 0x1

    const/16 v1, 0x3d5

    invoke-static {v1}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v39

    const/16 v1, 0x3d6

    invoke-static {v1}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v40

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v28 .. v28}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/16 v3, 0x1b

    new-instance v1, LX/0bkw;

    invoke-direct {v1, v3}, LX/0bkw;-><init>(I)V

    move-object/from16 v26, v2

    move-object/from16 v32, v5

    move-object/from16 v34, v11

    move-object/from16 v35, v24

    move-object/from16 v36, v1

    move/from16 v38, v4

    invoke-static/range {v26 .. v38}, LX/0a9t;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)LX/0XLp;

    move-result-object v1

    invoke-static {v2}, LX/0GWN;->A00(Lcom/instagram/common/session/UserSession;)LX/0LfS;

    move-result-object v9

    iget-object v13, v1, LX/0XLp;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static/range {v27 .. v27}, LX/0896;->A0c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v2, v5}, LX/0a9t;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    move-object v12, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move/from16 v26, v25

    move-object/from16 v17, v6

    invoke-virtual/range {v9 .. v26}, LX/0LfS;->A07(Landroid/content/Context;LX/043K;LX/0LBN;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/pendingmedia/model/ClipInfo;LX/00WQ;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    if-eqz v7, :cond_12

    const-string v35, ""

    iget-object v1, v1, LX/0XLp;->A00:LX/0lpf;

    move-object/from16 v31, v10

    move-object/from16 v32, v2

    move-object/from16 v33, v1

    move-object/from16 v34, v13

    move-object/from16 v36, v28

    move-object/from16 v37, v29

    move-object/from16 v38, v5

    move/from16 v41, v25

    invoke-static/range {v31 .. v41}, LX/0a9t;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lpf;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    :cond_12
    if-eqz v8, :cond_14

    iget-object v2, v0, LX/0ZPo;->A0W:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0eiP;

    invoke-direct {v1, v0}, LX/0eiP;-><init>(LX/0ZPo;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    iget-object v0, v0, LX/0ZPo;->A03:Lkotlin/jvm/functions/Function0;

    :goto_8
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_7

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
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_8
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method
