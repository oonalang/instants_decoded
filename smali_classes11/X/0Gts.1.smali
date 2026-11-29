.class public final LX/0Gts;
.super LX/0QHw;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Z

.field public final A03:LX/0KLu;

.field public final A04:LX/0575;

.field public final A05:LX/0NJp;

.field public final A06:LX/04su;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/util/List;

.field public final A09:LX/14ze;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:LX/06mA;

.field public final A0D:LX/07tp;

.field public final A0E:LX/07tp;

.field public final A0F:LX/07ya;

.field public final A0G:LX/1AHM;

.field public final A0H:LX/0asn;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0asn;LX/0K3M;LX/0575;LX/0NJp;LX/0PMH;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07to;)V
    .locals 16

    const/4 v1, 0x2

    move-object/from16 v3, p5

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v2, p6

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p3

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object/from16 v10, p2

    invoke-static {v10}, LX/0423;->A0z(Ljava/lang/Object;)V

    move-object/from16 v13, p8

    invoke-static {v13}, LX/0423;->A0n(Ljava/lang/Object;)V

    move-object/from16 v12, p7

    invoke-static {v12}, LX/0423;->A0o(Ljava/lang/Object;)V

    move-object/from16 v11, p4

    invoke-static {v11}, LX/0423;->A0p(Ljava/lang/Object;)V

    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v15, p12

    invoke-direct/range {v8 .. v15}, LX/0QHw;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0K3M;LX/0PMH;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Integer;LX/07to;)V

    iput-object v3, v8, LX/0Gts;->A04:LX/0575;

    iput-object v2, v8, LX/0Gts;->A05:LX/0NJp;

    iput-object v0, v8, LX/0Gts;->A0H:LX/0asn;

    move-object/from16 v2, p10

    iput-object v2, v8, LX/0Gts;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p11

    iput-object v0, v8, LX/0Gts;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p9

    iput-object v0, v8, LX/0Gts;->A07:Ljava/lang/Integer;

    invoke-static {v2}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    div-int/2addr v0, v1

    iput v0, v8, LX/0Gts;->A01:I

    invoke-static {v2}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    div-int/2addr v0, v1

    iput v0, v8, LX/0Gts;->A00:I

    iget-object v0, v8, LX/0QHw;->A0F:LX/07yb;

    iput-object v0, v8, LX/0Gts;->A0G:LX/1AHM;

    sget-object v1, Lcom/instagram/creation/persistence/CreationDatabase;->A00:LX/04rz;

    const/16 v0, 0x20

    invoke-static {v10, v1, v0}, LX/025N;->A0O(LX/0NuT;Ljava/lang/Object;I)Lcom/instagram/creation/persistence/CreationDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/persistence/CreationDatabase;->A0T()LX/04su;

    move-result-object v7

    iput-object v7, v8, LX/0Gts;->A06:LX/04su;

    new-instance v6, LX/0Ssk;

    invoke-direct {v6, v13}, LX/0Ssk;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)V

    const/4 v3, 0x0

    sget-object v5, LX/0Or0;->A00:LX/0Or0;

    sget-object v4, LX/0Or1;->A00:LX/0Or1;

    new-instance v2, LX/06hi;

    invoke-direct {v2}, LX/06hi;-><init>()V

    const/4 v0, 0x0

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0KLu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0KLu;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0KLu;->A05:LX/04su;

    iput-object v15, v1, LX/0KLu;->A07:LX/07to;

    iput-object v6, v1, LX/0KLu;->A02:LX/0ba6;

    iput-object v5, v1, LX/0KLu;->A03:LX/0Or0;

    iput-object v4, v1, LX/0KLu;->A04:LX/0Or1;

    iput-object v2, v1, LX/0KLu;->A00:LX/06hi;

    invoke-static {v0}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v1, LX/0KLu;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0Gts;->A03:LX/0KLu;

    invoke-static {v3}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v2

    iput-object v2, v8, LX/0Gts;->A0F:LX/07ya;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/0Gts;->A08:Ljava/util/List;

    const/16 v0, 0x1a

    invoke-static {v10, v0}, LX/00M0;->A0t(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v8, LX/0Gts;->A09:LX/14ze;

    const/16 v1, 0x18

    new-instance v0, LX/0uRm;

    invoke-direct {v0, v2, v1}, LX/0uRm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0Gts;->A0D:LX/07tp;

    invoke-static {}, LX/0EZg;->A00()LX/06lz;

    move-result-object v0

    iput-object v0, v8, LX/0Gts;->A0C:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    iput-object v0, v8, LX/0Gts;->A0E:LX/07tp;

    invoke-static {}, LX/024U;->A0P()LX/06as;

    move-result-object v2

    const/16 v1, 0x1e

    new-instance v0, LX/0YmM;

    invoke-direct {v0, v10, v8, v3, v1}, LX/0YmM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0, v15}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
.end method

