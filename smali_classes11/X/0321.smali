.class public final LX/0321;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Z

.field public final A05:J

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0576;LX/0faJ;J)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0321;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0321;->A06:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-wide p3, p0, LX/0321;->A05:J

    .line 536870918
    .line 536870919
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(LX/0AuD;LX/0035;LX/0F13;LX/0faJ;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0321;->$t:I

    iput-object p2, p0, LX/0321;->A02:Ljava/lang/Object;

    iput-wide p5, p0, LX/0321;->A05:J

    iput-object p3, p0, LX/0321;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0321;->A06:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IJZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p6, p0, LX/0321;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p9, p0, LX/0321;->A04:Z

    .line 268435459
    .line 268435460
    iput-wide p7, p0, LX/0321;->A05:J

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0321;->A06:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0321;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/0321;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p4, p0, LX/0321;->A03:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p0

    move-object/from16 v2, p1

    check-cast v4, LX/0321;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v4, LX/0321;->A00:I

    const/4 v11, 0x1

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/0JNL;

    iget-object v6, v4, LX/0321;->A06:Ljava/lang/Object;

    check-cast v6, LX/0PHE;

    iget-object v0, v6, LX/0PHE;->A05:Ljava/lang/String;

    iget-object v5, v4, LX/0321;->A01:Ljava/lang/Object;

    check-cast v5, LX/0bL0;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    iput-object v9, v6, LX/0PHE;->A09:LX/0gtn;

    if-nez v2, :cond_2

    iget v1, v6, LX/0PHE;->A00:I

    const/4 v0, 0x4

    if-ge v1, v0, :cond_1

    const-wide/16 v11, 0x1f4

    shl-long/2addr v11, v1

    add-int/lit8 v0, v1, 0x1

    iput v0, v6, LX/0PHE;->A00:I

    iget-object v0, v6, LX/0PHE;->A08:LX/07to;

    const/16 v10, 0x8

    new-instance v7, LX/0Dac;

    move-object v8, v6

    invoke-direct/range {v7 .. v12}, LX/0Dac;-><init>(Ljava/lang/Object;LX/0faJ;IJ)V

    invoke-static {v7, v0}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v6, LX/0PHE;->A0A:LX/0gtn;

    :cond_1
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_2
    const/4 v3, 0x0

    iput v3, v6, LX/0PHE;->A00:I

    iput-object v5, v6, LX/0PHE;->A03:LX/0bL0;

    iget-object v8, v4, LX/0321;->A02:Ljava/lang/Object;

    if-eqz v8, :cond_3

    iget-boolean v0, v2, LX/0JNL;->A02:Z

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0JNL;->A01:LX/0CO7;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0CO7;->A03:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    invoke-virtual {v1, v0, v3}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/0Hwz;I)LX/0QMN;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0QMN;->A06(LX/0QMN;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    const/4 v11, 0x0

    iget-object v1, v6, LX/0PHE;->A0B:LX/07ya;

    iget-object v0, v2, LX/0JNL;->A00:LX/0CO7;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    if-eqz v8, :cond_4

    :goto_1
    iget-boolean v0, v2, LX/0JNL;->A02:Z

    if-nez v0, :cond_4

    iget-object v7, v2, LX/0JNL;->A01:LX/0CO7;

    iget-object v0, v6, LX/0PHE;->A08:LX/07to;

    const/4 v10, 0x5

    new-instance v4, LX/0Ynk;

    invoke-direct/range {v4 .. v11}, LX/0Ynk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {v4, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_4
    invoke-static {v6}, LX/0PHE;->A01(LX/0PHE;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/024U;->A0H(Ljava/util/Iterator;)LX/0KWW;

    move-result-object v0

    invoke-virtual {v0}, LX/0KWW;->A06()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_7
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v14, v4, LX/0321;->A06:Ljava/lang/Object;

    check-cast v14, LX/0PHE;

    iget-object v2, v14, LX/0PHE;->A06:LX/0fhm;

    iget-object v15, v4, LX/0321;->A03:Ljava/lang/Object;

    iget-object v13, v4, LX/0321;->A01:Ljava/lang/Object;

    iget-boolean v1, v4, LX/0321;->A04:Z

    iget-object v0, v4, LX/0321;->A02:Ljava/lang/Object;

    const/16 v17, 0x0

    const/16 p0, 0x3

    new-instance v12, LX/0gk0;

    move/from16 p1, v1

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v19}, LX/0gk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    iput v11, v4, LX/0321;->A00:I

    invoke-static {v4, v2, v12}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_0

    return-object v3
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p0, LX/0321;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0321;->A00:I

    const/4 v8, 0x0

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0321;->A04:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0321;->A05:J

    const-wide/16 v6, 0x0

    cmp-long v4, v0, v6

    if-ltz v4, :cond_0

    iget-object v6, p0, LX/0321;->A01:Ljava/lang/Object;

    check-cast v6, LX/06kh;

    invoke-interface {v6}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0321;->A06:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x8114e50016740bL

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v1, 0x19f

    new-instance v0, LX/0545;

    invoke-direct {v0, v6, v1}, LX/0545;-><init>(LX/06kh;I)V

    invoke-static {v0}, LX/0268;->A03(Lkotlin/jvm/functions/Function0;)LX/0039;

    move-result-object v4

    const/16 v1, 0x15

    new-instance v0, LX/0Kyl;

    invoke-direct {v0, v1, v8}, LX/0Kyl;-><init>(ILX/0faJ;)V

    iput v5, p0, LX/0321;->A00:I

    invoke-static {p0, v0, v4}, LX/04rs;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0321;->A02:Ljava/lang/Object;

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v1

    sget-object v0, LX/00lk;->A05:LX/00lk;

    iget-wide v10, p0, LX/0321;->A05:J

    iget-object v7, p0, LX/0321;->A03:Ljava/lang/Object;

    const/16 v9, 0xa

    new-instance v6, LX/06uj;

    invoke-direct/range {v6 .. v11}, LX/06uj;-><init>(Ljava/lang/Object;LX/0faJ;IJ)V

    iput v3, p0, LX/0321;->A00:I

    invoke-static {v0, v1, p0, v6}, LX/00mx;->A00(LX/00lk;LX/00ll;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method

.method public static A02(Ljava/lang/Object;LX/0321;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    iget-object v6, v8, LX/0321;->A01:Ljava/lang/Object;

    check-cast v6, LX/07to;

    sget-object v9, LX/0L0n;->A02:LX/0L0n;

    iget v1, v8, LX/0321;->A00:I

    const-string p1, "ms"

    const/4 v4, 0x2

    const-string p0, "AutoMixViewModel"

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_0

    iget-object v5, v8, LX/0321;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v2, v8, LX/0321;->A02:Ljava/lang/Object;

    check-cast v2, LX/0QHM;

    goto/16 :goto_e

    :cond_0
    iget-boolean v11, v8, LX/0321;->A04:Z

    iget-object v2, v8, LX/0321;->A02:Ljava/lang/Object;

    check-cast v2, LX/0QHM;

    goto/16 :goto_3

    :cond_1
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v8, LX/0321;->A06:Ljava/lang/Object;

    check-cast v5, LX/0576;

    iget-object v1, v5, LX/0576;->A02:LX/06hi;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "analyze"

    invoke-static {v1, v0}, LX/0Mw9;->A00(LX/06hi;Ljava/lang/String;)LX/0QHM;

    move-result-object v2

    iput-object v2, v5, LX/0576;->A08:LX/0QHM;

    :try_start_0
    iget-object v0, v5, LX/0576;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x2081109b00035e35L    # 4.072818513452418E-152

    invoke-static {v10, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0576;->A0D(LX/0576;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/0576;->A08(LX/0576;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    iget-object v10, v5, LX/0576;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v10}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z()LX/0Cva;

    move-result-object v0

    iget-object v1, v0, LX/0Cva;->A01:LX/05op;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0M:LX/0QEC;

    invoke-virtual {v0}, LX/0QEC;->A04()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/024U;->A0l(Ljava/util/Iterator;)LX/0DpB;

    move-result-object v0

    iget-object v0, v0, LX/0DpB;->A0D:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    invoke-static {v0, v7, v3}, LX/0576;->A0C(Lcom/instagram/music/common/model/AudioAnalysisMetadata;ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0254;->A0c(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ng;

    iget-object v0, v0, LX/06ng;->A0Y:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    invoke-static {v0, v7, v3}, LX/0576;->A0C(Lcom/instagram/music/common/model/AudioAnalysisMetadata;ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/024U;->A0h(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A06:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    invoke-static {v0, v7, v7}, LX/0576;->A0C(Lcom/instagram/music/common/model/AudioAnalysisMetadata;ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_1

    :cond_b
    :goto_0
    const/4 v11, 0x0

    goto :goto_2

    :goto_1
    const/4 v11, 0x1

    :goto_2
    const-string v1, "decode_needed"

    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0QHM;->A03(LX/0QHM;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_c

    iput-object v6, v8, LX/0321;->A01:Ljava/lang/Object;

    iput-object v2, v8, LX/0321;->A02:Ljava/lang/Object;

    iput-boolean v11, v8, LX/0321;->A04:Z

    iput v3, v8, LX/0321;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/0YoO;

    invoke-direct {v0, v5, v1}, LX/0YoO;-><init>(LX/0576;LX/0faJ;)V

    invoke-static {v8, v0}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_45

    const/4 v11, 0x1

    goto :goto_4

    :goto_3
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_c
    :goto_4
    iget-object v12, v8, LX/0321;->A06:Ljava/lang/Object;

    check-cast v12, LX/0576;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v12}, LX/0576;->A08(LX/0576;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_d
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v15}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v14

    iget-object v1, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, LX/06ng;

    iget-object v7, v1, LX/06ng;->A0Y:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    if-eqz v7, :cond_d

    iget-object v0, v7, Lcom/instagram/music/common/model/AudioAnalysisMetadata;->A02:Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsData;

    if-eqz v0, :cond_d

    iget v13, v0, Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsData;->A00:F

    const/4 v10, 0x0

    cmpl-float v0, v13, v10

    if-lez v0, :cond_d

    iget v0, v1, LX/06ng;->A00:F

    cmpg-float v0, v0, v10

    if-eqz v0, :cond_d

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v7, Lcom/instagram/music/common/model/AudioAnalysisMetadata;->A00:Lcom/instagram/music/common/model/AudioAnalysisMetadata$ClassificationData;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0576;->A00(Lcom/instagram/music/common/model/AudioAnalysisMetadata$ClassificationData;)LX/0HnI;

    move-result-object v7

    if-nez v7, :cond_f

    :cond_e
    sget-object v7, LX/0HnI;->A03:LX/0HnI;

    :cond_f
    iget v0, v1, LX/06ng;->A00:F

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0NTI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0NTI;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0NTI;->A02:LX/0HnI;

    iput v13, v1, LX/0NTI;->A01:F

    iput v0, v1, LX/0NTI;->A00:F
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    iget-object v13, v12, LX/0576;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v13}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0D(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Ljava/util/Iterator;

    move-result-object v15

    :cond_11
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v15}, LX/024U;->A0l(Ljava/util/Iterator;)LX/0DpB;

    move-result-object v7

    iget-object v0, v7, LX/0DpB;->A0D:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/instagram/music/common/model/AudioAnalysisMetadata;->A02:Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsData;

    if-eqz v0, :cond_11

    iget v14, v0, Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsData;->A00:F

    const/4 v1, 0x0

    cmpg-float v0, v14, v1

    if-lez v0, :cond_11

    iget v10, v7, LX/0DpB;->A05:F

    cmpg-float v0, v10, v1

    if-eqz v0, :cond_11

    iget-object v7, v7, LX/0DpB;->A0J:Ljava/lang/String;

    sget-object v0, LX/0HnI;->A04:LX/0HnI;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0NTI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0NTI;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0NTI;->A02:LX/0HnI;

    iput v14, v1, LX/0NTI;->A01:F

    iput v10, v1, LX/0NTI;->A00:F
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    iget-object v0, v13, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0M:LX/0QEC;

    invoke-virtual {v0}, LX/0QEC;->A04()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_13
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v14}, LX/024U;->A0h(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    iget-object v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A06:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/instagram/music/common/model/AudioAnalysisMetadata;->A02:Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsData;

    if-eqz v0, :cond_13

    iget v13, v0, Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsData;->A00:F

    const/4 v7, 0x0

    cmpl-float v0, v13, v7

    if-lez v0, :cond_13

    iget v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:F

    cmpg-float v0, v0, v7

    if-eqz v0, :cond_13

    iget-object v10, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    invoke-static {v1}, LX/0576;->A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0HnI;

    move-result-object v7

    if-nez v7, :cond_15

    iget-object v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A06:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/instagram/music/common/model/AudioAnalysisMetadata;->A00:Lcom/instagram/music/common/model/AudioAnalysisMetadata$ClassificationData;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0576;->A00(Lcom/instagram/music/common/model/AudioAnalysisMetadata$ClassificationData;)LX/0HnI;

    move-result-object v7

    if-nez v7, :cond_15

    :cond_14
    sget-object v7, LX/0HnI;->A03:LX/0HnI;

    :cond_15
    iget v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:F

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0NTI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0NTI;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0NTI;->A02:LX/0HnI;

    iput v13, v1, LX/0NTI;->A01:F

    iput v0, v1, LX/0NTI;->A00:F
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_16
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    instance-of v13, v5, Ljava/util/Collection;

    const/4 v14, 0x0

    if-eqz v13, :cond_18

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_8
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    :goto_9
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_17
    const-string v1, "mix_clip_count"

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0QHM;->A02(LX/0QHM;Ljava/lang/String;I)V

    goto :goto_a

    :cond_18
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v7, 0x0

    :cond_19
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v10}, LX/0NTI;->A00(Ljava/util/Iterator;)LX/0HnI;

    move-result-object v1

    sget-object v0, LX/0HnI;->A04:LX/0HnI;

    if-ne v1, v0, :cond_19

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_19

    goto/16 :goto_18

    :cond_1a
    if-eqz v13, :cond_1b

    goto :goto_8

    :cond_1b
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v7, 0x0

    :cond_1c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v10}, LX/0NTI;->A00(Ljava/util/Iterator;)LX/0HnI;

    move-result-object v1

    sget-object v0, LX/0HnI;->A02:LX/0HnI;

    if-ne v1, v0, :cond_1c

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_1c

    goto/16 :goto_18

    :cond_1d
    if-eqz v13, :cond_1e

    goto :goto_9

    :cond_1e
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v7}, LX/0NTI;->A00(Ljava/util/Iterator;)LX/0HnI;

    move-result-object v1

    sget-object v0, LX/0HnI;->A03:LX/0HnI;

    if-ne v1, v0, :cond_1f

    add-int/lit8 v14, v14, 0x1

    if-gez v14, :cond_1f

    goto/16 :goto_18

    :goto_a
    const/4 v10, 0x0

    if-eqz v13, :cond_20

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v7, 0x0

    goto :goto_b

    :cond_20
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v7, 0x0

    :cond_21
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v14}, LX/0NTI;->A00(Ljava/util/Iterator;)LX/0HnI;

    move-result-object v1

    sget-object v0, LX/0HnI;->A04:LX/0HnI;

    if-ne v1, v0, :cond_21

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_21

    goto/16 :goto_18

    :cond_22
    :goto_b
    const-string v0, "speech_clip_count"

    invoke-static {v2, v0, v7}, LX/0QHM;->A02(LX/0QHM;Ljava/lang/String;I)V

    if-eqz v13, :cond_23

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v7, 0x0

    goto :goto_c

    :cond_23
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v7, 0x0

    :cond_24
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v14}, LX/0NTI;->A00(Ljava/util/Iterator;)LX/0HnI;

    move-result-object v1

    sget-object v0, LX/0HnI;->A02:LX/0HnI;

    if-ne v1, v0, :cond_24

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_24

    goto/16 :goto_18

    :cond_25
    :goto_c
    const-string v0, "music_clip_count"

    invoke-static {v2, v0, v7}, LX/0QHM;->A02(LX/0QHM;Ljava/lang/String;I)V

    if-eqz v13, :cond_26

    goto :goto_d

    :cond_26
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_27
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v7}, LX/0NTI;->A00(Ljava/util/Iterator;)LX/0HnI;

    move-result-object v1

    sget-object v0, LX/0HnI;->A03:LX/0HnI;

    if-ne v1, v0, :cond_27

    add-int/lit8 v10, v10, 0x1

    if-gez v10, :cond_27

    goto/16 :goto_18

    :goto_d
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_28
    const-string v0, "other_clip_count"

    invoke-static {v2, v0, v10}, LX/0QHM;->A02(LX/0QHM;Ljava/lang/String;I)V

    iput-object v6, v8, LX/0321;->A01:Ljava/lang/Object;

    iput-object v2, v8, LX/0321;->A02:Ljava/lang/Object;

    iput-object v5, v8, LX/0321;->A03:Ljava/lang/Object;

    iput-boolean v11, v8, LX/0321;->A04:Z

    iput v4, v8, LX/0321;->A00:I

    invoke-static {v12, v5, v8}, LX/0576;->A03(LX/0576;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_29

    return-object v9

    :goto_e
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_29
    check-cast v7, Ljava/util/Map;

    iget-object v10, v8, LX/0321;->A06:Ljava/lang/Object;

    check-cast v10, LX/0576;

    invoke-static {v10}, LX/0576;->A08(LX/0576;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2a
    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0ZHm;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ng;

    iget-object v0, v0, LX/06ng;->A0Y:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    if-eqz v0, :cond_2b

    iget-object v0, v0, Lcom/instagram/music/common/model/AudioAnalysisMetadata;->A00:Lcom/instagram/music/common/model/AudioAnalysisMetadata$ClassificationData;

    if-eqz v0, :cond_2b

    invoke-static {v0}, LX/0576;->A00(Lcom/instagram/music/common/model/AudioAnalysisMetadata$ClassificationData;)LX/0HnI;

    move-result-object v1

    if-nez v1, :cond_2c

    :cond_2b
    sget-object v1, LX/0HnI;->A03:LX/0HnI;

    :cond_2c
    sget-object v0, LX/0HnI;->A04:LX/0HnI;

    if-ne v1, v0, :cond_2a

    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2d
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v19

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2e
    :goto_10
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static/range {v16 .. v16}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v11

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ng;

    iget-object v1, v10, LX/0576;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v9, "clip "

    invoke-static {v9, v11}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v15

    iget-object v14, v0, LX/06ng;->A1G:Ljava/lang/String;

    iget-object v9, v0, LX/06ng;->A0r:LX/05jd;

    iget-object v13, v9, LX/05jd;->A0O:Ljava/lang/String;

    iget v9, v9, LX/05jd;->A04:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v9, v0, LX/06ng;->A0Y:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    const/4 v11, 0x0

    if-eqz v9, :cond_31

    iget-object v9, v9, Lcom/instagram/music/common/model/AudioAnalysisMetadata;->A01:Lcom/instagram/music/common/model/AudioAnalysisMetadata$NoiseData;

    :goto_11
    iget-object v0, v0, LX/06ng;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    if-eqz v0, :cond_2f

    iget-object v11, v0, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A00:Lcom/instagram/common/clips/model/AudioDryWetMix;

    :cond_2f
    invoke-static {v14, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v13, :cond_2e

    if-eqz v9, :cond_2e

    iget v9, v9, Lcom/instagram/music/common/model/AudioAnalysisMetadata$NoiseData;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v9, v0

    if-lez v0, :cond_2e

    if-eqz v11, :cond_30

    iget v0, v11, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00:F

    cmpl-float v0, v0, v9

    if-ltz v0, :cond_30

    iget-object v0, v11, Lcom/instagram/common/clips/model/AudioDryWetMix;->A01:Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;

    instance-of v0, v0, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateLoaded;

    if-nez v0, :cond_2e

    invoke-static {v11, v1}, LX/0ORs;->A01(Lcom/instagram/common/clips/model/AudioDryWetMix;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_30

    goto :goto_10

    :cond_30
    new-instance v1, LX/0KC3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0KC3;->A04:Ljava/lang/String;

    iput-object v14, v1, LX/0KC3;->A05:Ljava/lang/String;

    iput-boolean v3, v1, LX/0KC3;->A06:Z

    iput-object v13, v1, LX/0KC3;->A03:Ljava/lang/String;

    iput-object v12, v1, LX/0KC3;->A02:Ljava/lang/Integer;

    iput-object v11, v1, LX/0KC3;->A01:Lcom/instagram/common/clips/model/AudioDryWetMix;

    iput v9, v1, LX/0KC3;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_31
    move-object v9, v11

    goto :goto_11

    :cond_32
    iget-object v0, v10, LX/0576;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z()LX/0Cva;

    move-result-object v0

    iget-object v0, v0, LX/0Cva;->A01:LX/05op;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_33
    :goto_12
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static/range {v18 .. v18}, LX/024U;->A0l(Ljava/util/Iterator;)LX/0DpB;

    move-result-object v0

    iget-object v1, v10, LX/0576;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0, v1}, LX/00M0;->A1X(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-object v15, v0, LX/0DpB;->A0J:Ljava/lang/String;

    const-string v9, "voiceover "

    invoke-static {v9, v15}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v14, v0, LX/0DpB;->A0I:Ljava/lang/String;

    iget v11, v0, LX/0DpB;->A06:I

    iget v9, v0, LX/0DpB;->A07:I

    invoke-static {v11, v9}, LX/024U;->A0q(II)Ljava/lang/Integer;

    move-result-object v13

    iget-object v9, v0, LX/0DpB;->A0D:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    const/4 v11, 0x0

    if-eqz v9, :cond_36

    iget-object v9, v9, Lcom/instagram/music/common/model/AudioAnalysisMetadata;->A01:Lcom/instagram/music/common/model/AudioAnalysisMetadata$NoiseData;

    :goto_13
    iget-object v0, v0, LX/0DpB;->A0C:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    if-eqz v0, :cond_34

    iget-object v11, v0, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A00:Lcom/instagram/common/clips/model/AudioDryWetMix;

    :cond_34
    invoke-static {v15, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v14, :cond_33

    if-eqz v9, :cond_33

    iget v9, v9, Lcom/instagram/music/common/model/AudioAnalysisMetadata$NoiseData;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v9, v0

    if-lez v0, :cond_33

    if-eqz v11, :cond_35

    iget v0, v11, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00:F

    cmpl-float v0, v0, v9

    if-ltz v0, :cond_35

    iget-object v0, v11, Lcom/instagram/common/clips/model/AudioDryWetMix;->A01:Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;

    instance-of v0, v0, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateLoaded;

    if-nez v0, :cond_33

    invoke-static {v11, v1}, LX/0ORs;->A01(Lcom/instagram/common/clips/model/AudioDryWetMix;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_35

    goto :goto_12

    :cond_35
    new-instance v1, LX/0KC3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0KC3;->A04:Ljava/lang/String;

    iput-object v15, v1, LX/0KC3;->A05:Ljava/lang/String;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0KC3;->A06:Z

    iput-object v14, v1, LX/0KC3;->A03:Ljava/lang/String;

    iput-object v13, v1, LX/0KC3;->A02:Ljava/lang/Integer;

    iput-object v11, v1, LX/0KC3;->A01:Lcom/instagram/common/clips/model/AudioDryWetMix;

    iput v9, v1, LX/0KC3;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_36
    move-object v9, v11

    goto :goto_13

    :cond_37
    move-object/from16 v0, v19

    invoke-static {v12, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_38
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0NTI;

    iget-object v0, v0, LX/0NTI;->A03:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_39
    invoke-static {}, LX/001B;->A14()LX/06aO;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v12, 0x3

    if-ge v0, v12, :cond_3a

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_3a

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v1, LX/0HdD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0HdD;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3a
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v12, :cond_3b

    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_40

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_40

    :cond_3b
    :goto_15
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v12, :cond_3c

    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_3e

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3e

    :cond_3c
    :goto_16
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3d
    :goto_17
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/0NTI;

    iget-object v1, v0, LX/0NTI;->A02:LX/0HnI;

    sget-object v0, LX/0HnI;->A03:LX/0HnI;

    if-ne v1, v0, :cond_3d

    invoke-virtual {v11, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_3e
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v11}, LX/0NTI;->A00(Ljava/util/Iterator;)LX/0HnI;

    move-result-object v1

    sget-object v0, LX/0HnI;->A02:LX/0HnI;

    if-ne v1, v0, :cond_3f

    sget-object v0, LX/0HdE;->A00:LX/0HdE;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_40
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_41
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {v11}, LX/0NTI;->A00(Ljava/util/Iterator;)LX/0HnI;

    move-result-object v1

    sget-object v0, LX/0HnI;->A04:LX/0HnI;

    if-ne v1, v0, :cond_41

    sget-object v0, LX/0HdF;->A00:LX/0HdF;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_42
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v12, :cond_43

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_43

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, LX/0HdB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0HdB;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_43
    invoke-static {v5}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v1, v0}, LX/0274;->A1I(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0JMQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0JMQ;->A02:Ljava/util/Map;

    iput-object v9, v1, LX/0JMQ;->A00:Ljava/util/List;

    iput-object v5, v1, LX/0JMQ;->A01:Ljava/util/List;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iput-object v1, v10, LX/0576;->A0B:LX/0JMQ;

    iget-object v4, v10, LX/0576;->A0G:LX/07ya;

    new-instance v1, LX/0Hdc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Hdc;->A00:Ljava/util/List;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    invoke-interface {v4, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v2, v5, v1, v0}, LX/0QHM;->A08(Ljava/util/List;II)V

    iget-object v1, v2, LX/0QHM;->A01:LX/06hi;

    iget-wide v4, v2, LX/0QHM;->A00:J

    invoke-static {v1, v4, v5}, LX/024U;->A1W(LX/06hi;J)Z

    move-result v0

    if-eqz v0, :cond_44

    const v0, 0x1666317f

    invoke-static {v1, v0, v4, v5}, LX/024U;->A1T(LX/06hi;IJ)V

    :cond_44
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    goto :goto_19

    :goto_18
    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v7

    iget-object v6, v8, LX/0321;->A06:Ljava/lang/Object;

    check-cast v6, LX/0576;

    iget-wide v0, v8, LX/0321;->A05:J

    invoke-static {v0, v1}, LX/020P;->A0C(J)J

    move-result-wide v4

    const-string v1, "analyzeAudio: failed after "

    move-object/from16 v0, p1

    invoke-static {v1, v4, v5, v0}, LX/025N;->A0a(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-static {v0, v1, v7}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v7}, LX/0QHM;->A04(Ljava/lang/Exception;)V

    iget-object v1, v6, LX/0576;->A0G:LX/07ya;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    new-instance v0, LX/0HdG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0576;->A0A:LX/0Imd;

    sget-object v2, LX/0QHK;->A02:LX/0QHK;

    iget-object v1, v0, LX/0Imd;->A00:Landroid/content/Context;

    const v0, 0x7f1315ac

    invoke-virtual {v2, v1, v0, v3}, LX/0QHK;->A03(Landroid/content/Context;IZ)LX/0Tuj;

    :goto_19
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_45
    return-object v9

    :catch_1
    move-exception v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {v6}, LX/0547;->A08(LX/07to;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_46

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0QHM;->A06(Ljava/lang/Integer;)V

    throw v1

    :cond_46
    invoke-virtual {v2, v1}, LX/0QHM;->A04(Ljava/lang/Exception;)V

    throw v1
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 15

    iget v2, p0, LX/0321;->$t:I

    move-object/from16 v4, p1

    move-object/from16 v10, p2

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    iget-object v8, p0, LX/0321;->A06:Ljava/lang/Object;

    iget-object v6, p0, LX/0321;->A01:Ljava/lang/Object;

    iget-wide v12, p0, LX/0321;->A05:J

    iget-object v7, p0, LX/0321;->A02:Ljava/lang/Object;

    iget-object v9, p0, LX/0321;->A03:Ljava/lang/Object;

    iget-boolean v14, p0, LX/0321;->A04:Z

    const/4 v11, 0x3

    :goto_0
    new-instance v5, LX/0321;

    invoke-direct/range {v5 .. v14}, LX/0321;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IJZ)V

    return-object v5

    :cond_0
    iget-boolean v14, p0, LX/0321;->A04:Z

    iget-wide v12, p0, LX/0321;->A05:J

    iget-object v8, p0, LX/0321;->A06:Ljava/lang/Object;

    iget-object v7, p0, LX/0321;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0321;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/0321;->A03:Ljava/lang/Object;

    const/4 v11, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0321;->A06:Ljava/lang/Object;

    check-cast v2, LX/0576;

    iget-wide v0, p0, LX/0321;->A05:J

    new-instance v5, LX/0321;

    invoke-direct {v5, v2, v10, v0, v1}, LX/0321;-><init>(LX/0576;LX/0faJ;J)V

    iput-object v4, v5, LX/0321;->A01:Ljava/lang/Object;

    return-object v5

    :cond_2
    iget-object v7, p0, LX/0321;->A02:Ljava/lang/Object;

    check-cast v7, LX/0035;

    iget-wide v2, p0, LX/0321;->A05:J

    iget-object v0, p0, LX/0321;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F13;

    iget-object v6, p0, LX/0321;->A06:Ljava/lang/Object;

    check-cast v6, LX/0AuD;

    new-instance v5, LX/0321;

    move-object v8, v0

    move-object v9, v10

    move-wide v10, v2

    invoke-direct/range {v5 .. v11}, LX/0321;-><init>(LX/0AuD;LX/0035;LX/0F13;LX/0faJ;J)V

    iput-object v4, v5, LX/0321;->A03:Ljava/lang/Object;

    return-object v5
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p2

    iget v0, p0, LX/0321;->$t:I

    check-cast v5, LX/0faJ;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v5}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0321;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0321;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0321;->A02:Ljava/lang/Object;

    check-cast v3, LX/0035;

    iget-wide v6, p0, LX/0321;->A05:J

    iget-object v4, p0, LX/0321;->A01:Ljava/lang/Object;

    check-cast v4, LX/0F13;

    iget-object v2, p0, LX/0321;->A06:Ljava/lang/Object;

    check-cast v2, LX/0AuD;

    new-instance v1, LX/0321;

    invoke-direct/range {v1 .. v7}, LX/0321;-><init>(LX/0AuD;LX/0035;LX/0F13;LX/0faJ;J)V

    iput-object p1, v1, LX/0321;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v9, p1

    iget v1, v2, LX/0321;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {v2, v9}, LX/0321;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :cond_0
    invoke-static {v9, v2}, LX/0321;->A02(Ljava/lang/Object;LX/0321;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :cond_1
    invoke-static {v2, v9}, LX/0321;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :cond_2
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v8, v2, LX/0321;->A00:I

    const/4 v5, 0x5

    const/4 v1, 0x4

    const/4 v3, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v12, 0x0

    if-eqz v8, :cond_4

    if-eq v8, v6, :cond_5

    if-eq v8, v7, :cond_7

    if-eq v8, v3, :cond_9

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v2, LX/0321;->A06:Ljava/lang/Object;

    check-cast v0, LX/0AuD;

    iput-object v12, v0, LX/0AuD;->A05:LX/0Eqf;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v8, v2, LX/0321;->A03:Ljava/lang/Object;

    check-cast v8, LX/07to;

    iget-object v11, v2, LX/0321;->A06:Ljava/lang/Object;

    iget-wide v14, v2, LX/0321;->A05:J

    iget-object v13, v2, LX/0321;->A01:Ljava/lang/Object;

    const/16 v16, 0x0

    new-instance v10, LX/0027;

    invoke-direct/range {v10 .. v16}, LX/0027;-><init>(Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;JI)V

    sget-object v9, LX/0acO;->A00:LX/0acO;

    sget-object v0, LX/0F1K;->A03:LX/0F1K;

    invoke-static {v9, v10, v8, v0}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    move-result-object v8

    iget-object v0, v2, LX/0321;->A02:Ljava/lang/Object;

    check-cast v0, LX/0035;

    iput-object v8, v2, LX/0321;->A03:Ljava/lang/Object;

    iput v6, v2, LX/0321;->A00:I

    invoke-interface {v0, v2}, LX/0035;->Grv(LX/0faJ;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_6

    return-object v4

    :cond_5
    iget-object v8, v2, LX/0321;->A03:Ljava/lang/Object;

    check-cast v8, LX/0gtn;

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-interface {v8}, LX/0gtn;->E5X()Z

    move-result v0

    if-eqz v0, :cond_b

    iput-object v12, v2, LX/0321;->A03:Ljava/lang/Object;

    iput-boolean v6, v2, LX/0321;->A04:Z

    iput v7, v2, LX/0321;->A00:I

    invoke-static {v2, v8}, LX/05yq;->A00(LX/0faJ;LX/0gtn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_7
    iget-boolean v6, v2, LX/0321;->A04:Z

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    if-eqz v6, :cond_3

    iget-wide v5, v2, LX/0321;->A05:J

    new-instance v7, LX/0Eqf;

    invoke-direct {v7, v5, v6}, LX/0Eqf;-><init>(J)V

    new-instance v5, LX/003R;

    invoke-direct {v5, v7}, LX/003R;-><init>(LX/0Eqf;)V

    iget-object v0, v2, LX/0321;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F13;

    iput-object v5, v2, LX/0321;->A03:Ljava/lang/Object;

    iput v3, v2, LX/0321;->A00:I

    invoke-interface {v0, v7, v2}, LX/0F13;->B8e(LX/07pe;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    return-object v4

    :cond_9
    iget-object v5, v2, LX/0321;->A03:Ljava/lang/Object;

    check-cast v5, LX/003R;

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    iget-object v0, v2, LX/0321;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F13;

    iput-object v12, v2, LX/0321;->A03:Ljava/lang/Object;

    iput v1, v2, LX/0321;->A00:I

    invoke-interface {v0, v5, v2}, LX/0F13;->B8e(LX/07pe;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_b
    iget-object v0, v2, LX/0321;->A06:Ljava/lang/Object;

    check-cast v0, LX/0AuD;

    iget-object v3, v0, LX/0AuD;->A05:LX/0Eqf;

    if-eqz v3, :cond_3

    iget-object v1, v2, LX/0321;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F13;

    if-eqz v6, :cond_c

    new-instance v0, LX/003R;

    invoke-direct {v0, v3}, LX/003R;-><init>(LX/0Eqf;)V

    :goto_0
    iput-object v12, v2, LX/0321;->A03:Ljava/lang/Object;

    iput v5, v2, LX/0321;->A00:I

    invoke-interface {v1, v0, v2}, LX/0F13;->B8e(LX/07pe;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_c
    new-instance v0, LX/0040;

    invoke-direct {v0, v3}, LX/0040;-><init>(LX/0Eqf;)V

    goto :goto_0
.end method
