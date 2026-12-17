.class public final LX/0Bjj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/03vh;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/06es;

.field public A04:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A05:LX/09Mh;

.field public A06:Ljava/lang/String;


# direct methods
.method private final A00(LX/03vh;LX/09Df;Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;LX/04LX;LX/0DyN;Ljava/lang/String;Ljava/lang/String;ZZ)LX/00WW;
    .locals 12

    move-object v6, p0

    move-object v7, p1

    move-object v8, p2

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p7

    invoke-virtual/range {v6 .. v11}, LX/0Bjj;->A04(LX/03vh;LX/09Df;LX/04LX;LX/0DyN;Ljava/lang/String;)LX/00WW;

    move-result-object v2

    move/from16 v0, p9

    iput-boolean v0, v2, LX/00WW;->A73:Z

    iput-boolean v0, v2, LX/00WW;->A6M:Z

    iget-object v0, v2, LX/00WW;->A1P:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iput-object p3, v0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A01:Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;

    iget-object v0, v2, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    new-instance v5, LX/07WY;

    invoke-direct {v5, v2, v0}, LX/07WY;-><init>(LX/00WW;Lcom/instagram/pendingmedia/model/StoryParams;)V

    if-eqz p2, :cond_0

    iget-object v1, v2, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v0, p2, LX/09Df;->A03:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/StoryParams;->A0T:Ljava/lang/String;

    iget-boolean v0, p2, LX/09Df;->A04:Z

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/StoryParams;->A0j:Z

    iget-boolean v0, p2, LX/09Df;->A05:Z

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/StoryParams;->A0w:Z

    iget v0, p2, LX/09Df;->A01:I

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v3

    int-to-long v0, v0

    sub-long/2addr v3, v0

    iput-wide v3, v2, LX/00WW;->A0S:J

    :cond_0
    if-eqz p8, :cond_1

    sget-object v1, LX/08Ow;->A0N:LX/08Ow;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/07WY;->A00:LX/00WW;

    invoke-virtual {v0, v1}, LX/00WW;->A0c(LX/08Ow;)V

    :cond_1
    iget-object v1, v2, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    new-instance v0, LX/07WY;

    invoke-direct {v0, v2, v1}, LX/07WY;-><init>(LX/00WW;Lcom/instagram/pendingmedia/model/StoryParams;)V

    iget-object v1, v0, LX/07WY;->A00:LX/00WW;

    move-object/from16 v0, p6

    iput-object v0, v1, LX/00WW;->A5I:Ljava/lang/String;

    iget-object v0, p0, LX/0Bjj;->A05:LX/09Mh;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Dys;->A0C(LX/0Dys;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/00WW;->A4I:Ljava/lang/String;

    return-object v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/03vh;LX/04oa;LX/09Df;LX/04LX;LX/0DyN;Ljava/lang/String;Ljava/lang/String;Z)LX/08e5;
    .locals 13

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    move-object/from16 v1, p7

    if-eqz p7, :cond_1

    new-instance v6, Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;

    invoke-direct {v6, v1, v2}, Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string v9, "share_sheet"

    const/4 v12, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v10, p6

    move/from16 v11, p8

    invoke-direct/range {v3 .. v12}, LX/0Bjj;->A00(LX/03vh;LX/09Df;Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;LX/04LX;LX/0DyN;Ljava/lang/String;Ljava/lang/String;ZZ)LX/00WW;

    move-result-object v1

    iput-object v0, v1, LX/00WW;->A5G:Ljava/lang/String;

    invoke-virtual {v8}, LX/0DyN;->A08()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00WW;->A0d(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v5, p0, LX/0Bjj;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/0Bjj;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0CpN;->A00:LX/0CpN;

    invoke-virtual {v0, v5, v8}, LX/0CpN;->A01(Landroid/content/Context;LX/0DyN;)LX/04oa;

    move-result-object v8

    iget-object v0, v7, LX/04LX;->A08:LX/06a1;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06a1;->A0D:Ljava/util/LinkedHashMap;

    :cond_0
    invoke-static {v12, v5, v6}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0c:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, v1, LX/00WW;->A1r:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-boolean v3, v1, LX/00WW;->A6G:Z

    iget-object v0, v1, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A11:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    move-object v6, v2

    goto :goto_0

    :cond_2
    new-instance v0, LX/0GoL;

    invoke-direct {v0, v1, v12}, LX/0GoL;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/06ES;

    move-object v7, p2

    move-object v9, v0

    move-object v10, v1

    move-object v11, v2

    invoke-direct/range {v4 .. v11}, LX/06ES;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04oa;LX/04oa;LX/0Lzj;LX/00WW;Ljava/util/LinkedHashMap;)V

    invoke-static {v4}, LX/06er;->A03(LX/06et;)V

    sget-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    invoke-virtual {v0, v5, v6}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0B(LX/00WW;Z)V

    invoke-static {v6}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-static {v1, v0}, LX/0137;->A1D(LX/00WW;Lcom/instagram/pendingmedia/store/PendingMediaStore;)V

    iget-object v0, v1, LX/00WW;->A4j:Ljava/lang/String;

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/08e5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08e5;->A00:Ljava/lang/String;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A02(LX/04oa;LX/0BfN;LX/0DH2;LX/06H2;LX/09Df;LX/0BIz;Lcom/instagram/pendingmedia/model/StoryParams;LX/04LX;LX/0DyN;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0Ai6;
    .locals 28

    const/16 v16, 0x0

    move-object/from16 v1, p0

    move-object/from16 v12, p2

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v20, p6

    move-object/from16 v21, p7

    move-object/from16 v2, p8

    move-object/from16 v5, p9

    move-object/from16 v24, p11

    move-object/from16 v25, p12

    move-object/from16 v26, p13

    move/from16 v27, p15

    move-object v15, v1

    move-object/from16 v17, v12

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v22, v2

    move-object/from16 v23, v5

    invoke-virtual/range {v15 .. v27}, LX/0Bjj;->A03(LX/03vh;LX/0BfN;LX/06H2;LX/09Df;LX/0BIz;Lcom/instagram/pendingmedia/model/StoryParams;LX/04LX;LX/0DyN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00WW;

    move-result-object v6

    iget-object v8, v12, LX/0BfN;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    new-instance v19, LX/0Ksf;

    move-object/from16 v7, p3

    move-object/from16 v15, p14

    move/from16 v18, p16

    move-object/from16 v20, v12

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v6

    move-object/from16 v25, v1

    move-object/from16 v26, v15

    move/from16 v27, v18

    invoke-direct/range {v19 .. v27}, LX/0Ksf;-><init>(LX/0BfN;LX/0DH2;Lcom/instagram/model/direct/DirectShareTarget;LX/06H2;LX/00WW;LX/0Bjj;Ljava/lang/String;Z)V

    iget-object v4, v1, LX/0Bjj;->A00:Landroid/content/Context;

    iget-object v11, v1, LX/0Bjj;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, LX/0Bjj;->A05()Ljava/lang/String;

    move-result-object v14

    invoke-static {v4, v11, v14}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v17, 0x0

    new-instance v3, LX/0GoO;

    move-object/from16 v13, p10

    invoke-direct/range {v3 .. v18}, LX/0GoO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    sget-object v0, LX/0CpN;->A00:LX/0CpN;

    invoke-virtual {v0, v4, v5}, LX/0CpN;->A01(Landroid/content/Context;LX/0DyN;)LX/04oa;

    move-result-object v13

    if-eqz p8, :cond_1

    iget-object v0, v2, LX/04LX;->A08:LX/06a1;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/06a1;->A0D:Ljava/util/LinkedHashMap;

    :goto_0
    iget-object v1, v1, LX/0Bjj;->A03:LX/06es;

    invoke-interface/range {v19 .. v19}, Ljava/lang/Runnable;->run()V

    new-instance v0, LX/06ES;

    move-object/from16 v12, p1

    move-object v9, v0

    move-object v10, v4

    move-object v14, v3

    move-object v15, v6

    move-object/from16 v16, v2

    invoke-direct/range {v9 .. v16}, LX/06ES;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04oa;LX/04oa;LX/0Lzj;LX/00WW;Ljava/util/LinkedHashMap;)V

    if-nez v1, :cond_0

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    :goto_1
    iget-object v1, v6, LX/00WW;->A4j:Ljava/lang/String;

    new-instance v0, LX/0Ai6;

    invoke-direct {v0, v1}, LX/0Ai6;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-interface {v1, v0}, LX/06es;->G0Y(LX/06et;)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A03(LX/03vh;LX/0BfN;LX/06H2;LX/09Df;LX/0BIz;Lcom/instagram/pendingmedia/model/StoryParams;LX/04LX;LX/0DyN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00WW;
    .locals 19

    move-object/from16 v8, p10

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x2

    move-object/from16 v2, p2

    iget-object v1, v2, LX/0BfN;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sget-object v0, LX/0AQ6;->$redex_init_class:LX/0AQ6;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    if-eq v1, v3, :cond_0

    const/16 v0, 0x12

    const/16 v18, 0x0

    if-ne v1, v0, :cond_1

    :cond_0
    const/16 v18, 0x1

    :cond_1
    const/4 v1, 0x0

    move-object/from16 v0, p3

    if-eqz p3, :cond_d

    iget-object v3, v0, LX/06H2;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/06H2;->A02:Ljava/lang/String;

    new-instance v12, Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;

    invoke-direct {v12, v3, v0}, Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p4

    move-object/from16 v13, p7

    move-object/from16 v14, p8

    move-object/from16 v15, p9

    move-object/from16 v16, p11

    move/from16 v17, p12

    invoke-direct/range {v9 .. v18}, LX/0Bjj;->A00(LX/03vh;LX/09Df;Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;LX/04LX;LX/0DyN;Ljava/lang/String;Ljava/lang/String;ZZ)LX/00WW;

    move-result-object v3

    iget-object v6, v3, LX/00WW;->A1P:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iget-object v0, v2, LX/0BfN;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    move-object v5, v7

    :cond_3
    iput-object v5, v6, Lcom/instagram/pendingmedia/model/IGDirectParams;->A09:Ljava/lang/String;

    if-nez p10, :cond_4

    const-string v8, ""

    :cond_4
    iput-object v8, v3, LX/00WW;->A5G:Ljava/lang/String;

    iget-object v0, v3, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-object v7, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0S:Ljava/lang/String;

    iget-object v0, v9, LX/0Bjj;->A05:LX/09Mh;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v0, LX/0BkJ;->A04:LX/02M8;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v1, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    :cond_5
    sget-object v0, LX/06RU;->A00:LX/06RU;

    if-ne v1, v0, :cond_6

    iget-object v5, v9, LX/0Bjj;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810b880003420eL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object v0, v3, LX/00WW;->A4K:Ljava/lang/String;

    :cond_6
    move-object/from16 v4, p6

    if-eqz p6, :cond_c

    iget-object v1, v4, Lcom/instagram/pendingmedia/model/StoryParams;->A0W:Ljava/util/List;

    if-eqz v1, :cond_7

    iget-object v0, v3, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-object v1, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0W:Ljava/util/List;

    :cond_7
    iget-object v1, v4, Lcom/instagram/pendingmedia/model/StoryParams;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_8

    iget-object v0, v3, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-object v1, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0F:Ljava/lang/String;

    :cond_8
    iget-object v1, v4, Lcom/instagram/pendingmedia/model/StoryParams;->A0Y:Ljava/util/List;

    if-eqz v1, :cond_9

    iget-object v0, v3, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-object v1, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0Y:Ljava/util/List;

    :cond_9
    iget-object v0, v4, Lcom/instagram/pendingmedia/model/StoryParams;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_b

    iget-object v1, v3, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/StoryParams;->A0J:Ljava/lang/String;

    iget-boolean v0, v4, Lcom/instagram/pendingmedia/model/StoryParams;->A0e:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/StoryParams;->A0e:Z

    :cond_a
    iget-boolean v0, v4, Lcom/instagram/pendingmedia/model/StoryParams;->A0f:Z

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/StoryParams;->A0f:Z

    :cond_b
    iget-object v1, v4, Lcom/instagram/pendingmedia/model/StoryParams;->A0L:Ljava/lang/String;

    if-eqz v1, :cond_c

    iget-object v0, v3, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-object v1, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0L:Ljava/lang/String;

    iget-object v0, v9, LX/0Bjj;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0DzL;->A0C(Lcom/instagram/common/session/UserSession;LX/00WW;)V

    :cond_c
    iget-object v0, v9, LX/0Bjj;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, p5

    invoke-static {v0, v2, v1, v3}, LX/0DzL;->A0A(Lcom/instagram/common/session/UserSession;LX/0BfN;LX/0BIz;LX/00WW;)V

    return-object v3

    :cond_d
    move-object v12, v7

    goto/16 :goto_0
.end method

.method public final A04(LX/03vh;LX/09Df;LX/04LX;LX/0DyN;Ljava/lang/String;)LX/00WW;
    .locals 33

    move-object/from16 v12, p1

    const/4 v6, 0x0

    move-object/from16 v7, p4

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0Bjj;->A04:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v0

    invoke-interface {v0}, LX/0Lyv;->getWidth()I

    move-result v3

    invoke-interface {v0}, LX/0Lyv;->getHeight()I

    move-result v2

    iget-object v0, v7, LX/0DyN;->A0o:Ljava/lang/String;

    invoke-static {v0}, LX/0Dni;->A03(Ljava/lang/String;)Z

    move-result v1

    iget-object v10, v5, LX/0Bjj;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v7, LX/0DyN;->A0o:Ljava/lang/String;

    invoke-static {v1}, LX/0DbU;->A01(Ljava/lang/String;)LX/0DdZ;

    move-result-object v1

    :goto_0
    invoke-static {v10, v7, v1, v3, v2}, LX/0BoS;->A00(Lcom/instagram/common/session/UserSession;LX/0DyN;LX/0DdZ;II)Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v8

    iget-boolean v1, v7, LX/0DyN;->A1B:Z

    if-eqz v1, :cond_7

    iget-object v4, v7, LX/0DyN;->A0O:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v4, :cond_7

    iget-boolean v1, v7, LX/0DyN;->A1O:Z

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    :cond_0
    :goto_1
    const/16 v3, 0x2c

    new-instance v1, LX/0Spl;

    invoke-direct {v1, v4, v3}, LX/0Spl;-><init>(Ljava/lang/Object;I)V

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v9

    goto :goto_2

    :cond_1
    iget v3, v7, LX/0DyN;->A0H:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v1, 0xea60

    if-gt v3, v1, :cond_0

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    move-object v1, v0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v1}, LX/0Spl;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    const-wide/16 v13, 0x0

    cmp-long v3, v1, v13

    if-lez v3, :cond_7

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, LX/0Spl;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    long-to-int v3, v1

    iput v3, v8, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "[createBasePendingMediaWithEdits] Failed to calculate duration from mediaComposition"

    const-string v1, "VideoSender"

    invoke-static {v1, v2, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_3
    iget v4, v8, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    if-ge v4, v6, :cond_4

    const/4 v4, 0x0

    :cond_4
    const-wide/32 v13, 0x7fffffff

    cmp-long v3, v1, v13

    if-lez v3, :cond_5

    const-wide/32 v1, 0x7fffffff

    :cond_5
    long-to-int v11, v1

    int-to-long v3, v4

    int-to-long v1, v11

    add-long/2addr v3, v1

    invoke-static {v3, v4}, LX/0Q62;->A0B(J)J

    move-result-wide v1

    long-to-int v11, v1

    iput v11, v8, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    if-lez v9, :cond_7

    if-ge v11, v6, :cond_6

    const/4 v11, 0x0

    :cond_6
    iget v1, v8, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    int-to-long v3, v1

    int-to-long v1, v9

    add-long/2addr v3, v1

    invoke-static {v3, v4}, LX/0Q62;->A0B(J)J

    move-result-wide v1

    long-to-int v3, v1

    invoke-static {v11, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v8, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    :cond_7
    :goto_4
    move-object/from16 v4, p3

    if-eqz p3, :cond_27

    iget-object v2, v4, LX/04LX;->A07:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    :goto_5
    iget-object v3, v5, LX/0Bjj;->A05:LX/09Mh;

    if-eqz v3, :cond_26

    iget-object v1, v3, LX/09Mh;->A02:LX/0Dys;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, LX/0Dys;->A0G()Ljava/lang/String;

    move-result-object v25

    :goto_6
    iget-object v1, v5, LX/0Bjj;->A00:Landroid/content/Context;

    if-nez p1, :cond_8

    iget-object v12, v5, LX/0Bjj;->A01:LX/03vh;

    :cond_8
    const/16 v16, 0x0

    move-object/from16 v24, p5

    move-object/from16 v19, v0

    move-object/from16 v20, v10

    move-object/from16 v21, v2

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v18, v12

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v25}, LX/0DzL;->A01(Landroid/content/Context;LX/03vh;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;Lcom/instagram/pendingmedia/model/ClipInfo;LX/0DyN;Ljava/lang/String;Ljava/lang/String;)LX/00WW;

    move-result-object v8

    iget-object v2, v8, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v2, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    new-instance v9, LX/05ja;

    invoke-direct {v9, v2}, LX/05ja;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    invoke-virtual {v7}, LX/0DyN;->A08()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v1

    iget-object v2, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v10, v2, v0, v1}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Cxz;

    move-result-object v2

    if-eqz v2, :cond_25

    invoke-virtual {v2}, LX/0Cxz;->A04()Ljava/lang/String;

    move-result-object v1

    :goto_7
    iput-object v1, v9, LX/05ja;->A05:Ljava/lang/String;

    if-eqz v2, :cond_24

    iget-object v1, v2, LX/0Cxz;->A00:Ljava/lang/String;

    :goto_8
    iput-object v1, v9, LX/05ja;->A0T:Ljava/lang/String;

    invoke-static {v8, v9}, LX/0133;->A1Q(LX/00WW;LX/05ja;)V

    :cond_a
    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v1

    iput-wide v1, v8, LX/00WW;->A0S:J

    iget-object v9, v8, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    const/4 v2, 0x0

    if-eqz v3, :cond_23

    iget-object v1, v3, LX/09Mh;->A02:LX/0Dys;

    if-eqz v1, :cond_23

    iget v1, v1, LX/0Dys;->A00:I

    :goto_9
    iput v1, v9, Lcom/instagram/pendingmedia/model/StoryParams;->A00:I

    iget-object v12, v8, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    const/4 v9, 0x1

    if-eqz v3, :cond_b

    iget-object v1, v3, LX/09Mh;->A02:LX/0Dys;

    if-eqz v1, :cond_b

    iget-object v1, v1, LX/0Dys;->A01:LX/0BkJ;

    iget-boolean v11, v1, LX/0BkJ;->A0d:Z

    const/4 v1, 0x1

    if-eq v11, v9, :cond_c

    :cond_b
    const/4 v1, 0x0

    :cond_c
    iput-boolean v1, v12, Lcom/instagram/pendingmedia/model/ClipsParams;->A0h:Z

    if-eqz p3, :cond_22

    invoke-virtual {v4}, LX/04LX;->A00()Z

    move-result v1

    if-ne v1, v9, :cond_22

    :cond_d
    :goto_a
    const/4 v11, 0x1

    :cond_e
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v8, LX/00WW;->A2r:Ljava/lang/Boolean;

    iget-boolean v1, v7, LX/0DyN;->A1B:Z

    iput-boolean v1, v8, LX/00WW;->A6S:Z

    iget-object v13, v8, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-boolean v11, v7, LX/0DyN;->A1S:Z

    iput-boolean v11, v13, Lcom/instagram/pendingmedia/model/StoryParams;->A0z:Z

    iget-object v1, v8, LX/00WW;->A1P:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iput-boolean v11, v1, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0F:Z

    if-eqz v11, :cond_f

    iget v12, v7, LX/0DyN;->A0K:I

    if-lez v12, :cond_f

    iget v11, v7, LX/0DyN;->A08:I

    if-lez v11, :cond_f

    iget v1, v7, LX/0DyN;->A09:I

    rem-int/lit16 v1, v1, 0xb4

    if-eqz v1, :cond_21

    iput v11, v13, Lcom/instagram/pendingmedia/model/StoryParams;->A02:I

    iput v12, v13, Lcom/instagram/pendingmedia/model/StoryParams;->A01:I

    :cond_f
    :goto_b
    if-eqz p3, :cond_17

    iget-object v11, v4, LX/04LX;->A08:LX/06a1;

    if-eqz v11, :cond_1d

    iget-object v7, v4, LX/04LX;->A09:LX/06AM;

    if-eqz v7, :cond_1d

    iget-object v1, v8, LX/00WW;->A4B:Ljava/lang/String;

    if-eqz v1, :cond_1b

    invoke-static {v1}, LX/09d2;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v28

    :cond_10
    :goto_c
    if-eqz v3, :cond_11

    iget-object v1, v3, LX/09Mh;->A02:LX/0Dys;

    if-eqz v1, :cond_11

    iget-object v1, v1, LX/0Dys;->A01:LX/0BkJ;

    iget-boolean v1, v1, LX/0BkJ;->A0a:Z

    if-ne v1, v9, :cond_11

    const/4 v2, 0x1

    :cond_11
    iput-boolean v2, v8, LX/00WW;->A6P:Z

    if-eqz v3, :cond_1a

    iget-object v1, v3, LX/09Mh;->A02:LX/0Dys;

    if-eqz v1, :cond_1a

    iget-object v1, v1, LX/0Dys;->A01:LX/0BkJ;

    iget-object v2, v1, LX/0BkJ;->A0W:Ljava/util/Map;

    if-eqz v2, :cond_1a

    move-object/from16 v1, p2

    if-eqz p2, :cond_12

    iget-object v1, v1, LX/09Df;->A02:Ljava/lang/String;

    if-nez v1, :cond_13

    :cond_12
    const-string v1, ""

    :cond_13
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_d
    iput-object v1, v8, LX/00WW;->A4F:Ljava/lang/String;

    const v1, 0xc01f

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v10, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v1, 0x81080b00042c89L

    invoke-static {v6, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v8, LX/00WW;->A76:Z

    invoke-static {v10}, LX/09Xk;->A00(Lcom/instagram/common/session/UserSession;)LX/08n0;

    move-result-object v1

    iget-object v13, v1, LX/08n0;->A01:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    if-eqz v13, :cond_14

    iget-boolean v1, v13, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;->A07:Z

    if-ne v1, v9, :cond_14

    iget-object v1, v8, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-object v13, v1, Lcom/instagram/pendingmedia/model/StoryParams;->A08:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    :cond_14
    iget-boolean v1, v4, LX/04LX;->A0D:Z

    move/from16 v17, v1

    iget-boolean v15, v4, LX/04LX;->A0C:Z

    iget-object v14, v4, LX/04LX;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v12, v4, LX/04LX;->A07:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    iget-object v1, v4, LX/04LX;->A02:LX/06AN;

    if-nez v1, :cond_15

    const/16 v6, 0x1f

    const/4 v2, 0x0

    new-instance v1, LX/06AN;

    invoke-direct {v1, v0, v2, v6}, LX/06AN;-><init>(Ljava/util/List;FI)V

    :cond_15
    iget-object v4, v4, LX/04LX;->A01:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iget-object v2, v5, LX/0Bjj;->A05:LX/09Mh;

    if-eqz v2, :cond_19

    iget-object v2, v2, LX/09Mh;->A02:LX/0Dys;

    if-eqz v2, :cond_19

    iget-object v2, v2, LX/0Dys;->A01:LX/0BkJ;

    iget-object v2, v2, LX/0BkJ;->A04:LX/02M8;

    if-eqz v2, :cond_19

    iget-object v2, v2, LX/02M8;->A07:LX/0Dxt;

    iget-object v2, v2, LX/0Dxt;->A00:Ljava/lang/Object;

    :goto_e
    instance-of v5, v2, LX/06Qp;

    if-eqz v3, :cond_18

    iget-object v2, v3, LX/09Mh;->A02:LX/0Dys;

    if-eqz v2, :cond_18

    iget-object v2, v2, LX/0Dys;->A01:LX/0BkJ;

    iget-object v2, v2, LX/0BkJ;->A0K:Ljava/lang/Integer;

    :goto_f
    iget-object v3, v3, LX/09Mh;->A02:LX/0Dys;

    if-eqz v3, :cond_16

    invoke-static {v3}, LX/0Dys;->A06(LX/0Dys;)LX/0CiY;

    move-result-object v0

    :cond_16
    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v2

    move/from16 v29, v17

    move/from16 v30, v15

    move/from16 v31, v9

    move/from16 v32, v5

    move-object/from16 v20, v0

    move-object/from16 v21, v11

    move-object/from16 v22, v4

    move-object/from16 v23, v1

    move-object/from16 v24, v13

    move-object/from16 v18, v10

    move-object/from16 v19, v12

    move-object/from16 v17, v14

    invoke-static/range {v16 .. v32}, LX/0DzL;->A07(Landroid/location/Location;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;LX/0CiY;LX/06a1;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/06AN;Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;LX/00WW;LX/06AM;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZ)V

    :cond_17
    return-object v8

    :cond_18
    move-object v2, v0

    if-eqz v3, :cond_16

    goto :goto_f

    :cond_19
    const/4 v2, 0x0

    goto :goto_e

    :cond_1a
    move-object v1, v0

    goto/16 :goto_d

    :cond_1b
    if-eqz v3, :cond_1c

    iget-object v1, v3, LX/09Mh;->A02:LX/0Dys;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, LX/0Dys;->A0F()Ljava/lang/Integer;

    move-result-object v28

    if-nez v28, :cond_10

    :cond_1c
    sget-object v28, LX/0009;->A0A:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_1d
    iget-object v1, v4, LX/04LX;->A07:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    if-eqz v1, :cond_1e

    iput-object v1, v8, LX/00WW;->A0s:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    :cond_1e
    iget-object v1, v5, LX/0Bjj;->A05:LX/09Mh;

    if-eqz v1, :cond_1f

    iget-object v1, v1, LX/09Mh;->A02:LX/0Dys;

    if-eqz v1, :cond_1f

    iget-object v1, v1, LX/0Dys;->A01:LX/0BkJ;

    iget-object v1, v1, LX/0BkJ;->A04:LX/02M8;

    if-eqz v1, :cond_1f

    iget-object v1, v1, LX/02M8;->A07:LX/0Dxt;

    iget-object v1, v1, LX/0Dxt;->A00:Ljava/lang/Object;

    :goto_10
    instance-of v2, v1, LX/06Qp;

    iput-boolean v9, v8, LX/00WW;->A6v:Z

    iput-boolean v2, v8, LX/00WW;->A6w:Z

    iget-object v1, v4, LX/04LX;->A01:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v1, :cond_20

    check-cast v1, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    iget-object v0, v1, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-static {v0, v8}, LX/0DyL;->A03(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;LX/00WW;)V

    return-object v8

    :cond_1f
    const/4 v1, 0x0

    goto :goto_10

    :cond_20
    if-nez v2, :cond_17

    const-string v2, "Attempting to use OC transcode without an OC filter model."

    const-string v1, "VideoSender"

    invoke-static {v1, v2, v0}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v8

    :cond_21
    iput v12, v13, Lcom/instagram/pendingmedia/model/StoryParams;->A02:I

    iput v11, v13, Lcom/instagram/pendingmedia/model/StoryParams;->A01:I

    goto/16 :goto_b

    :cond_22
    iget-boolean v1, v7, LX/0DyN;->A1B:Z

    if-nez v1, :cond_d

    iget-boolean v1, v7, LX/0DyN;->A1S:Z

    const/4 v11, 0x0

    if-eqz v1, :cond_e

    goto/16 :goto_a

    :cond_23
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_24
    move-object v1, v0

    goto/16 :goto_8

    :cond_25
    move-object v1, v0

    goto/16 :goto_7

    :cond_26
    move-object/from16 v25, v0

    goto/16 :goto_6

    :cond_27
    move-object v2, v0

    goto/16 :goto_5
.end method

.method public final A05()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0Bjj;->A06:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Bjj;->A05:LX/09Mh;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/09Mh;->A00:LX/03vh;

    if-nez v2, :cond_1

    :cond_0
    iget-object v2, p0, LX/0Bjj;->A01:LX/03vh;

    :cond_1
    sget-object v0, LX/0AQ6;->$redex_init_class:LX/0AQ6;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x7

    if-eq v1, v0, :cond_5

    const/16 v0, 0x9

    if-eq v1, v0, :cond_4

    const/16 v0, 0xa4

    if-eq v1, v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    return-object v0

    :cond_3
    const-string v0, "inbox_reply"

    return-object v0

    :cond_4
    const-string v0, "thread_view_reply"

    return-object v0

    :cond_5
    const-string v0, "inbox"

    return-object v0

    :cond_6
    const-string v0, "direct_composer"

    return-object v0
.end method