.method public static final A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZ)LX/0CNI;
    .locals 6

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    iget v0, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    sub-int v3, v0, p1

    if-ltz v3, :cond_2

    if-gt v3, v0, :cond_2

    iget v5, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    iget v0, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:I

    sub-int v0, v3, v0

    invoke-static {p0, v0}, LX/0QMp;->A03(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;I)I

    move-result v0

    add-int/2addr v5, v0

    const/4 v0, 0x0

    if-ge v5, v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    iget-object v2, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    iget v4, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    :goto_0
    new-instance v0, LX/0CNI;

    invoke-direct/range {v0 .. v5}, LX/0CNI;-><init>(Ljava/lang/Long;Ljava/lang/String;III)V

    return-object v0

    :cond_1
    iget v3, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:I

    add-int v4, v3, p1

    if-lt v4, v3, :cond_2

    iget-object v2, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    iget v5, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public static final A01(LX/0DpB;IZ)LX/0CNI;
    .locals 5

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    iget v4, p0, LX/0DpB;->A08:I

    sub-int v3, v4, p1

    if-ltz v3, :cond_1

    if-gt v3, v4, :cond_1

    iget-object v2, p0, LX/0DpB;->A0J:Ljava/lang/String;

    invoke-static {p0, v3}, LX/0QGC;->A03(LX/0DpB;I)I

    move-result p0

    :goto_0
    new-instance v0, LX/0CNI;

    invoke-direct/range {v0 .. v5}, LX/0CNI;-><init>(Ljava/lang/Long;Ljava/lang/String;III)V

    return-object v0

    :cond_0
    iget v3, p0, LX/0DpB;->A09:I

    add-int v4, v3, p1

    if-lt v4, v3, :cond_1

    iget-object v2, p0, LX/0DpB;->A0J:Ljava/lang/String;

    iget p0, p0, LX/0DpB;->A0B:I

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static final A02(LX/0Hur;II)LX/0aa9;
    .locals 1

    sget-object v0, LX/0Hur;->A0G:LX/0Hur;

    if-ne p0, v0, :cond_0

    new-instance p0, LX/0DP0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0DP0;->A00:I

    iput p2, p0, LX/0DP0;->A01:I

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast p0, LX/0aa9;

    return-object p0

    :cond_0
    new-instance p0, LX/0DOw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0DOw;->A00:I

    iput p2, p0, LX/0DOw;->A01:I

    goto :goto_0
.end method

.method public static A03(LX/0578;II)LX/0DP6;
    .locals 1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0578;->A0A(LX/0578;Ljava/lang/Integer;)LX/0Gts;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0Gts;->A0T(II)LX/0DP6;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/0578;II)LX/0DP6;
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0578;->A0A(LX/0578;Ljava/lang/Integer;)LX/0Gts;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0Gts;->A0T(II)LX/0DP6;

    move-result-object v0

    return-object v0
.end method

.method public static A05(LX/0578;Ljava/lang/Integer;II)LX/0DP6;
    .locals 0

    invoke-static {p0, p1}, LX/0578;->A0A(LX/0578;Ljava/lang/Integer;)LX/0Gts;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, LX/0Gts;->A0T(II)LX/0DP6;

    move-result-object p0

    return-object p0
.end method

.method public static final A06(LX/0Gts;)LX/0DP6;
    .locals 48

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0QHw;->A01:Landroid/content/Context;

    const v0, 0x7f13152d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v2, LX/0QHw;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    iget v14, v0, LX/06kw;->A00:I

    sget-object v6, LX/0Hur;->A0G:LX/0Hur;

    sget-object v7, LX/0009;->A0j:Ljava/lang/Integer;

    sget-object v36, LX/0284;->A00:LX/0284;

    const/16 v24, 0x1

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    const/4 v2, 0x0

    const-string v33, ""

    const/4 v13, 0x0

    const/high16 v38, 0x3f800000    # 1.0f

    new-instance v1, LX/0CXY;

    move-object/from16 v25, v1

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v37, v2

    move/from16 v39, v14

    move/from16 v40, v14

    move/from16 v41, v13

    move/from16 v42, v14

    move/from16 v43, v14

    move/from16 v44, v13

    move/from16 v45, v13

    move/from16 v46, v13

    move/from16 v47, v13

    move/from16 p0, v24

    invoke-direct/range {v25 .. v48}, LX/0CXY;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;Lcom/instagram/music/common/model/AudioAnalysisMetadata;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FIIIIIIZZZZ)V

    const/4 v12, 0x0

    new-instance v0, LX/0DP6;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v9, v8

    move-object v10, v2

    move-object v11, v2

    move v15, v13

    move/from16 v16, v14

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v25, v13

    invoke-direct/range {v0 .. v25}, LX/0DP6;-><init>(LX/0CXY;LX/0Cr8;LX/0CQs;LX/0CXJ;LX/0C5p;LX/0Hur;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIIIIZZZZZ)V

    return-object v0
.end method

