.class public final Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;
.super LX/04vf;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/aiplatform/processors/moviegen/ig/IgMovieGenProcessor;

.field public A02:LX/0NNF;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0THm;

.field public A05:LX/0PPn;

.field public A06:LX/0PQt;

.field public A07:Ljava/util/concurrent/ConcurrentHashMap;

.field public A08:LX/07to;

.field public A09:LX/06mA;

.field public A0A:LX/06mA;

.field public A0B:LX/07tp;

.field public A0C:LX/07tp;

.field public A0D:LX/19yo;

.field public A0E:LX/0Nm5;


# direct methods
.method public static final A00(LX/05jd;)LX/05jd;
    .locals 6

    iget v5, p0, LX/05jd;->A08:I

    iget v4, p0, LX/05jd;->A05:I

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/16 v0, 0x438

    if-gt v1, v0, :cond_0

    return-object p0

    :cond_0
    const/high16 v3, 0x44870000    # 1080.0f

    int-to-float v0, v1

    div-float/2addr v3, v0

    new-instance v2, LX/05ja;

    invoke-direct {v2, p0}, LX/05ja;-><init>(LX/05jd;)V

    int-to-float v0, v5

    mul-float/2addr v0, v3

    float-to-int v1, v0

    rem-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    iput v1, v2, LX/05ja;->A07:I

    int-to-float v0, v4

    mul-float/2addr v0, v3

    float-to-int v1, v0

    rem-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    iput v1, v2, LX/05ja;->A04:I

    invoke-virtual {v2}, LX/05ja;->A00()LX/05jd;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0QYY;Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x34

    instance-of v0, p2, LX/0YbV;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0YbV;

    iget v0, v6, LX/0YbV;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0YbV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0YbV;->A00:I

    :goto_0
    iget-object v5, v6, LX/0YbV;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0YbV;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/0YbV;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0YbV;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04vd;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v1

    :try_start_0
    iget-object v0, p0, LX/0QYY;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput v4, v6, LX/0YbV;->A00:I

    invoke-virtual {v1, v0, v6}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0N(Ljava/io/File;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v3, p1, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A00:Landroid/content/Context;

    iget-object v2, p1, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3, v2, v5}, LX/0131;->A0p(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v5}, LX/0254;->A0h(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v3, v2, v5, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/io/File;Ljava/lang/String;)LX/05jd;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v2, "DOWNLOAD_FAILED"

    const-string v1, "Failed to create source video from managed asset"

    const/4 v0, 0x0

    new-instance v3, LX/0FwS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0FwS;->A02:Ljava/lang/String;

    iput-object v1, v3, LX/0FwS;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/0FwS;->A00:LX/0COJ;

    goto :goto_1

    :cond_4
    iget-object v0, v1, LX/05jd;->A0O:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0Fw9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Fw9;->A00:LX/05jd;

    iput-object v0, v3, LX/0Fw9;->A01:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :catch_0
    move-exception v2

    const-string v1, "Asset manager migration failed"

    const-string v0, "AiTransitionsRepository"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Asset manager migration failed: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v0, "DOWNLOAD_FAILED"

    new-instance v1, LX/0FwS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FwS;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0FwS;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0FwS;->A00:LX/0COJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;LX/0DSY;LX/0faJ;)Ljava/lang/Object;
    .locals 19

    const/16 v4, 0x12

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0YbZ;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v7, v5

    check-cast v7, LX/0YbZ;

    iget v0, v7, LX/0YbZ;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v7, LX/0YbZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0YbZ;->A00:I

    :goto_0
    iget-object v2, v7, LX/0YbZ;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v7, LX/0YbZ;->A00:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3, v5, v4}, LX/0YbZ;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YbZ;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v9, v3, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A05:LX/0PPn;

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v2, p1

    invoke-virtual {v9, v2, v8}, LX/0PPn;->A01(LX/05jm;Ljava/lang/Integer;)LX/0BQJ;

    move-result-object v1

    iget-boolean v0, v1, LX/0BQJ;->A01:Z

    if-eqz v0, :cond_2

    iget-object v10, v1, LX/0BQJ;->A00:LX/05jm;

    check-cast v10, LX/0DSY;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A04:LX/0THm;

    iget-object v1, v2, LX/0DSY;->A0I:Ljava/lang/String;

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0THm;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZHm;

    if-nez v1, :cond_3

    const-string v2, "UPLOAD_FAILED"

    const-string v1, "Missing upload handles for generation"

    new-instance v0, LX/0DRu;

    invoke-direct {v0, v2, v1}, LX/0DRu;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v0, v10, v8, v5}, LX/0PPn;->A02(LX/0aaL;LX/05jm;Ljava/lang/Integer;Z)LX/05jm;

    move-result-object v0

    :goto_1
    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A09:LX/06mA;

    invoke-interface {v1, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_3
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A09:LX/06mA;

    invoke-interface {v0, v10}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v10, LX/0DSY;->A0H:Ljava/lang/String;

    iput-object v10, v7, LX/0YbZ;->A03:Ljava/lang/Object;

    iput v4, v7, LX/0YbZ;->A00:I

    const-string v15, "LOW"

    move-object v11, v3

    move-object v12, v2

    move-object v13, v1

    move-object v14, v0

    move-object/from16 v16, v7

    invoke-virtual/range {v11 .. v16}, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_5

    return-object v6

    :cond_4
    iget-object v10, v7, LX/0YbZ;->A03:Ljava/lang/Object;

    check-cast v10, LX/0DSY;

    invoke-static {v2}, LX/0119;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_5
    instance-of v0, v2, LX/0ZHl;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    check-cast v2, LX/0BPf;

    iget-object v1, v2, LX/0BPf;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/0BPf;->A01:Ljava/lang/String;

    const p0, 0xfe7ff

    const/4 v11, 0x0

    const-wide/16 p1, 0x0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v18, v11

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-static/range {v10 .. v21}, LX/0DSY;->A00(LX/0DSY;LX/0DRu;LX/05jd;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)LX/0DSY;

    move-result-object v2

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A05:LX/0PPn;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v11, v2, v0, v4}, LX/0PPn;->A02(LX/0aaL;LX/05jm;Ljava/lang/Integer;Z)LX/05jm;

    move-result-object v0

    check-cast v0, LX/0DSY;

    invoke-virtual {v3, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A0N(LX/0DSY;)V

    goto :goto_1

    :cond_6
    invoke-static {v2}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    instance-of v0, v2, LX/0IT0;

    if-eqz v0, :cond_7

    check-cast v2, LX/0IT0;

    iget-object v0, v2, LX/0IT0;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "UNKNOWN"

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_3
    new-instance v2, LX/0DRu;

    invoke-direct {v2, v1, v0}, LX/0DRu;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A05:LX/0PPn;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v10, v0, v5}, LX/0PPn;->A02(LX/0aaL;LX/05jm;Ljava/lang/Integer;Z)LX/05jm;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_0
    const-string v1, "SUBS_CREDITS_EXHAUSTED"

    goto :goto_2

    :pswitch_1
    const-string v1, "OUT_OF_QUOTA"

    goto :goto_2

    :pswitch_2
    const-string v1, "NETWORK_ERROR"

    goto :goto_2

    :pswitch_3
    const-string v1, "CONTENT_INTEGRITY_ERROR"

    goto :goto_2

    :pswitch_4
    const-string v1, "DOWNLOAD_FAILED"

    goto :goto_2

    :pswitch_5
    const-string v1, "GENERATION_FAILED"

    goto :goto_2

    :pswitch_6
    const-string v1, "FRAME_EXTRACTION_FAILED"

    goto :goto_2

    :pswitch_7
    const-string v1, "UPLOAD_FAILED"

    goto :goto_2

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    const-string v0, "Generation failed"

    :cond_9
    const-string v1, "NETWORK_ERROR"

    goto :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A03(Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;LX/0DSY;LX/0faJ;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v4, p1

    const/16 v5, 0xe

    move-object/from16 v6, p2

    instance-of v1, v6, LX/0Yba;

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    move-object v7, v6

    check-cast v7, LX/0Yba;

    iget v1, v7, LX/0Yba;->$t:I

    if-ne v1, v5, :cond_0

    iget v3, v7, LX/0Yba;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v7, LX/0Yba;->A00:I

    :goto_0
    iget-object v3, v7, LX/0Yba;->A02:Ljava/lang/Object;

    sget-object v11, LX/0L0n;->A02:LX/0L0n;

    iget v2, v7, LX/0Yba;->A00:I

    const/4 v10, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v10, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v6, v5}, LX/0Yba;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0Yba;

    move-result-object v7

    goto :goto_0

    :cond_1
    iget-object v1, v7, LX/0Yba;->A03:Ljava/lang/Object;

    check-cast v1, LX/0DSY;

    iget-object v4, v7, LX/0Yba;->A04:Ljava/lang/Object;

    check-cast v4, LX/0DSY;

    goto/16 :goto_4

    :cond_2
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v13, v4, LX/0DSY;->A0G:Ljava/lang/String;

    iget-object v14, v4, LX/0DSY;->A0D:Ljava/lang/String;

    iget-object v8, v4, LX/0DSY;->A06:LX/05jd;

    iget-object v6, v4, LX/0DSY;->A05:LX/05jd;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A05:LX/0PPn;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v4, v1}, LX/0PPn;->A01(LX/05jm;Ljava/lang/Integer;)LX/0BQJ;

    move-result-object v2

    iget-boolean v1, v2, LX/0BQJ;->A01:Z

    if-eqz v1, :cond_d

    iget-object v1, v2, LX/0BQJ;->A00:LX/05jm;

    check-cast v1, LX/0DSY;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A09:LX/06mA;

    invoke-interface {v2, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x20047

    :try_start_0
    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v5

    const-wide v2, 0x820e9700091b5fL

    invoke-static {v5, v2, v3}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v12

    if-ge v12, v10, :cond_3

    const/4 v12, 0x1

    :cond_3
    invoke-static {v8}, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A00(LX/05jd;)LX/05jd;

    move-result-object v5

    invoke-static {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A00(LX/05jd;)LX/05jd;

    move-result-object v8

    iget v2, v5, LX/05jd;->A08:I

    int-to-long v2, v2

    iget v5, v5, LX/05jd;->A05:I

    int-to-long v5, v5

    mul-long/2addr v2, v5

    const-wide/16 v15, 0x4

    mul-long/2addr v2, v15

    iget v5, v8, LX/05jd;->A08:I

    int-to-long v5, v5

    iget v8, v8, LX/05jd;->A05:I

    int-to-long v8, v8

    mul-long/2addr v5, v8

    mul-long/2addr v5, v15

    add-long/2addr v2, v5

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v17

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A0E:LX/0Nm5;

    if-eqz v5, :cond_5

    invoke-virtual {v5, v13}, LX/0Nm5;->A00(Ljava/lang/String;)LX/06ng;

    move-result-object v15

    :goto_1
    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A0E:LX/0Nm5;

    if-eqz v5, :cond_4

    invoke-virtual {v5, v14}, LX/0Nm5;->A00(Ljava/lang/String;)LX/06ng;

    move-result-object v21

    :goto_2
    const/16 p2, 0x2

    const/16 v18, 0x0

    new-instance v13, LX/0Ybt;

    move/from16 v19, v10

    move-object/from16 v16, v0

    move-object v14, v4

    invoke-direct/range {v13 .. v19}, LX/0Ybt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    new-instance v5, LX/0Ybt;

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v22, v0

    move-object/from16 p0, v17

    move-object/from16 p1, v18

    invoke-direct/range {v19 .. v25}, LX/0Ybt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    filled-new-array {v13, v5}, [Lkotlin/jvm/functions/Function1;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    sget-object v13, Lcom/aiplatform/tools/upload/ig/ParallelImageUploader;->A00:Lcom/aiplatform/tools/upload/ig/ParallelImageUploader;

    iput-object v4, v7, LX/0Yba;->A04:Ljava/lang/Object;

    iput-object v1, v7, LX/0Yba;->A03:Ljava/lang/Object;

    iput v10, v7, LX/0Yba;->A00:I

    move-object v15, v7

    move/from16 v16, v12

    move-wide/from16 v17, v2

    invoke-virtual/range {v13 .. v18}, Lcom/aiplatform/tools/upload/ig/ParallelImageUploader;->A00(Ljava/util/List;LX/0faJ;IJ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_6

    goto :goto_3

    :cond_4
    const/16 v21, 0x0

    goto :goto_2

    :cond_5
    const/4 v15, 0x0

    goto :goto_1

    :goto_3
    return-object v11

    :goto_4
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Ljava/util/List;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06OA;

    invoke-static {v3, v10}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06OA;

    if-eqz v2, :cond_b

    if-eqz v3, :cond_b

    iget-object v7, v2, LX/06OA;->A00:Ljava/lang/Object;

    invoke-static {v7}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_9

    check-cast v7, Ljava/lang/String;

    iget-object v8, v3, LX/06OA;->A00:Ljava/lang/Object;

    invoke-static {v8}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_7

    check-cast v8, Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A04:LX/0THm;

    iget-object v4, v4, LX/0DSY;->A0I:Ljava/lang/String;

    invoke-static {v5, v10, v4, v7, v8}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v2, LX/0THm;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v7, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A05:LX/0PPn;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v1, v2, v10}, LX/0PPn;->A02(LX/0aaL;LX/05jm;Ljava/lang/Integer;Z)LX/05jm;

    move-result-object v3

    check-cast v3, LX/0DSY;

    const v12, 0xff9ff

    const-wide/16 v13, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    invoke-static/range {v3 .. v14}, LX/0DSY;->A00(LX/0DSY;LX/0DRu;LX/05jd;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)LX/0DSY;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A0N(LX/0DSY;)V

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A09:LX/06mA;

    invoke-interface {v2, v3}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    const-string v2, "Failed to upload next frame"

    :cond_8
    invoke-direct {v0, v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A07(LX/0DSY;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    const-string v2, "Failed to upload previous frame"

    :cond_a
    invoke-direct {v0, v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A07(LX/0DSY;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    const-string v2, "Missing upload results"

    invoke-direct {v0, v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A07(LX/0DSY;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    const-string v2, "Upload failed"

    :cond_c
    invoke-direct {v0, v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A07(LX/0DSY;Ljava/lang/String;)V

    :cond_d
    :goto_5
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11
.end method

.method public static final A04(Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;LX/06ng;LX/05jd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;
    .locals 15

    move/from16 v6, p7

    move-object/from16 v11, p5

    const-string v2, "Upload failed: "

    const/4 v7, 0x1

    move-object/from16 v4, p6

    instance-of v0, v4, LX/0Yb5;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0Yb5;

    iget v1, v0, LX/0Yb5;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v14, v4

    check-cast v14, LX/0Yb5;

    iget v3, v14, LX/0Yb5;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v14, LX/0Yb5;->A01:I

    :goto_0
    iget-object v1, v14, LX/0Yb5;->A03:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v5, v14, LX/0Yb5;->A01:I

    const/4 v3, 0x2

    if-eqz v5, :cond_4

    if-eq v5, v7, :cond_5

    if-eq v5, v3, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v14, LX/0Yb5;

    invoke-direct {v14, p0, v4, v7}, LX/0Yb5;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_3
    iget-object v9, v14, LX/0Yb5;->A04:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object v11, v14, LX/0Yb5;->A05:Ljava/lang/Object;

    iput v6, v14, LX/0Yb5;->A00:I

    iput v7, v14, LX/0Yb5;->A01:I

    move-object/from16 p5, v14

    move/from16 p6, v6

    invoke-static/range {p0 .. p6}, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;LX/06ng;LX/05jd;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_6

    return-object v4

    :cond_5
    iget v6, v14, LX/0Yb5;->A00:I

    iget-object v11, v14, LX/0Yb5;->A05:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v1}, LX/0119;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    :cond_6
    invoke-static {v9}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_a

    check-cast v9, Landroid/graphics/Bitmap;

    :try_start_0
    sget-object v7, Lcom/aiplatform/tools/upload/ig/ImageUploadTool;->A00:Lcom/aiplatform/tools/upload/ig/ImageUploadTool;

    iget-object v10, p0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A00:Landroid/content/Context;

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v13

    const/4 v0, 0x0

    iput-object v0, v14, LX/0Yb5;->A05:Ljava/lang/Object;

    iput-object v9, v14, LX/0Yb5;->A04:Ljava/lang/Object;

    iput v6, v14, LX/0Yb5;->A00:I

    iput v3, v14, LX/0Yb5;->A01:I

    const-string v12, "ig_sharing_genai"

    invoke-virtual/range {v7 .. v14}, Lcom/aiplatform/tools/upload/ig/ImageUploadTool;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    return-object v4

    :goto_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/0IXk;

    instance-of v0, v1, LX/087W;

    if-eqz v0, :cond_8

    check-cast v1, LX/087W;

    iget-object v0, v1, LX/087W;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_8
    instance-of v0, v1, LX/087X;

    if-eqz v0, :cond_9

    check-cast v1, LX/087X;

    iget-object v0, v1, LX/087X;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/01E6;->A0S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    return-object v0

    :cond_9
    :try_start_1
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :cond_a
    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v4

    return-object v4
.end method

.method public static final A05(Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;LX/06ng;LX/05jd;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;
    .locals 14

    const/16 v3, 0x33

    move-object/from16 v4, p5

    instance-of v0, v4, LX/0YbV;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0YbV;

    iget v1, v0, LX/0YbV;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v11, v4

    check-cast v11, LX/0YbV;

    iget v2, v11, LX/0YbV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v11, LX/0YbV;->A00:I

    :goto_0
    iget-object v3, v11, LX/0YbV;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v11, LX/0YbV;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_4

    if-eq v1, v6, :cond_b

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, v4, v3}, LX/0YbV;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0YbV;

    move-result-object v11

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    move/from16 v0, p6

    int-to-long v0, v0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v0, v1, v3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v12

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v3, p2

    if-eqz p1, :cond_6

    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A00(LX/05jd;)LX/05jd;

    move-result-object v1

    invoke-static {p1}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05jv;->A01(LX/05jd;)V

    invoke-virtual {v0}, LX/05jv;->A00()LX/06ng;

    move-result-object v8

    :try_start_0
    iget-object v6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A00:Landroid/content/Context;

    iget-object v7, p0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A03:Lcom/instagram/common/session/UserSession;

    iput v5, v11, LX/0YbV;->A00:I

    invoke-static/range {v6 .. v13}, Lcom/instagram/creation/capture/quickcapture/sundial/genai/data/FrameRetrieverWithTransformsKt;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06ng;Ljava/lang/String;Ljava/lang/String;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    return-object v2

    :cond_4
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/0BUZ;

    iget-object v2, v3, LX/0BUZ;->A01:Landroid/graphics/Bitmap;

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    iget-boolean v0, v3, LX/05jd;->A0W:Z

    if-eqz v0, :cond_a

    iget-object v2, v3, LX/05jd;->A0U:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget v1, v3, LX/05jd;->A08:I

    if-lez v1, :cond_8

    iget v0, v3, LX/05jd;->A05:I

    if-lez v0, :cond_8

    invoke-static {v2, v1, v0}, LX/0DiX;->A06(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, "Failed to decode photo bitmap from: "

    invoke-static {v0, v2}, LX/01E6;->A0S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v0

    :cond_7
    return-object v0

    :cond_8
    iget v2, v3, LX/05jd;->A05:I

    const-string v0, "Photo segment has invalid dimensions: width="

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", height="

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A1B(Ljava/lang/String;)LX/0ZHl;

    move-result-object v0

    return-object v0

    :cond_9
    const-string v0, "Photo segment missing sourcePhotoFilePath"

    invoke-static {v0}, LX/0137;->A1B(Ljava/lang/String;)LX/0ZHl;

    move-result-object v2

    return-object v2

    :cond_a
    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A00(LX/05jd;)LX/05jd;

    move-result-object v5

    :try_start_1
    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A00:Landroid/content/Context;

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A03:Lcom/instagram/common/session/UserSession;

    iput v6, v11, LX/0YbV;->A00:I

    move-object v6, v9

    move-object v7, v10

    move-object v8, v11

    move-wide v9, v12

    invoke-static/range {v3 .. v10}, Lcom/instagram/creation/capture/quickcapture/sundial/common/SimpleFrameRetrieverKt;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05jd;Ljava/lang/String;Ljava/lang/String;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_c

    return-object v2

    :cond_b
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, LX/0BUZ;

    iget-object v2, v3, LX/0BUZ;->A01:Landroid/graphics/Bitmap;

    return-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;LX/06ng;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x1

    move-object v4, p4

    instance-of v0, p4, LX/0YUl;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object p4, v4

    check-cast p4, LX/0YUl;

    iget v0, p4, LX/0YUl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, p4, LX/0YUl;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, p4, LX/0YUl;->A01:I

    :goto_0
    iget-object v2, p4, LX/0YUl;->A03:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, p4, LX/0YUl;->A01:I

    const/4 v4, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_3

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance p4, LX/0YUl;

    invoke-direct {p4, p0, v4, v3}, LX/0YUl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    move-object p0, p1

    iget-object p1, p1, LX/06ng;->A0r:LX/05jd;

    iput p5, p4, LX/0YUl;->A00:I

    iput v3, p4, LX/0YUl;->A01:I

    invoke-static/range {v6 .. v12}, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;LX/06ng;LX/05jd;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_4

    return-object v5

    :cond_3
    iget p5, p4, LX/0YUl;->A00:I

    invoke-static {v2}, LX/0119;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_4
    instance-of v0, v3, LX/0ZHl;

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    check-cast v3, Landroid/graphics/Bitmap;

    if-nez v3, :cond_7

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_6
    return-object v0

    :cond_7
    sget-object v2, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsSceneXConceptExtractor;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsSceneXConceptExtractor;

    iget-object v1, v6, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A03:Lcom/instagram/common/session/UserSession;

    iput p5, p4, LX/0YUl;->A00:I

    iput v4, p4, LX/0YUl;->A01:I

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v2, v3, v1, p4, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsSceneXConceptExtractor;->A00(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0faJ;F)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5
.end method

.method private final A07(LX/0DSY;Ljava/lang/String;)V
    .locals 4

    const-string v0, "UPLOAD_FAILED"

    new-instance v3, LX/0DRu;

    invoke-direct {v3, v0, p2}, LX/0DRu;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A05:LX/0PPn;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v3, p1, v1, v0}, LX/0PPn;->A02(LX/0aaL;LX/05jm;Ljava/lang/Integer;Z)LX/05jm;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A09:LX/06mA;

    invoke-interface {v0, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A0I(LX/06ng;LX/06ng;LX/0faJ;II)Ljava/lang/Object;
    .locals 13

    move/from16 v11, p4

    move/from16 v12, p5

    const/4 v4, 0x0

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0Qxd;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0Qxd;

    iget v1, v0, LX/0Qxd;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v6, p0

    if-eqz v0, :cond_2

    move-object v3, v5

    check-cast v3, LX/0Qxd;

    iget v2, v3, LX/0Qxd;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Qxd;->A02:I

    :goto_0
    iget-object v5, v3, LX/0Qxd;->A04:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v4, v3, LX/0Qxd;->A02:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v0, :cond_3

    if-eq v4, v1, :cond_6

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v3, LX/0Qxd;

    invoke-direct {v3, p0, v5, v4}, LX/0Qxd;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_3
    iget v12, v3, LX/0Qxd;->A01:I

    iget v11, v3, LX/0Qxd;->A00:I

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    new-instance v5, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository$fetchSceneXSuggestedPrompts$2;

    move-object v7, p1

    move-object v8, p2

    invoke-direct/range {v5 .. v12}, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository$fetchSceneXSuggestedPrompts$2;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;LX/06ng;LX/06ng;Ljava/lang/String;LX/0faJ;II)V

    iput v11, v3, LX/0Qxd;->A00:I

    iput v12, v3, LX/0Qxd;->A01:I

    iput v0, v3, LX/0Qxd;->A02:I

    invoke-static {v3, v5}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_5

    return-object v2

    :goto_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/0ZHm;

    iget-object v7, v5, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v5, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A03:Lcom/instagram/common/session/UserSession;

    iput v11, v3, LX/0Qxd;->A00:I

    iput v12, v3, LX/0Qxd;->A01:I

    iput v1, v3, LX/0Qxd;->A02:I

    sget-object v4, Lcom/instagram/genai/promptservice/api/GenAISuggestedPromptsGraphQLApi;->A00:Lcom/instagram/genai/promptservice/api/GenAISuggestedPromptsGraphQLApi;

    const-string v6, "AI_TRANSITIONS"

    move-object v9, v3

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/genai/promptservice/api/GenAISuggestedPromptsGraphQLApi;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_7

    return-object v2

    :cond_6
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Ljava/util/List;

    return-object v5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 16

    const/16 v3, 0x14

    move-object/from16 v4, p5

    instance-of v0, v4, LX/0YbZ;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v15, v4

    check-cast v15, LX/0YbZ;

    iget v0, v15, LX/0YbZ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v15, LX/0YbZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v15, LX/0YbZ;->A00:I

    :goto_0
    iget-object v3, v15, LX/0YbZ;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v15, LX/0YbZ;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v5, v4, v3}, LX/0YbZ;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YbZ;

    move-result-object v15

    goto :goto_0

    :cond_1
    iget-object v11, v15, LX/0YbZ;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    goto :goto_3

    :cond_2
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v11

    iget-object v5, v5, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A01:Lcom/aiplatform/processors/moviegen/ig/IgMovieGenProcessor;

    move-object/from16 v8, p3

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_1
    const-string v14, "EDITS_AI_TRANSITION_I2V"

    const/4 v7, 0x0

    iput-object v11, v15, LX/0YbZ;->A03:Ljava/lang/Object;

    iput v1, v15, LX/0YbZ;->A00:I

    const-string v13, "MOVIEGEN_I2V"

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v12, p4

    invoke-virtual/range {v5 .. v15}, Lcom/aiplatform/processors/moviegen/ig/IgMovieGenProcessor;->A01(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_4

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    goto :goto_1

    :goto_2
    return-object v4

    :goto_3
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/0IXL;

    instance-of v0, v3, LX/086u;

    if-eqz v0, :cond_5

    check-cast v3, LX/086u;

    iget-object v0, v3, LX/086u;->A05:Ljava/lang/String;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0BPf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0BPf;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0BPf;->A01:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    :try_start_1
    instance-of v0, v3, LX/086t;

    if-eqz v0, :cond_7

    check-cast v3, LX/086t;

    iget-object v2, v3, LX/086t;->A01:Ljava/lang/String;

    if-nez v2, :cond_6

    iget-object v0, v3, LX/086t;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OMs;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :cond_6
    iget-object v0, v3, LX/086t;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    :goto_4
    throw v0

    :cond_7
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    goto :goto_4

    :pswitch_0
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_1
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_2
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_3
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_4
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_5
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_5
    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0IT0;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, LX/0IT0;->A00:Ljava/lang/Integer;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-static {v1}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v4

    return-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, LX/0IT0;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, LX/0IT0;

    iget-object v2, v0, LX/0IT0;->A00:Ljava/lang/Integer;

    :goto_6
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const/16 v0, 0x29c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    :cond_8
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0IT0;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/0IT0;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v1

    return-object v1

    :cond_9
    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_3
        :pswitch_5
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final A0K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A06:LX/0PQt;

    invoke-virtual {v5}, LX/0PQt;->A02()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0DSw;

    invoke-virtual {v2}, LX/0DSw;->A00()LX/0HmC;

    move-result-object v1

    sget-object v0, LX/0HmC;->A02:LX/0HmC;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0DSw;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0DSw;->A0C:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0DSw;->A0I:Ljava/lang/String;

    invoke-static {v0, p3, v3, v4}, LX/0126;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DSw;

    iget-object v0, v1, LX/0DSw;->A0I:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0PQt;->A04(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A05:LX/0PPn;

    iget-object v1, v1, LX/0DSw;->A0I:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0PPn;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0PPn;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0PPn;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    :cond_3
    return-object v4
.end method

.method public final A0L()V
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A05:LX/0PPn;

    invoke-virtual {v0}, LX/0PPn;->A03()V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A08:LX/07to;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0547;->A05(LX/07to;)V

    :cond_0
    invoke-super {p0}, LX/04vf;->close()V

    return-void
.end method

.method public final A0M(LX/0Nm5;)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A08:LX/07to;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/0547;->A04(Ljava/util/concurrent/CancellationException;LX/07to;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A05:LX/0PPn;

    invoke-virtual {v0}, LX/0PPn;->A03()V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_1
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A09:LX/06mA;

    invoke-interface {v0}, LX/06mb;->Gs4()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/05zx;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A0A:LX/06mA;

    invoke-interface {v0}, LX/06mb;->Gs4()Ljava/lang/Object;

    iput-object p1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A0E:LX/0Nm5;

    const v0, 0x7fff4130

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0FF3;

    move-result-object v1

    new-instance v0, LX/0xBg;

    invoke-direct {v0, v2}, LX/0DWt;-><init>(LX/0gtn;)V

    invoke-static {v0, v1}, LX/0547;->A03(LX/0fhm;LX/07to;)LX/0FF3;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A08:LX/07to;

    return-void
.end method

.method public final A0N(LX/0DSY;)V
    .locals 35

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0DSY;->A0I:Ljava/lang/String;

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v3, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A06:LX/0PQt;

    iget-object v0, v2, LX/0DSY;->A0I:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/0DSY;->A0G:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/0DSY;->A0D:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v2, LX/0DSY;->A0H:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/0DSY;->A04:LX/0HmC;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v26

    iget-object v15, v2, LX/0DSY;->A0E:Ljava/lang/String;

    iget-object v14, v2, LX/0DSY;->A0F:Ljava/lang/String;

    iget-object v13, v2, LX/0DSY;->A0C:Ljava/lang/String;

    iget-object v12, v2, LX/0DSY;->A0J:Ljava/lang/String;

    iget-object v8, v2, LX/0DSY;->A09:Ljava/lang/String;

    iget v11, v2, LX/0DSY;->A01:I

    iget v10, v2, LX/0DSY;->A00:I

    iget-wide v0, v2, LX/0DSY;->A02:J

    iget-object v7, v2, LX/0DSY;->A07:LX/05jd;

    const/4 v6, 0x0

    if-eqz v7, :cond_7

    iget-object v5, v7, LX/05jd;->A0O:Ljava/lang/String;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_7

    :goto_0
    iget-object v4, v2, LX/0DSY;->A03:LX/0DRu;

    iget-object v3, v2, LX/0DSY;->A0A:Ljava/lang/String;

    if-eqz v7, :cond_0

    iget v2, v7, LX/05jd;->A08:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    if-gtz v2, :cond_1

    :cond_0
    move-object/from16 v18, v6

    if-eqz v7, :cond_2

    :cond_1
    iget v2, v7, LX/05jd;->A05:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    if-gtz v2, :cond_3

    :cond_2
    move-object/from16 v19, v6

    if-eqz v7, :cond_4

    :cond_3
    iget v2, v7, LX/05jd;->A04:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    if-gtz v2, :cond_5

    :cond_4
    move-object/from16 v20, v6

    if-eqz v7, :cond_6

    :cond_5
    iget-object v6, v7, LX/05jd;->A0K:Ljava/lang/Boolean;

    :cond_6
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    new-instance v2, LX/0DSw;

    move-object/from16 v25, v21

    move-object/from16 v27, v15

    move-object/from16 v28, v14

    move-object/from16 v29, v13

    move-object/from16 v30, v12

    move-object/from16 v31, v8

    move-object/from16 v32, v3

    move-wide/from16 v33, v0

    move-object v15, v6

    move-object/from16 v21, v22

    move-object/from16 v22, v5

    move-object v13, v2

    move-object v14, v4

    invoke-direct/range {v13 .. v34}, LX/0DSw;-><init>(LX/0DRu;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v9, v2}, LX/0PQt;->A03(LX/0avk;)V

    return-void

    :cond_7
    move-object v5, v6

    goto :goto_0
.end method

.method public final A0O(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A06:LX/0PQt;

    invoke-virtual {v1, p1}, LX/0PQt;->A01(Ljava/lang/String;)LX/0avk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/0PQt;->A04(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A04:LX/0THm;

    iget-object v0, v0, LX/0THm;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A05:LX/0PPn;

    iget-object v0, v1, LX/0PPn;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0PPn;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0PPn;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0P(Ljava/util/List;)V
    .locals 6

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A08:LX/07to;

    if-nez v0, :cond_1

    const-string v1, "AiTransitionsRepository"

    const-string v0, "sessionScope is null, not processing clips. initNewSession first"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DSY;

    iget-object v4, v1, LX/0DSY;->A0F:Ljava/lang/String;

    iget-object v3, v1, LX/0DSY;->A0C:Ljava/lang/String;

    if-eqz v4, :cond_2

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A04:LX/0THm;

    iget-object v2, v1, LX/0DSY;->A0I:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0THm;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A05:LX/0PPn;

    invoke-static {v0, p1}, LX/0PPn;->A00(LX/0PPn;Ljava/util/List;)LX/0CKW;

    move-result-object v4

    iget-object v0, v4, LX/0CKW;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A08:LX/07to;

    if-eqz v1, :cond_4

    const/16 v0, 0x34

    invoke-static {v2, p0, v1, v0}, LX/0Ytm;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    goto :goto_1

    :cond_5
    iget-object v0, v4, LX/0CKW;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A08:LX/07to;

    if-eqz v1, :cond_6

    const/16 v0, 0x33

    invoke-static {v2, p0, v1, v0}, LX/0Ytm;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    goto :goto_2

    :cond_7
    iget-object v0, v4, LX/0CKW;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A08:LX/07to;

    if-eqz v1, :cond_8

    const/16 v0, 0x32

    invoke-static {v2, p0, v1, v0}, LX/0Ytm;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    goto :goto_3
.end method
