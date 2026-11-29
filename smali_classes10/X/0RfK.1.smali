.class public final LX/0RfK;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0RfK;->$t:I

    iput-object p1, p0, LX/0RfK;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0RfK;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    iget-object v6, p0, LX/0RfK;->A00:Ljava/lang/Object;

    check-cast v6, LX/06cA;

    invoke-static {}, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->values()[Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    move-result-object v4

    array-length v3, v4

    invoke-static {v3}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget-object v0, v4, v1

    invoke-static {v0}, LX/0211;->A12(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lcom/google/common/collect/ImmutableSet;->A04(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0KRK;->A01:LX/01dI;

    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    move-result v1

    sget-object v0, LX/0KRK;->A00:LX/01dI;

    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    move-result v0

    if-eqz v1, :cond_1

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06gg;->A00(Landroid/content/Context;)LX/06gh;

    move-result-object v1

    const-string v0, "qp_prefs"

    invoke-virtual {v1, v0}, LX/06gh;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    move-result-object v9

    const-wide/32 v1, 0x1b7740

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v3, LX/06aq;->A00:LX/06aq;

    const v0, 0x2e21b3c7

    invoke-virtual {v3, v0}, LX/06ar;->A04(I)LX/06as;

    move-result-object v8

    const/16 v0, 0x303

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v5

    const/16 v3, 0x3e

    new-instance v0, LX/0WaZ;

    invoke-direct {v0, v6, v3}, LX/0WaZ;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0Gm6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Gm6;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0OWg;

    invoke-direct {v7, v3, v8, v5}, LX/0OWg;-><init>(LX/0Gm6;LX/0fhm;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, LX/006b;->A00:LX/006b;

    const v0, 0x1c031

    invoke-static {v6, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CYO;

    const v0, 0x1c030

    invoke-static {v6, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CXz;

    invoke-static {v3}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v6, LX/0OWe;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v6, LX/0OWe;->A00:J

    iput-object v9, v6, LX/0OWe;->A02:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    iput-object v5, v6, LX/0OWe;->A01:LX/009v;

    iput-object v7, v6, LX/0OWe;->A03:LX/0OWg;

    iput-object v8, v6, LX/0OWe;->A06:LX/0fhm;

    iput-object v3, v6, LX/0OWe;->A05:LX/0CYO;

    iput-object v0, v6, LX/0OWe;->A04:LX/0CXz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    check-cast v6, LX/0Xbt;

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v2

    sget-object v0, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A08:Lkotlin/jvm/functions/Function1;

    new-instance v7, LX/0HHJ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0HHJ;->A00:Landroid/content/Context;

    iput-object v0, v7, LX/0HHJ;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0Gzc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Gzc;->A00:Landroid/content/Context;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Gzc;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0HHJ;->A01:LX/0Gzc;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v5, LX/0Me6;->A00:LX/0Me6;

    sget-object v3, LX/0OgH;->A01:LX/0OgH;

    const/16 v0, 0x3b1

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v1

    sget-object v0, LX/006b;->A00:LX/006b;

    new-instance v2, LX/0HXp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0HXp;->A04:LX/0HHJ;

    iput-object v6, v2, LX/0HXp;->A02:LX/0Xbt;

    iput-object v5, v2, LX/0HXp;->A03:LX/0Me6;

    iput-object v3, v2, LX/0HXp;->A00:LX/00Co;

    iput-object v0, v2, LX/0HXp;->A01:LX/009v;

    iput-object v1, v2, LX/0HXp;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Me8;->A00:LX/0Me8;

    new-instance v1, LX/0HKJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0HKJ;->A01:Lcom/google/common/collect/ImmutableSet;

    iput-object v2, v1, LX/0HKJ;->A00:LX/0HXp;

    iput-object v0, v1, LX/0HKJ;->A02:LX/0Me8;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0HKJ;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    new-instance v3, LX/0RcY;

    invoke-direct {v3, v0}, LX/0RcY;-><init>(Z)V

    const/16 v1, 0x3e

    new-instance v0, LX/0WaZ;

    invoke-direct {v0, v6, v1}, LX/0WaZ;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Gm6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Gm6;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const v0, 0x2e21b3c7

    invoke-virtual {v1, v0}, LX/06ar;->A04(I)LX/06as;

    move-result-object v0

    new-instance v6, LX/0OWg;

    invoke-direct {v6, v2, v0, v3}, LX/0OWg;-><init>(LX/0Gm6;LX/0fhm;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    sget-object v0, LX/0KBP;->A01:LX/01dI;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0Nb2;->A03(LX/01dI;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v5, LX/0MYK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0OfG;->A01:LX/0LZy;

    iget-object v4, p0, LX/0RfK;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v4, v2}, LX/0LZy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v2, v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0J:Ljava/lang/String;

    iget-object v1, v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0L:Ljava/lang/String;

    iget-object v0, v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0N:Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource;

    invoke-virtual {v5, v4, v2, v1, v0}, LX/0MYK;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource;)V

    goto :goto_2

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "explore_live_previews"

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v2, p0, LX/0RfK;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v1, LX/0Wan;

    invoke-direct {v1, v2, v0}, LX/0Wan;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v5, LX/0vml;

    invoke-direct {v5, v0}, LX/0vml;-><init>(I)V

    new-instance v4, LX/0Hm7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0Hm7;->A00:Ljava/io/File;

    iput-object v1, v4, LX/0Hm7;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v5, v4, LX/0Hm7;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0Hm7;->A01:Ljava/util/LinkedHashMap;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v4, LX/0Hm7;->A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/discovery/video/player/LivePreviewClipCache$1;

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/instagram/discovery/video/player/LivePreviewClipCache$1;-><init>(LX/0Hm7;LX/0faJ;J)V

    invoke-virtual {v5, v0}, LX/0vml;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_5
    iget-object v0, p0, LX/0RfK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/banyan/BanyanCoordinator;

    iget-object v1, v0, Lcom/instagram/banyan/BanyanCoordinator;->A01:LX/0LfI;

    const-string v0, "reshare_share_sheet"

    invoke-virtual {v1, v0}, LX/0LfI;->A07(Ljava/lang/String;)LX/0Jh2;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v0, LX/0DLn;->A04:LX/0DLn;

    return-object v0

    :cond_6
    iget-wide v3, v0, LX/0Jh2;->A01:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_7

    sget-object v0, LX/0DLn;->A03:LX/0DLn;

    return-object v0

    :cond_7
    sget-object v0, LX/0DLn;->A05:LX/0DLn;

    return-object v0

    :cond_8
    iget-object v0, p0, LX/0RfK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/banyan/BanyanCoordinator;

    iget-object v1, v0, Lcom/instagram/banyan/BanyanCoordinator;->A01:LX/0LfI;

    const-string v0, "reshare_share_sheet"

    invoke-virtual {v1, v0}, LX/0LfI;->A07(Ljava/lang/String;)LX/0Jh2;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-wide v5, v1, LX/0Jh2;->A01:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_9

    iget-wide v1, v1, LX/0Jh2;->A00:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_9

    sub-long/2addr v5, v1

    invoke-static {v5, v6}, LX/0091;->A07(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :cond_a
    iget-object v8, p0, LX/0RfK;->A00:Ljava/lang/Object;

    check-cast v8, LX/0LfI;

    iget-object v0, v8, LX/0LfI;->A02:LX/0Fdx;

    invoke-virtual {v0}, LX/0Fdx;->A02()V

    new-instance v7, Ljava/util/LinkedList;

    invoke-direct {v7}, Ljava/util/LinkedList;-><init>()V

    iget-object v0, v8, LX/0LfI;->A09:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v6}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v5

    iget-object v1, v8, LX/0LfI;->A0A:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v0, LX/0Jh2;

    iget-wide v3, v0, LX/0Jh2;->A01:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_b

    :cond_c
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
