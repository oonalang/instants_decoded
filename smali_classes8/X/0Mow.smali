.class public final LX/0Mow;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/04jj;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/04jj;)V
    .locals 1

    iput-object p1, p0, LX/0Mow;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Mow;->A01:LX/04jj;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0Mow;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0Mow;->A01:LX/04jj;

    const/4 v1, 0x0

    invoke-static {}, LX/02aD;->A00()LX/02aF;

    move-result-object v2

    const-string v0, "IgMetaCasper"

    invoke-static {v2, v0}, LX/0179;->A07(LX/02aF;Ljava/lang/String;)LX/02aH;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v4, LX/0JYl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0JYl;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v18, 0xf

    new-instance v2, LX/0Aah;

    move/from16 v0, v18

    invoke-direct {v2, v4, v0}, LX/0Aah;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0JYl;->A05:LX/14dz;

    const-wide/16 v2, -0x1

    iput-wide v2, v4, LX/0JYl;->A03:J

    iput-wide v2, v4, LX/0JYl;->A01:J

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v11, 0x0

    const/16 v13, 0xe

    new-instance v2, LX/06aq;

    invoke-direct {v2, v7, v1, v13}, LX/06aq;-><init>(LX/06aL;LX/00w9;I)V

    const v0, 0x6810bd9

    const/4 v3, 0x3

    invoke-virtual {v2, v0, v3}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v7

    invoke-static {}, LX/02aD;->A00()LX/02aF;

    move-result-object v2

    const-string v0, "IgSignalsDcpPredictor"

    invoke-static {v2, v0}, LX/0179;->A07(LX/02aF;Ljava/lang/String;)LX/02aH;

    move-result-object v0

    new-instance v2, LX/06aq;

    invoke-direct {v2, v0, v1, v13}, LX/06aq;-><init>(LX/06aL;LX/00w9;I)V

    const v0, 0x1b0e71f4

    invoke-virtual {v2, v0, v3}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v17

    sget-object v10, LX/00bu;->A00:LX/00bu;

    invoke-static {}, LX/0Zqz;->A00()LX/04fe;

    move-result-object v2

    new-instance v0, LX/0Ps3;

    invoke-direct {v0, v2, v12}, LX/0Ps3;-><init>(LX/04fe;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/0Ps3;->A00()LX/04ht;

    move-result-object v3

    new-instance v2, LX/0DMk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0FuM;

    invoke-direct {v0, v2, v3}, LX/0FuM;-><init>(LX/0DMk;LX/04ht;)V

    new-instance v9, LX/0Fzi;

    invoke-direct {v9, v10, v0}, LX/0Fzi;-><init>(LX/00zj;LX/0Ndm;)V

    const-class v0, LX/0BDM;

    invoke-static {v12, v0, v5}, LX/0Mrl;->A00(LX/08fd;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BDM;

    iget-object v3, v0, LX/0BDM;->A02:LX/0DJx;

    new-instance v2, LX/0DKx;

    invoke-direct {v2}, LX/0DKx;-><init>()V

    iput-object v12, v2, LX/0DKx;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/0DKx;->A01:LX/04jj;

    const/16 v8, 0xd

    new-instance v0, LX/0Hkk;

    invoke-direct {v0, v2, v8}, LX/0Hkk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0DKx;->A02:LX/14dz;

    const/16 v8, 0x17

    new-instance v0, LX/0wbw;

    invoke-direct {v0, v8}, LX/0wbw;-><init>(I)V

    iput-object v0, v2, LX/0DKx;->A03:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0EBh;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    const/4 v14, 0x2

    const/16 v8, 0x12c

    new-instance v15, LX/0JZl;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/0JZl;->A01:Landroid/content/Context;

    iput v8, v15, LX/0JZl;->A00:I

    const-string v8, "META_CASPER_HISTORICAL_APP_SESSIONS_V1"

    invoke-virtual {v0, v8, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v8

    iput-object v8, v15, LX/0JZl;->A02:Landroid/content/SharedPreferences;

    new-instance v8, LX/0Aap;

    invoke-direct {v8, v15, v5}, LX/0Aap;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v8

    iput-object v8, v15, LX/0JZl;->A03:LX/14dz;

    new-instance v8, LX/0vyl;

    invoke-direct {v8, v15, v14}, LX/0vyl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v8

    iput-object v8, v15, LX/0JZl;->A04:LX/14dz;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0Brv;->A00()LX/0BMM;

    move-result-object v8

    new-instance v14, LX/0JWl;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, LX/0JWl;->A00:LX/0Na5;

    iput-object v8, v14, LX/0JWl;->A01:LX/0BMM;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v16, LX/0JWm;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/0JVl;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0JVl;->A00:Landroid/content/Context;

    const/16 v15, 0x8

    new-instance v0, LX/0lDz;

    invoke-direct {v0, v8, v15}, LX/0lDz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v8, LX/0JVl;->A01:LX/14dz;

    const/16 v15, 0x9

    new-instance v0, LX/0lDz;

    invoke-direct {v0, v8, v15}, LX/0lDz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v8, LX/0JVl;->A02:LX/14dz;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    filled-new-array {v14, v0, v8}, [LX/0Nbf;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-boolean v0, v6, LX/04jj;->A0E:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    new-instance v11, Lcom/instagram/metacasper/LastSessionFeatureSourceProvider;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, Lcom/instagram/metacasper/LastSessionFeatureSourceProvider;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v11, Lcom/instagram/metacasper/LastSessionFeatureSourceProvider;->A00:Landroid/content/Context;

    new-instance v0, LX/0Aah;

    invoke-direct {v0, v11, v13}, LX/0Aah;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v11, Lcom/instagram/metacasper/LastSessionFeatureSourceProvider;->A02:LX/14dz;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    new-instance v13, LX/0JUm;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0JUm;->A00:Landroid/content/Context;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-boolean v0, v6, LX/04jj;->A0G:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/0a3o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0a3o;->A00:Lcom/instagram/common/session/UserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    filled-new-array {v4, v11, v13, v1}, [LX/0Nbf;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v8}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v8, Lcom/meta/casper/Casper;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, Lcom/meta/casper/Casper;->A0B:LX/07mo;

    move-object/from16 v0, v17

    iput-object v0, v8, Lcom/meta/casper/Casper;->A0A:LX/07mo;

    iput-object v2, v8, Lcom/meta/casper/Casper;->A03:LX/0DKx;

    iput-object v1, v8, Lcom/meta/casper/Casper;->A06:Ljava/util/List;

    iput-object v9, v8, Lcom/meta/casper/Casper;->A01:LX/0Nde;

    iput-object v3, v8, Lcom/meta/casper/Casper;->A02:LX/0DJx;

    iput-object v10, v8, Lcom/meta/casper/Casper;->A00:LX/00zj;

    const-string v0, "7000001"

    iput-object v0, v8, Lcom/meta/casper/Casper;->A04:Ljava/lang/String;

    const-string v0, "7000002"

    iput-object v0, v8, Lcom/meta/casper/Casper;->A05:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v8, Lcom/meta/casper/Casper;->A07:Ljava/util/Map;

    const/16 v1, 0x10

    new-instance v0, LX/0Mrl;

    invoke-direct {v0, v8, v1}, LX/0Mrl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v8, Lcom/meta/casper/Casper;->A09:LX/14dz;

    new-instance v1, LX/0Mrl;

    move/from16 v0, v18

    invoke-direct {v1, v8, v0}, LX/0Mrl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v8, Lcom/meta/casper/Casper;->A08:LX/14dz;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0xbc

    new-instance v0, LX/0sNA;

    invoke-direct {v0, v1}, LX/0sNA;-><init>(I)V

    new-instance v1, LX/0GkJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0GkJ;->A02:LX/04jj;

    iput-object v4, v1, LX/0GkJ;->A03:LX/0JYl;

    iput-object v7, v1, LX/0GkJ;->A07:LX/07mo;

    iput-object v3, v1, LX/0GkJ;->A00:LX/0DJx;

    iput-object v2, v1, LX/0GkJ;->A01:LX/0DKx;

    iput-object v8, v1, LX/0GkJ;->A04:Lcom/meta/casper/Casper;

    iput-object v0, v1, LX/0GkJ;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v5}, LX/06bv;->A04(LX/06bj;Z)V

    invoke-static {v5}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/0GkJ;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v13, 0x0

    goto/16 :goto_0
.end method
