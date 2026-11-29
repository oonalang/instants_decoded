.class public final LX/0uaN;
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

    iput p1, p0, LX/0uaN;->$t:I

    iput-object p3, p0, LX/0uaN;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0uaN;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, LX/0uaN;->$t:I

    if-eqz v0, :cond_2

    iget-object v14, v1, LX/0uaN;->A01:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/common/session/UserSession;

    iget-object v9, v1, LX/0uaN;->A00:Ljava/lang/Object;

    check-cast v9, LX/04jk;

    const/4 v3, 0x0

    invoke-static {}, LX/02aA;->A00()LX/02aC;

    move-result-object v1

    const-string v0, "IgMetaCasper"

    invoke-static {v1, v0}, LX/0951;->A0Y(LX/02aC;Ljava/lang/String;)LX/02aE;

    move-result-object v4

    const/4 v8, 0x0

    new-instance v7, LX/0pbg;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v14, v7, LX/0pbg;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1a

    invoke-static {v7, v0}, LX/0vcm;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v7, LX/0pbg;->A05:LX/14ze;

    const-wide/16 v0, -0x1

    iput-wide v0, v7, LX/0pbg;->A03:J

    iput-wide v0, v7, LX/0pbg;->A01:J

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v13, 0x0

    const/16 v2, 0xe

    new-instance v1, LX/06ar;

    invoke-direct {v1, v4, v3, v2}, LX/06ar;-><init>(LX/06aM;LX/0DXY;I)V

    const v0, 0x6810bd9

    const/4 v12, 0x3

    invoke-virtual {v1, v0, v12}, LX/06ar;->A06(II)LX/06as;

    move-result-object v0

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v6

    invoke-static {}, LX/02aA;->A00()LX/02aC;

    move-result-object v1

    const-string v0, "IgSignalsDcpPredictor"

    invoke-static {v1, v0}, LX/0951;->A0Y(LX/02aC;Ljava/lang/String;)LX/02aE;

    move-result-object v0

    new-instance v1, LX/06ar;

    invoke-direct {v1, v0, v3, v2}, LX/06ar;-><init>(LX/06aM;LX/0DXY;I)V

    const v0, 0x1b0e71f4

    invoke-virtual {v1, v0, v12}, LX/06ar;->A06(II)LX/06as;

    move-result-object v0

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v11

    sget-object v10, LX/006b;->A00:LX/006b;

    invoke-static {}, LX/0ihq;->A00()LX/04ff;

    move-result-object v0

    invoke-static {v0, v14}, LX/0mda;->A00(LX/04ff;Lcom/instagram/common/session/UserSession;)LX/0mda;

    move-result-object v0

    new-instance v4, LX/0mev;

    invoke-direct {v4, v10, v0}, LX/0mev;-><init>(LX/009v;LX/14xm;)V

    const-class v0, LX/0bi5;

    invoke-static {v14, v0, v12}, LX/0vAA;->A00(LX/0NuT;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bi5;

    iget-object v5, v0, LX/0bi5;->A02:LX/0jAW;

    new-instance v3, LX/0jBz;

    invoke-direct {v3}, LX/0jBz;-><init>()V

    iput-object v14, v3, LX/0jBz;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v3, LX/0jBz;->A01:LX/04jk;

    const/16 v1, 0xc

    new-instance v0, LX/0uA4;

    invoke-direct {v0, v3, v1}, LX/0uA4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0jBz;->A02:LX/14ze;

    const/16 v15, 0x13

    new-instance v0, LX/0hcS;

    invoke-direct {v0, v15}, LX/0hcS;-><init>(I)V

    iput-object v0, v3, LX/0jBz;->A03:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0kbX;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x12c

    new-instance v2, LX/0pbi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0pbi;->A01:Landroid/content/Context;

    iput v1, v2, LX/0pbi;->A00:I

    const-string v1, "META_CASPER_HISTORICAL_APP_SESSIONS_V1"

    invoke-virtual {v0, v1, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    iput-object v1, v2, LX/0pbi;->A02:Landroid/content/SharedPreferences;

    new-instance v1, LX/0wBN;

    invoke-direct {v1, v2, v8}, LX/0wBN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v1

    iput-object v1, v2, LX/0pbi;->A03:LX/14ze;

    new-instance v1, LX/0taw;

    invoke-direct {v1, v2, v12}, LX/0taw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v1

    iput-object v1, v2, LX/0pbi;->A04:LX/14ze;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0ekQ;->A00()LX/0cSM;

    move-result-object v1

    new-instance v12, LX/0pbe;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, LX/0pbe;->A00:LX/0za8;

    iput-object v1, v12, LX/0pbe;->A01:LX/0cSM;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0pbf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0pbd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pbd;->A00:Landroid/content/Context;

    invoke-static {v1, v15}, LX/0vfn;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0pbd;->A01:LX/14ze;

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/0vfn;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0pbd;->A02:LX/14ze;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v12, v2, v1}, [LX/11iz;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-boolean v0, v9, LX/04jk;->A0E:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    new-instance v13, Lcom/instagram/metacasper/LastSessionFeatureSourceProvider;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v14, v13, Lcom/instagram/metacasper/LastSessionFeatureSourceProvider;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v13, Lcom/instagram/metacasper/LastSessionFeatureSourceProvider;->A00:Landroid/content/Context;

    const/16 v0, 0x19

    invoke-static {v13, v0}, LX/0vcm;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v13, Lcom/instagram/metacasper/LastSessionFeatureSourceProvider;->A02:LX/14ze;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    new-instance v12, LX/0pbc;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0pbc;->A00:Landroid/content/Context;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-boolean v0, v9, LX/04jk;->A0G:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/0QHk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0QHk;->A00:Lcom/instagram/common/session/UserSession;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    filled-new-array {v7, v13, v12, v1}, [LX/11iz;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v5}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v2, Lcom/meta/casper/Casper;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, Lcom/meta/casper/Casper;->A0B:LX/07to;

    iput-object v11, v2, Lcom/meta/casper/Casper;->A0A:LX/07to;

    iput-object v3, v2, Lcom/meta/casper/Casper;->A03:LX/0jBz;

    iput-object v0, v2, Lcom/meta/casper/Casper;->A06:Ljava/util/List;

    iput-object v4, v2, Lcom/meta/casper/Casper;->A01:LX/13zl;

    iput-object v5, v2, Lcom/meta/casper/Casper;->A02:LX/0jAW;

    iput-object v10, v2, Lcom/meta/casper/Casper;->A00:LX/009v;

    const-string v0, "7000001"

    iput-object v0, v2, Lcom/meta/casper/Casper;->A04:Ljava/lang/String;

    const-string v0, "7000002"

    iput-object v0, v2, Lcom/meta/casper/Casper;->A05:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/casper/Casper;->A07:Ljava/util/Map;

    const/16 v1, 0x11

    new-instance v0, LX/0uAH;

    invoke-direct {v0, v2, v1}, LX/0uAH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/casper/Casper;->A09:LX/14ze;

    const/16 v1, 0x1e

    new-instance v0, LX/0tel;

    invoke-direct {v0, v2, v1}, LX/0tel;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/casper/Casper;->A08:LX/14ze;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xbb

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v0

    new-instance v4, LX/0mwg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0mwg;->A02:LX/04jk;

    iput-object v7, v4, LX/0mwg;->A03:LX/0pbg;

    iput-object v6, v4, LX/0mwg;->A07:LX/07to;

    iput-object v5, v4, LX/0mwg;->A00:LX/0jAW;

    iput-object v3, v4, LX/0mwg;->A01:LX/0jBz;

    iput-object v2, v4, LX/0mwg;->A04:Lcom/meta/casper/Casper;

    iput-object v0, v4, LX/0mwg;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v8}, LX/06bx;->A04(LX/06bl;Z)V

    invoke-static {v8}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, LX/0mwg;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_2
    iget-object v3, v1, LX/0uaN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0NuT;

    iget-object v1, v1, LX/0uaN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v4, LX/02jy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/02jy;->A03:LX/0NuT;

    iput-object v1, v4, LX/02jy;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    new-instance v1, LX/02ka;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/02ka;->A01:Z

    iput v0, v1, LX/02ka;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/02jy;->A01:LX/02kb;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, LX/02jy;->A04:Ljava/util/Set;

    const/16 v0, 0xf5

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v0

    invoke-static {v0}, LX/0jdM;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v4, LX/02jy;->A05:LX/14ze;

    goto :goto_2
.end method
