.class public abstract LX/0XKN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;
    .locals 6

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107c100002adbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result p0

    const/4 v5, 0x1

    const-wide v0, 0x810ef00001545eL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v4

    const-wide v0, 0x810ef00002545fL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    const-wide v0, 0x820ef000051be6L    # 3.214492931700066E-306

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    long-to-int v1, v2

    new-instance v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    invoke-direct {v0, p0, v4, v5, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;-><init>(ZZZI)V

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0YOj;
    .locals 6

    invoke-static {p0}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v0

    invoke-static {p1, v0}, LX/0S3Z;->A00(Lcom/instagram/common/session/UserSession;Z)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {p0}, LX/058S;->A09(Landroid/content/Context;)Landroid/content/res/AssetManager;

    move-result-object v4

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0633;->A1W(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ef000075461L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-eqz v5, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_0
    invoke-static {v4, v1, v3, v2, v0}, LX/0REQ;->A00(Landroid/content/res/AssetManager;IZZZ)LX/0YOj;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0BAI;Z)LX/0YOm;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;

    invoke-direct {v2, p1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;-><init>(Z)V

    const-wide v0, 0x8107c100002adbL

    invoke-static {p0, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0YOm;

    invoke-direct {v0, v2, v1}, LX/0YOm;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public static final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZ)Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;
    .locals 16

    const/4 v14, 0x0

    move-object/from16 v7, p0

    invoke-static {v7, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p1

    invoke-static {v6, v14}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0633;->A1W(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v6, v14}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ef000075461L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {v7}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v6, v0}, LX/0S3Z;->A00(Lcom/instagram/common/session/UserSession;Z)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v6, v14}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0633;->A1X(Ljava/lang/Object;)Z

    move-result v15

    const/4 v9, 0x0

    if-eqz p4, :cond_0

    const v0, 0x4c0dc

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v11, LX/0PJ0;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/0PJ0;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p2

    iput-object v0, v11, LX/0PJ0;->A01:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-static {v7}, LX/058S;->A09(Landroid/content/Context;)Landroid/content/res/AssetManager;

    move-result-object v1

    invoke-static {v3}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v1, v0, v5, v4, v2}, LX/0REQ;->A00(Landroid/content/res/AssetManager;IZZZ)LX/0YOj;

    move-result-object v7

    invoke-static {v6, v14}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0, v14}, LX/0XKN;->A02(LX/0BAI;Z)LX/0YOm;

    move-result-object v8

    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v0

    invoke-virtual {v0}, LX/0X2y;->A0Y()Z

    move-result p1

    const/4 v13, -0x1

    new-instance v6, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    move/from16 p4, p3

    move/from16 p3, p5

    move/from16 p0, p6

    move-object v10, v9

    move-object v12, v9

    move/from16 p2, v14

    invoke-direct/range {v6 .. v20}, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;-><init>(LX/0luz;LX/0mMz;LX/0mgr;LX/0XfY;LX/0PJ0;Ljava/util/Map;IZZZZZZZ)V

    return-object v6

    :cond_0
    move-object v11, v9

    goto :goto_0
.end method

