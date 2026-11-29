.class public final LX/0576;
.super LX/00jt;
.source ""


# instance fields
.field public A00:LX/0Pg4;

.field public A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

.field public A02:LX/06hi;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0bar;

.field public A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A06:LX/0OCI;

.field public A07:LX/0KJh;

.field public A08:LX/0QHM;

.field public A09:LX/0QHM;

.field public A0A:LX/0Imd;

.field public A0B:LX/0JMQ;

.field public A0C:LX/14ze;

.field public A0D:LX/14ze;

.field public A0E:LX/0gtn;

.field public A0F:LX/0gtn;

.field public A0G:LX/07ya;

.field public A0H:LX/19yo;

.field public A0I:Z


# direct methods
.method public static final A00(Lcom/instagram/music/common/model/AudioAnalysisMetadata$ClassificationData;)LX/0HnI;
    .locals 4

    iget-object p0, p0, Lcom/instagram/music/common/model/AudioAnalysisMetadata$ClassificationData;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    sget-object v0, LX/0HnI;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0HnI;

    invoke-static {v0, p0}, LX/0161;->A1V(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, LX/0HnI;

    :cond_2
    return-object v3
.end method

.method public static final A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0HnI;
    .locals 3

    invoke-static {p0}, LX/0QMp;->A0C(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    iget-object v1, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06aE;

    :goto_0
    sget-object v0, LX/06aE;->A06:LX/06aE;

    if-eq v1, v0, :cond_2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/music/common/model/MusicAssetModel;->A04()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v2, LX/0HnI;->A03:LX/0HnI;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    sget-object v2, LX/0HnI;->A02:LX/0HnI;

    return-object v2
.end method

.method public static final A02(LX/0576;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;
    .locals 11

    const/4 v1, 0x2

    instance-of v0, p2, LX/0YPl;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0YPl;

    iget v0, v6, LX/0YPl;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v6, LX/0YPl;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0YPl;->A02:I

    :goto_0
    iget-object v2, v6, LX/0YPl;->A04:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0YPl;->A02:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0YPl;

    invoke-direct {v6, p0, p2}, LX/0YPl;-><init>(LX/0576;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v8

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v8, :cond_5

    iget-object v10, p0, LX/0576;->A0G:LX/07ya;

    invoke-interface {p1, v5, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v9

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    add-int/lit8 v0, v3, 0x1

    invoke-static {p1, v0}, LX/00C1;->A1B(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v9, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0Hdh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Hdh;->A00:Ljava/util/List;

    iput-object v2, v1, LX/0Hdh;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0Hdh;->A02:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0576;->A09:LX/0QHM;

    if-eqz v2, :cond_2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ig9;

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0QHM;->A00(LX/0Ig9;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "stage_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0QHM;->A01(LX/0QHM;Ljava/lang/String;)V

    :cond_2
    iput-object p1, v6, LX/0YPl;->A03:Ljava/lang/Object;

    iput v3, v6, LX/0YPl;->A00:I

    iput v8, v6, LX/0YPl;->A01:I

    iput v4, v6, LX/0YPl;->A02:I

    invoke-static {v6}, LX/00BM;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v7

    :cond_3
    iget v8, v6, LX/0YPl;->A01:I

    iget v3, v6, LX/0YPl;->A00:I

    iget-object v0, v6, LX/0YPl;->A03:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/024U;->A12(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method

.method public static final A03(LX/0576;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x36

    instance-of v0, p2, LX/0YbZ;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0YbZ;

    iget v0, v6, LX/0YbZ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0YbZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0YbZ;->A00:I

    :goto_0
    iget-object v2, v6, LX/0YbZ;->A03:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0YbZ;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0YbZ;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YbZ;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {p1}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NTI;

    iget-object v1, v0, LX/0NTI;->A03:Ljava/lang/String;

    iget v0, v0, LX/0NTI;->A00:F

    invoke-static {v0}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iput-object v4, v6, LX/0YbZ;->A02:Ljava/lang/Object;

    iput v3, v6, LX/0YbZ;->A00:I

    invoke-static {p0, p1, v6}, LX/0576;->A04(LX/0576;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    :cond_3
    return-object v5

    :cond_4
    iget-object v4, v6, LX/0YbZ;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v2}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/0255;->A01(Ljava/util/Map$Entry;)F

    move-result v1

    invoke-static {v0, v4}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/012B;->A02(FF)F

    move-result v1

    const v0, 0x3a83126f    # 0.001f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_6

    invoke-static {v5, v2}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_2
.end method

.method public static final A04(LX/0576;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;
    .locals 12

    const/4 v7, 0x2

    instance-of v0, p2, LX/0YBe;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0YBe;

    iget v1, v0, LX/0YBe;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0YBe;

    iget v2, v4, LX/0YBe;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0YBe;->A00:I

    :goto_0
    iget-object v6, v4, LX/0YBe;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0YBe;->A00:I

    const-string v9, "ms"

    const-string v8, "AutoMixViewModel"

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0YBe;

    invoke-direct {v4, p0, p2, v7}, LX/0YBe;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_3
    iget-wide v0, v4, LX/0YBe;->A01:J

    goto/16 :goto_2

    :cond_4
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v7, :cond_6

    invoke-interface {p1}, Ljava/util/List;->size()I

    :cond_5
    :goto_1
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v5

    return-object v5

    :cond_6
    sget-object v10, LX/0HnI;->A04:LX/0HnI;

    iget-object v7, p0, LX/0576;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x84109b00070413L

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v2}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v10, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    sget-object v10, LX/0HnI;->A02:LX/0HnI;

    invoke-static {v7, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x84109b00050411L

    invoke-static {v11, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-float v11, v0

    invoke-static {v11}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v10, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    sget-object v10, LX/0HnI;->A03:LX/0HnI;

    invoke-static {v7, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x84109b00060412L

    invoke-static {v6, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-float v6, v0

    invoke-static {v6}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v10, v0, v2, v11}, LX/00V9;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0Quw;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p1, v7, LX/0Quw;->A01:Ljava/util/List;

    iput-object v1, v7, LX/0Quw;->A02:Ljava/util/Map;

    iput-object v0, v7, LX/0Quw;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v6, p0, LX/0576;->A08:LX/0QHM;

    if-eqz v6, :cond_7

    const-string v2, "sdk_processor_start"

    invoke-static {v6, v2}, LX/0QHM;->A01(LX/0QHM;Ljava/lang/String;)V

    :cond_7
    :try_start_0
    iput-wide v0, v4, LX/0YBe;->A01:J

    iput v3, v4, LX/0YBe;->A00:I

    invoke-static {v4}, LX/001Y;->A0o(LX/0faJ;)LX/00TP;

    move-result-object v6

    iget-object v4, p0, LX/0576;->A00:LX/0Pg4;

    sget-object v3, LX/0Hna;->A03:LX/0Hna;

    new-instance v2, LX/0Qwf;

    invoke-direct {v2, v6}, LX/0Qwf;-><init>(LX/00TT;)V

    invoke-virtual {v4, v7, v2, v3}, LX/0Pg4;->A03(LX/0afl;LX/0azr;LX/0Hna;)V

    invoke-virtual {v6}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_8

    goto/16 :goto_5

    :goto_2
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Ljava/util/Map;

    iget-object v3, p0, LX/0576;->A08:LX/0QHM;

    if-eqz v3, :cond_9

    const-string v2, "sdk_processor_end"

    invoke-static {v3, v2}, LX/0QHM;->A01(LX/0QHM;Ljava/lang/String;)V

    :cond_9
    invoke-interface {v6}, Ljava/util/Map;->size()I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v3, p0, LX/0576;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v3, v2}, LX/0OSt;->A00(Lcom/instagram/common/session/UserSession;F)F

    move-result v7

    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, LX/0274;->A0U(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v3

    goto :goto_3

    :cond_a
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_3
    cmpl-float v2, v3, v7

    if-lez v2, :cond_c

    div-float/2addr v7, v3

    invoke-static {v6}, LX/00V9;->A0x(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v6}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, LX/0255;->A01(Ljava/util/Map$Entry;)F

    move-result v2

    mul-float/2addr v2, v7

    invoke-static {v2}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catch LX/0IR1; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    invoke-static {v0, v1}, LX/020P;->A0C(J)J

    move-result-wide v1

    const-string v0, "computeVolumesForAllSegments: processor failed after "

    invoke-static {v0, v1, v2, v9}, LX/025N;->A0a(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v4}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, p0, LX/0576;->A08:LX/0QHM;

    if-eqz v3, :cond_5

    const-string v0, "sdk_processor_end"

    invoke-static {v3, v0}, LX/0QHM;->A01(LX/0QHM;Ljava/lang/String;)V

    invoke-static {v4}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, LX/0131;->A0h(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "processor_error"

    invoke-static {v3, v0, v1}, LX/0QHM;->A03(LX/0QHM;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :goto_5
    return-object v5

    :cond_b
    return-object v5

    :cond_c
    return-object v6
.end method

.method public static final A05(LX/0576;Ljava/util/List;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x32

    instance-of v0, p2, LX/0Yba;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0Yba;

    iget v1, v0, LX/0Yba;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_8

    move-object v5, p2

    check-cast v5, LX/0Yba;

    iget v2, v5, LX/0Yba;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Yba;->A00:I

    :goto_0
    iget-object v4, v5, LX/0Yba;->A03:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0Yba;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v4

    :cond_2
    throw v4

    :cond_3
    iget-object p3, v5, LX/0Yba;->A02:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget-object p1, v5, LX/0Yba;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p1}, Lcom/google/common/util/concurrent/Futures;->A00(Ljava/lang/Iterable;)LX/0CER;

    move-result-object v0

    invoke-static {p1, p3, v5, v1}, LX/0Yba;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0Yba;I)V

    invoke-static {v0, v5}, LX/0JiE;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    goto :goto_3

    :goto_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Ljava/util/List;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    const-string v3, "AutoMixViewModel"

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/024U;->A18(Ljava/util/Iterator;)Ljava/util/concurrent/Future;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_6

    :try_start_1
    invoke-static {v1}, Lcom/google/common/util/concurrent/Futures;->A03(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catch_0
    move-exception v0

    const-string v1, "analysis failed, not persisting its result"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_7
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_5

    :cond_8
    new-instance v5, LX/0Yba;

    invoke-direct {v5, p0, p2, v3}, LX/0Yba;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :goto_3
    return-object v3

    :goto_4
    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {p3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :goto_5
    :try_start_2
    invoke-interface {p3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/List;->size()I

    invoke-interface {p1}, Ljava/util/List;->size()I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    throw v4

    :catch_1
    move-exception v2

    invoke-static {v4, v2}, LX/0OVN;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "analysis interrupted: failed to persist "

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " result(s)"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4
.end method

.method public static final A06(LX/0576;LX/0faJ;)Ljava/lang/Object;
    .locals 14

    const/16 v3, 0x38

    move-object v4, p1

    instance-of v0, p1, LX/0YbY;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0YbY;

    iget v0, v6, LX/0YbY;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0YbY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0YbY;->A00:I

    :goto_0
    iget-object v5, v6, LX/0YbY;->A01:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0YbY;->A00:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0YbY;

    invoke-direct {v6, p0, p1, v3}, LX/0YbY;-><init>(LX/0576;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0576;->A0D(LX/0576;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput v4, v6, LX/0YbY;->A00:I

    invoke-static {p0, v6}, LX/0576;->A07(LX/0576;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v5}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/0576;->A08:LX/0QHM;

    if-eqz v1, :cond_5

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0QHM;->A05(Ljava/lang/Integer;)V

    :cond_5
    const/4 p1, 0x0

    :goto_1
    invoke-static {p0}, LX/0576;->A08(LX/0576;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ZHm;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ng;

    iget-object v0, v0, LX/06ng;->A0Y:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    invoke-static {v0, p1, v4}, LX/0576;->A0C(Lcom/instagram/music/common/model/AudioAnalysisMetadata;ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-object v5, p0, LX/0576;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z()LX/0Cva;

    move-result-object v0

    iget-object v0, v0, LX/0Cva;->A01:LX/05op;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0DpB;

    iget-object v0, v0, LX/0DpB;->A0D:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    invoke-static {v0, v3, v4}, LX/0576;->A0C(Lcom/instagram/music/common/model/AudioAnalysisMetadata;ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0M:LX/0QEC;

    invoke-virtual {v0}, LX/0QEC;->A04()Ljava/util/List;

    move-result-object v12

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v2, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A06:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    if-eqz p1, :cond_b

    invoke-static {v0}, LX/0576;->A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0HnI;

    move-result-object v1

    const/4 v0, 0x1

    if-eqz v1, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    invoke-static {v2, v0, v3}, LX/0576;->A0C(Lcom/instagram/music/common/model/AudioAnalysisMetadata;ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v2, v0

    const/4 p0, 0x0

    new-instance v6, LX/0Ybc;

    invoke-direct/range {v6 .. v15}, LX/0Ybc;-><init>(LX/0576;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0faJ;Z)V

    new-instance v1, LX/0Xf0;

    invoke-direct {v1, v6, v3}, LX/0Xf0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03hj;

    invoke-direct {v0, v1}, LX/03hj;-><init>(LX/06da;)V

    new-instance v1, LX/0Ize;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0Ize;->A00:I

    iput-object v0, v1, LX/0Ize;->A01:LX/06da;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A07(LX/0576;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x39

    instance-of v0, p1, LX/0YbY;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0YbY;

    iget v1, v0, LX/0YbY;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0YbY;

    iget v2, v6, LX/0YbY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0YbY;->A00:I

    :goto_0
    iget-object v3, v6, LX/0YbY;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0YbY;->A00:I

    const/4 v2, 0x1

    const-string v4, "AutoMixViewModel"

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0YbY;

    invoke-direct {v6, p0, p1, v3}, LX/0YbY;-><init>(LX/0576;LX/0faJ;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0576;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x2081109b00035e35L    # 4.072818513452418E-152

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p0, LX/0576;->A08:LX/0QHM;

    if-eqz v1, :cond_5

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v1, v0}, LX/0QHM;->A05(Ljava/lang/Integer;)V

    :cond_5
    const/4 v2, 0x0

    :cond_6
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v1, p0, LX/0576;->A08:LX/0QHM;

    if-eqz v1, :cond_8

    const-string v0, "model_download_start"

    invoke-static {v1, v0}, LX/0QHM;->A01(LX/0QHM;Ljava/lang/String;)V

    :cond_8
    :try_start_1
    iget-object v0, p0, LX/0576;->A06:LX/0OCI;

    iput v2, v6, LX/0YbY;->A00:I

    invoke-virtual {v0, v6}, LX/0OCI;->A00(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    goto :goto_5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_9
    :goto_3
    iget-object v1, p0, LX/0576;->A08:LX/0QHM;

    if-eqz v1, :cond_a

    const-string v0, "model_download_end"

    invoke-static {v1, v0}, LX/0QHM;->A01(LX/0QHM;Ljava/lang/String;)V

    :cond_a
    iget-object v0, p0, LX/0576;->A06:LX/0OCI;

    iget-object v1, v0, LX/0OCI;->A02:Ljava/util/HashMap;

    if-nez v1, :cond_b

    const/4 v0, 0x0

    :goto_4
    if-nez v0, :cond_c

    iget-object v1, p0, LX/0576;->A08:LX/0QHM;

    if-eqz v1, :cond_5

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :cond_b
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    goto :goto_4

    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v1, p0, LX/0576;->A08:LX/0QHM;

    if-eqz v1, :cond_6

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0QHM;->A05(Ljava/lang/Integer;)V

    goto :goto_2

    :catch_0
    move-exception v1

    const-string v0, "classify: talnet model load failed, classification skipped"

    invoke-static {v4, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0576;->A08:LX/0QHM;

    if-eqz v1, :cond_d

    const-string v0, "model_download_end"

    invoke-static {v1, v0}, LX/0QHM;->A01(LX/0QHM;Ljava/lang/String;)V

    :cond_d
    iget-object v1, p0, LX/0576;->A08:LX/0QHM;

    if-eqz v1, :cond_5

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :goto_5
    return-object v5

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A08(LX/0576;)Ljava/util/ArrayList;
    .locals 5

    iget-object v0, p0, LX/0576;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    iget-object v0, v0, LX/06kw;->A03:LX/05op;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, LX/06nh;

    instance-of v0, v2, LX/06ng;

    if-eqz v0, :cond_1

    check-cast v2, LX/06ng;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/06ng;->A0r:LX/05jd;

    iget-boolean v0, v0, LX/05jd;->A0W:Z

    if-nez v0, :cond_1

    invoke-static {v2, p0, v3}, LX/0258;->A1A(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    :cond_1
    move v3, v1

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method public static final A09(LX/0576;Ljava/lang/Integer;)V
    .locals 3

    iget-object v2, p0, LX/0576;->A0G:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    iget-object v1, p0, LX/0576;->A0B:LX/0JMQ;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Hdh;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0576;->A09:LX/0QHM;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0QHM;->A06(Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, p0, LX/0576;->A0F:LX/0gtn;

    invoke-static {v0}, LX/001B;->A17(LX/0gtn;)LX/0gtn;

    move-result-object v0

    iput-object v0, p0, LX/0576;->A0F:LX/0gtn;

    iget-object v0, v1, LX/0JMQ;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Hdc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Hdc;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0576;->A0A:LX/0Imd;

    iget-object v1, v0, LX/0Imd;->A00:Landroid/content/Context;

    const v0, 0x7f1315ad

    invoke-static {v1, v0}, LX/0AsH;->A05(Landroid/content/Context;I)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, LX/0576;->A0i(Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A0A(LX/0576;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 6

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CO9;

    iget-object v0, v1, LX/0CO9;->A00:LX/0BMu;

    if-eqz v0, :cond_1

    add-int/lit8 v5, v5, 0x1

    :cond_1
    iget-object v0, v1, LX/0CO9;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v3, p0, LX/0576;->A08:LX/0QHM;

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const-string v2, "audio_track"

    :goto_1
    invoke-static {v2}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_analysis_end"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0QHM;->A01(LX/0QHM;Ljava/lang/String;)V

    invoke-static {v2}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_classified"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v5}, LX/0QHM;->A02(LX/0QHM;Ljava/lang/String;I)V

    invoke-static {v2}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_noise_estimated"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/0QHM;->A02(LX/0QHM;Ljava/lang/String;I)V

    :cond_3
    return-void

    :cond_4
    const-string v2, "voiceover"

    goto :goto_1

    :cond_5
    const-string v2, "video"

    goto :goto_1
.end method

.method public static final A0B(LX/0576;Ljava/util/List;LX/07to;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v1, LX/0WDk;

    invoke-direct {v1, p0, p2}, LX/0WDk;-><init>(LX/0576;LX/07to;)V

    sget-object v0, LX/04us;->A01:LX/04us;

    invoke-interface {v2, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A0C(Lcom/instagram/music/common/model/AudioAnalysisMetadata;ZZ)Z
    .locals 1

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/instagram/music/common/model/AudioAnalysisMetadata;->A02:Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsData;->A01:Ljava/util/List;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/instagram/music/common/model/AudioAnalysisMetadata;->A00:Lcom/instagram/music/common/model/AudioAnalysisMetadata$ClassificationData;

    if-eqz v0, :cond_1

    :cond_0
    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/instagram/music/common/model/AudioAnalysisMetadata;->A01:Lcom/instagram/music/common/model/AudioAnalysisMetadata$NoiseData;

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0D(LX/0576;)Z
    .locals 5

    invoke-static {p0}, LX/0576;->A08(LX/0576;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0576;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0M:LX/0QEC;

    invoke-virtual {v0}, LX/0QEC;->A04()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    return v3

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0254;->A0c(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ng;

    iget-object v0, v0, LX/06ng;->A0Y:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/instagram/music/common/model/AudioAnalysisMetadata;->A00:Lcom/instagram/music/common/model/AudioAnalysisMetadata$ClassificationData;

    if-nez v0, :cond_3

    return v4

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/024U;->A0h(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    invoke-static {v1}, LX/0576;->A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0HnI;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A06:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/instagram/music/common/model/AudioAnalysisMetadata;->A00:Lcom/instagram/music/common/model/AudioAnalysisMetadata$ClassificationData;

    if-nez v0, :cond_5

    :cond_6
    return v4
.end method


# virtual methods
.method public final A0g()V
    .locals 1

    iget-object v0, p0, LX/0576;->A04:LX/0bar;

    invoke-interface {v0}, LX/0bar;->release()V

    iget-object v0, p0, LX/0576;->A00:LX/0Pg4;

    iget-object v0, v0, LX/0Pg4;->A03:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
.end method

.method public final A0i(Ljava/lang/Integer;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0576;->A0G:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/0576;->A08:LX/0QHM;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0QHM;->A06(Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, p0, LX/0576;->A09:LX/0QHM;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0QHM;->A06(Ljava/lang/Integer;)V

    :cond_1
    iget-object v0, p0, LX/0576;->A0E:LX/0gtn;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, p0, LX/0576;->A0E:LX/0gtn;

    iget-object v0, p0, LX/0576;->A0F:LX/0gtn;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v1, p0, LX/0576;->A0F:LX/0gtn;

    iget-object v0, p0, LX/0576;->A04:LX/0bar;

    invoke-interface {v0}, LX/0bar;->cancel()V

    iput-object v1, p0, LX/0576;->A0B:LX/0JMQ;

    iput-boolean v3, p0, LX/0576;->A0I:Z

    sget-object v0, LX/0He3;->A00:LX/0He3;

    invoke-interface {v2, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method
