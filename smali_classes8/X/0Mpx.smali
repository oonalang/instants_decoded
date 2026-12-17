.class public final LX/0Mpx;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Mpx;->$t:I

    iput-object p1, p0, LX/0Mpx;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0Mpx;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0Mpx;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02aD;->A00()LX/02aF;

    move-result-object v1

    const-string v0, "pending_actions"

    invoke-static {v1, v0}, LX/0179;->A07(LX/02aF;Ljava/lang/String;)LX/02aH;

    move-result-object v1

    sget-object v0, LX/06bv;->A04:LX/06bv;

    new-instance v5, LX/0Gj2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0Gj2;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0Gj2;->A04:LX/06aL;

    iput-object v0, v5, LX/0Gj2;->A00:LX/06bv;

    new-instance v0, LX/02nA;

    invoke-direct {v0, v1}, LX/02nA;-><init>(LX/06aL;)V

    iput-object v0, v5, LX/0Gj2;->A02:LX/02nA;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v5, LX/0Gj2;->A06:Ljava/util/Map;

    const/4 v1, 0x2

    new-instance v0, LX/08xe;

    invoke-direct {v0, v5, v1}, LX/08xe;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0Gj2;->A05:LX/04a5;

    new-instance v1, LX/0Gi0;

    invoke-direct {v1, v5}, LX/0Gi0;-><init>(LX/0Gj2;)V

    iput-object v1, v5, LX/0Gj2;->A01:LX/06bi;

    sget-object v0, LX/06bv;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_0
    invoke-static {}, LX/0jBQ;->A01()Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/0Xor;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Xor;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0Zqz;->A00()LX/04fe;

    move-result-object v1

    sget-object v0, LX/0CTm;->A00:LX/0IJI;

    iget-object v3, p0, LX/0Mpx;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v3}, LX/04fe;->A06(LX/0IJI;Lcom/instagram/common/session/UserSession;)Lcom/facebook/stash/core/FileStash;

    move-result-object v0

    new-instance v2, LX/0WLJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0WLJ;->A00:Lcom/facebook/stash/core/Stash;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0WLM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0WLM;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0c0N;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0c0N;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v5, LX/0c0N;->A03:LX/0Xor;

    iput-object v2, v5, LX/0c0N;->A01:LX/0WLJ;

    iput-object v1, v5, LX/0c0N;->A02:LX/0WLM;

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/0Mpx;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {}, LX/02aD;->A00()LX/02aF;

    move-result-object v1

    const-string v0, "IgSignalsOdinServerFeaturesManager"

    invoke-static {v1, v0}, LX/0179;->A07(LX/02aF;Ljava/lang/String;)LX/02aH;

    move-result-object v2

    const/16 v0, 0xe

    new-instance v1, LX/06aq;

    invoke-direct {v1, v2, v4, v0}, LX/06aq;-><init>(LX/06aL;LX/00w9;I)V

    const v0, 0x576757ad

    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    new-instance v5, LX/0Gk2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0Gk2;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0Gk2;->A06:LX/07mo;

    invoke-static {v5}, LX/06bv;->A01(LX/06bj;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0Gk2;->A05:Ljava/util/Map;

    invoke-static {}, LX/0Zqz;->A00()LX/04fe;

    move-result-object v1

    new-instance v0, LX/0Ps3;

    invoke-direct {v0, v1, v3}, LX/0Ps3;-><init>(LX/04fe;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/0Ps3;->A00()LX/04ht;

    move-result-object v2

    new-instance v1, LX/0DMk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0FuM;

    invoke-direct {v0, v1, v2}, LX/0FuM;-><init>(LX/0DMk;LX/04ht;)V

    iput-object v0, v5, LX/0Gk2;->A01:LX/0FuM;

    invoke-static {v3}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v1

    iput-object v1, v5, LX/0Gk2;->A00:LX/06gu;

    new-instance v0, LX/0CzZ;

    invoke-direct {v0, v1}, LX/0CzZ;-><init>(LX/06gu;)V

    iput-object v0, v5, LX/0Gk2;->A02:LX/0CzZ;

    new-instance v1, LX/0EQl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EQl;->A00:LX/0CzZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0Gk2;->A03:LX/0EQl;

    goto/16 :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0Mpx;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/06bu;->A00:LX/06bu;

    new-instance v5, Lcom/instagram/flashcache/MostRecentReelsCache;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lcom/instagram/flashcache/MostRecentReelsCache;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, Lcom/instagram/flashcache/MostRecentReelsCache;->A03:LX/06bu;

    invoke-static {}, LX/0Zqz;->A00()LX/04fe;

    move-result-object v1

    sget-object v0, LX/0COj;->A00:LX/0IJI;

    invoke-virtual {v1, v0, v2}, LX/04fe;->A06(LX/0IJI;Lcom/instagram/common/session/UserSession;)Lcom/facebook/stash/core/FileStash;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/flashcache/MostRecentReelsCache;->A00:Lcom/facebook/stash/core/Stash;

    sget-object v0, LX/06dv;->A01:LX/06dv;

    iput-object v0, v5, Lcom/instagram/flashcache/MostRecentReelsCache;->A01:LX/06dw;

    const/4 v1, 0x3

    new-instance v0, LX/0Mpx;

    invoke-direct {v0, v5, v1}, LX/0Mpx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/flashcache/MostRecentReelsCache;->A04:LX/14dz;

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0Mpx;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0Pw8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0Pw8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    iput-object v0, v5, LX/0Pw8;->A03:LX/0oaV;

    invoke-static {v1}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v5, LX/0Pw8;->A00:Landroid/content/Context;

    invoke-static {}, LX/02aD;->A00()LX/02aF;

    move-result-object v1

    const-string v0, "DirectVisualMessagePreLoader"

    invoke-static {v1, v0}, LX/0179;->A07(LX/02aF;Ljava/lang/String;)LX/02aH;

    move-result-object v0

    iput-object v0, v5, LX/0Pw8;->A02:LX/02aH;

    goto/16 :goto_0

    :pswitch_4
    invoke-static {}, LX/0Zqz;->A00()LX/04fe;

    move-result-object v2

    sget-object v1, LX/0CTl;->A00:LX/0IJI;

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0Mpx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/flashcache/MostRecentReelsCache;

    iget-object v0, v0, Lcom/instagram/flashcache/MostRecentReelsCache;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06Ub;->A00(Lcom/instagram/common/session/UserSession;)LX/05m3;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {}, LX/0Zqz;->A00()LX/04fe;

    move-result-object v2

    sget-object v1, LX/0CNl;->A00:LX/0IJI;

    :goto_1
    iget-object v0, p0, LX/0Mpx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/04fe;->A06(LX/0IJI;Lcom/instagram/common/session/UserSession;)Lcom/facebook/stash/core/FileStash;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_6
        :pswitch_2
        :pswitch_5
        :pswitch_1
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method