.method public static final A07(LX/0Gts;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;
    .locals 4

    iget-object v0, p0, LX/0QHw;->A03:LX/0QMu;

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/0DP6;->A0D:LX/0Hur;

    sget-object v0, LX/0Hur;->A0A:LX/0Hur;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Hur;->A0C:LX/0Hur;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {v3}, LX/0Gts;->A0A(LX/0DP6;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0QHw;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v2
.end method

.method public static final A08(LX/0Gts;Ljava/lang/String;)LX/0DpB;
    .locals 4

    iget-object v0, p0, LX/0QHw;->A03:LX/0QMu;

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0DP6;->A0D:LX/0Hur;

    sget-object v0, LX/0Hur;->A0G:LX/0Hur;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/0DP6;->A0F:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0QHw;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0o()LX/05op;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0DpB;

    iget-object v0, v0, LX/0DpB;->A0J:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, LX/0DpB;

    :cond_2
    return-object v3
.end method

.method public static final A09(LX/0Gts;)Ljava/lang/Integer;
    .locals 5

    iget-object v0, p0, LX/0QHw;->A03:LX/0QMu;

    invoke-static {v0}, LX/0254;->A0o(LX/0QMu;)Ljava/util/Iterator;

    move-result-object p0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0252;->A1I(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, -0x1

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/024U;->A0S(Ljava/util/Iterator;)LX/0DP6;

    move-result-object v2

    iget-object v1, v2, LX/0DP6;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v1, v2, LX/0DP6;->A0D:LX/0Hur;

    sget-object v0, LX/0Hur;->A0G:LX/0Hur;

    if-ne v1, v0, :cond_3

    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    return-object v1
.end method

.method public static final A0A(LX/0DP6;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0DP6;->A0D:LX/0Hur;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/0DP6;->A08:LX/0CXY;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0CXY;->A0G:Ljava/lang/String;

    if-nez v0, :cond_0

    :cond_2
    iget-object v0, p0, LX/0DP6;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public static final A0B(LX/0Gts;)V
    .locals 11

    iget-object v0, p0, LX/0Gts;->A04:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    invoke-static {v0}, LX/0QFq;->A04(LX/0PRL;)Ljava/util/Set;

    move-result-object v9

    if-eqz v9, :cond_3

    iget-object v8, p0, LX/0QHw;->A03:LX/0QMu;

    invoke-static {v8}, LX/0254;->A0o(LX/0QMu;)Ljava/util/Iterator;

    move-result-object v10

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v6, v7, 0x1

    if-ltz v7, :cond_2

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-ltz v4, :cond_2

    check-cast v3, LX/0DP6;

    iget-object v1, v3, LX/0DP6;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, v3, LX/0DP6;->A0D:LX/0Hur;

    invoke-static {v0, v4, v7}, LX/0Gts;->A02(LX/0Hur;II)LX/0aa9;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v8, v7, v4, v0}, LX/0QMu;->A0h(IIZ)V

    :cond_0
    move v4, v2

    goto :goto_1

    :cond_1
    move v7, v6

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {p0}, LX/0QHw;->A0K()V

    return-void
.end method


# virtual methods
.method public final A0T(II)LX/0DP6;
    .locals 1

    iget-object v0, p0, LX/0QHw;->A03:LX/0QMu;

    invoke-virtual {v0}, LX/0QMu;->A0P()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, p2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DP6;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0U(Ljava/lang/String;)LX/0ZHm;
    .locals 7

    iget-object v0, p0, LX/0QHw;->A03:LX/0QMu;

    invoke-static {v0}, LX/0254;->A0o(LX/0QMu;)Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v5, 0x1

    if-ltz v5, :cond_2

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-ltz v2, :cond_2

    check-cast v0, LX/0DP6;

    invoke-static {v0}, LX/0Gts;->A0A(LX/0DP6;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v2}, LX/0258;->A0s(II)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_0
    move v2, v1

    goto :goto_1

    :cond_1
    move v5, v4

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0V()V
    .locals 9

    iget-object v0, p0, LX/0Gts;->A05:LX/0NJp;

    iget-object v3, v0, LX/0NJp;->A00:LX/0578;

    iget-object v1, v3, LX/0578;->A0E:LX/0575;

    invoke-static {v1}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v0, LX/0G9n;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v1, v0, LX/0GFg;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0575;->A00(LX/0578;)LX/0PRL;

    move-result-object v0

    invoke-virtual {v0}, LX/0PRL;->A06()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0578;->A0D:LX/0694;

    invoke-virtual {v0}, LX/0694;->FJ0()V

    :goto_0
    iget-object v0, p0, LX/0QHw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v0

    invoke-virtual {v0}, LX/0PRn;->A02()V

    return-void

    :cond_2
    new-instance v1, LX/0GFy;

    invoke-direct {v1, v2}, LX/0GFy;-><init>(Z)V

    iget-object v0, v3, LX/0578;->A0E:LX/0575;

    invoke-virtual {v0, v1}, LX/0575;->A0n(LX/0PRL;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0Gts;->A0H:LX/0asn;

    sget-object v0, LX/0TB3;->A00:LX/0TB3;

    invoke-interface {v1, v0}, LX/0asn;->Ep1(LX/0LiO;)V

    iget-object v1, p0, LX/0QHw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v3

    sget-object v5, LX/08Sx;->A0L:LX/08Sx;

    iget-object v0, p0, LX/0QHw;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v7

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1I()Z

    move-result v8

    const-string v6, "TIMELINE_GHOST_ADD_AUDIO_TAP"

    invoke-virtual/range {v3 .. v8}, LX/03zi;->A0v(LX/06aI;LX/08Sx;Ljava/lang/String;IZ)V

    invoke-static {v1}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v3

    sget-object v2, LX/001Z;->A3O:LX/001Z;

    sget-object v1, LX/06aI;->A0k:LX/06aI;

    const-string v0, "AUDIO"

    invoke-virtual {v3, v1, v2, v0}, LX/0PRn;->A06(LX/06aI;LX/001Z;Ljava/lang/String;)V

    return-void
.end method

.method public final A0W()V
    .locals 12

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    iget-object v8, p0, LX/0QHw;->A03:LX/0QMu;

    invoke-static {v8}, LX/0254;->A0o(LX/0QMu;)Ljava/util/Iterator;

    move-result-object v11

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x7

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v5, 0x1

    if-gez v5, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v10, Ljava/util/List;

    iget-object v0, p0, LX/0Gts;->A08:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ZHm;

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v0

    if-ne v0, v5, :cond_1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v0

    invoke-static {v3, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v8, v3, v5, v0, v0}, LX/0QMu;->A0t(Ljava/util/List;IZZ)Z

    move-result v6

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/024U;->A0S(Ljava/util/Iterator;)LX/0DP6;

    move-result-object v3

    iget-object v0, v3, LX/0DP6;->A0D:LX/0Hur;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v7, :cond_5

    const/16 v0, 0x8

    if-eq v1, v0, :cond_5

    const/16 v0, 0x9

    if-ne v1, v0, :cond_4

    move-object v1, v4

    :goto_4
    iget-object v0, v3, LX/0DP6;->A0F:Ljava/lang/String;

    invoke-static {v0, v1, v6}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_3

    :cond_5
    move-object v1, v2

    goto :goto_4

    :cond_6
    move v5, v9

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0QHw;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OHF;

    invoke-static {v4}, LX/0019;->A17(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    iget-object v0, v1, LX/0OHF;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0s(Ljava/util/Map;)V

    :cond_8
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, p0, LX/0QHw;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v2}, LX/0019;->A17(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0M:LX/0QEC;

    iget-object v0, v0, LX/0QEC;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0r(Ljava/util/Map;)V

    :cond_9
    iget-object v0, p0, LX/0Gts;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final A0X(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lkotlin/jvm/functions/Function1;I)V
    .locals 9

    const/4 v4, 0x0

    move-object v7, p2

    iget-boolean v0, p2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0Q:Z

    if-nez v0, :cond_2

    iget-object v0, p2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_3

    iget v2, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    :goto_0
    move-object v5, p0

    iget-object v3, p0, LX/0QHw;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    iget v1, v0, LX/06kw;->A00:I

    iget v0, p2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    if-eqz v0, :cond_0

    move v1, v0

    :cond_0
    iget v0, p2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    invoke-static {p2}, LX/0QMp;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v2, v0, v4}, LX/0220;->A03(III)I

    move-result v0

    if-le p4, v0, :cond_1

    move p4, v0

    :cond_1
    sub-int/2addr v2, p4

    new-instance v0, LX/0DA9;

    invoke-direct {v0, p2}, LX/0DA9;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iput p4, v0, LX/0DA9;->A04:I

    iput v2, v0, LX/0DA9;->A03:I

    iget-object v2, p2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v2, v0, LX/0DA9;->A0N:Ljava/lang/String;

    invoke-virtual {v0}, LX/0DA9;->A01()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v6

    invoke-static {v6}, LX/0QMp;->A0D(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    move-object v8, p3

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/024U;->A0U(Ljava/lang/Object;)LX/07NB;

    move-result-object v1

    invoke-virtual {v3, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0w(LX/06lA;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V

    invoke-static {v6}, LX/024U;->A0U(Ljava/lang/Object;)LX/07NB;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    iget v2, p2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0Gts;->A0F:LX/07ya;

    invoke-interface {v0, v6}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0QHw;->A01:Landroid/content/Context;

    new-instance v3, LX/0St0;

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, LX/0St0;-><init>(Lcom/instagram/common/session/UserSession;LX/0Gts;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0CfA;

    invoke-direct {v0, v1, p1, v3, v6}, LX/0CfA;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0LtJ;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    invoke-virtual {v0}, LX/0CfA;->A01()V

    return-void
.end method

.method public final A0Y(LX/0KGH;Ljava/lang/Integer;IIZZ)V
    .locals 10

    move-object v3, p0

    iget-object v0, p0, LX/0QHw;->A0E:LX/07to;

    const/4 v5, 0x0

    new-instance v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/AudioTrackUseCase$emitStackedTimelineTrimEvent$1;

    move-object v2, p1

    move-object v4, p2

    move v6, p3

    move v7, p4

    move v8, p5

    move/from16 v9, p6

    invoke-direct/range {v1 .. v9}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/AudioTrackUseCase$emitStackedTimelineTrimEvent$1;-><init>(LX/0KGH;LX/0Gts;Ljava/lang/Integer;LX/0faJ;IIZZ)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public final A0Z(LX/0PRL;)V
    .locals 7

    const/4 v4, 0x0

    instance-of v0, p1, LX/0G0x;

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/0Gts;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_7

    iget-object v3, p0, LX/0QHw;->A03:LX/0QMu;

    move-object v0, p1

    check-cast v0, LX/0G0x;

    iget v2, v0, LX/0G0x;->A01:I

    iget v0, v0, LX/0G0x;->A00:I

    :goto_0
    invoke-virtual {v3, v2, v0, v1}, LX/0QMu;->A0e(IIZ)V

    invoke-virtual {p0, v2}, LX/0QHw;->A0O(I)V

    :cond_0
    :goto_1
    iget-object v4, p0, LX/0Gts;->A04:LX/0575;

    invoke-static {v4}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v2, v0, LX/0Cr5;->A01:LX/0PRL;

    instance-of v0, v2, LX/0GFJ;

    if-eqz v0, :cond_1

    check-cast v2, LX/0GFJ;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0GFJ;->A00:LX/0CQr;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0QHw;->A03:LX/0QMu;

    iget v2, v0, LX/0CQr;->A01:I

    iget v0, v0, LX/0CQr;->A00:I

    invoke-virtual {v3, v2, v0, v1}, LX/0QMu;->A0j(IIZ)V

    :cond_1
    invoke-static {v4}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v5, v0, LX/0Cr5;->A01:LX/0PRL;

    instance-of v0, v5, LX/0G5o;

    if-eqz v0, :cond_2

    check-cast v5, LX/0G5o;

    if-eqz v5, :cond_2

    iget-object v3, p0, LX/0QHw;->A03:LX/0QMu;

    iget v2, v5, LX/0G5o;->A01:I

    iget v0, v5, LX/0G5o;->A00:I

    invoke-virtual {v3, v2, v0, v1}, LX/0QMu;->A0j(IIZ)V

    :cond_2
    invoke-static {v4}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v3, v0, LX/0Cr5;->A01:LX/0PRL;

    instance-of v0, v3, LX/0GD2;

    if-eqz v0, :cond_3

    check-cast v3, LX/0GD2;

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/0Gts;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_6

    iget-object v0, v3, LX/0GD2;->A06:LX/0CQr;

    :goto_2
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0QHw;->A03:LX/0QMu;

    iget v2, v0, LX/0CQr;->A01:I

    iget v0, v0, LX/0CQr;->A00:I

    invoke-virtual {v3, v2, v0, v1}, LX/0QMu;->A0j(IIZ)V

    :cond_3
    instance-of v0, p1, LX/0GCL;

    if-nez v0, :cond_5

    invoke-static {v4}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v3, v0, LX/0Cr5;->A01:LX/0PRL;

    instance-of v0, v3, LX/0GCL;

    if-eqz v0, :cond_5

    check-cast v3, LX/0GCL;

    if-eqz v3, :cond_5

    iget-object v0, p0, LX/0Gts;->A07:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v2, :cond_4

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_4
    iget-object v4, v3, LX/0GCL;->A02:LX/0CQr;

    iget-object v0, v3, LX/0GCL;->A04:Ljava/lang/Integer;

    if-ne v0, v2, :cond_5

    if-eqz v4, :cond_5

    iget-object v3, p0, LX/0QHw;->A03:LX/0QMu;

    iget v2, v4, LX/0CQr;->A01:I

    iget v0, v4, LX/0CQr;->A00:I

    invoke-virtual {v3, v2, v0, v1}, LX/0QMu;->A0j(IIZ)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, v3, LX/0GD2;->A03:LX/0CQr;

    goto :goto_2

    :cond_7
    instance-of v0, p1, LX/0G1J;

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/0Gts;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_8

    iget-object v3, p0, LX/0QHw;->A03:LX/0QMu;

    move-object v0, p1

    check-cast v0, LX/0G1J;

    iget v2, v0, LX/0G1J;->A01:I

    iget v0, v0, LX/0G1J;->A00:I

    goto/16 :goto_0

    :cond_8
    instance-of v0, p1, LX/0G1K;

    if-eqz v0, :cond_9

    iget-object v2, p0, LX/0Gts;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_9

    move-object v0, p1

    check-cast v0, LX/0G1K;

    iget-object v2, p0, LX/0QHw;->A03:LX/0QMu;

    iget v6, v0, LX/0G1K;->A01:I

    iget v3, v0, LX/0G1K;->A00:I

    :goto_3
    invoke-virtual {v2, v6, v3, v4}, LX/0QMu;->A0e(IIZ)V

    :goto_4
    invoke-virtual {p0, v6, v3}, LX/0QHw;->A0P(II)V

    goto/16 :goto_1

    :cond_9
    instance-of v0, p1, LX/0G1i;

    if-eqz v0, :cond_a

    iget-object v2, p0, LX/0Gts;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_a

    move-object v0, p1

    check-cast v0, LX/0G1i;

    iget-object v2, p0, LX/0QHw;->A03:LX/0QMu;

    iget v6, v0, LX/0G1i;->A01:I

    iget v3, v0, LX/0G1i;->A00:I

    goto :goto_3

    :cond_a
    instance-of v0, p1, LX/0GFJ;

    if-eqz v0, :cond_b

    iget-object v2, p0, LX/0Gts;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_b

    move-object v0, p1

    check-cast v0, LX/0GFJ;

    iget-object v5, v0, LX/0GFJ;->A00:LX/0CQr;

    :goto_5
    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0QHw;->A03:LX/0QMu;

    iget v6, v5, LX/0CQr;->A01:I

    iget v3, v5, LX/0CQr;->A00:I

    invoke-virtual {v0, v6, v3, v4}, LX/0QMu;->A0j(IIZ)V

    goto :goto_4

    :cond_b
    instance-of v0, p1, LX/0G5o;

    if-eqz v0, :cond_c

    iget-object v2, p0, LX/0Gts;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_c

    iget-object v2, p0, LX/0QHw;->A03:LX/0QMu;

    move-object v0, p1

    check-cast v0, LX/0G5o;

    iget v6, v0, LX/0G5o;->A01:I

    iget v3, v0, LX/0G5o;->A00:I

    invoke-virtual {v2, v6, v3, v4}, LX/0QMu;->A0j(IIZ)V

    goto :goto_4

    :cond_c
    instance-of v0, p1, LX/0GD2;

    if-eqz v0, :cond_e

    move-object v3, p1

    check-cast v3, LX/0GD2;

    iget-object v2, p0, LX/0Gts;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_d

    iget-object v5, v3, LX/0GD2;->A06:LX/0CQr;

    goto :goto_5

    :cond_d
    iget-object v5, v3, LX/0GD2;->A03:LX/0CQr;

    goto :goto_5

    :cond_e
    instance-of v0, p1, LX/0GCL;

    if-eqz v0, :cond_10

    move-object v3, p1

    check-cast v3, LX/0GCL;

    iget-object v0, p0, LX/0Gts;->A07:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v2, :cond_f

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_f
    iget-object v5, v3, LX/0GCL;->A02:LX/0CQr;

    iget-object v0, v3, LX/0GCL;->A04:Ljava/lang/Integer;

    if-ne v0, v2, :cond_0

    goto :goto_5

    :cond_10
    instance-of v0, p1, LX/0G1o;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0G9o;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0G8p;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0GFu;

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/0Gts;->A04:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v2, v0, LX/0Cr5;->A01:LX/0PRL;

    instance-of v0, v2, LX/0GC3;

    if-nez v0, :cond_11

    instance-of v0, v2, LX/0G6o;

    if-eqz v0, :cond_0

    :cond_11
    invoke-static {p0}, LX/0Gts;->A0B(LX/0Gts;)V

    goto/16 :goto_1

    :cond_12
    instance-of v0, p1, LX/0GC3;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, LX/0GC3;

    iget-object v0, v0, LX/0GC3;->A06:Ljava/util/Set;

    if-nez v0, :cond_0

    :cond_13
    instance-of v0, p1, LX/0G6o;

    if-eqz v0, :cond_14

    move-object v0, p1

    check-cast v0, LX/0G6o;

    iget-object v0, v0, LX/0G6o;->A05:Ljava/util/Set;

    if-nez v0, :cond_0

    :cond_14
    invoke-virtual {p0}, LX/0QHw;->A0L()V

    iget-object v0, p0, LX/0Gts;->A04:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A01:LX/0PRL;

    instance-of v0, v0, LX/0GFu;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0QHw;->A03:LX/0QMu;

    invoke-virtual {v0}, LX/0QMu;->A0Z()V

    invoke-virtual {p0}, LX/0QHw;->A0K()V

    goto/16 :goto_1
.end method

.method public final A0a(LX/0IdW;LX/0BxU;Ljava/lang/Integer;LX/0ZHm;II)V
    .locals 14

    iget-object v3, p0, LX/0QHw;->A03:LX/0QMu;

    iget-object v4, p0, LX/0QHw;->A02:Lcom/instagram/common/session/UserSession;

    move/from16 v0, p5

    int-to-float v0, v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v9

    iget-object v0, p0, LX/0Gts;->A09:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v12

    iget-object v0, p0, LX/0QHw;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0M:LX/0QEC;

    iget-object v2, v0, LX/0QEC;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-static {v2}, LX/0137;->A19(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)Ljava/util/List;

    move-result-object v1

    iget-boolean v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0y:Z

    invoke-static {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0G(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;Ljava/util/List;Z)Z

    move-result v11

    move-object/from16 v0, p2

    if-eqz p2, :cond_0

    iget-boolean v13, v0, LX/0BxU;->A00:Z

    :goto_0
    const/4 v8, 0x0

    move-object v5, p1

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move/from16 v10, p6

    invoke-virtual/range {v3 .. v13}, LX/0QMu;->A0S(Lcom/instagram/common/session/UserSession;LX/0IdW;Ljava/lang/Integer;LX/0ZHm;Lkotlin/jvm/functions/Function3;IIZZZ)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0QHw;->A0O(I)V

    goto :goto_1

    :cond_0
    const/4 v13, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A0b(LX/0OGp;Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/String;ZZ)V
    .locals 9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, p0, LX/0QHw;->A03:LX/0QMu;

    invoke-static {v0}, LX/0254;->A0o(LX/0QMu;)Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/024U;->A0S(Ljava/util/Iterator;)LX/0DP6;

    move-result-object v2

    iget-object v1, v2, LX/0DP6;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    const/4 v6, 0x0

    if-eqz p4, :cond_4

    iget-object v0, v2, LX/0DP6;->A0F:Ljava/lang/String;

    invoke-static {p3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0QHw;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0o()LX/05op;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/024U;->A0l(Ljava/util/Iterator;)LX/0DpB;

    move-result-object v1

    iget-object v0, v1, LX/0DpB;->A0J:Ljava/lang/String;

    invoke-static {v0, p3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v2, LX/0DP6;->A07:I

    invoke-static {v1, v0}, LX/0QGC;->A03(LX/0DpB;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_1
    iget-object v3, v2, LX/0DP6;->A0F:Ljava/lang/String;

    invoke-static {p3, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v6, p2

    :cond_3
    iget v1, v2, LX/0DP6;->A07:I

    iget v0, v2, LX/0DP6;->A04:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/04OX;

    invoke-direct {v0, v6, v4, v2, v1}, LX/04OX;-><init>(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v3, v0, v5}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_4
    move-object v4, v6

    goto :goto_1

    :cond_5
    const-string v1, "Collection contains no element matching the predicate."

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    iget-object v0, p0, LX/0QHw;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, p1, v5, p5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0z(LX/0OGp;Ljava/util/List;Z)V

    return-void
.end method

.method public final A0c(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/String;ZZ)V
    .locals 18

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v5

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0QHw;->A03:LX/0QMu;

    invoke-static {v0}, LX/0254;->A0o(LX/0QMu;)Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v10}, LX/024U;->A0S(Ljava/util/Iterator;)LX/0DP6;

    move-result-object v8

    if-eqz p4, :cond_2

    iget-object v0, v6, LX/0Gts;->A09:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v9, 0x0

    if-eqz p4, :cond_8

    iget v7, v8, LX/0DP6;->A04:I

    iget-object v0, v6, LX/0QHw;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    iget v0, v0, LX/06kw;->A00:I

    if-ne v7, v0, :cond_8

    iget-object v1, v8, LX/0DP6;->A0D:LX/0Hur;

    sget-object v0, LX/0Hur;->A0C:LX/0Hur;

    if-eq v1, v0, :cond_8

    iget-object v0, v6, LX/0Gts;->A09:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v4, 0x0

    :goto_1
    iget-object v1, v8, LX/0DP6;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_a

    iget-object v3, v8, LX/0DP6;->A08:LX/0CXY;

    const/4 v15, 0x0

    if-eqz v3, :cond_7

    iget-object v0, v3, LX/0CXY;->A0G:Ljava/lang/String;

    :goto_2
    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v13, v15

    if-eqz v0, :cond_3

    move-object/from16 v13, p1

    :cond_3
    if-eqz v3, :cond_1

    iget-object v2, v3, LX/0CXY;->A0G:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget v1, v8, LX/0DP6;->A07:I

    if-nez p3, :cond_4

    if-eqz p4, :cond_5

    :cond_4
    iget v0, v3, LX/0CXY;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :cond_5
    if-ne v1, v7, :cond_6

    const/4 v9, 0x1

    :cond_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    new-instance v12, LX/04P0;

    invoke-direct/range {v12 .. v17}, LX/04P0;-><init>(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v5, v2, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    move-object v0, v15

    goto :goto_2

    :cond_8
    iget v4, v8, LX/0DP6;->A04:I

    move v7, v4

    goto :goto_1

    :cond_9
    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-lez v0, :cond_a

    iget-object v0, v6, LX/0QHw;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v1, 0x0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0M:LX/0QEC;

    invoke-virtual {v0, v5, v1}, LX/0QEC;->A06(Ljava/util/Map;Z)V

    :cond_a
    return-void
.end method

.method public final A0d(Ljava/util/List;)V
    .locals 35

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0QHw;->A03:LX/0QMu;

    iget-object v4, v0, LX/0QMu;->A0D:LX/07ya;

    invoke-static {v4}, LX/0252;->A18(LX/07ya;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v13, v3, 0x1

    if-ltz v3, :cond_6

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v11, v2, 0x1

    if-ltz v2, :cond_6

    check-cast v6, LX/0DP6;

    if-eqz p1, :cond_3

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :cond_0
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00eR;

    instance-of v1, v7, LX/00fh;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v7, LX/00fh;

    if-eqz v7, :cond_0

    iget-object v8, v7, LX/00fh;->A00:LX/0CKg;

    if-eqz v8, :cond_0

    iget-object v7, v8, LX/0CKg;->A02:Ljava/lang/String;

    iget-object v1, v6, LX/0DP6;->A08:LX/0CXY;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0CXY;->A0G:Ljava/lang/String;

    :cond_1
    invoke-static {v7, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v3}, LX/0258;->A0d(LX/07ya;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/AbstractList;

    iget v1, v8, LX/0CKg;->A00:I

    iget v0, v8, LX/0CKg;->A01:I

    const v30, 0x1fe7fff

    const/4 v15, 0x0

    const/16 v24, 0x0

    const/16 v23, 0x0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v6

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 v27, v24

    move/from16 v28, v1

    move/from16 v29, v0

    move/from16 v31, v24

    move/from16 v32, v24

    move/from16 v33, v24

    move/from16 v34, v24

    invoke-static/range {v15 .. v34}, LX/0DP6;->A00(LX/0CXY;LX/0Cr8;LX/0CQs;LX/0CXJ;LX/0C5p;LX/0DP6;Ljava/lang/Integer;Ljava/lang/String;FIIIIIIIZZZZ)LX/0DP6;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_2

    :cond_2
    if-nez v9, :cond_4

    :cond_3
    invoke-static {v4, v3}, LX/0258;->A0d(LX/07ya;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractList;

    const/16 v24, 0x0

    const v30, 0x1fe7fff

    const/4 v15, 0x0

    const/16 v23, 0x0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v6

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 v27, v24

    move/from16 v28, v24

    move/from16 v29, v24

    move/from16 v31, v24

    move/from16 v32, v24

    move/from16 v33, v24

    move/from16 v34, v24

    invoke-static/range {v15 .. v34}, LX/0DP6;->A00(LX/0CXY;LX/0Cr8;LX/0CQs;LX/0CXJ;LX/0C5p;LX/0DP6;Ljava/lang/Integer;Ljava/lang/String;FIIIIIIIZZZZ)LX/0DP6;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_4
    move v2, v11

    goto/16 :goto_1

    :cond_5
    move v3, v13

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v5}, LX/0QHw;->A0K()V

    return-void
.end method

.method public final A0e(Ljava/util/List;)V
    .locals 61

    const/4 v4, 0x0

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0Gts;->A04:LX/0575;

    move-object/from16 v60, v0

    invoke-static/range {v60 .. v60}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0G0x;

    const/16 v25, 0x0

    if-eqz v0, :cond_f

    check-cast v1, LX/0G0x;

    if-eqz v1, :cond_f

    iget v0, v1, LX/0G0x;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget v0, v1, LX/0G0x;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    :goto_0
    iget-object v3, v5, LX/0QHw;->A03:LX/0QMu;

    invoke-virtual {v3}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/0DP6;->A0D:LX/0Hur;

    :goto_1
    sget-object v20, LX/0Hur;->A0G:LX/0Hur;

    move-object/from16 v0, v20

    if-ne v1, v0, :cond_d

    invoke-virtual {v3}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v10, v0, LX/0DP6;->A0F:Ljava/lang/String;

    :goto_2
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static/range {v60 .. v60}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v0, LX/0GFJ;

    if-nez v0, :cond_0

    invoke-static/range {v60 .. v60}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v0, LX/0GFC;

    if-eqz v0, :cond_c

    :cond_0
    invoke-static {v5}, LX/0Gts;->A06(LX/0Gts;)LX/0DP6;

    move-result-object v8

    :goto_3
    iget-object v7, v5, LX/0QHw;->A01:Landroid/content/Context;

    iget-object v0, v5, LX/0QHw;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0QIG;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v50

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0K()I

    move-result v51

    iget-object v0, v5, LX/0QHw;->A0D:LX/14ze;

    invoke-static {v0}, LX/024U;->A0Z(LX/14ze;)LX/0QHu;

    move-result-object v0

    iget-object v0, v0, LX/0QHu;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0O()Ljava/util/List;

    move-result-object v19

    const/4 v2, 0x1

    invoke-static {v3}, LX/0QMu;->A06(LX/0QMu;)V

    iget-object v1, v3, LX/0QMu;->A0D:LX/07ya;

    :cond_1
    invoke-static {v1}, LX/0258;->A1Y(LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v17, 0x0

    const/16 v16, 0x1

    :cond_2
    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DpB;

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0CKg;

    iget-object v1, v0, LX/0CKg;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/0DpB;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_5
    check-cast v11, LX/0CKg;

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v9, v6, LX/0DpB;->A07:I

    iget v1, v6, LX/0DpB;->A06:I

    if-ltz v9, :cond_a

    if-gt v9, v1, :cond_a

    if-eqz v11, :cond_9

    iget v15, v11, LX/0CKg;->A00:I

    iget v14, v11, LX/0CKg;->A01:I

    :goto_6
    iget-object v0, v6, LX/0DpB;->A0J:Ljava/lang/String;

    move-object/from16 v31, v0

    iget v11, v6, LX/0DpB;->A0A:I

    if-lez v11, :cond_8

    const v0, 0x7f131533

    invoke-static {v7, v11, v0}, LX/0138;->A0i(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    :goto_7
    iget-object v11, v3, LX/0QMu;->A02:LX/0NYN;

    iget-boolean v11, v11, LX/0NYN;->A04:Z

    if-eqz v11, :cond_4

    const v11, 0x7f130b4e

    invoke-virtual {v7, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v2}, LX/0130;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    iget v13, v6, LX/0DpB;->A09:I

    iget v11, v6, LX/0DpB;->A08:I

    iget-object v12, v6, LX/0DpB;->A0K:Ljava/util/List;

    move-object/from16 v30, v12

    iget v12, v6, LX/0DpB;->A0B:I

    move/from16 v29, v12

    sub-int v53, v11, v13

    sub-int/2addr v1, v9

    iget-boolean v9, v6, LX/0DpB;->A0O:Z

    move/from16 v24, v9

    invoke-static {v6}, LX/0QGC;->A00(LX/0DpB;)F

    move-result v49

    iget v9, v6, LX/0DpB;->A05:F

    const/16 v35, 0x0

    cmpg-float v9, v9, v35

    invoke-static {v9}, LX/00M0;->A1U(I)Z

    move-result v9

    xor-int/lit8 v12, v9, 0x1

    iget-boolean v9, v6, LX/0DpB;->A0N:Z

    move/from16 v28, v9

    iget-object v9, v6, LX/0DpB;->A0H:Ljava/lang/Integer;

    move-object/from16 v27, v9

    iget-object v9, v6, LX/0DpB;->A00:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    move-object/from16 v26, v9

    iget-object v9, v6, LX/0DpB;->A0D:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    move-object/from16 v23, v9

    iget-object v9, v6, LX/0DpB;->A0C:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    if-eqz v9, :cond_7

    iget-object v9, v9, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A00:Lcom/instagram/common/clips/model/AudioDryWetMix;

    :goto_8
    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v40

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v41

    new-instance v24, LX/0CXY;

    move-object/from16 v36, v24

    move-object/from16 v37, v9

    move-object/from16 v38, v23

    move-object/from16 v39, v26

    move-object/from16 v42, v25

    move-object/from16 v43, v27

    move-object/from16 v44, v31

    move-object/from16 v45, v31

    move-object/from16 v46, v25

    move-object/from16 v47, v30

    move-object/from16 v48, v25

    move/from16 v52, v29

    move/from16 v54, v1

    move/from16 v55, v4

    move/from16 v56, v4

    move/from16 v57, v28

    move/from16 v58, v4

    move/from16 v59, v2

    invoke-direct/range {v36 .. v59}, LX/0CXY;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;Lcom/instagram/music/common/model/AudioAnalysisMetadata;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FIIIIIIZZZZ)V

    iget-boolean v6, v6, LX/0DpB;->A0M:Z

    sget-object v30, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0DP6;

    move-object/from16 v23, v1

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v20

    move-object/from16 v32, v0

    move-object/from16 v33, v25

    move-object/from16 v34, v25

    move/from16 v36, v13

    move/from16 v37, v11

    move/from16 v38, v13

    move/from16 v39, v11

    move/from16 v40, v4

    move/from16 v41, v4

    move/from16 v42, v15

    move/from16 v43, v14

    move/from16 v44, v4

    move/from16 v45, v6

    move/from16 v46, v4

    move/from16 v47, v2

    move/from16 v48, v4

    invoke-direct/range {v23 .. v48}, LX/0DP6;-><init>(LX/0CXY;LX/0Cr8;LX/0CQs;LX/0CXJ;LX/0C5p;LX/0Hur;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIIIIZZZZZ)V

    invoke-virtual {v3, v1, v2, v4, v4}, LX/0QMu;->A0U(LX/0DP6;ZZZ)LX/0ZHm;

    move-result-object v6

    :goto_9
    iget-object v9, v6, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    move/from16 v0, v16

    const/16 v16, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/16 v16, 0x0

    :cond_6
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v22, :cond_2

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-static {v6}, LX/0131;->A09(LX/0ZHm;)I

    move-result v1

    if-eqz v21, :cond_2

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_2

    const/16 v17, 0x1

    goto/16 :goto_4

    :cond_7
    const/4 v9, 0x0

    goto/16 :goto_8

    :cond_8
    const v0, 0x7f131532

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_7

    :cond_9
    const/4 v15, 0x0

    const/4 v14, 0x0

    goto/16 :goto_6

    :cond_a
    const/4 v0, -0x1

    invoke-static {v0}, LX/0255;->A0u(I)LX/0ZHm;

    move-result-object v6

    goto :goto_9

    :cond_b
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_c
    move-object/from16 v8, v25

    goto/16 :goto_3

    :cond_d
    move-object/from16 v10, v25

    goto/16 :goto_2

    :cond_e
    move-object/from16 v1, v25

    goto/16 :goto_1

    :cond_f
    move-object/from16 v22, v25

    move-object/from16 v21, v25

    goto/16 :goto_0

    :cond_10
    if-eqz v17, :cond_11

    if-eqz v22, :cond_11

    if-eqz v21, :cond_11

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v1, v0, v2}, LX/0QMu;->A0e(IIZ)V

    :cond_11
    if-eqz v8, :cond_13

    invoke-virtual {v3}, LX/0QMu;->A0H()I

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v3}, LX/0QMu;->A0Y()V

    :cond_12
    invoke-virtual {v3}, LX/0QMu;->A0H()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v8, v3, v0, v4}, LX/0QMu;->A00(LX/0DP6;LX/0QMu;IZ)I

    :cond_13
    invoke-static/range {v60 .. v60}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v7, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v7, LX/0GD2;

    if-eqz v0, :cond_18

    move-object v0, v7

    check-cast v0, LX/0GD2;

    iget-object v6, v0, LX/0GD2;->A06:LX/0CQr;

    :goto_a
    move-object/from16 v25, v6

    :cond_14
    instance-of v0, v7, LX/0G1i;

    if-eqz v0, :cond_16

    check-cast v7, LX/0G1i;

    iget v1, v7, LX/0G1i;->A01:I

    iget v0, v7, LX/0G1i;->A00:I

    :goto_b
    invoke-virtual {v3, v1, v0, v2}, LX/0QMu;->A0i(IIZ)V

    :cond_15
    invoke-static {v5}, LX/0Gts;->A0B(LX/0Gts;)V

    return-void

    :cond_16
    instance-of v0, v7, LX/0GFJ;

    if-nez v0, :cond_17

    instance-of v0, v7, LX/0G5o;

    if-nez v0, :cond_17

    if-eqz v25, :cond_15

    :cond_17
    if-eqz v10, :cond_15

    invoke-virtual {v5, v10}, LX/0Gts;->A0U(Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v1

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v0

    invoke-virtual {v3, v1, v0, v4}, LX/0QMu;->A0j(IIZ)V

    goto :goto_b

    :cond_18
    instance-of v0, v7, LX/0GCL;

    if-eqz v0, :cond_14

    move-object v0, v7

    check-cast v0, LX/0GCL;

    iget-object v6, v0, LX/0GCL;->A02:LX/0CQr;

    if-eqz v6, :cond_14

    iget-object v1, v0, LX/0GCL;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_14

    goto :goto_a
.end method
