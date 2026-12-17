.class public final Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;
.super LX/04ve;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;

.field public A02:LX/0WJc;

.field public A03:LX/0Mid;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0TMi;

.field public A06:LX/0Xb5;

.field public A07:Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/remote/PuppetGenerationRemoteDataSource;

.field public A08:LX/0OWG;

.field public A09:LX/0SkB;

.field public A0A:Ljava/lang/String;

.field public A0B:LX/07mo;

.field public A0C:LX/06lu;

.field public A0D:LX/07mp;

.field public A0E:LX/07qf;

.field public A0F:LX/07qh;


# direct methods
.method public static A00(LX/05jz;Ljava/lang/Object;)I
    .locals 1

    invoke-virtual {p0}, LX/05jz;->A02()LX/0NOV;

    move-result-object v0

    instance-of p0, v0, LX/0JRY;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x19f63d48

    if-eqz p0, :cond_0

    const v0, 0x19f63a5e

    :cond_0
    return v0
.end method

.method public static final A01(LX/0leC;)LX/0GP7;
    .locals 3

    instance-of v0, p0, LX/0GP3;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p0, LX/0GP3;

    iget-object v0, p0, LX/0GP3;->A00:Ljava/lang/Integer;

    :goto_0
    if-nez v0, :cond_3

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, p0, LX/0GOu;

    if-eqz v0, :cond_2

    check-cast p0, LX/0GOu;

    iget-object v0, p0, LX/0GOu;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0Xb9;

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
    new-instance v0, LX/0GP7;

    invoke-direct {v0, v1, v2}, LX/0GP7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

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
    instance-of v0, p0, LX/0GOv;

    if-eqz v0, :cond_0

    check-cast p0, LX/0GOv;

    iget-object v0, p0, LX/0GOv;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A02(Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;LX/05jz;LX/07nn;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v11, p1

    const/4 v3, 0x3

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0fcp;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0fcp;

    iget v0, v5, LX/0fcp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0fcp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0fcp;->A00:I

    :goto_0
    iget-object v1, v5, LX/0fcp;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v6, v5, LX/0fcp;->A00:I

    const/4 v7, 0x4

    const/4 v2, 0x1

    const/4 v9, 0x2

    if-eqz v6, :cond_1

    if-eq v6, v2, :cond_9

    if-eq v6, v9, :cond_5

    if-eq v6, v3, :cond_7

    if-eq v6, v7, :cond_9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0fcp;

    invoke-direct {v5, v8, v4, v3}, LX/0fcp;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v11, LX/05jz;->A05:Ljava/lang/Boolean;

    const-string v10, "PuppetsRepo"

    if-eqz v0, :cond_a

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0E:LX/07qf;

    invoke-static {v0}, LX/012O;->A18(LX/07qf;)Ljava/util/Map;

    move-result-object v0

    iget-object v7, v11, LX/05jz;->A08:Ljava/lang/String;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FN5;

    if-eqz v0, :cond_2

    iget-object v12, v0, LX/0FN5;->A00:LX/0GP7;

    if-nez v12, :cond_3

    :cond_2
    const-string v1, "FACE_NOT_DETECTED"

    const/4 v0, 0x0

    new-instance v12, LX/0GP7;

    invoke-direct {v12, v1, v0}, LX/0GP7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v3, v12, LX/0GP7;->A00:Ljava/lang/String;

    const-string v0, "Fail queueing "

    invoke-static {v0, v7}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " as it\'s not valid errorType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v10, v1}, LX/0117;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, v8, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0C:LX/06lu;

    const-string p0, "QUEUEING_FAILED"

    const/16 p1, 0xfff

    const/4 v13, 0x0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move/from16 p2, v6

    invoke-static/range {v11 .. v21}, LX/05jz;->A00(LX/05jz;LX/0GP7;LX/05jc;LX/05jc;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/05jz;

    move-result-object v0

    iput-object v13, v5, LX/0fcp;->A01:Ljava/lang/Object;

    iput-object v13, v5, LX/0fcp;->A02:Ljava/lang/Object;

    iput v2, v5, LX/0fcp;->A00:I

    invoke-interface {v1, v0, v5}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v4, :cond_a

    return-object v4

    :cond_4
    iget-object v1, v8, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A05:LX/0TMi;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v11, v0}, LX/0TMi;->A01(LX/05jl;Ljava/lang/Integer;)LX/0F3n;

    move-result-object v2

    iget-boolean v0, v2, LX/0F3n;->A01:Z

    if-eqz v0, :cond_a

    iget-object v1, v8, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0C:LX/06lu;

    iget-object v0, v2, LX/0F3n;->A00:LX/05jl;

    invoke-static {v11, v2, v5, v9}, LX/0fcp;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0fcp;I)V

    invoke-interface {v1, v0, v5}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_5
    iget-object v2, v5, LX/0fcp;->A02:Ljava/lang/Object;

    check-cast v2, LX/0F3n;

    iget-object v11, v5, LX/0fcp;->A01:Ljava/lang/Object;

    check-cast v11, LX/05jz;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    const/4 v0, 0x0

    invoke-static {v0, v2, v5, v3}, LX/0fcp;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0fcp;I)V

    invoke-static {v8, v11, v5, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A06(Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;LX/05jz;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8

    return-object v4

    :cond_7
    iget-object v2, v5, LX/0fcp;->A02:Ljava/lang/Object;

    check-cast v2, LX/0F3n;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v6

    iget-object v3, v8, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A05:LX/0TMi;

    iget-object v1, v2, LX/0F3n;->A00:LX/05jl;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v1, v0, v6}, LX/0TMi;->A02(LX/0leE;LX/05jl;Ljava/lang/Integer;Z)LX/05jl;

    move-result-object v1

    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0C:LX/06lu;

    iput-object v2, v5, LX/0fcp;->A01:Ljava/lang/Object;

    iput-object v2, v5, LX/0fcp;->A02:Ljava/lang/Object;

    iput v7, v5, LX/0fcp;->A00:I

    invoke-interface {v0, v1, v5}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_9
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A03(Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;LX/05jz;LX/07nn;)Ljava/lang/Object;
    .locals 8

    move-object v7, p1

    const/4 v3, 0x4

    instance-of v0, p2, LX/0fcp;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0fcp;

    iget v0, v5, LX/0fcp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0fcp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0fcp;->A00:I

    :goto_0
    iget-object v4, v5, LX/0fcp;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0fcp;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0fcp;

    invoke-direct {v5, p0, p2, v3}, LX/0fcp;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A05:LX/0TMi;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, p1, v0}, LX/0TMi;->A01(LX/05jl;Ljava/lang/Integer;)LX/0F3n;

    move-result-object v6

    iget-boolean v0, v6, LX/0F3n;->A01:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0C:LX/06lu;

    iget-object v0, v6, LX/0F3n;->A00:LX/05jl;

    invoke-static {p1, v6, v5, v2}, LX/0fcp;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0fcp;I)V

    invoke-interface {v1, v0, v5}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v6, v5, LX/0fcp;->A02:Ljava/lang/Object;

    iget-object v7, v5, LX/0fcp;->A01:Ljava/lang/Object;

    check-cast v7, LX/05jz;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A09:LX/0SkB;

    iget-object v0, v7, LX/05jz;->A08:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0SkB;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const v1, 0x19f63f7b

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v1

    const-string/jumbo v0, "puppets"

    invoke-static {v3, v0, v1, v2, v4}, LX/0265;->A1Q(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;JZ)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0B:LX/07mo;

    if-eqz v0, :cond_4

    const/4 p1, 0x0

    const/4 p2, 0x3

    new-instance v5, LX/0gAz;

    invoke-direct/range {v5 .. v10}, LX/0gAz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A04(Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;LX/05jz;LX/07nn;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p1

    const/4 v5, 0x5

    move-object/from16 v6, p2

    instance-of v0, v6, LX/0fcp;

    move-object v4, p0

    if-eqz v0, :cond_0

    move-object v12, v6

    check-cast v12, LX/0fcp;

    iget v0, v12, LX/0fcp;->$t:I

    if-ne v0, v5, :cond_0

    iget v3, v12, LX/0fcp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v12, LX/0fcp;->A00:I

    :goto_0
    iget-object v1, v12, LX/0fcp;->A04:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v6, v12, LX/0fcp;->A00:I

    const/4 v8, 0x2

    const/4 v3, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v3, :cond_4

    if-eq v6, v8, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v12, LX/0fcp;

    invoke-direct {v12, p0, v6, v5}, LX/0fcp;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/05jz;->A02()LX/0NOV;

    move-result-object v10

    iget-object v6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A06:LX/0Xb5;

    iget-object v1, v6, LX/0Xb5;->A00:Ljava/util/Map;

    iget-object v0, v2, LX/05jz;->A09:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v6, LX/0Xb5;->A00:Ljava/util/Map;

    iget-object v0, v2, LX/05jz;->A09:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v9, p0, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A09:LX/0SkB;

    iget-object v7, v2, LX/05jz;->A08:Ljava/lang/String;

    invoke-static {v2, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A00(LX/05jz;Ljava/lang/Object;)I

    move-result v6

    const/16 v1, 0xc

    new-instance v0, LX/0pCl;

    invoke-direct {v0, v9, v1}, LX/0pCl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v7, v0, v6}, LX/0SkB;->A00(LX/0SkB;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iget-object v11, v2, LX/05jz;->A09:Ljava/lang/String;

    instance-of v0, v10, LX/0JRQ;

    if-eqz v0, :cond_3

    check-cast v10, LX/0JRQ;

    iget-object v7, v10, LX/0JRQ;->A00:Ljava/lang/String;

    iput-object v2, v12, LX/0fcp;->A01:Ljava/lang/Object;

    iput-object v11, v12, LX/0fcp;->A03:Ljava/lang/Object;

    iput v3, v12, LX/0fcp;->A00:I

    invoke-static {v12}, LX/0136;->A11(LX/07nn;)LX/0teP;

    move-result-object v6

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A02:LX/0WJc;

    new-instance v0, LX/0Vec;

    invoke-direct {v0, v11, v6}, LX/0Vec;-><init>(Ljava/lang/String;LX/07nn;)V

    invoke-virtual {v1, v0, v7, v11}, LX/0WJc;->A00(LX/0mVa;Ljava/lang/String;Ljava/lang/String;)LX/0YmY;

    invoke-virtual {v6}, LX/0teP;->A00()Ljava/lang/Object;

    move-result-object v1

    :goto_1
    if-ne v1, v5, :cond_5

    return-object v5

    :cond_3
    instance-of v0, v10, LX/0JRY;

    if-eqz v0, :cond_9

    check-cast v10, LX/0JRY;

    iget-object v1, v10, LX/0JRY;->A00:LX/05jc;

    iput-object v2, v12, LX/0fcp;->A01:Ljava/lang/Object;

    const/4 v13, 0x0

    iput-object v11, v12, LX/0fcp;->A03:Ljava/lang/Object;

    iput v8, v12, LX/0fcp;->A00:I

    sget-object v6, Lcom/instagram/common/gallery/Medium;->A0r:LX/0DeN;

    iget-object v0, v1, LX/05jc;->A0I:Ljava/io/File;

    invoke-virtual {v6, v0}, LX/0DeN;->A04(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v10

    iget v0, v1, LX/05jc;->A05:I

    iput v0, v10, Lcom/instagram/common/gallery/Medium;->A05:I

    iget v0, v1, LX/05jc;->A08:I

    iput v0, v10, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v0, v1, LX/05jc;->A04:I

    iput v0, v10, Lcom/instagram/common/gallery/Medium;->A04:I

    iget-object v8, p0, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A01:Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;

    iget v0, v1, LX/05jc;->A03:I

    int-to-long v14, v0

    iget v0, v1, LX/05jc;->A02:I

    int-to-long v0, v0

    invoke-static {v13}, LX/0FVl;->A01(Lcom/instagram/common/session/UserSession;)LX/0UKb;

    move-result-object v9

    move-wide/from16 p1, v0

    invoke-virtual/range {v8 .. v17}, Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;->A03(LX/0UKb;Lcom/instagram/common/gallery/Medium;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;JJ)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_4
    iget-object v11, v12, LX/0fcp;->A03:Ljava/lang/Object;

    iget-object v2, v12, LX/0fcp;->A01:Ljava/lang/Object;

    check-cast v2, LX/05jz;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0141;->A0m(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "puppetdriver upload failed "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PuppetsRepo"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A09:LX/0SkB;

    iget-object v4, v2, LX/05jz;->A08:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    const-string v3, "UNKNOWN_ERROR"

    :cond_6
    invoke-static {v2, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A00(LX/05jz;Ljava/lang/Object;)I

    move-result v2

    const/16 v1, 0x13

    new-instance v0, LX/0oyL;

    invoke-direct {v0, v3, v5, v1}, LX/0oyL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v5, v4, v0, v2}, LX/0SkB;->A00(LX/0SkB;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    const/4 v0, 0x0

    return-object v0

    :cond_7
    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_8

    iget-object v7, v4, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A09:LX/0SkB;

    iget-object v6, v2, LX/05jz;->A08:Ljava/lang/String;

    invoke-static {v2, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A00(LX/05jz;Ljava/lang/Object;)I

    move-result v5

    const/16 v1, 0xa

    new-instance v0, LX/0pCl;

    invoke-direct {v0, v7, v1}, LX/0pCl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v6, v0, v5}, LX/0SkB;->A00(LX/0SkB;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A06:LX/0Xb5;

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Xb5;->A00:Ljava/util/Map;

    iget-object v0, v2, LX/05jz;->A09:Ljava/lang/String;

    invoke-interface {v1, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v11

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A05(Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;LX/05jz;LX/07nn;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p1

    const/16 v5, 0x19

    move-object/from16 v6, p2

    instance-of v0, v6, LX/0481;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v7, v6

    check-cast v7, LX/0481;

    iget v0, v7, LX/0481;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v7, LX/0481;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0481;->A00:I

    :goto_0
    iget-object v1, v7, LX/0481;->A03:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v8, v7, LX/0481;->A00:I

    const/4 v2, 0x1

    const/4 v15, 0x0

    const-string v6, "PuppetsRepo"

    if-eqz v8, :cond_1

    if-eq v8, v2, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0481;

    invoke-direct {v7, v3, v6, v5}, LX/0481;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v11, v4, LX/05jz;->A0A:Ljava/lang/String;

    iget-object v8, v3, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A06:LX/0Xb5;

    iget-object v1, v8, LX/0Xb5;->A01:Ljava/util/Map;

    iget-object v0, v4, LX/05jz;->A0B:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0B:LX/07mo;

    if-eqz v2, :cond_2

    const/16 v1, 0xe

    new-instance v0, LX/0gaE;

    invoke-direct {v0, v3, v15, v4, v1}, LX/0gaE;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_2
    iget-object v1, v8, LX/0Xb5;->A01:Ljava/util/Map;

    iget-object v0, v4, LX/05jz;->A0B:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v10, v3, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A09:LX/0SkB;

    iget-object v9, v4, LX/05jz;->A08:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-static {v9, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v13, v10, LX/0SkB;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const v8, 0x19f63790

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-interface {v13, v8, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v0

    const-string/jumbo v12, "puppets"

    invoke-static {v13, v12, v0, v1, v14}, LX/0265;->A1Q(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;JZ)V

    const/16 v0, 0x2d0

    invoke-static {v11, v0}, LX/0UCE;->A02(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v13

    if-nez v13, :cond_4

    const-string v0, "Get scaled bitmap failed for photo "

    invoke-static {v0, v11}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "MISSING_SOURCE_MEDIA"

    const/16 v1, 0x12

    new-instance v0, LX/0oyL;

    invoke-direct {v0, v2, v10, v1}, LX/0oyL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v10, v9, v0, v8}, LX/0SkB;->A00(LX/0SkB;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-object v15

    :cond_4
    sget-object v11, Lcom/aiplatform/tools/upload/ig/ImageUploadTool;->A00:Lcom/aiplatform/tools/upload/ig/ImageUploadTool;

    iget-object v14, v3, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v12, v3, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/05jz;->A0B:Ljava/lang/String;

    const-string/jumbo p0, "ig_puppets_photo_thrift"

    iput-object v4, v7, LX/0481;->A01:Ljava/lang/Object;

    iput v2, v7, LX/0481;->A00:I

    move-object/from16 p1, v0

    move-object/from16 p2, v7

    invoke-virtual/range {v11 .. v18}, Lcom/aiplatform/tools/upload/ig/ImageUploadTool;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    :cond_5
    return-object v5

    :cond_6
    iget-object v4, v7, LX/0481;->A01:Ljava/lang/Object;

    check-cast v4, LX/05jz;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/0NNS;

    instance-of v0, v1, LX/0BYc;

    if-eqz v0, :cond_b

    check-cast v1, LX/0BYc;

    iget-object v2, v1, LX/0BYc;->A01:Ljava/lang/Throwable;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string/jumbo v0, "puppet photo upload failed "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v3, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A09:LX/0SkB;

    iget-object v3, v4, LX/05jz;->A08:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    :cond_8
    const-string v2, "UNKNOWN_ERROR"

    :cond_9
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x12

    new-instance v1, LX/0oyL;

    invoke-direct {v1, v2, v5, v0}, LX/0oyL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, 0x19f63790

    invoke-static {v5, v3, v1, v0}, LX/0SkB;->A00(LX/0SkB;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-object v15

    :cond_a
    move-object v1, v15

    goto :goto_1

    :cond_b
    instance-of v0, v1, LX/025t;

    if-eqz v0, :cond_c

    iget-object v6, v3, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A09:LX/0SkB;

    iget-object v5, v4, LX/05jz;->A08:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x9

    new-instance v1, LX/0pCl;

    invoke-direct {v1, v6, v0}, LX/0pCl;-><init>(Ljava/lang/Object;I)V

    const v0, 0x19f63790

    invoke-static {v6, v5, v1, v0}, LX/0SkB;->A00(LX/0SkB;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A06:LX/0Xb5;

    iget-object v5, v4, LX/05jz;->A0B:Ljava/lang/String;

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Xb5;->A01:Ljava/util/Map;

    iget-object v0, v4, LX/05jz;->A0B:Ljava/lang/String;

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0B:LX/07mo;

    if-eqz v2, :cond_5

    const/16 v1, 0xe

    new-instance v0, LX/0gaE;

    invoke-direct {v0, v3, v15, v4, v1}, LX/0gaE;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-object v5

    :cond_c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A06(Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;LX/05jz;LX/07nn;I)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x0

    instance-of v0, p2, LX/0fbN;

    if-eqz v0, :cond_0

    move-object v10, p2

    check-cast v10, LX/0fbN;

    iget v0, v10, LX/0fbN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v10, LX/0fbN;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0fbN;->A01:I

    :goto_0
    iget-object v6, v10, LX/0fbN;->A04:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0fbN;->A01:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_3

    if-eq v1, v5, :cond_5

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v10, LX/0fbN;

    invoke-direct {v10, p0, p2, v3, v0}, LX/0fbN;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v6

    :cond_2
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object p1, v10, LX/0fbN;->A02:Ljava/lang/Object;

    iput p3, v10, LX/0fbN;->A00:I

    iput v2, v10, LX/0fbN;->A01:I

    const-wide/16 v0, 0x7d0

    invoke-static {v10, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    iget p3, v10, LX/0fbN;->A00:I

    iget-object p1, v10, LX/0fbN;->A02:Ljava/lang/Object;

    check-cast p1, LX/05jz;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A06:LX/0Xb5;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0Xb5;->A01:Ljava/util/Map;

    iget-object v0, p1, LX/05jz;->A0B:Ljava/lang/String;

    invoke-static {v0, v1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v6, LX/0Xb5;->A00:Ljava/util/Map;

    iget-object v0, p1, LX/05jz;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    if-eqz v7, :cond_a

    if-eqz v8, :cond_a

    iget-object v6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/remote/PuppetGenerationRemoteDataSource;

    iget-object v9, p0, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0A:Ljava/lang/String;

    invoke-virtual {p1}, LX/05jz;->A02()LX/0NOV;

    move-result-object v0

    instance-of v11, v0, LX/0JRY;

    iput-object p1, v10, LX/0fbN;->A02:Ljava/lang/Object;

    iput p3, v10, LX/0fbN;->A00:I

    iput v5, v10, LX/0fbN;->A01:I

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/remote/PuppetGenerationRemoteDataSource;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_6

    return-object v3

    :cond_5
    iget p3, v10, LX/0fbN;->A00:I

    iget-object p1, v10, LX/0fbN;->A02:Ljava/lang/Object;

    check-cast p1, LX/05jz;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, LX/06le;

    instance-of v0, v6, LX/00CK;

    if-eqz v0, :cond_b

    if-lez p3, :cond_7

    add-int/lit8 v1, p3, -0x1

    const/4 v0, 0x0

    iput-object v0, v10, LX/0fbN;->A02:Ljava/lang/Object;

    iput p3, v10, LX/0fbN;->A00:I

    iput v4, v10, LX/0fbN;->A01:I

    invoke-static {p0, p1, v10, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A06(Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;LX/05jz;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    return-object v3

    :cond_7
    iget-object v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A09:LX/0SkB;

    iget-object v4, p1, LX/05jz;->A08:Ljava/lang/String;

    invoke-static {v6}, LX/0141;->A0m(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    :cond_8
    const-string v3, "UNKNOWN_ERROR"

    :cond_9
    invoke-static {p1, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A00(LX/05jz;Ljava/lang/Object;)I

    move-result v2

    const/16 v1, 0x11

    new-instance v0, LX/0oyL;

    invoke-direct {v0, v3, v5, v1}, LX/0oyL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v5, v4, v0, v2}, LX/0SkB;->A00(LX/0SkB;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_1

    :cond_a
    iget-object v5, p1, LX/05jz;->A08:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A09:LX/0SkB;

    const-string v3, "MISSING_UPLOAD"

    invoke-static {p1, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A00(LX/05jz;Ljava/lang/Object;)I

    move-result v2

    const/16 v1, 0x11

    new-instance v0, LX/0oyL;

    invoke-direct {v0, v3, v4, v1}, LX/0oyL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v5, v0, v2}, LX/0SkB;->A00(LX/0SkB;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :goto_1
    const/4 v2, 0x0

    goto :goto_2

    :cond_b
    instance-of v0, v6, LX/06ld;

    if-eqz v0, :cond_d

    iget-object v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A09:LX/0SkB;

    iget-object v4, p1, LX/05jz;->A08:Ljava/lang/String;

    invoke-static {p1, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A00(LX/05jz;Ljava/lang/Object;)I

    move-result v3

    const/16 v1, 0x8

    new-instance v0, LX/0pCl;

    invoke-direct {v0, v5, v1}, LX/0pCl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v0, v3}, LX/0SkB;->A00(LX/0SkB;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_c
    return-object v0

    :cond_d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0H()V
    .locals 3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f6000175727L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A06:LX/0Xb5;

    iget-object v0, v1, LX/0Xb5;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/0Xb5;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0B:LX/07mo;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V

    :cond_0
    invoke-super {p0}, LX/04ve;->A0H()V

    return-void
.end method
