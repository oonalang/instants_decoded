.class public final LX/06DO;
.super LX/04lj;
.source ""


# instance fields
.field public final synthetic A00:LX/05ih;

.field public final synthetic A01:LX/0Dys;

.field public final synthetic A02:Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

.field public final synthetic A03:LX/0BgS;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05ih;LX/0Dys;Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;LX/0BgS;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/06DO;->A02:Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iput-object p1, p0, LX/06DO;->A00:LX/05ih;

    iput-object p2, p0, LX/06DO;->A01:LX/0Dys;

    iput-object p4, p0, LX/06DO;->A03:LX/0BgS;

    iput-object p5, p0, LX/06DO;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/06DO;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Exception;)V
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "Failed to import prefill medium videos"

    const-string v0, "ClipsPostCaptureController"

    invoke-static {v0, v1, p1}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v6, p0, LX/06DO;->A02:Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v8, v6, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v1

    iget-object v7, p0, LX/06DO;->A00:LX/05ih;

    const-string v5, "prefill medium failed"

    sget-object v0, LX/05ih;->A05:LX/05ih;

    if-ne v7, v0, :cond_0

    iget-object v4, v1, LX/0DmZ;->A0P:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v3, v1, LX/0DmZ;->A0M:LX/06he;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    const v0, 0x31fc227e

    invoke-static {v3, v5, v0, v1, v2}, LX/012O;->A0J(LX/06he;Ljava/lang/String;IJ)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_0
    invoke-static {v8}, LX/012O;->A0b(Lcom/instagram/common/session/UserSession;)LX/03yy;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v7, v5, v0, v0}, LX/03yy;->A09(LX/05ih;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/06DO;->A03:LX/0BgS;

    if-eqz v1, :cond_2

    iget-object v0, v6, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A13:LX/0BgS;

    if-eq v0, v1, :cond_1

    invoke-virtual {v1}, LX/0BgS;->A01()V

    return-void

    :cond_1
    invoke-virtual {v1}, LX/0BgS;->A01()V

    :cond_2
    iget-object v0, v6, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1P:LX/14dz;

    invoke-static {v0}, LX/0137;->A1R(LX/14dz;)V

    iget-object v1, v6, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A04:Landroid/content/Context;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0DsQ;->A05(Landroid/content/Context;Ljava/lang/Integer;)V

    return-void
.end method

.method public final bridge synthetic A02(Ljava/lang/Object;)V
    .locals 45

    move-object/from16 v7, p1

    check-cast v7, Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/06DO;->A02:Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v2, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0L:Lcom/instagram/common/session/UserSession;

    move-object/from16 v44, v2

    invoke-static/range {v44 .. v44}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v9

    iget-object v2, v4, LX/06DO;->A00:LX/05ih;

    move-object/from16 v43, v2

    iget-object v2, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0R:LX/02M8;

    move-object/from16 v42, v2

    invoke-static/range {v42 .. v42}, LX/0Dxt;->A03(LX/02M8;)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0F:LX/03vh;

    move-object/from16 v41, v2

    const/16 v27, 0x1

    const/4 v3, 0x2

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v12, "prefill_import_end"

    const-string v13, "6"

    move-object v8, v2

    move-object/from16 v10, v43

    invoke-static/range {v8 .. v13}, LX/0DmZ;->A02(LX/03vh;LX/0DmZ;LX/05ih;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v0, "zero videos imported"

    invoke-static {v4, v0}, LX/0136;->A1K(LX/04lj;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0U:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v2}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v3

    invoke-interface {v3}, LX/0Lyv;->getHeight()I

    move-result v2

    invoke-static {v2}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v3}, LX/0Lyv;->getWidth()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v5, v2, v3}, LX/0138;->A11(Ljava/lang/Long;J)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    invoke-static {v7, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DyN;

    const-wide/16 v2, 0x0

    if-eqz v5, :cond_2

    iget v5, v5, LX/0DyN;->A08:I

    int-to-long v5, v5

    :goto_0
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v7, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DyN;

    if-eqz v5, :cond_1

    iget v2, v5, LX/0DyN;->A0K:I

    int-to-long v2, v2

    :cond_1
    invoke-static {v6, v2, v3}, LX/0138;->A11(Ljava/lang/Long;J)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const/16 v26, 0xa

    invoke-static {v7}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DyN;

    iget v2, v3, LX/0DyN;->A08:I

    invoke-static {v2}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v6

    iget v2, v3, LX/0DyN;->A0K:I

    int-to-long v2, v2

    invoke-static {v6, v2, v3}, LX/0138;->A11(Ljava/lang/Long;J)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-wide/16 v5, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DyN;

    invoke-virtual {v2}, LX/0DyN;->A07()J

    move-result-wide v2

    invoke-static {v6, v2, v3}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_2

    :cond_4
    invoke-static {v7}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DyN;

    iget-object v2, v2, LX/0DyN;->A0o:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static/range {v44 .. v44}, LX/0127;->A0i(Lcom/instagram/common/session/UserSession;)LX/06hf;

    move-result-object v12

    invoke-static {v7, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DyN;

    if-eqz v2, :cond_7

    iget v8, v2, LX/0DyN;->A0E:I

    :goto_4
    iget-object v2, v4, LX/06DO;->A01:LX/0Dys;

    invoke-static {v2}, LX/0Dys;->A0C(LX/0Dys;)Ljava/lang/String;

    move-result-object v17

    sget-object v3, LX/03xb;->A02:LX/03xb;

    sget-object v25, LX/05ih;->A06:LX/05ih;

    move-object v11, v10

    move-object/from16 v10, v25

    invoke-static {v11, v10}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    sget-object v15, LX/03xm;->A07:LX/03xm;

    iget-object v2, v2, LX/0Dys;->A01:LX/0BkJ;

    iget-object v10, v2, LX/0BkJ;->A0E:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    const/4 v2, 0x0

    move-object v13, v2

    move-object v14, v3

    move-object/from16 v16, v10

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v9

    move/from16 v23, v8

    invoke-virtual/range {v12 .. v24}, LX/06hf;->A0T(LX/08Qy;LX/03xb;LX/03xm;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)V

    invoke-static/range {v44 .. v44}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v9

    invoke-static/range {v42 .. v42}, LX/0Dxt;->A03(LX/02M8;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "prefill_process_start"

    const-string v13, "7"

    move-object/from16 v8, v41

    move-object/from16 v10, v43

    invoke-static/range {v8 .. v13}, LX/0DmZ;->A02(LX/03vh;LX/0DmZ;LX/05ih;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DyN;

    iget v5, v5, LX/0DyN;->A07:I

    if-nez v5, :cond_6

    const-string v0, "video duration is zero"

    invoke-static {v4, v0}, LX/0136;->A1K(LX/04lj;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {v9, v5}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_5

    :cond_7
    const/4 v8, -0x1

    goto :goto_4

    :cond_8
    move-object/from16 v5, v25

    if-ne v10, v5, :cond_9

    sget-object v5, LX/05oz;->A07:LX/05oz;

    iget-object v5, v5, LX/05oz;->A00:LX/05ox;

    iget v8, v5, LX/05ox;->A01:I

    :goto_6
    const/16 v6, 0x1d

    new-instance v5, LX/0lHl;

    invoke-direct {v5, v6, v9, v0}, LX/0lHl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v5, v8}, LX/09Zw;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function0;I)Ljava/util/List;

    move-result-object v24

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v5

    if-eq v6, v5, :cond_a

    const-string v0, "videos size differs from finalVideoDurations size"

    invoke-static {v4, v0}, LX/0136;->A1K(LX/04lj;Ljava/lang/String;)V

    return-void

    :cond_9
    iget-object v5, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0e:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I()I

    move-result v8

    goto :goto_6

    :cond_a
    invoke-static/range {v42 .. v42}, LX/0Dxt;->A05(LX/02M8;)Z

    move-result v5

    if-eqz v5, :cond_b

    sget-object v3, LX/03xb;->A0E:LX/03xb;

    :cond_b
    invoke-static/range {v44 .. v44}, LX/0127;->A0i(Lcom/instagram/common/session/UserSession;)LX/06hf;

    move-result-object v9

    sget-object v8, LX/08Qy;->A06:LX/08Qy;

    move-object/from16 v5, v25

    if-ne v10, v5, :cond_18

    sget-object v5, LX/03xb;->A04:LX/03xb;

    :goto_7
    invoke-virtual {v9, v8, v3, v5, v1}, LX/06hf;->A0S(LX/08Qy;LX/03xb;LX/03xb;Z)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v23

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v22

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v21

    const/4 v3, 0x0

    :goto_8
    move/from16 v5, v21

    if-ge v3, v5, :cond_19

    invoke-static {v7, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0DyN;

    if-eqz v12, :cond_16

    iget v5, v12, LX/0DyN;->A07:I

    move/from16 v20, v5

    move-object/from16 v5, v24

    invoke-static {v5, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BiK;

    if-eqz v5, :cond_12

    iget v11, v5, LX/0BiK;->A00:I

    iget v10, v5, LX/0BiK;->A01:I

    sub-int v20, v11, v10

    iget-object v6, v12, LX/0DyN;->A0S:Lcom/instagram/common/gallery/Medium;

    const/16 v38, 0x0

    if-eqz v6, :cond_11

    iget-object v15, v6, Lcom/instagram/common/gallery/Medium;->A0g:Ljava/lang/String;

    iget v5, v6, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget-object v5, v6, Lcom/instagram/common/gallery/Medium;->A0O:Ljava/lang/Boolean;

    move-object/from16 v16, v5

    :goto_9
    iget v8, v12, LX/0DyN;->A0K:I

    move v13, v8

    iget v9, v12, LX/0DyN;->A08:I

    iget v6, v12, LX/0DyN;->A09:I

    const/16 v5, 0x5a

    if-eq v6, v5, :cond_c

    const/16 v5, 0x10e

    if-ne v6, v5, :cond_d

    :cond_c
    move v13, v9

    move v9, v8

    :cond_d
    sget-object v6, Lcom/instagram/common/gallery/Medium;->A0r:LX/0DeN;

    invoke-static {v12}, LX/0DyN;->A03(LX/0DyN;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/0DeN;->A04(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v6

    iput v13, v6, Lcom/instagram/common/gallery/Medium;->A0D:I

    iput v9, v6, Lcom/instagram/common/gallery/Medium;->A05:I

    iget-object v5, v12, LX/0DyN;->A0u:Ljava/lang/String;

    iput-object v5, v6, Lcom/instagram/common/gallery/Medium;->A0b:Ljava/lang/String;

    iget-object v5, v12, LX/0DyN;->A0Z:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    new-instance v8, LX/0DyN;

    move-object/from16 v28, v8

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move/from16 v31, v13

    move/from16 v32, v9

    move/from16 v33, v1

    invoke-direct/range {v28 .. v33}, LX/0DyN;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;III)V

    iget v5, v12, LX/0DyN;->A07:I

    iput v5, v8, LX/0DyN;->A07:I

    iput v1, v8, LX/0DyN;->A0G:I

    iget v5, v12, LX/0DyN;->A07:I

    iput v5, v8, LX/0DyN;->A06:I

    iget-boolean v5, v12, LX/0DyN;->A1Z:Z

    iput-boolean v5, v8, LX/0DyN;->A1Z:Z

    iget-object v5, v12, LX/0DyN;->A10:Ljava/lang/String;

    iput-object v5, v8, LX/0DyN;->A10:Ljava/lang/String;

    invoke-virtual {v12}, LX/0DyN;->A08()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v18

    new-instance v9, LX/05jt;

    invoke-direct {v9}, LX/05jt;-><init>()V

    const v5, 0x1801d

    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0ClT;

    iget-object v5, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0H:LX/0Xvf;

    move-object/from16 v39, v5

    iget-object v5, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A18:Ljava/lang/String;

    move-object/from16 v17, v5

    iget-object v5, v12, LX/0DyN;->A0S:Lcom/instagram/common/gallery/Medium;

    if-eqz v5, :cond_e

    iget-object v6, v5, Lcom/instagram/common/gallery/Medium;->A0P:Ljava/lang/Integer;

    if-eqz v6, :cond_e

    sget-object v5, LX/05iy;->A01:Ljava/util/Map;

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/05iy;

    if-nez v13, :cond_f

    :cond_e
    sget-object v13, LX/05iy;->A0D:LX/05iy;

    :cond_f
    move-object/from16 v6, v39

    move-object/from16 v5, v17

    invoke-virtual {v14, v6, v13, v5}, LX/0ClT;->A00(LX/0Xvf;LX/05iy;Ljava/lang/String;)LX/05iy;

    move-result-object v6

    iget v5, v8, LX/0DyN;->A07:I

    invoke-static {v9, v6, v8, v5}, LX/0DyN;->A05(LX/05jt;LX/05iy;LX/0DyN;I)V

    const/high16 v6, 0x3f800000    # 1.0f

    sget-object v30, LX/0BUD;->A00:LX/0BUD;

    const/16 v35, -0x1

    new-instance v5, LX/05is;

    move-object/from16 v28, v5

    move-object/from16 v29, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move/from16 v33, v6

    move/from16 v34, v6

    move/from16 v36, v1

    move/from16 v37, v1

    invoke-direct/range {v28 .. v37}, LX/05is;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;FFIIZ)V

    iput-object v5, v9, LX/05jt;->A0S:LX/05is;

    iput v6, v9, LX/05jt;->A02:F

    iput v10, v9, LX/05jt;->A0C:I

    iput v11, v9, LX/05jt;->A0B:I

    iget-object v5, v8, LX/0DyN;->A0U:LX/05ju;

    iput-object v5, v9, LX/05jt;->A0F:LX/05ju;

    move/from16 v5, v27

    iput-boolean v5, v9, LX/05jt;->A1d:Z

    iput-boolean v1, v9, LX/05jt;->A1m:Z

    iget-boolean v5, v12, LX/0DyN;->A1J:Z

    iput-boolean v5, v9, LX/05jt;->A1b:Z

    iget-object v5, v9, LX/05jt;->A0q:LX/05jc;

    new-instance v14, LX/05jA;

    invoke-direct {v14, v5}, LX/05jA;-><init>(LX/05jc;)V

    move-object/from16 v5, v16

    iput-object v5, v14, LX/05jA;->A0I:Ljava/lang/Boolean;

    iget-object v5, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0i:LX/02JG;

    iget-object v5, v5, LX/02JG;->A00:LX/09Dd;

    const/4 v13, 0x0

    if-eqz v5, :cond_13

    iget-object v6, v5, LX/09Dd;->A04:Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_13

    const v5, 0x4e6faa96

    invoke-static {v6, v5, v1}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v6

    const v5, -0x1478c335

    invoke-interface {v6, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_13

    const v5, 0x3832311d

    invoke-interface {v6, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_13

    const v5, -0x2f99e1c8

    invoke-interface {v6, v5}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-static {v5}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-static {v8, v1}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v6

    new-instance v5, LX/03H2;

    invoke-direct {v5, v2, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-static/range {v16 .. v16}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v6

    invoke-static {v6}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v6}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v6}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v5, 0x6cd0ef9c

    invoke-interface {v6, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "giphy_video"

    invoke-static {v8, v5, v12, v11, v10}, LX/04Kt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04Kt;

    move-result-object v5

    iput-object v6, v5, LX/04Kt;->A04:Ljava/lang/String;

    invoke-virtual {v13, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    move-object v15, v2

    move-object/from16 v19, v2

    move-object/from16 v16, v2

    goto/16 :goto_9

    :cond_12
    move-object v12, v2

    goto :goto_d

    :cond_13
    iput-object v13, v14, LX/05jA;->A0R:Ljava/util/List;

    iget-object v5, v9, LX/05jt;->A0q:LX/05jc;

    iget-object v6, v5, LX/05jc;->A0D:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object/from16 v5, v18

    invoke-static {v6, v5}, LX/0DfK;->A01(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v5

    iput-object v5, v14, LX/05jA;->A0C:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-static {v9, v14}, LX/012O;->A1P(LX/05jt;LX/05jA;)V

    if-eqz v17, :cond_15

    if-eqz v15, :cond_17

    move/from16 v5, v26

    invoke-static {v15, v5}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v37

    :goto_c
    if-eqz v19, :cond_14

    invoke-static/range {v19 .. v19}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v38

    :cond_14
    new-instance v5, LX/04J2;

    move-object/from16 v35, v5

    move-object/from16 v36, v39

    move-object/from16 v39, v17

    move-object/from16 v40, v2

    invoke-direct/range {v35 .. v40}, LX/04J2;-><init>(LX/0Xvf;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v9, LX/05jt;->A0H:LX/04J2;

    :cond_15
    invoke-virtual {v9}, LX/05jt;->A00()LX/06nA;

    move-result-object v12

    :goto_d
    invoke-static/range {v44 .. v44}, LX/0127;->A0i(Lcom/instagram/common/session/UserSession;)LX/06hf;

    move-result-object v28

    iget-object v5, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0e:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I()I

    move-result v5

    int-to-long v8, v5

    move/from16 v5, v20

    int-to-double v5, v5

    sget-object v31, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v11, v43

    move-object/from16 v10, v25

    invoke-static {v11, v10}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v37

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-wide/from16 v32, v5

    move/from16 v34, v27

    move-wide/from16 v35, v8

    invoke-virtual/range {v28 .. v37}, LX/06hf;->A0Z(Ljava/util/List;Ljava/util/List;Ljava/util/List;DIJZ)V

    if-eqz v12, :cond_16

    move-object/from16 v5, v23

    invoke-virtual {v5, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v5, LX/0CpO;->A00:LX/0CpO;

    invoke-virtual {v5, v2, v12, v3}, LX/0CpO;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/06nA;I)LX/00bI;

    move-result-object v6

    move-object/from16 v5, v22

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_8

    :cond_17
    move-object/from16 v37, v2

    goto :goto_c

    :cond_18
    move-object v5, v2

    goto/16 :goto_7

    :cond_19
    invoke-static/range {v44 .. v44}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v6

    invoke-static/range {v42 .. v42}, LX/0Dxt;->A03(LX/02M8;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "prefill_process_end"

    const-string v10, "8"

    move-object/from16 v5, v41

    move-object/from16 v7, v43

    invoke-static/range {v5 .. v10}, LX/0DmZ;->A02(LX/03vh;LX/0DmZ;LX/05ih;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, LX/06DO;->A03:LX/0BgS;

    if-eqz v5, :cond_1e

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A13:LX/0BgS;

    if-eq v1, v5, :cond_1a

    invoke-virtual {v5}, LX/0BgS;->A01()V

    return-void

    :cond_1a
    invoke-virtual {v5}, LX/0BgS;->A02()Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-virtual {v5}, LX/0BgS;->A01()V

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1P:LX/14dz;

    invoke-static {v0}, LX/0137;->A1R(LX/14dz;)V

    return-void

    :cond_1b
    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1c

    const-string v3, "zero product prefill segments processed"

    const-string v1, "ClipsPostCaptureController"

    invoke-static {v1, v3, v2}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5}, LX/0BgS;->A01()V

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1P:LX/14dz;

    invoke-static {v0}, LX/0137;->A1R(LX/14dz;)V

    return-void

    :cond_1c
    iget-object v1, v4, LX/06DO;->A04:Ljava/lang/String;

    iget-object v4, v4, LX/06DO;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1d

    if-eqz v4, :cond_1d

    invoke-static/range {v44 .. v44}, LX/08gE;->A00(Lcom/instagram/common/session/UserSession;)LX/0BJz;

    move-result-object v3

    invoke-static/range {v23 .. v23}, LX/0ATU;->A00(Ljava/util/List;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    monitor-enter v3

    :try_start_0
    iget-object v1, v3, LX/0BJz;->A01:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_e
    monitor-exit v3

    :cond_1d
    const-string v3, "product prefill registration rejected"

    const-string v1, "ClipsPostCaptureController"

    invoke-static {v1, v3, v2}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5}, LX/0BgS;->A01()V

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1P:LX/14dz;

    invoke-static {v0}, LX/0137;->A1R(LX/14dz;)V

    return-void

    :cond_1e
    iget-object v3, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0e:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object/from16 v1, v23

    invoke-virtual {v3, v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A10(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-static/range {v44 .. v44}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v5

    invoke-static/range {v42 .. v42}, LX/0Dxt;->A03(LX/02M8;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v41

    move-object/from16 v1, v22

    invoke-virtual {v5, v3, v7, v4, v1}, LX/0DmZ;->A0D(LX/03vh;LX/05ih;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1P:LX/14dz;

    invoke-static {v1}, LX/0137;->A1R(LX/14dz;)V

    invoke-static {v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A06(Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;)V

    return-void
.end method
