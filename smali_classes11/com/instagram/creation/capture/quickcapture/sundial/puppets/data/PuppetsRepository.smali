.class public final Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;
.super LX/04vf;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;

.field public A02:LX/0PMo;

.field public A03:LX/0MaT;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0PPn;

.field public A06:LX/0TIl;

.field public A07:Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/remote/PuppetGenerationRemoteDataSource;

.field public A08:LX/0KID;

.field public A09:LX/0PEK;

.field public A0A:Ljava/lang/String;

.field public A0B:LX/07to;

.field public A0C:LX/06mA;

.field public A0D:LX/07tp;

.field public A0E:LX/07ya;

.field public A0F:LX/19yo;


# direct methods
.method public static A00(LX/05ka;Ljava/lang/Object;)I
    .locals 1

    invoke-virtual {p0}, LX/05ka;->A02()LX/0Ie6;

    move-result-object v0

    instance-of p0, v0, LX/0H0j;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x19f63d48

    if-eqz p0, :cond_0

    const v0, 0x19f63a5e

    :cond_0
    return v0
.end method

.method public static final A01(LX/0aaE;)LX/0DRw;
    .locals 3

    instance-of v0, p0, LX/0DPs;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p0, LX/0DPs;

    iget-object v0, p0, LX/0DPs;->A00:Ljava/lang/Integer;

    :goto_0
    if-nez v0, :cond_3

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, p0, LX/0DPT;

    if-eqz v0, :cond_2

    check-cast p0, LX/0DPT;

    iget-object v0, p0, LX/0DPT;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0TLk;

    if-eqz v0, :cond_e

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_b

    const/4 v0, 0x5

    if-eq v1, v0, :cond_a

    const/4 v0, 0x6

    if-eq v1, v0, :cond_9

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const-string v1, "NOT_ALL_FRAMES_HAVE_FACES"

    :goto_2
    new-instance v0, LX/0DRw;

    invoke-direct {v0, v1, v2}, LX/0DRw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_4
    const-string v1, "MULTIPLE_FACES_DETECTED"

    goto :goto_2

    :cond_5
    const-string v1, "INVALID_HEAD_POSE"

    goto :goto_2

    :cond_6
    const-string v1, "FACE_NOT_DETECTED"

    goto :goto_2

    :cond_7
    const-string v1, "CONTENT_INTEGRITY_ERROR"

    goto :goto_2

    :cond_8
    const-string v1, "UNKNOWN"

    goto :goto_2

    :cond_9
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_1

    :cond_a
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_1

    :cond_b
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_c
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :cond_d
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_e
    instance-of v0, p0, LX/0DPV;

    if-eqz v0, :cond_0

    check-cast p0, LX/0DPV;

    iget-object v0, p0, LX/0DPV;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A02(Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;LX/05ka;LX/0faJ;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v11, p1

    const/16 v3, 0x10

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0Yba;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0Yba;

    iget v0, v5, LX/0Yba;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Yba;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Yba;->A00:I

    :goto_0
    iget-object v1, v5, LX/0Yba;->A03:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v6, v5, LX/0Yba;->A00:I

    const/4 v7, 0x4

    const/4 v3, 0x3

    const/4 v2, 0x1

    const/4 v9, 0x2

    if-eqz v6, :cond_1

    if-eq v6, v2, :cond_9

    if-eq v6, v9, :cond_5

    if-eq v6, v3, :cond_7

    if-eq v6, v7, :cond_9

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Yba;

    invoke-direct {v5, v8, v4, v3}, LX/0Yba;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v11, LX/05ka;->A05:Ljava/lang/Boolean;

    const-string v10, "PuppetsRepo"

    if-eqz v0, :cond_a

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0E:LX/07ya;

    invoke-static {v0}, LX/024U;->A16(LX/07ya;)Ljava/util/Map;

    move-result-object v0

    iget-object v7, v11, LX/05ka;->A08:Ljava/lang/String;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BfD;

    if-eqz v0, :cond_2

    iget-object v12, v0, LX/0BfD;->A00:LX/0DRw;

    if-nez v12, :cond_3

    :cond_2
    const-string v1, "FACE_NOT_DETECTED"

    const/4 v0, 0x0

    new-instance v12, LX/0DRw;

    invoke-direct {v12, v1, v0}, LX/0DRw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v3, v12, LX/0DRw;->A00:Ljava/lang/String;

    const-string v0, "Fail queueing "

    invoke-static {v0, v7}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " as it\'s not valid errorType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v10, v1}, LX/0258;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, v8, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0C:LX/06mA;

    const-string p0, "QUEUEING_FAILED"

    const/16 p1, 0xfff

    const/4 v13, 0x0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move/from16 p2, v6

    invoke-static/range {v11 .. v21}, LX/05ka;->A00(LX/05ka;LX/0DRw;LX/05jd;LX/05jd;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/05ka;

    move-result-object v0

    iput-object v13, v5, LX/0Yba;->A01:Ljava/lang/Object;

    iput-object v13, v5, LX/0Yba;->A02:Ljava/lang/Object;

    iput v2, v5, LX/0Yba;->A00:I

    invoke-interface {v1, v0, v5}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v4, :cond_a

    return-object v4

    :cond_4
    iget-object v1, v8, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A05:LX/0PPn;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v11, v0}, LX/0PPn;->A01(LX/05jm;Ljava/lang/Integer;)LX/0BQJ;

    move-result-object v2

    iget-boolean v0, v2, LX/0BQJ;->A01:Z

    if-eqz v0, :cond_a

    iget-object v1, v8, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0C:LX/06mA;

    iget-object v0, v2, LX/0BQJ;->A00:LX/05jm;

    invoke-static {v11, v2, v5, v9}, LX/0Yba;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0Yba;I)V

    invoke-interface {v1, v0, v5}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_5
    iget-object v2, v5, LX/0Yba;->A02:Ljava/lang/Object;

    check-cast v2, LX/0BQJ;

    iget-object v11, v5, LX/0Yba;->A01:Ljava/lang/Object;

    check-cast v11, LX/05ka;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    const/4 v0, 0x0

    invoke-static {v0, v2, v5, v3}, LX/0Yba;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0Yba;I)V

    invoke-static {v8, v11, v5, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A06(Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;LX/05ka;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8

    return-object v4

    :cond_7
    iget-object v2, v5, LX/0Yba;->A02:Ljava/lang/Object;

    check-cast v2, LX/0BQJ;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v6

    iget-object v3, v8, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A05:LX/0PPn;

    iget-object v1, v2, LX/0BQJ;->A00:LX/05jm;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v1, v0, v6}, LX/0PPn;->A02(LX/0aaL;LX/05jm;Ljava/lang/Integer;Z)LX/05jm;

    move-result-object v1

    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0C:LX/06mA;

    iput-object v2, v5, LX/0Yba;->A01:Ljava/lang/Object;

    iput-object v2, v5, LX/0Yba;->A02:Ljava/lang/Object;

    iput v7, v5, LX/0Yba;->A00:I

    invoke-interface {v0, v1, v5}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_9
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A03(Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;LX/05ka;LX/0faJ;)Ljava/lang/Object;
    .locals 9

    move-object v8, p1

    const/16 v3, 0x11

    instance-of v0, p2, LX/0Yba;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0Yba;

    iget v0, v5, LX/0Yba;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Yba;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Yba;->A00:I

    :goto_0
    iget-object v4, v5, LX/0Yba;->A03:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0Yba;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Yba;

    invoke-direct {v5, p0, p2, v3}, LX/0Yba;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A05:LX/0PPn;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, p1, v0}, LX/0PPn;->A01(LX/05jm;Ljava/lang/Integer;)LX/0BQJ;

    move-result-object v6

    iget-boolean v0, v6, LX/0BQJ;->A01:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0C:LX/06mA;

    iget-object v0, v6, LX/0BQJ;->A00:LX/05jm;

    invoke-static {p1, v6, v5, v2}, LX/0Yba;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0Yba;I)V

    invoke-interface {v1, v0, v5}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v6, v5, LX/0Yba;->A02:Ljava/lang/Object;

    iget-object v8, v5, LX/0Yba;->A01:Ljava/lang/Object;

    check-cast v8, LX/05ka;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A09:LX/0PEK;

    iget-object v1, v8, LX/05ka;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0PEK;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const v0, 0x19f63f7b

    invoke-static {v3, v1, v0}, LX/0254;->A09(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;I)J

    move-result-wide v1

    const-string v0, "puppets"

    invoke-static {v3, v0, v1, v2}, LX/0254;->A1B(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0B:LX/07to;

    if-eqz v0, :cond_4

    const/4 p0, 0x0

    const/4 p1, 0x6

    new-instance v5, LX/0Yvl;

    invoke-direct/range {v5 .. v10}, LX/0Yvl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v5, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A04(Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;LX/05ka;LX/0faJ;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p1

    const/16 v4, 0x12

    move-object/from16 v6, p2

    instance-of v0, v6, LX/0Yba;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v13, v6

    check-cast v13, LX/0Yba;

    iget v0, v13, LX/0Yba;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v13, LX/0Yba;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v13, LX/0Yba;->A00:I

    :goto_0
    iget-object v1, v13, LX/0Yba;->A04:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v7, v13, LX/0Yba;->A00:I

    const/4 v8, 0x2

    const/4 v3, 0x1

    if-eqz v7, :cond_1

    if-eq v7, v3, :cond_4

    if-eq v7, v8, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v13, LX/0Yba;

    invoke-direct {v13, v5, v6, v4}, LX/0Yba;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/05ka;->A02()LX/0Ie6;

    move-result-object v11

    iget-object v7, v5, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A06:LX/0TIl;

    iget-object v1, v7, LX/0TIl;->A00:Ljava/util/Map;

    iget-object v0, v2, LX/05ka;->A09:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v7, LX/0TIl;->A00:Ljava/util/Map;

    iget-object v0, v2, LX/05ka;->A09:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v10, v5, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A09:LX/0PEK;

    iget-object v9, v2, LX/05ka;->A08:Ljava/lang/String;

    invoke-static {v2, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A00(LX/05ka;Ljava/lang/Object;)I

    move-result v7

    const/16 v1, 0x14

    new-instance v0, LX/0kAZ;

    invoke-direct {v0, v10, v1}, LX/0kAZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v9, v0, v7}, LX/0PEK;->A00(LX/0PEK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iget-object v12, v2, LX/05ka;->A09:Ljava/lang/String;

    instance-of v0, v11, LX/0H0Z;

    if-eqz v0, :cond_3

    check-cast v11, LX/0H0Z;

    iget-object v8, v11, LX/0H0Z;->A00:Ljava/lang/String;

    iput-object v2, v13, LX/0Yba;->A01:Ljava/lang/Object;

    iput-object v12, v13, LX/0Yba;->A03:Ljava/lang/Object;

    iput v3, v13, LX/0Yba;->A00:I

    invoke-static {v13}, LX/0255;->A12(LX/0faJ;)LX/0abv;

    move-result-object v7

    iget-object v1, v5, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A02:LX/0PMo;

    new-instance v0, LX/0Qws;

    invoke-direct {v0, v12, v7}, LX/0Qws;-><init>(Ljava/lang/String;LX/0faJ;)V

    invoke-virtual {v1, v0, v8, v12}, LX/0PMo;->A00(LX/0bcn;Ljava/lang/String;Ljava/lang/String;)LX/0RBV;

    invoke-virtual {v7}, LX/0abv;->A00()Ljava/lang/Object;

    move-result-object v1

    :goto_1
    if-ne v1, v6, :cond_5

    return-object v6

    :cond_3
    instance-of v0, v11, LX/0H0j;

    if-eqz v0, :cond_9

    check-cast v11, LX/0H0j;

    iget-object v1, v11, LX/0H0j;->A00:LX/05jd;

    iput-object v2, v13, LX/0Yba;->A01:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v12, v13, LX/0Yba;->A03:Ljava/lang/Object;

    iput v8, v13, LX/0Yba;->A00:I

    sget-object v7, Lcom/instagram/common/gallery/Medium;->A0r:LX/0DBE;

    iget-object v0, v1, LX/05jd;->A0I:Ljava/io/File;

    invoke-virtual {v7, v0}, LX/0DBE;->A04(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v11

    iget v0, v1, LX/05jd;->A05:I

    iput v0, v11, Lcom/instagram/common/gallery/Medium;->A05:I

    iget v0, v1, LX/05jd;->A08:I

    iput v0, v11, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v0, v1, LX/05jd;->A04:I

    iput v0, v11, Lcom/instagram/common/gallery/Medium;->A04:I

    iget-object v9, v5, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A01:Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;

    iget v0, v1, LX/05jd;->A03:I

    int-to-long v15, v0

    iget v0, v1, LX/05jd;->A02:I

    int-to-long v0, v0

    invoke-static {v14}, LX/0QLI;->A01(Lcom/instagram/common/session/UserSession;)LX/0NZD;

    move-result-object v10

    move-wide/from16 p1, v0

    invoke-virtual/range {v9 .. v18}, Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;->A03(LX/0NZD;Lcom/instagram/common/gallery/Medium;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;JJ)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_4
    iget-object v12, v13, LX/0Yba;->A03:Ljava/lang/Object;

    iget-object v2, v13, LX/0Yba;->A01:Ljava/lang/Object;

    check-cast v2, LX/05ka;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_7

    check-cast v1, LX/00CL;

    iget-object v3, v1, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "puppetdriver upload failed "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PuppetsRepo"

    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v5, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A09:LX/0PEK;

    iget-object v4, v2, LX/05ka;->A08:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    const-string v3, "UNKNOWN_ERROR"

    :cond_6
    invoke-static {v2, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A00(LX/05ka;Ljava/lang/Object;)I

    move-result v2

    const/16 v1, 0xd

    new-instance v0, LX/0kaF;

    invoke-direct {v0, v3, v5, v1}, LX/0kaF;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v5, v4, v0, v2}, LX/0PEK;->A00(LX/0PEK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    const/4 v0, 0x0

    return-object v0

    :cond_7
    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_8

    iget-object v7, v5, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A09:LX/0PEK;

    iget-object v6, v2, LX/05ka;->A08:Ljava/lang/String;

    invoke-static {v2, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A00(LX/05ka;Ljava/lang/Object;)I

    move-result v1

    new-instance v0, LX/0kAZ;

    invoke-direct {v0, v7, v4}, LX/0kAZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v6, v0, v1}, LX/0PEK;->A00(LX/0PEK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A06:LX/0TIl;

    invoke-static {v12, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0TIl;->A00:Ljava/util/Map;

    iget-object v0, v2, LX/05ka;->A09:Ljava/lang/String;

    invoke-interface {v1, v0, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v12

    :cond_8
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A05(Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;LX/05ka;LX/0faJ;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p1

    const/16 v5, 0x1a

    move-object/from16 v6, p2

    instance-of v0, v6, LX/0YbZ;

    move-object v3, p0

    if-eqz v0, :cond_0

    move-object v7, v6

    check-cast v7, LX/0YbZ;

    iget v0, v7, LX/0YbZ;->$t:I

    if-ne v0, v5, :cond_0

    iget v4, v7, LX/0YbZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v7, LX/0YbZ;->A00:I

    :goto_0
    iget-object v1, v7, LX/0YbZ;->A03:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v8, v7, LX/0YbZ;->A00:I

    const/4 v5, 0x1

    const/4 v14, 0x0

    const-string v6, "PuppetsRepo"

    if-eqz v8, :cond_1

    if-eq v8, v5, :cond_6

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0YbZ;

    invoke-direct {v7, p0, v6, v5}, LX/0YbZ;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v11, v2, LX/05ka;->A0A:Ljava/lang/String;

    iget-object v8, p0, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A06:LX/0TIl;

    iget-object v1, v8, LX/0TIl;->A01:Ljava/util/Map;

    iget-object v0, v2, LX/05ka;->A0B:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0B:LX/07to;

    if-eqz v4, :cond_2

    const/16 v1, 0x11

    new-instance v0, LX/0Ywn;

    invoke-direct {v0, p0, v14, v2, v1}, LX/0Ywn;-><init>(Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_2
    iget-object v1, v8, LX/0TIl;->A01:Ljava/util/Map;

    iget-object v0, v2, LX/05ka;->A0B:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v10, p0, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A09:LX/0PEK;

    iget-object v9, v2, LX/05ka;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v13, v10, LX/0PEK;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const v8, 0x19f63790

    invoke-static {v13, v9, v8}, LX/0254;->A09(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;I)J

    move-result-wide v0

    const-string v12, "puppets"

    invoke-static {v13, v12, v0, v1}, LX/0254;->A1B(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;J)V

    const/16 v0, 0x2d0

    invoke-static {v11, v0}, LX/0QGF;->A02(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v12

    if-nez v12, :cond_4

    const-string v0, "Get scaled bitmap failed for photo "

    invoke-static {v0, v11, v6}, LX/025N;->A1A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "MISSING_SOURCE_MEDIA"

    const/16 v1, 0xc

    new-instance v0, LX/0kaF;

    invoke-direct {v0, v2, v10, v1}, LX/0kaF;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v10, v9, v0, v8}, LX/0PEK;->A00(LX/0PEK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-object v14

    :cond_4
    sget-object v10, Lcom/aiplatform/tools/upload/ig/ImageUploadTool;->A00:Lcom/aiplatform/tools/upload/ig/ImageUploadTool;

    iget-object v13, p0, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v11, p0, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A00:Landroid/content/Context;

    iget-object v0, v2, LX/05ka;->A0B:Ljava/lang/String;

    const-string p0, "ig_puppets_photo_thrift"

    iput-object v2, v7, LX/0YbZ;->A01:Ljava/lang/Object;

    iput v5, v7, LX/0YbZ;->A00:I

    move-object/from16 p2, v7

    move-object/from16 p1, v0

    invoke-virtual/range {v10 .. v17}, Lcom/aiplatform/tools/upload/ig/ImageUploadTool;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    :cond_5
    return-object v4

    :cond_6
    iget-object v2, v7, LX/0YbZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/05ka;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/0IXk;

    instance-of v0, v1, LX/087X;

    if-eqz v0, :cond_b

    check-cast v1, LX/087X;

    iget-object v5, v1, LX/087X;->A01:Ljava/lang/Throwable;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "puppet photo upload failed "

    invoke-static {v0, v1, v6}, LX/025N;->A1A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A09:LX/0PEK;

    iget-object v3, v2, LX/05ka;->A08:Ljava/lang/String;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    :cond_8
    const-string v2, "UNKNOWN_ERROR"

    :cond_9
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0xc

    new-instance v1, LX/0kaF;

    invoke-direct {v1, v2, v4, v0}, LX/0kaF;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, 0x19f63790

    invoke-static {v4, v3, v1, v0}, LX/0PEK;->A00(LX/0PEK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-object v14

    :cond_a
    move-object v1, v14

    goto :goto_1

    :cond_b
    instance-of v0, v1, LX/087W;

    if-eqz v0, :cond_c

    iget-object v7, v3, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A09:LX/0PEK;

    iget-object v4, v2, LX/05ka;->A08:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v6, 0x11

    new-instance v1, LX/0kAZ;

    invoke-direct {v1, v7, v6}, LX/0kAZ;-><init>(Ljava/lang/Object;I)V

    const v0, 0x19f63790

    invoke-static {v7, v4, v1, v0}, LX/0PEK;->A00(LX/0PEK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A06:LX/0TIl;

    iget-object v4, v2, LX/05ka;->A0B:Ljava/lang/String;

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0TIl;->A01:Ljava/util/Map;

    iget-object v0, v2, LX/05ka;->A0B:Ljava/lang/String;

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0B:LX/07to;

    if-eqz v1, :cond_5

    new-instance v0, LX/0Ywn;

    invoke-direct {v0, v3, v14, v2, v6}, LX/0Ywn;-><init>(Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-object v4

    :cond_c
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A06(Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;LX/05ka;LX/0faJ;I)Ljava/lang/Object;
    .locals 16

    move/from16 v6, p3

    move-object/from16 v1, p1

    const/4 v4, 0x0

    move-object/from16 v15, p2

    instance-of v0, v15, LX/0Yat;

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    move-object v12, v15

    check-cast v12, LX/0Yat;

    iget v0, v12, LX/0Yat;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v12, LX/0Yat;->A01:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v12, LX/0Yat;->A01:I

    :goto_0
    iget-object v8, v12, LX/0Yat;->A04:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v7, v12, LX/0Yat;->A01:I

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v5, 0x1

    if-eqz v7, :cond_2

    if-eq v7, v5, :cond_3

    if-eq v7, v2, :cond_5

    if-eq v7, v3, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 p1, 0x2a

    new-instance v12, LX/0Yat;

    move-object v13, v12

    move/from16 p2, p1

    move/from16 p0, v4

    invoke-direct/range {v13 .. v18}, LX/0Yat;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v8

    :cond_2
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object v1, v12, LX/0Yat;->A02:Ljava/lang/Object;

    iput v6, v12, LX/0Yat;->A00:I

    iput v5, v12, LX/0Yat;->A01:I

    invoke-static {v12}, LX/0123;->A0a(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    iget v6, v12, LX/0Yat;->A00:I

    iget-object v1, v12, LX/0Yat;->A02:Ljava/lang/Object;

    check-cast v1, LX/05ka;

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v8, v14, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A06:LX/0TIl;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, v8, LX/0TIl;->A01:Ljava/util/Map;

    iget-object v0, v1, LX/05ka;->A0B:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    iget-object v7, v8, LX/0TIl;->A00:Ljava/util/Map;

    iget-object v0, v1, LX/05ka;->A09:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    if-eqz v9, :cond_a

    if-eqz v10, :cond_a

    iget-object v8, v14, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/remote/PuppetGenerationRemoteDataSource;

    iget-object v11, v14, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, LX/05ka;->A02()LX/0Ie6;

    move-result-object v0

    instance-of v13, v0, LX/0H0j;

    iput-object v1, v12, LX/0Yat;->A02:Ljava/lang/Object;

    iput v6, v12, LX/0Yat;->A00:I

    iput v2, v12, LX/0Yat;->A01:I

    invoke-virtual/range {v8 .. v13}, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/remote/PuppetGenerationRemoteDataSource;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_6

    return-object v4

    :cond_5
    iget v6, v12, LX/0Yat;->A00:I

    iget-object v1, v12, LX/0Yat;->A02:Ljava/lang/Object;

    check-cast v1, LX/05ka;

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, LX/06lk;

    instance-of v0, v8, LX/00CL;

    if-eqz v0, :cond_b

    if-lez v6, :cond_7

    add-int/lit8 v2, v6, -0x1

    const/4 v0, 0x0

    iput-object v0, v12, LX/0Yat;->A02:Ljava/lang/Object;

    iput v6, v12, LX/0Yat;->A00:I

    iput v3, v12, LX/0Yat;->A01:I

    invoke-static {v14, v1, v12, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A06(Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;LX/05ka;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    return-object v4

    :cond_7
    iget-object v5, v14, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A09:LX/0PEK;

    iget-object v4, v1, LX/05ka;->A08:Ljava/lang/String;

    check-cast v8, LX/00CL;

    iget-object v0, v8, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    :cond_8
    const-string v3, "UNKNOWN_ERROR"

    :cond_9
    invoke-static {v1, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A00(LX/05ka;Ljava/lang/Object;)I

    move-result v2

    const/16 v1, 0xb

    new-instance v0, LX/0kaF;

    invoke-direct {v0, v3, v5, v1}, LX/0kaF;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v5, v4, v0, v2}, LX/0PEK;->A00(LX/0PEK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_1

    :cond_a
    iget-object v5, v1, LX/05ka;->A08:Ljava/lang/String;

    iget-object v4, v14, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A09:LX/0PEK;

    const-string v3, "MISSING_UPLOAD"

    invoke-static {v1, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A00(LX/05ka;Ljava/lang/Object;)I

    move-result v2

    const/16 v1, 0xb

    new-instance v0, LX/0kaF;

    invoke-direct {v0, v3, v4, v1}, LX/0kaF;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v5, v0, v2}, LX/0PEK;->A00(LX/0PEK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :goto_1
    const/4 v5, 0x0

    goto :goto_2

    :cond_b
    instance-of v0, v8, LX/06lj;

    if-eqz v0, :cond_d

    iget-object v4, v14, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A09:LX/0PEK;

    iget-object v3, v1, LX/05ka;->A08:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A00(LX/05ka;Ljava/lang/Object;)I

    move-result v2

    const/16 v1, 0x10

    new-instance v0, LX/0kAZ;

    invoke-direct {v0, v4, v1}, LX/0kAZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v0, v2}, LX/0PEK;->A00(LX/0PEK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_c
    return-object v0

    :cond_d
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0H()V
    .locals 3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f80001757d7L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A06:LX/0TIl;

    iget-object v0, v1, LX/0TIl;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/0TIl;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0B:LX/07to;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0547;->A05(LX/07to;)V

    :cond_0
    invoke-super {p0}, LX/04vf;->A0H()V

    return-void
.end method
