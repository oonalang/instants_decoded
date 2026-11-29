.class public final LX/0Gti;
.super LX/0QHw;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0asn;

.field public A03:LX/0CMB;

.field public A04:LX/0575;

.field public A05:LX/0OFv;

.field public A06:LX/0JSy;

.field public A07:LX/0NKB;

.field public A08:LX/0OIC;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/Set;

.field public A0E:Ljava/util/Set;

.field public A0F:LX/14ze;

.field public A0G:LX/14ze;

.field public A0H:LX/14ze;

.field public A0I:LX/14ze;

.field public A0J:LX/14ze;

.field public A0K:LX/14ze;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:LX/07yb;

.field public A0O:LX/07yb;

.field public A0P:LX/07yb;

.field public A0Q:LX/07yb;

.field public A0R:LX/1AHM;

.field public A0S:LX/1AHM;

.field public A0T:LX/1AHM;

.field public A0U:LX/1AHM;

.field public A0V:LX/1AHM;

.field public A0W:LX/19yo;


# direct methods
.method public static final A00(LX/0CMB;LX/0Gti;)LX/0CMB;
    .locals 7

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    iget-object v3, p0, LX/0CMB;->A03:Ljava/lang/String;

    move-object v2, p1

    iget-object v0, p1, LX/0Gti;->A03:LX/0CMB;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0CMB;->A03:Ljava/lang/String;

    :goto_0
    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p1, LX/0Gti;->A03:LX/0CMB;

    :cond_1
    iget v4, p0, LX/0CMB;->A01:I

    iget v5, p0, LX/0CMB;->A00:I

    const/4 v6, 0x0

    sget-object v1, LX/0GMJ;->A00:LX/0GMJ;

    invoke-static/range {v1 .. v6}, LX/0Gti;->A03(LX/00EH;LX/0Gti;Ljava/lang/String;IIZ)V

    return-object p0

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public static final A01(LX/0DP6;IZ)LX/0CMB;
    .locals 2

    if-eqz p2, :cond_0

    iget v0, p0, LX/0DP6;->A04:I

    invoke-static {v0, p1}, LX/024U;->A0q(II)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-le p2, p1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget v0, p0, LX/0DP6;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    add-int/2addr v0, p1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0DP6;->A0F:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance p0, LX/0CMB;

    invoke-direct {p0, p2, p1, v1, v0}, LX/0CMB;-><init>(IILjava/lang/String;Ljava/lang/Long;)V

    return-object p0
.end method

.method public static final A02(LX/0Gti;II)LX/0OGp;
    .locals 2

    iget-object v1, p0, LX/0QHw;->A03:LX/0QMu;

    invoke-virtual {v1, p1, p2}, LX/0QMu;->A0q(II)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, p1, p2}, LX/0QMu;->A0K(II)LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0DP6;->A0D:LX/0Hur;

    sget-object v0, LX/0Hur;->A0E:LX/0Hur;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0GXy;->A00:LX/0GXy;

    return-object v0

    :cond_0
    sget-object v0, LX/0Hur;->A0F:LX/0Hur;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0Gti;->A0J:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Gl9;->A00:LX/0Gl9;

    return-object v0

    :cond_1
    sget-object v0, LX/0Hur;->A02:LX/0Hur;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0GZA;->A00:LX/0GZA;

    return-object v0

    :cond_2
    sget-object v0, LX/0GWP;->A00:LX/0GWP;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(LX/00EH;LX/0Gti;Ljava/lang/String;IIZ)V
    .locals 15

    move-object/from16 v4, p1

    iget-object v1, v4, LX/0QHw;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object/from16 v5, p2

    invoke-static {v1, v5}, LX/0QLo;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0bvn;

    move-result-object v3

    move/from16 v12, p3

    move/from16 v13, p4

    if-eqz v3, :cond_0

    if-eqz p5, :cond_2

    sget-object v0, LX/0GMF;->A00:LX/0GMF;

    :goto_0
    invoke-static {v0, v3, v1, v12, v13}, LX/0QLo;->A02(LX/00EH;LX/0bvn;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;II)V

    invoke-interface {v3}, LX/0bvn;->Dja()LX/0CP2;

    move-result-object v2

    iget-object v1, v2, LX/0CP2;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0CP2;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0Gti;->A0I:LX/14ze;

    invoke-static {v0}, LX/024U;->A0Y(LX/14ze;)LX/0KWR;

    move-result-object v1

    invoke-interface {v3}, LX/0bvn;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v12}, LX/0KWR;->A04(Ljava/lang/String;I)V

    :cond_0
    iget-object v0, v4, LX/0Gti;->A0H:LX/14ze;

    invoke-static {v5, v0}, LX/0QHZ;->A02(Ljava/lang/String;LX/14ze;)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p5, :cond_3

    iget-object v1, v4, LX/0Gti;->A05:LX/0OFv;

    int-to-long v3, v12

    int-to-long v5, v13

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A00()Ljava/util/List;

    move-result-object v2

    invoke-virtual/range {v1 .. v6}, LX/0OFv;->A01(Ljava/util/List;JJ)V

    :cond_1
    return-void

    :cond_2
    move-object v0, p0

    goto :goto_0

    :cond_3
    iget-object v1, v4, LX/0Gti;->A0H:LX/14ze;

    invoke-static {v1}, LX/024U;->A0a(LX/14ze;)LX/0QHZ;

    move-result-object v2

    iget-object v10, v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A0A:Ljava/lang/String;

    iget-object v8, v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A06:Ljava/lang/Integer;

    iget-object v9, v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A09:Ljava/lang/Integer;

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A04:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A03:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A02:Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;

    iget-object v7, v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;

    iget-boolean v14, v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A08:Z

    iget-object v11, v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A07:Ljava/util/List;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    invoke-direct/range {v3 .. v14}, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;-><init>(Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IIZ)V

    sget-object v0, LX/0GLh;->A00:LX/0GLh;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0GLC;->A00:LX/0GLC;

    :goto_1
    iget-object v0, v2, LX/0QHZ;->A00:LX/05qi;

    invoke-virtual {v0, v3, v1}, LX/05qi;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;LX/05qk;)V

    return-void

    :cond_4
    sget-object v1, LX/0GLT;->A00:LX/0GLT;

    goto :goto_1
