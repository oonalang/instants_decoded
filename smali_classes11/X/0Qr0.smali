.class public final LX/0Qr0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Qr0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Qr0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Qr0;->A00:LX/0Qr0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/msys/mci/AccountSession;Lcom/instagram/common/session/UserSession;LX/0PQm;LX/0ngj;LX/0NEO;Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;LX/0oaV;LX/0nle;LX/0nbb;Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;LX/0DOq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;J)Lcom/meta/mdcore/coreservice/MDCoreService;
    .locals 56

    move-object/from16 v29, p14

    const-string v26, ""

    const/4 v1, 0x0

    const/4 v8, 0x1

    move-object/from16 v41, p10

    invoke-static/range {v41 .. v41}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v40, p8

    invoke-static/range {v40 .. v40}, LX/0996;->A0a(Ljava/lang/Object;)V

    const/16 v2, 0x11

    move-object/from16 v55, p15

    move-object/from16 v0, v55

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    invoke-static {v0}, LX/0jBQ;->A03(Landroid/app/Application;)V

    move-object/from16 v0, p2

    invoke-static {v0}, LX/0Zxu;->A00(Lcom/instagram/common/session/UserSession;)LX/0pcH;

    move-result-object v18

    new-instance v17, LX/0OMy;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x10f

    invoke-static {v0, v2}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v5

    const/4 v12, 0x0

    new-instance v16, LX/0RnI;

    move-object/from16 v4, v16

    move-object/from16 v3, v17

    move-object/from16 v2, v18

    invoke-direct {v4, v2, v12, v3, v5}, LX/0RnI;-><init>(LX/0oaW;LX/0oaT;LX/0OMy;Lkotlin/jvm/functions/Function0;)V

    new-instance v13, LX/0aA5;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0aA5;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x10e

    invoke-static {v13, v2}, LX/0258;->A11(Ljava/lang/Object;I)LX/03TA;

    move-result-object v2

    iput-object v2, v13, LX/0aA5;->A01:LX/14dz;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v36

    sget-object v2, LX/0iey;->A02:LX/0iey;

    invoke-virtual {v2}, LX/0iey;->A01()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v4

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v2

    div-int/lit16 v2, v2, 0x3e8

    const-string v23, "1384037896784298"

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    invoke-static {}, LX/03aC;->A00()Ljava/lang/String;

    move-result-object v25

    const/4 v3, 0x7

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v27

    invoke-static/range {p17 .. p18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    if-nez p14, :cond_0

    move-object/from16 v29, v26

    :cond_0
    const/16 v39, 0x0

    if-eqz p16, :cond_b

    invoke-static/range {p16 .. p16}, LX/0114;->A0m(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v31

    :goto_0
    new-instance v5, Lcom/meta/mdcore/config/ServerSyncParams;

    move-object/from16 v28, p13

    move-object/from16 v21, v12

    move-object/from16 v30, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move/from16 v35, v2

    move/from16 v38, v1

    move-object/from16 v19, v5

    move-object/from16 v20, v12

    invoke-direct/range {v19 .. v38}, Lcom/meta/mdcore/config/ServerSyncParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    sget-object v2, Lcom/meta/mdcore/config/MDCoreConfig;->A0E:[LX/14dz;

    sget-object v6, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    sget-object v9, LX/0RZc;->A00:LX/0RZc;

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x2081124d0037671fL    # 4.074399043627797E-152

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    xor-int/lit8 v7, v2, 0x1

    invoke-virtual {v9, v0}, LX/0RZc;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    sget-object v2, LX/0uA3;->A00:LX/0uA3;

    invoke-static {v2}, LX/0996;->A0Y(Ljava/lang/Object;)V

    new-instance v4, Lcom/meta/mdcore/config/MDCoreConfig;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/ServerSyncParams;

    iput-object v6, v4, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iput-boolean v8, v4, Lcom/meta/mdcore/config/MDCoreConfig;->A06:Z

    iput-boolean v8, v4, Lcom/meta/mdcore/config/MDCoreConfig;->A07:Z

    iput-boolean v1, v4, Lcom/meta/mdcore/config/MDCoreConfig;->A0D:Z

    iput-boolean v1, v4, Lcom/meta/mdcore/config/MDCoreConfig;->A0A:Z

    iput-boolean v1, v4, Lcom/meta/mdcore/config/MDCoreConfig;->A05:Z

    iput-boolean v7, v4, Lcom/meta/mdcore/config/MDCoreConfig;->A0B:Z

    iput-boolean v1, v4, Lcom/meta/mdcore/config/MDCoreConfig;->A08:Z

    iput-boolean v1, v4, Lcom/meta/mdcore/config/MDCoreConfig;->A09:Z

    iput-boolean v8, v4, Lcom/meta/mdcore/config/MDCoreConfig;->A03:Z

    iput-boolean v3, v4, Lcom/meta/mdcore/config/MDCoreConfig;->A04:Z

    iput-object v2, v4, Lcom/meta/mdcore/config/MDCoreConfig;->A02:Ljava/util/Set;

    iput-boolean v1, v4, Lcom/meta/mdcore/config/MDCoreConfig;->A0C:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v38, LX/0Nv4;

    invoke-direct/range {v38 .. v38}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x810f25000d5598L

    invoke-static {v5, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v2, 0x810f25004055a9L

    invoke-static {v7, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    move-object/from16 v3, p6

    if-eqz v2, :cond_a

    const/16 v2, 0x15

    invoke-static {v3, v2}, LX/0255;->A1C(Ljava/lang/Object;I)LX/0kAA;

    move-result-object v2

    :goto_1
    new-instance v11, LX/0RBD;

    invoke-direct {v11, v5, v2}, LX/0RBD;-><init>(ZLkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v31, p12

    move-object/from16 v5, v31

    iput-object v5, v2, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->A07:Ljava/lang/String;

    iput-object v0, v2, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v5, p7

    iput-object v5, v2, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->A04:LX/0oaV;

    iput-object v3, v2, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->A03:Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;

    iput-object v11, v2, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->A06:LX/0RBD;

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    iput-object v5, v2, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->A00:LX/0BAI;

    iput-object v6, v2, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static {v0}, LX/0RSm;->A00(Lcom/instagram/common/session/UserSession;)LX/0MJv;

    move-result-object v5

    iget-object v5, v5, LX/0MJv;->A01:LX/0Rd3;

    iput-object v5, v2, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->A02:LX/0Rd3;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0}, LX/0Nv2;->A00(Lcom/instagram/common/session/UserSession;)LX/0GiR;

    move-result-object v7

    iget-object v5, v4, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static {v5}, LX/0RZl;->A00(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;)LX/0pbd;

    move-result-object v6

    new-instance v15, LX/0JjA;

    invoke-direct {v15, v0, v7}, LX/0JjA;-><init>(Lcom/instagram/common/session/UserSession;LX/0GiR;)V

    iget v7, v5, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    if-eqz v6, :cond_1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5, v6}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v50

    if-nez v50, :cond_2

    :cond_1
    sget-object v50, LX/06cw;->A00:LX/06cw;

    :cond_2
    sget-object v5, LX/0pbc;->A00:LX/0Rf2;

    move-object/from16 v5, v31

    invoke-static {v5, v7}, LX/0Rf2;->A00(Ljava/lang/String;I)LX/0pbc;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5, v6}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v51

    if-nez v51, :cond_4

    :cond_3
    sget-object v51, LX/06cw;->A00:LX/06cw;

    :cond_4
    const/16 v5, 0x2c2

    invoke-static {v5}, LX/0061;->A12(I)LX/0ino;

    move-result-object v52

    const/16 v5, 0x2c3

    invoke-static {v5}, LX/0061;->A12(I)LX/0ino;

    move-result-object v53

    new-instance v5, LX/0Is3;

    invoke-direct {v5, v0}, LX/0Is3;-><init>(LX/06bz;)V

    new-instance v44, LX/0IOx;

    move-object/from16 v14, p3

    move-object/from16 v45, v0

    move-object/from16 v46, v14

    move-object/from16 v47, v5

    move-object/from16 v48, v18

    move-object/from16 v49, v15

    invoke-direct/range {v44 .. v53}, LX/0IOx;-><init>(Lcom/instagram/common/session/UserSession;LX/0PQm;LX/0Is3;LX/0oaW;LX/0nlg;Ljava/util/Map;Ljava/util/Map;LX/0ino;LX/0ino;)V

    sget-object v6, LX/0R4z;->A00:LX/0R4z;

    sget-object v5, LX/0L9x;->A0o:LX/0L9x;

    invoke-virtual {v6, v5, v0}, LX/0R4z;->A01(LX/0L9x;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v9

    const-wide v5, 0x810f25002255a0L

    invoke-static {v9, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    const/16 v54, 0x0

    if-eqz v5, :cond_6

    :cond_5
    const/16 v54, 0x1

    :cond_6
    const/16 v10, 0x8

    new-instance v9, LX/0owF;

    move-object/from16 v5, p1

    invoke-direct {v9, v5, v10}, LX/0owF;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v4, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/ServerSyncParams;

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0aAd;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v7, v8, LX/0aAd;->A00:I

    iput-object v5, v8, LX/0aAd;->A01:Lcom/meta/mdcore/config/ServerSyncParams;

    iput-object v3, v8, LX/0aAd;->A02:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v5, 0x8107b0009b2a8dL

    invoke-static {v1, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v5, LX/0aAY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0aAY;->A00:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v25

    invoke-static {v0}, LX/0RZc;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x36

    new-instance v12, LX/0BV5;

    invoke-direct {v12, v0, v1}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    :cond_7
    sget-object v28, LX/0aBi;->A01:LX/11zG;

    new-instance v1, LX/0ODg;

    move-object/from16 v29, p11

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v21, v9

    move-object/from16 v22, v12

    move-object/from16 v23, v8

    move-object/from16 v24, v4

    move-object/from16 v26, v18

    move-object/from16 v27, v40

    move/from16 v30, v10

    invoke-direct/range {v19 .. v30}, LX/0ODg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, LX/0aA3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0aA3;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p4

    iput-object v0, v5, LX/0aA3;->A01:LX/0ngj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p3, :cond_8

    iget-object v8, v14, LX/0PQm;->A00:LX/10AB;

    const/16 v6, 0x12

    new-instance v7, LX/0QdT;

    move-object/from16 v0, v18

    invoke-direct {v7, v6, v8, v0}, LX/0QdT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0aAa;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0aAa;->A00:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    new-instance v7, LX/0MZR;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0MZR;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    move-object/from16 v0, v41

    iput-object v0, v7, LX/0MZR;->A03:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    move-object/from16 v0, p9

    iput-object v0, v7, LX/0MZR;->A02:LX/0nbb;

    iput-object v1, v7, LX/0MZR;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v5, v7, LX/0MZR;->A01:LX/0nhl;

    iput-object v6, v7, LX/0MZR;->A04:LX/0mgf;

    invoke-static {v7}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    sget-object v53, LX/0BUD;->A00:LX/0BUD;

    new-instance v36, Lcom/meta/mdcore/coreservice/MDCoreService;

    move-object/from16 v37, p5

    move-object/from16 v41, v13

    move-object/from16 v42, v2

    move-object/from16 v43, v18

    move-object/from16 v45, v17

    move-object/from16 v46, v11

    move-object/from16 v47, v3

    move-object/from16 v48, v16

    move-object/from16 v50, v31

    move-object/from16 v52, v55

    invoke-direct/range {v36 .. v54}, Lcom/meta/mdcore/coreservice/MDCoreService;-><init>(LX/0NEO;LX/0Nv4;LX/0Nv5;LX/0nle;LX/0nng;LX/0nhn;LX/0oaW;LX/0oaT;LX/0OMy;LX/0RBD;Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;LX/0RnI;LX/0nlg;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    return-object v36

    :cond_8
    sget-object v6, LX/0aAb;->A00:LX/0aAb;

    goto :goto_3

    :cond_9
    move-object v5, v12

    goto/16 :goto_2

    :cond_a
    move-object v2, v12

    goto/16 :goto_1

    :cond_b
    move-object/from16 v31, v12

    goto/16 :goto_0
.end method
