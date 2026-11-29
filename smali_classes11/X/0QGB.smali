.class public abstract LX/0QGB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;
    .locals 6

    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8107ca00002b32L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result p0

    const/4 v5, 0x1

    const-wide v0, 0x810f0f0001550eL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v4

    const-wide v0, 0x810f0f0002550fL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    const-wide v0, 0x820f0f00051c3fL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v2

    long-to-int v1, v2

    new-instance v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    invoke-direct {v0, p0, v4, v5, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;-><init>(ZZZI)V

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0QZY;
    .locals 6

    invoke-static {p0}, LX/0NdC;->A0L(Landroid/content/Context;)Z

    move-result v0

    invoke-static {p1, v0}, LX/0M3J;->A00(Lcom/instagram/common/session/UserSession;Z)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {p0}, LX/0254;->A0A(Landroid/content/Context;)Landroid/content/res/AssetManager;

    move-result-object v4

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81026b0000092aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f0f00075511L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-eqz v5, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_0
    invoke-static {v4, v1, v3, v2, v0}, LX/0KYW;->A00(Landroid/content/res/AssetManager;IZZZ)LX/0QZY;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0Zfn;Z)LX/0QZZ;
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;

    invoke-direct {v2, p1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;-><init>(Z)V

    const-wide v0, 0x8107ca00002b32L

    invoke-static {p0, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0QZZ;

    invoke-direct {v0, v2, v1}, LX/0QZZ;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public static final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZ)Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;
    .locals 14

    const/4 v13, 0x0

    move-object v7, p0

    invoke-static {p0, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1, v13}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81026b0000092aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    invoke-static {p1, v13}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f0f00075511L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {p0}, LX/0NdC;->A0L(Landroid/content/Context;)Z

    move-result v0

    invoke-static {p1, v0}, LX/0M3J;->A00(Lcom/instagram/common/session/UserSession;Z)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p1}, LX/025N;->A1Z(LX/0NuT;)Z

    move-result p0

    const/4 v9, 0x0

    if-eqz p4, :cond_0

    const v0, 0x3c15c

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v11, LX/0Iyh;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object p1, v11, LX/0Iyh;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p2

    iput-object v0, v11, LX/0Iyh;->A01:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-static {v7}, LX/0254;->A0A(Landroid/content/Context;)Landroid/content/res/AssetManager;

    move-result-object v1

    invoke-static {v3}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v1, v0, v5, v4, v2}, LX/0KYW;->A00(Landroid/content/res/AssetManager;IZZZ)LX/0QZY;

    move-result-object v7

    invoke-static {p1, v13}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    invoke-static {v0, v13}, LX/0QGB;->A02(LX/0Zfn;Z)LX/0QZZ;

    move-result-object v8

    invoke-static {}, LX/020P;->A0k()LX/0ZPE;

    move-result-object v0

    invoke-virtual {v0}, LX/0ZPE;->A0U()Z

    move-result p2

    new-instance v6, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    move/from16 p4, p3

    move/from16 p3, p5

    move/from16 p1, p6

    move-object v10, v9

    move-object v12, v9

    invoke-direct/range {v6 .. v18}, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;-><init>(LX/0ado;LX/0baR;LX/0bnl;LX/0QLn;LX/0Iyh;Ljava/util/Map;ZZZZZZ)V

    return-object v6

    :cond_0
    move-object v11, v9

    goto :goto_0
.end method