.end method

.method public static final A04(LX/0Gti;)V
    .locals 12

    iget-object v0, p0, LX/0Gti;->A0J:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0QHw;->A0C(LX/0QHw;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/024U;->A0S(Ljava/util/Iterator;)LX/0DP6;

    move-result-object v0

    iget-object v0, v0, LX/0DP6;->A0F:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v4, p0, LX/0QHw;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {p0}, LX/0QHw;->A0C(LX/0QHw;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/024U;->A0S(Ljava/util/Iterator;)LX/0DP6;

    move-result-object v0

    iget-object v0, v0, LX/0DP6;->A09:LX/0Cr8;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Cr8;->A00:LX/0bvn;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bvn;

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 p0, 0x1

    new-instance v5, LX/0DWx;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-direct/range {v5 .. v12}, LX/0DWx;-><init>(LX/0bvn;LX/05jx;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;FZ)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v4, p0, LX/0QHw;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v4, v2}, LX/0QLo;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    :cond_4
    invoke-static {v4, v2}, LX/0QLo;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/List;)V

    return-void
.end method

.method public static final A05(LX/0Gti;)V
    .locals 12

    iget-object v0, p0, LX/0Gti;->A04:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    invoke-static {v0}, LX/0QFq;->A04(LX/0PRL;)Ljava/util/Set;

    move-result-object v6

    if-eqz v6, :cond_6

    iget-object v7, p0, LX/0QHw;->A03:LX/0QMu;

    invoke-static {v7}, LX/0254;->A0o(LX/0QMu;)Ljava/util/Iterator;

    move-result-object p0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v11, v5, 0x1

    if-ltz v5, :cond_5

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v10

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v4, 0x1

    if-ltz v4, :cond_5

    check-cast v9, LX/0DP6;

    iget-object v0, v9, LX/0DP6;->A0D:LX/0Hur;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x1

    const/16 v0, 0xc

    if-eq v3, v0, :cond_3

    const/4 v0, 0x0

    if-eq v3, v0, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_2

    const/16 v1, 0xd

    iget-object v0, v9, LX/0DP6;->A0F:Ljava/lang/String;

    if-eq v3, v1, :cond_1

    new-instance v1, LX/0DOh;

    invoke-direct {v1, v4, v5, v0}, LX/0DOh;-><init>(IILjava/lang/String;)V

    :goto_2
    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v5, v4, v2}, LX/0QMu;->A0h(IIZ)V

    :cond_0
    move v4, v8

    goto :goto_1

    :cond_1
    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0DP1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0DP1;->A00:I

    iput v5, v1, LX/0DP1;->A01:I

    iput-object v0, v1, LX/0DP1;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_2
    iget-object v0, v9, LX/0DP6;->A0F:Ljava/lang/String;

    new-instance v1, LX/0DOq;

    invoke-direct {v1, v4, v5, v0}, LX/0DOq;-><init>(IILjava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-object v0, v9, LX/0DP6;->A0F:Ljava/lang/String;

    new-instance v1, LX/0DP5;

    invoke-direct {v1, v0}, LX/0DP5;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move v5, v11

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    return-void
.end method

.method public static final A06(LX/0Gti;)Z
    .locals 0

    iget-object p0, p0, LX/0Gti;->A0F:LX/14ze;

    invoke-static {p0}, LX/001K;->A1a(LX/14ze;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A0T(Ljava/lang/String;IZ)LX/0CMB;
    .locals 4

    iget-object v0, p0, LX/0QHw;->A03:LX/0QMu;

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0DP6;->A0D:LX/0Hur;

    sget-object v0, LX/0Hur;->A02:LX/0Hur;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/0DP6;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, p2, p3}, LX/0Gti;->A01(LX/0DP6;IZ)LX/0CMB;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final A0U(Ljava/lang/String;IZ)LX/0CMB;
    .locals 4

    iget-object v0, p0, LX/0QHw;->A03:LX/0QMu;

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0Gti;->A0E:Ljava/util/Set;

    iget-object v0, v3, LX/0DP6;->A0D:LX/0Hur;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0DP6;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, p2, p3}, LX/0Gti;->A01(LX/0DP6;IZ)LX/0CMB;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final A0V(Ljava/lang/String;IZ)LX/0CMB;
    .locals 4

    iget-object v0, p0, LX/0QHw;->A03:LX/0QMu;

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0DP6;->A0D:LX/0Hur;

    sget-object v0, LX/0Hur;->A0E:LX/0Hur;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/0DP6;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, p2, p3}, LX/0Gti;->A01(LX/0DP6;IZ)LX/0CMB;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final A0W(I)Ljava/util/List;
    .locals 2

    if-ltz p1, :cond_0

    iget-object v1, p0, LX/0QHw;->A03:LX/0QMu;

    invoke-virtual {v1}, LX/0QMu;->A0H()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {v1, p1}, LX/0QMu;->A0Q(I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0X()V
    .locals 2

    iget-object v0, p0, LX/0QHw;->A03:LX/0QMu;

    iget-object v0, v0, LX/0QMu;->A0E:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    invoke-virtual {p0, v0}, LX/0Gti;->A0Y(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0Y(I)V
    .locals 7

    move-object v3, p0

    iget-object v1, p0, LX/0QHw;->A03:LX/0QMu;

    iget-object v0, v1, LX/0QMu;->A0C:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    move v5, p1

    if-ge p1, v0, :cond_0

    invoke-static {v1, p1}, LX/0258;->A14(LX/0QMu;I)V

    const-string v0, "drawable"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/0284;->A00:LX/0284;

    iget-object v0, p0, LX/0QHw;->A0E:LX/07to;

    const/4 v4, 0x0

    const/16 v6, 0xe

    new-instance v1, LX/0YqO;

    invoke-direct/range {v1 .. v6}, LX/0YqO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public final A0Z(IIZ)V
    .locals 6

    iget-object v2, p0, LX/0QHw;->A03:LX/0QMu;

    if-eqz p3, :cond_6

    invoke-static {v2, p2}, LX/0258;->A14(LX/0QMu;I)V

    const/4 v5, 0x0

    const/4 p1, -0x1

    :goto_0
    const-string v1, ""

    :cond_0
    iget-object v0, v5, LX/0DP6;->A0D:LX/0Hur;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v3, 0x1

    const/16 v0, 0xc

    if-eq v4, v0, :cond_5

    const/4 v0, 0x0

    if-eq v4, v0, :cond_4

    const/4 v0, 0x3

    if-eq v4, v0, :cond_4

    const/16 v0, 0xd

    if-eq v4, v0, :cond_3

    new-instance v4, LX/0DOh;

    invoke-direct {v4, p2, p1, v1}, LX/0DOh;-><init>(IILjava/lang/String;)V

    :goto_1
    check-cast v4, LX/0aa9;

    iget-object v0, p0, LX/0Gti;->A05:LX/0OFv;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0OFv;->A00:LX/0578;

    iget-object v0, v0, LX/0578;->A0E:LX/0575;

    invoke-virtual {v0, v4}, LX/0575;->A0m(LX/0aa9;)V

    iget-object v0, p0, LX/0Gti;->A04:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0GFu;

    if-eqz v0, :cond_2

    check-cast v1, LX/0GFu;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0GFu;->A01:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    :goto_2
    invoke-virtual {v2, p1, p2, v3}, LX/0QMu;->A0h(IIZ)V

    invoke-virtual {p0, p1}, LX/0QHw;->A0O(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v4, LX/0DP1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput p2, v4, LX/0DP1;->A00:I

    iput p1, v4, LX/0DP1;->A01:I

    iput-object v1, v4, LX/0DP1;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_4
    new-instance v4, LX/0DOq;

    invoke-direct {v4, p2, p1, v1}, LX/0DOq;-><init>(IILjava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v0, v5, LX/0DP6;->A0F:Ljava/lang/String;

    new-instance v4, LX/0DP5;

    invoke-direct {v4, v0}, LX/0DP5;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v2, p1, p2}, LX/0QMu;->A0L(II)LX/0DP6;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v1, v5, LX/0DP6;->A0F:Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_0
.end method

.method public final A0a(IIZ)V
    .locals 4

    iget-object v0, p0, LX/0Gti;->A0J:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, LX/0Gti;->A02(LX/0Gti;II)LX/0OGp;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0Gti;->A08:LX/0OIC;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0OIC;->A02(LX/0OGp;LX/0ZHm;)V

    :cond_0
    return-void
.end method

.method public final A0b(LX/0KGH;Ljava/lang/Integer;IIZ)V
    .locals 10

    move-object v3, p0

    iget-object v0, p0, LX/0QHw;->A0E:LX/07to;

    const/4 v5, 0x0

    const/4 v8, 0x0

    new-instance v1, LX/0gnM;

    move-object v2, p1

    move-object v4, p2

    move v6, p3

    move v7, p4

    move v9, p5

    invoke-direct/range {v1 .. v9}, LX/0gnM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IIIZ)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public final A0c(LX/0IdW;LX/00EH;Ljava/lang/Integer;LX/0ZHm;IIZ)V
    .locals 12

    iget-object v1, p0, LX/0QHw;->A03:LX/0QMu;

    iget-object v2, p0, LX/0QHw;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Gti;->A0F:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v10

    const/4 v0, 0x5

    new-instance v6, LX/0Leb;

    invoke-direct {v6, v0, p0, p2}, LX/0Leb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    move-object v3, p1

    move-object v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v11, p7

    invoke-virtual/range {v1 .. v11}, LX/0QMu;->A0S(Lcom/instagram/common/session/UserSession;LX/0IdW;Ljava/lang/Integer;LX/0ZHm;Lkotlin/jvm/functions/Function3;IIZZZ)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0QHw;->A0O(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/0Gti;->A0X()V

    return-void
.end method

.method public final A0d(Ljava/lang/String;)V
    .locals 6

    move-object v2, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0LV0;->A00(Ljava/lang/Integer;)I

    move-result v4

    move-object v1, p0

    iget-object v0, p0, LX/0QHw;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, p1}, LX/0QLo;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0bvn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0bvn;->ChS()I

    move-result v3

    :goto_0
    const/4 v5, 0x1

    sget-object v0, LX/0GMJ;->A00:LX/0GMJ;

    invoke-static/range {v0 .. v5}, LX/0Gti;->A03(LX/00EH;LX/0Gti;Ljava/lang/String;IIZ)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final A0e(Ljava/lang/String;)V
    .locals 11

    const/4 v3, 0x0

    iget-object v4, p0, LX/0QHw;->A03:LX/0QMu;

    invoke-virtual {v4, p1}, LX/0QMu;->A0X(Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v9

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v10

    iget-object v0, p0, LX/0QHw;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, p1}, LX/0QLo;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0bvn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0bvn;->Dja()LX/0CP2;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0CP2;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    const/4 v5, 0x0

    if-eq v1, v0, :cond_1

    if-eq v1, v3, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    const-string v7, ""

    move-object v6, v5

    move-object v8, v5

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/0CP2;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eqz v0, :cond_2

    iget-object v7, v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A00:Ljava/lang/String;

    if-eqz v7, :cond_2

    iget-object v8, v2, LX/0CP2;->A06:Ljava/util/List;

    iget-object v6, v2, LX/0CP2;->A02:Ljava/lang/Float;

    iget-object v5, v2, LX/0CP2;->A01:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    :goto_0
    invoke-virtual/range {v4 .. v10}, LX/0QMu;->A0m(Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {p0, v9}, LX/0QHw;->A0O(I)V

    :cond_2
    return-void
.end method
