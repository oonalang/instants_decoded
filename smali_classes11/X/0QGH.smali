.class public abstract LX/0QGH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0OIN;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    new-instance v0, LX/0OIN;

    invoke-direct {v0, v1, v1, v2}, LX/0OIN;-><init>(ZZF)V

    sput-object v0, LX/0QGH;->A00:LX/0OIN;

    return-void
.end method

.method public static final A00(FFZ)LX/0BOe;
    .locals 2

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    new-instance v1, LX/0BOe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p0, v1, LX/0BOe;->A00:F

    :goto_0
    iput-boolean v0, v1, LX/0BOe;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/0BOe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0BOe;->A00:F

    goto :goto_0
.end method

.method public static final A01(FZ)LX/0BOe;
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x0

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_0

    const/high16 v0, 0x3f000000    # 0.5f

    new-instance v1, LX/0BOe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0BOe;->A00:F

    :goto_0
    iput-boolean v2, v1, LX/0BOe;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    if-nez p1, :cond_1

    const/4 v2, 0x1

    :cond_1
    new-instance v1, LX/0BOe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p0, v1, LX/0BOe;->A00:F

    goto :goto_0
.end method

.method public static final A02(LX/0OIN;LX/0OIN;LX/0Xwn;LX/0EOe;Lkotlin/jvm/functions/Function0;I)V
    .locals 12

    move-object v8, p0

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v11, p4

    invoke-static {v11}, LX/0423;->A0t(Ljava/lang/Object;)V

    const v0, -0x66d02321

    move-object v1, p2

    invoke-interface {p2, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v5, 0x4

    move-object v10, p3

    if-nez v0, :cond_b

    invoke-static {p2, p3, v6}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p2, p0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object v9, p1

    if-nez v0, :cond_1

    invoke-static {p2, p1}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {p2, v11}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v2, v4, 0x493

    const/16 v0, 0x492

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p2, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x37abb46

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {p2, p1}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p3

    invoke-static {p2, v11}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    and-int/lit8 v0, v4, 0xe

    if-eq v0, v5, :cond_4

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_5

    invoke-interface {p2, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v3, 0x1

    :cond_5
    invoke-interface {p2, p0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v3

    invoke-static {p2, p3, v2, v0}, LX/0129;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object p0

    if-nez v0, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_7

    :cond_6
    const/4 p1, 0x1

    new-instance p0, LX/0kac;

    move-object p2, v8

    move-object/from16 p5, v10

    move-object/from16 p4, v2

    invoke-direct/range {p0 .. p5}, LX/0kac;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, p0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v1, p0, v10}, LX/0123;->A1Y(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x68f851a8

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {v1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v7, 0xb

    new-instance v5, LX/0Kwe;

    invoke-direct/range {v5 .. v11}, LX/0Kwe;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v0, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void

    :cond_a
    invoke-interface {p2}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_b
    move v4, v6

    goto/16 :goto_0
.end method

.method public static final A03(LX/0OIN;LX/0OIN;LX/0EOe;Z)V
    .locals 5

    invoke-static {p0}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/0QNt;->A03()Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez p3, :cond_4

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p2}, LX/0QNt;->A03()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p2, LX/0EOe;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 p0, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p2, LX/0EOe;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, p2, LX/0EOe;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicAssetModel;->A04()Z

    move-result v0

    if-ne v0, v2, :cond_1

    new-instance v2, LX/0GKS;

    invoke-direct {v2, p0}, LX/0GKS;-><init>(Ljava/lang/String;)V

    :goto_0
    iget-boolean v4, p1, LX/0OIN;->A01:Z

    if-nez v4, :cond_5

    iget-boolean v1, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0S:Z

    iget-boolean v0, p1, LX/0OIN;->A02:Z

    if-ne v1, v0, :cond_5

    iget v0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:F

    iget v3, p1, LX/0OIN;->A00:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_5

    iget-object v0, p2, LX/0EOe;->A05:LX/0QHu;

    invoke-static {v0, v2}, LX/0QHu;->A01(LX/0QHu;Ljava/lang/Object;)LX/05px;

    move-result-object v1

    goto :goto_2

    :cond_1
    new-instance v2, LX/0GKH;

    invoke-direct {v2, p0}, LX/0GKH;-><init>(Ljava/lang/String;)V

    if-eqz v3, :cond_4

    goto :goto_0

    :cond_2
    iget-object v1, p2, LX/0EOe;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, p2, LX/0EOe;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->DqQ(Ljava/lang/String;)LX/06ng;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R(LX/06ng;)I

    move-result v0

    if-ltz v0, :cond_4

    iget-boolean v4, p1, LX/0OIN;->A01:Z

    if-nez v4, :cond_5

    iget-boolean v1, v2, LX/06ng;->A1c:Z

    iget-boolean v0, p1, LX/0OIN;->A02:Z

    if-ne v1, v0, :cond_5

    iget v0, v2, LX/06ng;->A00:F

    iget v3, p1, LX/0OIN;->A00:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_5

    new-instance v1, LX/0GKR;

    invoke-direct {v1, p0}, LX/0GKR;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v1, p2, LX/0EOe;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, p2, LX/0EOe;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d(Ljava/lang/String;)LX/0DpB;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-boolean v4, p1, LX/0OIN;->A01:Z

    if-nez v4, :cond_5

    iget-boolean v1, v2, LX/0DpB;->A0N:Z

    iget-boolean v0, p1, LX/0OIN;->A02:Z

    if-ne v1, v0, :cond_5

    iget v0, v2, LX/0DpB;->A05:F

    iget v3, p1, LX/0OIN;->A00:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_5

    new-instance v1, LX/0GKg;

    invoke-direct {v1, p0}, LX/0GKg;-><init>(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p2, LX/0EOe;->A05:LX/0QHu;

    invoke-static {v0, v1}, LX/0QHu;->A01(LX/0QHu;Ljava/lang/Object;)LX/05px;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/05px;->A01:Z

    if-ne v0, v4, :cond_5

    iget v0, v1, LX/05px;->A00:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_5

    :cond_4
    :goto_3
    invoke-virtual {p2, p3}, LX/0QNt;->A05(Z)Z

    return-void

    :cond_5
    iget-object v0, p2, LX/032U;->A02:LX/0UqP;

    iget-object v1, p2, LX/032U;->A03:LX/0OGp;

    iget-object v0, v0, LX/0UqP;->A00:LX/0JDJ;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0JDJ;->A01:LX/0OGp;

    :goto_4
    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v1, 0x8

    new-instance v0, LX/0iik;

    invoke-direct {v0, v1, p1, p2}, LX/0iik;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, LX/032U;->A0A(Lkotlin/jvm/functions/Function0;)Z

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    iget-object v0, p2, LX/0EOe;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v2, LX/0GOd;->A00:LX/0GOd;

    const/4 v1, 0x1

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0OLY;

    invoke-virtual {v0, v2, v1}, LX/0OLY;->A04(LX/0OGp;Z)V

    invoke-static {p1, p2}, LX/0EOe;->A00(LX/0OIN;LX/0EOe;)Z

    goto :goto_3

    :cond_8
    return-void
.end method
