.class public final LX/0TDA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cjn;


# instance fields
.field public A00:LX/0575;

.field public A01:LX/0UNm;


# virtual methods
.method public final Cha()LX/07tp;
    .locals 5

    iget-object v0, p0, LX/0TDA;->A01:LX/0UNm;

    iget-object v4, v0, LX/0UNm;->A0C:LX/19yo;

    iget-object v3, v0, LX/0UNm;->A0B:LX/19yo;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0Ga3;

    invoke-direct {v0, p0, v2, v1}, LX/0Ga3;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v4, v3}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v0

    return-object v0
.end method

.method public final Cm6(LX/0PRL;)LX/0PRL;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TDA;->A01:LX/0UNm;

    invoke-virtual {v0, p1}, LX/0UNm;->Cm6(LX/0PRL;)LX/0PRL;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Ejb(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge F1R(F)V
    .locals 0

    return-void
.end method

.method public final bridge F2g(LX/0PRL;LX/07to;Z)V
    .locals 0

    return-void
.end method

.method public final bridge F3z(LX/0PRL;Z)V
    .locals 0

    return-void
.end method

.method public final bridge F9D(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge FGj(I)V
    .locals 0

    return-void
.end method

.method public final FIy(LX/0Cr5;)V
    .locals 12

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v11, p0, LX/0TDA;->A01:LX/0UNm;

    iget-object v1, p1, LX/0Cr5;->A00:LX/0PRL;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0G4L;

    if-eqz v0, :cond_0

    iget-object v4, v11, LX/0UNm;->A0A:LX/07ya;

    iget-object v0, v11, LX/0UNm;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    check-cast v1, LX/0G4L;

    iget v3, v1, LX/0G4L;->A00:I

    invoke-static {v0, v3}, LX/0125;->A0y(LX/06kw;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/06ng;->A0O:LX/0CRR;

    if-eqz v0, :cond_3

    iget v0, v0, LX/0CRR;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_0
    invoke-interface {v4, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0UNm;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v3}, LX/0138;->A0d(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ng;

    move-result-object v10

    if-eqz v10, :cond_0

    iget-object v0, v10, LX/06ng;->A0a:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A03:Ljava/lang/String;

    :goto_1
    invoke-static {v10}, LX/0QMr;->A08(LX/06nh;)Lcom/instagram/common/clips/model/ClipSegment;

    move-result-object v9

    sget-object v8, LX/0HlH;->A02:LX/0HlH;

    iget-object v7, v11, LX/0UNm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0423;->A0t(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/012B;->A19(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v8, v7}, Lcom/instagram/common/clips/player/VideoInferenceUtil;->A02(Lcom/instagram/common/clips/model/ClipSegment;LX/0HlH;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0119;->A1b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v7}, LX/0LUR;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v7}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b6f000641a6L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v10, LX/06ng;->A1G:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v7

    iget-object v4, v11, LX/0UNm;->A08:LX/07to;

    invoke-static {}, LX/024U;->A0P()LX/06as;

    move-result-object v3

    sget-object v2, LX/0F1K;->A04:LX/0F1K;

    const/16 v1, 0x2b

    new-instance v0, LX/0Ywn;

    invoke-direct {v0, v11, v6, v10, v1}, LX/0Ywn;-><init>(Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v4, v2}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    move-result-object v9

    iget-object v0, v11, LX/0UNm;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v9}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v9, v6}, LX/0DWA;->AXu(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_2
    move-object v0, v6

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v2

    iget-object v0, v11, LX/0UNm;->A07:LX/14ze;

    invoke-static {v0}, LX/024U;->A0b(LX/14ze;)LX/0OMg;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0OMg;->A0E(Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_4
    const-string v0, "RetouchMaskGeneration"

    invoke-static {v0, v7}, LX/0QKK;->A03(Ljava/lang/String;I)V

    const/16 v8, 0x1d

    new-instance v6, LX/0kbi;

    invoke-direct/range {v6 .. v11}, LX/0kbi;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v6}, LX/0DWA;->E5N(Lkotlin/jvm/functions/Function1;)LX/0ern;

    invoke-virtual {v9}, LX/0DWA;->GmX()V

    return-void
.end method

.method public final bridge FIz()V
    .locals 0

    return-void
.end method

.method public final FJ0()V
    .locals 7

    iget-object v4, p0, LX/0TDA;->A01:LX/0UNm;

    iget-object v0, v4, LX/0UNm;->A02:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v2, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v2, LX/0G4L;

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0UNm;->A0A:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ljava/lang/Float;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0423;->A1H(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    check-cast v6, Ljava/lang/Number;

    if-nez v6, :cond_2

    move-object v0, v2

    check-cast v0, LX/0G4L;

    iget v1, v0, LX/0G4L;->A00:I

    iget-object v0, v4, LX/0UNm;->A09:LX/07ya;

    invoke-static {v0}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0UNm;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0274;->A1R(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gtn;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/0UNm;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0138;->A0d(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06ng;->A1G:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/0UNm;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gtn;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, v4, LX/0UNm;->A09:LX/07ya;

    invoke-static {v0}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v1

    iget-object v0, v4, LX/0UNm;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OMg;

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/0OMg;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07()LX/06kw;

    move-result-object v0

    iget-object v0, v0, LX/06kw;->A03:LX/05op;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v2, :cond_3

    invoke-static {v6, v1, v0}, LX/0258;->A1A(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    goto :goto_2

    :cond_4
    check-cast v2, LX/0G4L;

    iget v0, v2, LX/0G4L;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, LX/0OMg;->A0E(Ljava/util/Map;)V

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v5

    if-lez v0, :cond_6

    iget-object v0, v4, LX/0UNm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v1

    sget-object v0, LX/001Z;->A3x:LX/001Z;

    invoke-virtual {v1, v0}, LX/0PRn;->A08(LX/001Z;)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, v4, LX/0UNm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v3

    sget-object v2, LX/001Z;->A3x:LX/001Z;

    sget-object v1, LX/06aI;->A0b:LX/06aI;

    const-string v0, "VIDEO"

    invoke-virtual {v3, v1, v2, v0}, LX/0PRn;->A07(LX/06aI;LX/001Z;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge FJ1()V
    .locals 0

    return-void
.end method

.method public final FKY(LX/0Id7;)V
    .locals 8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0G01;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0TDA;->A01:LX/0UNm;

    iget-object v0, v2, LX/0UNm;->A09:LX/07ya;

    invoke-static {v0}, LX/00Y8;->A1T(LX/07ya;)V

    iget-object v1, v2, LX/0UNm;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0UNm;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz v7, :cond_0

    invoke-static {v1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v5, LX/0NGN;->A05:LX/0YbN;

    sget-object v4, LX/0NGN;->A06:[LX/0lvl;

    const/4 v3, 0x4

    invoke-static {v6, v5, v4, v3}, LX/012B;->A12(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/AbstractMap;

    invoke-static {v0}, LX/0258;->A00(I)D

    move-result-wide v0

    invoke-static {v7, v2, v0, v1}, LX/0141;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    invoke-static {v6, v2, v5, v4, v3}, LX/0061;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V

    :cond_0
    return-void
.end method

.method public final bridge FYP()V
    .locals 0

    return-void
.end method

.method public final bridge FYQ(Ljava/lang/String;F)V
    .locals 0

    return-void
.end method

.method public final Fdj()V
    .locals 9

    iget-object v8, p0, LX/0TDA;->A01:LX/0UNm;

    iget-object v0, v8, LX/0UNm;->A02:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0G4L;

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/0UNm;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    check-cast v1, LX/0G4L;

    iget v6, v1, LX/0G4L;->A00:I

    invoke-static {v0, v6}, LX/0125;->A0y(LX/06kw;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06ng;->A0O:LX/0CRR;

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/0UNm;->A0A:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    sget-object v7, LX/0PKF;->A00:LX/0PKF;

    iget-object v2, v8, LX/0UNm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    monitor-enter v7

    :try_start_0
    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    sput-boolean v0, LX/0PKF;->A01:Z

    const-string v0, "RetouchTtff"

    invoke-static {v0, v1}, LX/0QKK;->A03(Ljava/lang/String;I)V

    invoke-static {v2}, LX/04fj;->A02(Lcom/instagram/common/session/UserSession;)LX/04gA;

    move-result-object v3

    iget-object v4, v3, LX/04gA;->A0E:LX/06hi;

    const v0, 0x26c40b36

    invoke-virtual {v4, v0}, LX/06hi;->A06(I)J

    move-result-wide v1

    iput-wide v1, v3, LX/04gA;->A05:J

    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    const-string v3, "strength"

    invoke-virtual {v4, v1, v2, v3, v0}, LX/06hi;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v7

    iget-object v2, v8, LX/0UNm;->A04:LX/0TJk;

    const-string v0, "retouch_"

    invoke-static {v0, v6}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0CSs;

    invoke-direct {v0, v1, v3, v5}, LX/0CSs;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    invoke-virtual {v2, v0}, LX/0TJk;->A0A(LX/0CSs;)V

    :cond_0
    return-void
.end method

.method public final bridge Fdk()V
    .locals 0

    return-void
.end method

.method public final Fdl(FZ)V
    .locals 4

    iget-object v3, p0, LX/0TDA;->A01:LX/0UNm;

    iget-object v0, v3, LX/0UNm;->A02:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0G4L;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0UNm;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    check-cast v1, LX/0G4L;

    iget v2, v1, LX/0G4L;->A00:I

    invoke-static {v0, v2}, LX/0125;->A0y(LX/06kw;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06ng;->A0O:LX/0CRR;

    :goto_0
    iget-object v0, v3, LX/0UNm;->A0A:LX/07ya;

    invoke-static {v0, p1}, LX/012B;->A1V(LX/07ya;F)V

    if-eqz v1, :cond_0

    iget-object v3, v3, LX/0UNm;->A04:LX/0TJk;

    const-string v0, "retouch_"

    invoke-static {v0, v2}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "strength"

    new-instance v0, LX/0CSs;

    invoke-direct {v0, v2, v1, p1}, LX/0CSs;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    invoke-virtual {v3, v0}, LX/0TJk;->A0A(LX/0CSs;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge FjR(I)V
    .locals 0

    return-void
.end method

.method public final bridge GvL()V
    .locals 0

    return-void
.end method