.method public static final A04(Landroid/content/Context;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZZ)Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;
    .locals 25

    const/4 v2, 0x0

    const/16 v20, 0x1

    move-object/from16 v24, p4

    invoke-static/range {v24 .. v24}, LX/0423;->A0o(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;->Companion:LX/0NZL;

    move-object/from16 v9, p0

    invoke-virtual {v0, v9, v2}, LX/0NZL;->A00(Landroid/content/Context;Z)V

    move-object/from16 v3, p2

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810f0f0000550dL

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v21

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810f0f00035510L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v22

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    if-eqz p6, :cond_f

    const-wide v0, 0x8110c5000c5f89L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81130900086a6dL

    :goto_0
    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v14, 0x1

    :cond_1
    if-nez p6, :cond_2

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x8110c500035f83L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v4, 0x0

    :cond_3
    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    if-eqz p6, :cond_e

    const-wide v0, 0x8110c5000b5f88L

    :goto_1
    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    if-eqz p6, :cond_d

    const-wide v0, 0x81130900086a6dL

    :goto_2
    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v5, 0x1

    :cond_5
    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    if-eqz p6, :cond_b

    const-wide v0, 0x8110c5000a5f87L

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v11

    :cond_6
    :goto_3
    const/16 v0, 0xb

    new-instance v8, LX/0vaY;

    invoke-direct {v8, v3, v0, v11}, LX/0vaY;-><init>(Lcom/instagram/common/session/UserSession;IZ)V

    const/16 v0, 0x11e

    invoke-static {v3, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v17

    const/16 v0, 0x11f

    invoke-static {v3, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v16

    const/16 v0, 0x1f

    new-instance v7, LX/0a6p;

    invoke-direct {v7, v3, v0}, LX/0a6p;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0PMC;

    move/from16 v1, p9

    move-object/from16 v18, v6

    move/from16 v19, v2

    move/from16 v23, v1

    invoke-direct/range {v18 .. v23}, LX/0PMC;-><init>(ZZZZZ)V

    new-instance v13, LX/0Jl8;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v6, v13, LX/0Jl8;->A01:LX/0PMC;

    new-instance v0, LX/0ED6;

    invoke-direct {v0}, LX/0ED6;-><init>()V

    iput-object v0, v13, LX/0Jl8;->A02:LX/0cbi;

    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    move-result v10

    const-string v0, "FilterManagerCache_"

    invoke-static {v0, v10}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0Jl8;->A03:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v3}, LX/0QGB;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0QZY;

    move-result-object v0

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    invoke-static {v9, v1}, LX/0QGB;->A02(LX/0Zfn;Z)LX/0QZZ;

    move-result-object v12

    invoke-static {}, LX/020P;->A0k()LX/0ZPE;

    move-result-object v1

    invoke-virtual {v1}, LX/0ZPE;->A0U()Z

    move-result v15

    invoke-static {v3}, LX/0QGB;->A00(Lcom/instagram/common/session/UserSession;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    move-result-object v10

    new-instance v9, LX/0POI;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0POI;->A01:LX/0ado;

    iput-object v12, v9, LX/0POI;->A02:LX/0baR;

    iput-object v10, v9, LX/0POI;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    move-object/from16 v0, p3

    iput-object v0, v9, LX/0POI;->A0B:Lkotlin/jvm/functions/Function0;

    const-string v0, "IgluFilterRenderer"

    iput-object v0, v9, LX/0POI;->A0A:Ljava/lang/String;

    new-instance v1, LX/0RMv;

    invoke-direct {v1}, LX/0RMv;-><init>()V

    iput-object v1, v9, LX/0POI;->A03:LX/0RMv;

    new-instance v0, LX/0E8o;

    invoke-direct {v0}, LX/0E8o;-><init>()V

    iput-object v0, v9, LX/0POI;->A09:LX/0E8o;

    new-instance v0, LX/0JWz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0JWz;->A03:LX/0baR;

    iput-object v1, v0, LX/0JWz;->A04:LX/0RMv;

    iput-object v10, v0, LX/0JWz;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    if-eqz v11, :cond_a

    new-instance v11, LX/0KTe;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, LX/0KTe;->A01:LX/0baR;

    iput-object v1, v11, LX/0KTe;->A03:LX/0RMv;

    iput-object v10, v11, LX/0KTe;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    iput-object v13, v11, LX/0KTe;->A02:LX/0Jl8;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iput-object v1, v11, LX/0KTe;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iput-object v1, v11, LX/0KTe;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iput-object v11, v0, LX/0JWz;->A02:LX/0KTe;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v9, LX/0POI;->A04:LX/0JWz;

    new-instance v1, LX/0Iq3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0ED6;

    invoke-direct {v0}, LX/0ED6;-><init>()V

    iput-object v0, v1, LX/0Iq3;->A00:LX/0cbi;

    invoke-static {v2}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0Iq3;->A01:Ljava/util/ArrayList;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/0POI;->A05:LX/0Iq3;

    if-eqz v15, :cond_7

    invoke-static/range {v20 .. v20}, Lcom/instagram/iglu/debug/DebugFilterIO;->setDebugFilterIOEnabled(Z)V

    :cond_7
    new-instance v0, LX/0NHq;

    invoke-direct {v0, v9}, LX/0NHq;-><init>(LX/0POI;)V

    iput-object v0, v13, LX/0Jl8;->A04:LX/0NHq;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p6, :cond_8

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v9, LX/0POI;->A0G:Ljava/lang/Boolean;

    iget-object v0, v9, LX/0POI;->A0E:Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->setPerformanceMetricsOverride(Ljava/lang/Boolean;)V

    :cond_8
    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x82100700041d48L

    invoke-static {v3, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v1

    iput v1, v9, LX/0POI;->A0D:I

    iget-object v0, v9, LX/0POI;->A0E:Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->setMaxRetainedFramebuffers(I)V

    :cond_9
    new-instance v11, LX/0jcb;

    invoke-direct {v11}, LX/0jcb;-><init>()V

    const v0, 0x1000f

    goto :goto_5

    :cond_a
    const/4 v11, 0x0

    goto :goto_4

    :cond_b
    const-wide v0, 0x8110c500045f84L

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x8110c500055f85L

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_6

    :cond_c
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_d
    const-wide v0, 0x81130900006a6cL

    goto/16 :goto_2

    :cond_e
    const-wide v0, 0x8110c500025f82L

    goto/16 :goto_1

    :cond_f
    const-wide v0, 0x8110c500015f81L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81130900006a6cL

    goto/16 :goto_0

    :goto_5
    :try_start_0
    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static/range {p6 .. p6}, LX/0124;->A1Q(I)Z

    move-result v1

    sget-object v0, LX/0PKo;->A01:LX/0PKo;

    new-instance v10, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    invoke-direct {v10, v0}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;-><init>(LX/0PKo;)V

    iput-object v9, v10, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A07:LX/0POI;

    iput-object v6, v10, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A03:LX/0PMC;

    move-object/from16 v13, p1

    iput-object v13, v10, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0A:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    iput-object v11, v10, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A04:LX/0jcb;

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

    move-object/from16 v0, v24

    iput-object v0, v10, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v17

    iput-object v0, v10, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v10, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v7, v10, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v8, v10, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0D:Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    iget-object v0, v9, LX/0POI;->A04:LX/0JWz;

    iget-object v3, v0, LX/0JWz;->A02:LX/0KTe;

    iget-object v9, v9, LX/0POI;->A03:LX/0RMv;

    invoke-static {v13}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result p0

    iget-object v1, v10, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;->A01:LX/0PKo;

    new-instance v0, LX/0OKG;

    move-object/from16 v24, v8

    move/from16 p1, v15

    move/from16 p2, v12

    move/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v2

    move-object/from16 v18, v11

    move-object/from16 v19, v1

    move-object/from16 v20, v9

    move-object/from16 v21, v17

    move-object/from16 v22, v16

    move-object/from16 v23, v7

    move-object v15, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v6

    invoke-direct/range {v15 .. v30}, LX/0OKG;-><init>(LX/0KTe;LX/0PMC;LX/0jcb;LX/0PKo;LX/0RMv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZZ)V

    iput-object v0, v10, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A08:LX/0OKG;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v10, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A00:F

    const/16 v0, 0x2d0

    iput v0, v10, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A02:I

    if-eqz v13, :cond_10

    sget-object v0, LX/0Hyd;->A03:LX/0Hyd;

    new-instance v2, LX/0Drc;

    invoke-direct {v2, v0, v13}, LX/0Drc;-><init>(LX/0Hyd;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    const-string v1, "-1"

    const-string v0, ""

    invoke-virtual {v10, v2, v14, v1, v0}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->ANQ(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    sput p5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :catchall_0
    move-exception v0

    throw v0
.end method
