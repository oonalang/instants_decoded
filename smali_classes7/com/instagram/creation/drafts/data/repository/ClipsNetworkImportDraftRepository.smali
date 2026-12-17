.class public final Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0C:LX/05iy;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Mid;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

.field public A04:Lcom/instagram/creation/drafts/data/datasource/ClipsImportDraftDataSource;

.field public A05:Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

.field public A06:Ljava/util/HashSet;

.field public A07:Ljava/util/HashSet;

.field public A08:Ljava/util/HashSet;

.field public A09:LX/07mo;

.field public A0A:LX/07qf;

.field public A0B:LX/07qh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/05iy;->A0F:LX/05iy;

    sput-object v0, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A0C:LX/05iy;

    return-void
.end method

.method public static final A00(Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;LX/0BBc;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p1

    move-object/from16 v10, p3

    move-object/from16 v5, p6

    move-object/from16 v1, p2

    const/4 v8, 0x3

    move-object/from16 v9, p5

    instance-of v0, v9, LX/01U7;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v0, v9

    check-cast v0, LX/01U7;

    iget v4, v0, LX/01U7;->$t:I

    if-ne v4, v8, :cond_0

    iget v7, v0, LX/01U7;->A00:I

    const/high16 v6, -0x80000000

    and-int v4, v7, v6

    if-eqz v4, :cond_0

    sub-int/2addr v7, v6

    iput v7, v0, LX/01U7;->A00:I

    :goto_0
    iget-object v8, v0, LX/01U7;->A05:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/01U7;->A00:I

    const/4 v9, 0x1

    const/4 v11, 0x2

    const/4 v15, 0x0

    if-eqz v4, :cond_1

    if-eq v4, v9, :cond_a

    if-eq v4, v11, :cond_d

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v15, 0x2a

    new-instance v0, LX/01U7;

    move-object v11, v0

    move-object v12, v3

    move-object v13, v9

    move v14, v8

    move/from16 v16, v15

    invoke-direct/range {v11 .. v16}, LX/01U7;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    invoke-static/range {p4 .. p4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-static {v14}, LX/012O;->A0S(Ljava/util/Iterator;)Lcom/instagram/common/gallery/Medium;

    move-result-object v7

    invoke-virtual {v7}, Lcom/instagram/common/gallery/Medium;->A07()Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object v13, v3, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A01:LX/0Mid;

    const-string v12, ".mp4"

    const-string v8, "draft_import"

    invoke-static {v13, v1, v12, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A02(LX/0Mid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    iget-object v12, v3, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0133;->A14(Ljava/io/File;)Ljava/lang/String;

    move-result-object v20

    iget-object v8, v3, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A03:Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

    const-wide/16 v22, 0x1388

    const/16 p1, 0x0

    new-instance v16, LX/0iIM;

    move-object/from16 v17, v7

    move-object/from16 v18, v12

    move-object/from16 v19, v8

    move/from16 v21, v11

    move/from16 p2, p1

    move/from16 p3, p1

    invoke-direct/range {v16 .. v26}, LX/0iIM;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;Ljava/lang/String;IJZZZ)V

    invoke-virtual/range {v16 .. v16}, LX/0iIM;->A01()LX/0DyN;

    move-result-object v12

    invoke-static {v12}, LX/0DyN;->A01(LX/0DyN;)LX/05ja;

    move-result-object v8

    iget-object v7, v2, LX/0BBc;->A02:Ljava/lang/Long;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v8, LX/05ja;->A0I:Ljava/lang/String;

    invoke-static {v8, v12}, LX/0DyN;->A04(LX/05ja;LX/0DyN;)V

    iget v7, v12, LX/0DyN;->A07:I

    invoke-static {v12, v7}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v7

    :goto_2
    iget-object v13, v7, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v13, LX/0DyN;

    invoke-static {v7}, LX/0136;->A0G(LX/0pge;)I

    move-result v12

    iget-object v8, v2, LX/0BBc;->A00:Ljava/lang/Integer;

    if-eqz v8, :cond_2

    sget-object v7, LX/05iy;->A01:Ljava/util/Map;

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05iy;

    if-nez v7, :cond_3

    :cond_2
    sget-object v7, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A0C:LX/05iy;

    :cond_3
    new-instance v8, LX/05jt;

    invoke-direct {v8}, LX/05jt;-><init>()V

    invoke-static {v7, v13, v12, v12}, LX/0BpL;->A00(LX/05iy;LX/0DyN;II)LX/05jc;

    move-result-object v7

    invoke-virtual {v8, v7}, LX/05jt;->A01(LX/05jc;)V

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 p0, -0x1

    const/16 p1, 0x0

    new-instance v7, LX/05is;

    move-object/from16 v16, v7

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move/from16 v22, v21

    move/from16 p2, p1

    invoke-direct/range {v16 .. v25}, LX/05is;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;FFIIZ)V

    iget-object v12, v2, LX/0BBc;->A01:Ljava/lang/Long;

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/00iD;->A00(Ljava/lang/String;)LX/00iE;

    move-result-object v17

    const-wide/16 v12, 0x0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v18

    new-instance v16, Lcom/instagram/api/schemas/CreationToolInfoDict;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 p0, v15

    move-object/from16 p1, v15

    invoke-direct/range {v16 .. v24}, Lcom/instagram/api/schemas/CreationToolInfoDict;-><init>(LX/00iE;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    iput-object v12, v7, LX/05is;->A06:Ljava/util/List;

    iput-object v7, v8, LX/05jt;->A0S:LX/05is;

    invoke-static {v8, v4}, LX/0133;->A1S(LX/05jt;Ljava/util/AbstractCollection;)V

    goto/16 :goto_1

    :cond_4
    iget-object v13, v3, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A01:LX/0Mid;

    const-string v12, ".mp4"

    const-string v8, "draft_import"

    invoke-static {v13, v1, v12, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A02(LX/0Mid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    invoke-static {v7}, LX/012O;->A0p(Lcom/instagram/common/gallery/Medium;)Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8, v12}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v7, v12}, Lcom/instagram/common/gallery/Medium;->A05(Ljava/io/File;)V

    iget-object v13, v3, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A00:Landroid/content/Context;

    iget-object v12, v3, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v13, v7, v12, v8}, LX/0Ktz;->A00(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Z)LX/0DyN;

    move-result-object v12

    invoke-static {v12}, LX/0DyN;->A01(LX/0DyN;)LX/05ja;

    move-result-object v13

    iget-object v8, v2, LX/0BBc;->A02:Ljava/lang/Long;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v13, LX/05ja;->A0I:Ljava/lang/String;

    invoke-static {v13, v12}, LX/0DyN;->A04(LX/05ja;LX/0DyN;)V

    iget v7, v7, Lcom/instagram/common/gallery/Medium;->A04:I

    invoke-static {v12, v7}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v7

    goto/16 :goto_2

    :cond_5
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v4

    goto :goto_3

    :cond_6
    iget-object v7, v7, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    const-string v4, "Unable to rename file "

    invoke-static {v4, v7}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v4, " for draftId: "

    invoke-static {v4, v1, v7}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    :goto_3
    throw v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    invoke-static {v4}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v4

    :cond_7
    invoke-static {v4}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v13

    if-eqz v13, :cond_8

    sget-object v8, LX/06dv;->A01:LX/06dv;

    const-string v7, "ClipsNetworkImportDraftRepository"

    invoke-virtual {v8, v7}, LX/06dv;->A02(Ljava/lang/String;)LX/06dx;

    move-result-object v12

    if-eqz v12, :cond_8

    const-string v8, "message"

    const-string v7, "Unable to parse clips"

    invoke-static {v12, v8, v7, v13}, LX/0114;->A1H(LX/06dx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    instance-of v7, v4, LX/0qMx;

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_10

    invoke-static/range {p4 .. p4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/gallery/Medium;

    if-eqz v7, :cond_9

    iget-object v12, v7, Lcom/instagram/common/gallery/Medium;->A0i:Ljava/lang/String;

    if-eqz v12, :cond_9

    iget-object v7, v3, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/04vc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v8

    invoke-static {v12}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    iput-object v1, v0, LX/01U7;->A02:Ljava/lang/Object;

    iput-object v10, v0, LX/01U7;->A03:Ljava/lang/Object;

    iput-object v2, v0, LX/01U7;->A04:Ljava/lang/Object;

    iput-object v5, v0, LX/01U7;->A06:Ljava/lang/Object;

    iput-object v4, v0, LX/01U7;->A07:Ljava/lang/Object;

    iput v9, v0, LX/01U7;->A00:I

    invoke-virtual {v8, v7, v0}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0N(Ljava/io/File;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_b

    return-object v6

    :cond_9
    move-object v8, v15

    goto :goto_4

    :cond_a
    iget-object v4, v0, LX/01U7;->A07:Ljava/lang/Object;

    iget-object v5, v0, LX/01U7;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/01U7;->A04:Ljava/lang/Object;

    check-cast v2, LX/0BBc;

    iget-object v10, v0, LX/01U7;->A03:Ljava/lang/Object;

    iget-object v1, v0, LX/01U7;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    :goto_4
    sget-object v12, LX/05Ee;->A06:LX/05Ee;

    const-string v9, "ClipsNetworkImportDraftRepository"

    const-string v7, "storeVideoDrafts-insertOrUpdate"

    invoke-static {v12, v9, v7, v1}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00(LX/05Ee;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v22

    iget-object v7, v3, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A05:Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    iget-object v12, v3, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v9, LX/0AJI;

    invoke-direct {v9, v12}, LX/0AJI;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v9, v8}, LX/0AJI;->A08(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)V

    invoke-static {v10}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v8

    iput-object v8, v9, LX/0AJI;->A13:LX/08Ml;

    sget-object v8, LX/08Ju;->A05:LX/08Ju;

    invoke-virtual {v9, v8}, LX/0AJI;->A07(LX/08Ju;)V

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    instance-of v8, v4, LX/0qMx;

    if-nez v8, :cond_c

    move-object v10, v4

    :cond_c
    check-cast v10, Ljava/util/List;

    invoke-virtual {v9, v10}, LX/0AJI;->A0A(Ljava/util/List;)V

    iget-object v4, v2, LX/0BBc;->A02:Ljava/lang/Long;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v4

    iput-object v4, v9, LX/0AJI;->A0u:LX/08Ml;

    sget-object v4, LX/05ih;->A05:LX/05ih;

    invoke-virtual {v9, v4, v1}, LX/0AJI;->A04(LX/05ih;Ljava/lang/String;)LX/04OO;

    move-result-object v18

    sget-object v17, LX/08GH;->A04:LX/08GH;

    sget-object v14, LX/08Os;->A08:LX/08Os;

    iput-object v1, v0, LX/01U7;->A02:Ljava/lang/Object;

    iput-object v15, v0, LX/01U7;->A03:Ljava/lang/Object;

    iput-object v2, v0, LX/01U7;->A04:Ljava/lang/Object;

    iput-object v5, v0, LX/01U7;->A06:Ljava/lang/Object;

    iput-object v15, v0, LX/01U7;->A07:Ljava/lang/Object;

    iput v11, v0, LX/01U7;->A00:I

    const/16 p0, 0x0

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move/from16 p1, p0

    move-object/from16 v21, v0

    move-object/from16 v16, v7

    invoke-static/range {v14 .. v24}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A00(LX/08Os;LX/0yBi;Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;LX/08GH;LX/04OO;Ljava/lang/String;Ljava/util/List;LX/07nn;IZZ)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_e

    return-object v6

    :cond_d
    iget-object v5, v0, LX/01U7;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/01U7;->A04:Ljava/lang/Object;

    check-cast v2, LX/0BBc;

    iget-object v1, v0, LX/01U7;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    instance-of v0, v8, LX/0pIC;

    if-eqz v0, :cond_12

    iget-object v0, v3, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0Y(Lcom/instagram/common/session/UserSession;)LX/03ze;

    move-result-object v7

    iget-object v0, v2, LX/0BBc;->A01:Ljava/lang/Long;

    invoke-static {v1}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/06hg;->A07(Ljava/lang/Long;)LX/002B;

    move-result-object v2

    if-eqz v2, :cond_f

    new-instance v4, LX/032D;

    invoke-direct {v4}, LX/01AD;-><init>()V

    const-string v0, "tool"

    invoke-virtual {v4, v2, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v2

    const-string v0, "segment_index"

    invoke-virtual {v4, v0, v2}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-virtual {v7, v15, v1, v15, v6}, LX/03ze;->A0Q(LX/03vh;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_10
    :goto_5
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_11
    invoke-static {v3, v1}, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A02(Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    instance-of v0, v8, LX/0pID;

    if-eqz v0, :cond_11

    goto :goto_5
.end method

.method public static final A01(Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;LX/0BBc;Ljava/lang/String;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v8, p5

    move-object/from16 v5, p1

    move-object/from16 v1, p2

    const/4 v11, 0x0

    move-object/from16 v6, p4

    instance-of v0, v6, LX/0MAS;

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    move-object v3, v6

    check-cast v3, LX/0MAS;

    iget v0, v3, LX/0MAS;->$t:I

    if-ne v0, v11, :cond_0

    iget v4, v3, LX/0MAS;->A01:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_0

    sub-int/2addr v4, v2

    iput v4, v3, LX/0MAS;->A01:I

    :goto_0
    iget-object v6, v3, LX/0MAS;->A07:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v3, LX/0MAS;->A01:I

    const/4 v14, 0x2

    const/4 v13, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v13, :cond_6

    if-eq v4, v14, :cond_a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0MAS;

    invoke-direct {v3, v10, v6}, LX/0MAS;-><init>(Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04yQ;

    if-eqz v4, :cond_b

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const-wide/16 v6, 0x0

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v12}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v9

    const/16 v0, 0x87

    invoke-static {v9, v0}, LX/013P;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v15, 0x1388

    :goto_2
    add-long/2addr v6, v15

    goto :goto_1

    :cond_2
    const/16 v0, 0x10

    invoke-static {v9, v0}, LX/00K4;->A05(LX/06cn;I)J

    move-result-wide v15

    goto :goto_2

    :cond_3
    long-to-int v9, v6

    iget-object v6, v10, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A0A:LX/07qf;

    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    sget-object v19, LX/05ih;->A05:LX/05ih;

    iget-object v12, v4, LX/04yQ;->A01:LX/06cn;

    const/16 v7, 0xf

    invoke-static {v12, v7}, LX/011V;->A01(LX/06cn;I)J

    move-result-wide v31

    const-wide/16 v15, 0x3e8

    mul-long v31, v31, v15

    invoke-static {v12, v7}, LX/011V;->A01(LX/06cn;I)J

    move-result-wide v33

    mul-long v33, v33, v15

    const/16 v16, 0x0

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    const-wide/16 v35, -0x1

    sget-object v29, LX/0BUD;->A00:LX/0BUD;

    new-instance v15, LX/04H2;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v22, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move/from16 v30, v9

    move/from16 v37, v11

    move/from16 p0, v11

    move/from16 p1, v11

    move/from16 p2, v13

    move-object/from16 v23, v1

    invoke-direct/range {v15 .. v40}, LX/04H2;-><init>(LX/00eS;LX/04rt;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/05ih;LX/05jc;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJJZZZZ)V

    invoke-static {v15, v0}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v6, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v12, v10, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A04:Lcom/instagram/creation/drafts/data/datasource/ClipsImportDraftDataSource;

    invoke-static/range {p3 .. p3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static/range {v16 .. v16}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v6

    const v0, 0x60d60cbb

    invoke-interface {v6, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v6, "itas-android"

    const v0, -0x65465a18

    invoke-static {v6, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v6

    new-instance v0, LX/039C;

    invoke-direct {v0, v6, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    iput-object v1, v3, LX/0MAS;->A02:Ljava/lang/Object;

    iput-object v5, v3, LX/0MAS;->A04:Ljava/lang/Object;

    iput-object v8, v3, LX/0MAS;->A05:Ljava/lang/Object;

    iput-object v4, v3, LX/0MAS;->A06:Ljava/lang/Object;

    iput v9, v3, LX/0MAS;->A00:I

    iput v13, v3, LX/0MAS;->A01:I

    iget-object v7, v12, Lcom/instagram/creation/drafts/data/datasource/ClipsImportDraftDataSource;->A01:LX/0BgK;

    invoke-static {v15}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/039C;

    iget-object v0, v12, Lcom/instagram/creation/drafts/data/datasource/ClipsImportDraftDataSource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-virtual {v7, v0, v13}, LX/0BgK;->A00(LX/02fk;LX/039C;)Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    sget-object v0, LX/08Fc;->A02:LX/08Fc;

    invoke-virtual {v7, v0, v6}, LX/0BgK;->A01(LX/08Fc;Ljava/util/List;)LX/0Fiw;

    move-result-object v12

    invoke-static {v3}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v7

    const/16 v6, 0x9

    new-instance v0, LX/06DS;

    invoke-direct {v0, v7, v6}, LX/06DS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/0Fiw;->A01:LX/04lj;

    new-instance v0, LX/0Hsm;

    invoke-direct {v0, v12, v11}, LX/0Hsm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x63

    invoke-static {v12, v0}, LX/06er;->A04(LX/06et;I)V

    invoke-virtual {v7}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_7

    return-object v2

    :cond_6
    iget v9, v3, LX/0MAS;->A00:I

    iget-object v4, v3, LX/0MAS;->A06:Ljava/lang/Object;

    check-cast v4, LX/04yQ;

    iget-object v8, v3, LX/0MAS;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v5, v3, LX/0MAS;->A04:Ljava/lang/Object;

    check-cast v5, LX/0BBc;

    iget-object v1, v3, LX/0MAS;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, LX/06le;

    instance-of v0, v6, LX/06ld;

    if-eqz v0, :cond_8

    check-cast v6, LX/06ld;

    iget-object v6, v6, LX/06ld;->A00:Ljava/lang/Object;

    invoke-static {v6}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v4}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v12

    check-cast v6, Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0MAS;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/0MAS;->A04:Ljava/lang/Object;

    iput-object v0, v3, LX/0MAS;->A05:Ljava/lang/Object;

    iput-object v0, v3, LX/0MAS;->A06:Ljava/lang/Object;

    iput v9, v3, LX/0MAS;->A00:I

    iput v14, v3, LX/0MAS;->A01:I

    move-object v9, v10

    move-object v10, v5

    move-object v11, v1

    move-object v13, v6

    move-object v14, v3

    move-object v15, v8

    invoke-static/range {v9 .. v15}, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A00(Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;LX/0BBc;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b

    return-object v2

    :cond_8
    instance-of v0, v6, LX/00CK;

    if-eqz v0, :cond_9

    invoke-static {v10, v1}, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A02(Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    :goto_5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static final A02(Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A07:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A0A:LX/07qf;

    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04H2;

    iget-object v0, v0, LX/04H2;->A0D:Ljava/lang/String;

    invoke-static {v0, p1, v1, v3}, LX/00J6;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-interface {p0, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method