.method public static final A04(Landroid/content/Context;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZZ)Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;
    .locals 26

    const/4 v2, 0x0

    const/16 v21, 0x1

    move-object/from16 v25, p4

    invoke-static/range {v25 .. v25}, LX/0996;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;->Companion:LX/0ULG;

    move-object/from16 v9, p0

    invoke-virtual {v0, v9, v2}, LX/0ULG;->A00(Landroid/content/Context;Z)V

    move-object/from16 v3, p2

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810ef00000545dL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v22

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810ef000035460L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v23

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    if-eqz p6, :cond_10

    const-wide v0, 0x8110a1000c5ed3L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8112e1000869e1L

    :goto_0
    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v14, 0x1

    :cond_1
    if-nez p6, :cond_2

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8110a100035ecdL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v4, 0x0

    :cond_3
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    if-eqz p6, :cond_f

    const-wide v0, 0x8110a1000b5ed2L

    :goto_1
    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    if-eqz p6, :cond_e

    const-wide v0, 0x8112e1000869e1L

    :goto_2
    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v5, 0x1

    :cond_5
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    if-eqz p6, :cond_c

    const-wide v0, 0x8110a1000a5ed1L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    :cond_6
    :goto_3
    const/16 v0, 0xd

    new-instance v8, LX/10Oz;

    invoke-direct {v8, v3, v0, v10}, LX/10Oz;-><init>(Lcom/instagram/common/session/UserSession;IZ)V

    const/16 v0, 0x12f

    invoke-static {v3, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v17

    const/16 v0, 0x131

    invoke-static {v3, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v16

    const/16 v0, 0x17

    new-instance v7, LX/0ksA;

    invoke-direct {v7, v3, v0}, LX/0ksA;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x130

    invoke-static {v3, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v19

    new-instance v6, LX/0WIj;

    move/from16 v1, p9

    move-object/from16 v18, v6

    move/from16 v20, v2

    move/from16 v24, v1

    invoke-direct/range {v18 .. v24}, LX/0WIj;-><init>(Lkotlin/jvm/functions/Function0;ZZZZZ)V

    new-instance v13, LX/0Q6H;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v6, v13, LX/0Q6H;->A01:LX/0WIj;

    new-instance v0, LX/0HT5;

    invoke-direct {v0}, LX/0HT5;-><init>()V

    iput-object v0, v13, LX/0Q6H;->A02:LX/0mrz;

    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    move-result v11

    const-string v0, "FilterManagerCache_"

    invoke-static {v0, v11}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0Q6H;->A03:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v3}, LX/0XKN;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0YOj;

    move-result-object v0

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    invoke-static {v9, v1}, LX/0XKN;->A02(LX/0BAI;Z)LX/0YOm;

    move-result-object v12

    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v1

    invoke-virtual {v1}, LX/0X2y;->A0Y()Z

    move-result v15

    invoke-static {v3}, LX/0XKN;->A00(Lcom/instagram/common/session/UserSession;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    move-result-object v11

    new-instance v9, LX/0WPK;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0WPK;->A01:LX/0luz;

    iput-object v12, v9, LX/0WPK;->A02:LX/0mMz;

    iput-object v11, v9, LX/0WPK;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    move-object/from16 v0, p3

    iput-object v0, v9, LX/0WPK;->A0B:Lkotlin/jvm/functions/Function0;

    const-string v0, "IgluFilterRenderer"

    iput-object v0, v9, LX/0WPK;->A0A:Ljava/lang/String;

    new-instance v1, LX/0Zgx;

    invoke-direct {v1}, LX/0Zgx;-><init>()V

    iput-object v1, v9, LX/0WPK;->A03:LX/0Zgx;

    new-instance v0, LX/0HSV;

    invoke-direct {v0}, LX/0HSV;-><init>()V

    iput-object v0, v9, LX/0WPK;->A09:LX/0HSV;

    new-instance v0, LX/0Q2I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0Q2I;->A03:LX/0mMz;

    iput-object v1, v0, LX/0Q2I;->A04:LX/0Zgx;

    iput-object v11, v0, LX/0Q2I;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    if-eqz v10, :cond_b

    new-instance v10, LX/0R5Z;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/0R5Z;->A01:LX/0mMz;

    iput-object v1, v10, LX/0R5Z;->A03:LX/0Zgx;

    iput-object v11, v10, LX/0R5Z;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    iput-object v13, v10, LX/0R5Z;->A02:LX/0Q6H;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iput-object v1, v10, LX/0R5Z;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iput-object v1, v10, LX/0R5Z;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iput-object v10, v0, LX/0Q2I;->A02:LX/0R5Z;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v9, LX/0WPK;->A04:LX/0Q2I;

    new-instance v1, LX/0P6D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0HT5;

    invoke-direct {v0}, LX/0HT5;-><init>()V

    iput-object v0, v1, LX/0P6D;->A00:LX/0mrz;

    invoke-static {v2}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0P6D;->A01:Ljava/util/ArrayList;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/0WPK;->A05:LX/0P6D;

    if-eqz v15, :cond_7

    invoke-static/range {v21 .. v21}, Lcom/instagram/iglu/debug/DebugFilterIO;->setDebugFilterIOEnabled(Z)V

    :cond_7
    new-instance v0, LX/0TEr;

    invoke-direct {v0, v9}, LX/0TEr;-><init>(LX/0WPK;)V

    iput-object v0, v13, LX/0Q6H;->A04:LX/0TEr;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p6, :cond_8

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v9, LX/0WPK;->A0G:Ljava/lang/Boolean;

    iget-object v0, v9, LX/0WPK;->A0E:Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->setPerformanceMetricsOverride(Ljava/lang/Boolean;)V

    :cond_8
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x820fe400041ceeL

    invoke-static {v3, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v1

    iput v1, v9, LX/0WPK;->A0D:I

    iget-object v0, v9, LX/0WPK;->A0E:Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->setMaxRetainedFramebuffers(I)V

    :cond_9
    new-instance v11, LX/0jKz;

    invoke-direct {v11}, LX/0jKz;-><init>()V

    invoke-static {}, LX/0DdJ;->A00()V

    invoke-static/range {p6 .. p6}, LX/0234;->A1U(I)Z

    move-result v1

    sget-object v0, LX/0WFn;->A01:LX/0WFn;

    new-instance v10, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    invoke-direct {v10, v0}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;-><init>(LX/0WFn;)V

    iput-object v9, v10, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A07:LX/0WPK;

    iput-object v6, v10, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A03:LX/0WIj;

    move-object/from16 v13, p1

    iput-object v13, v10, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0A:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    iput-object v11, v10, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A04:LX/0jKz;

    move/from16 v0, p5

    iput-boolean v0, v10, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0P:Z

    iput-boolean v1, v10, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0O:Z

    move/from16 v15, p7

    iput-boolean v15, v10, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0I:Z

    move/from16 v12, p8

    iput-boolean v12, v10, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0G:Z

    iput-boolean v14, v10, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0H:Z

    iput-boolean v5, v10, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0K:Z

    iput-boolean v4, v10, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0L:Z

    iput-boolean v2, v10, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0J:Z

    move-object/from16 v0, v25

    iput-object v0, v10, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v17

    iput-object v0, v10, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v10, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v7, v10, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v8, v10, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0D:Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    iget-object v0, v9, LX/0WPK;->A04:LX/0Q2I;

    iget-object v3, v0, LX/0Q2I;->A02:LX/0R5Z;

    iget-object v9, v9, LX/0WPK;->A03:LX/0Zgx;

    invoke-static {v13}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v25

    iget-object v1, v10, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;->A01:LX/0WFn;

    new-instance v0, LX/0VCW;

    move-object/from16 v24, v8

    move/from16 p0, v15

    move/from16 p1, v12

    move/from16 p2, v4

    move/from16 p3, v5

    move/from16 p4, v2

    move-object/from16 v18, v11

    move-object/from16 v19, v1

    move-object/from16 v20, v9

    move-object/from16 v21, v17

    move-object/from16 v22, v16

    move-object/from16 v23, v7

    move-object v15, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v6

    invoke-direct/range {v15 .. v30}, LX/0VCW;-><init>(LX/0R5Z;LX/0WIj;LX/0jKz;LX/0WFn;LX/0Zgx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZZ)V

    iput-object v0, v10, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A08:LX/0VCW;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v10, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A00:F

    const/16 v0, 0x2d0

    iput v0, v10, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A02:I

    if-eqz v13, :cond_a

    sget-object v0, LX/0NZ9;->A03:LX/0NZ9;

    new-instance v2, LX/0H0h;

    invoke-direct {v2, v0, v13}, LX/0H0h;-><init>(LX/0NZ9;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    const-string v1, "-1"

    const-string v0, ""

    invoke-virtual {v10, v2, v14, v1, v0}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->AMW(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    sput p4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_b
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_c
    const-wide v0, 0x8110a100045eceL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8110a100055ecfL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_6

    :cond_d
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_e
    const-wide v0, 0x8112e1000069e0L

    goto/16 :goto_2

    :cond_f
    const-wide v0, 0x8110a100025eccL

    goto/16 :goto_1

    :cond_10
    const-wide v0, 0x8110a100015ecbL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8112e1000069e0L

    goto/16 :goto_0
.end method
