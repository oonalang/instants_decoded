.class public abstract LX/0Lc3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0IlY;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    new-instance v0, LX/0IlY;

    invoke-direct {v0, v1, v1, v2}, LX/0IlY;-><init>(ZZF)V

    sput-object v0, LX/0Lc3;->A00:LX/0IlY;

    return-void
.end method

.method public static final A00(FFZ)LX/0812;
    .locals 2

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    new-instance v1, LX/0812;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p0, v1, LX/0812;->A00:F

    :goto_0
    iput-boolean v0, v1, LX/0812;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/0812;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0812;->A00:F

    goto :goto_0
.end method

.method public static final A01(FZ)LX/0812;
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x0

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_0

    const/high16 v0, 0x3f000000    # 0.5f

    new-instance v1, LX/0812;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0812;->A00:F

    :goto_0
    iput-boolean v2, v1, LX/0812;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    if-nez p1, :cond_1

    const/4 v2, 0x1

    :cond_1
    new-instance v1, LX/0812;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p0, v1, LX/0812;->A00:F

    goto :goto_0
.end method

.method public static final A02(LX/0IlY;LX/0IlY;LX/14az;LX/056h;Lkotlin/jvm/functions/Function0;I)V
    .locals 12

    move-object v8, p0

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v11, p4

    invoke-static {v11}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, -0x66d02321

    move-object v1, p2

    invoke-interface {p2, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v5, 0x4

    move-object v10, p3

    if-nez v0, :cond_b

    invoke-static {p2, p3, v6}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p2, p0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object v9, p1

    if-nez v0, :cond_1

    invoke-static {p2, p1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {p2, v11}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v2, v4, 0x493

    const/16 v0, 0x492

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p2, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x37abb46

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {p2, p1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p2

    invoke-static {v1, v11}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    and-int/lit8 v0, v4, 0xe

    if-eq v0, v5, :cond_4

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_5

    invoke-interface {v1, p3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v3, 0x1

    :cond_5
    invoke-interface {v1, p0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, p2, v2, v0, v3}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p0

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_7

    :cond_6
    const/16 p1, 0xf

    new-instance p0, LX/0wrn;

    move-object p3, v8

    move-object/from16 p4, v10

    move-object/from16 p5, v2

    invoke-direct/range {p0 .. p5}, LX/0wrn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, p0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v1, p0, v10}, LX/0233;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x68f851a8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v7, 0xa

    new-instance v5, LX/0QhU;

    invoke-direct/range {v5 .. v11}, LX/0QhU;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    invoke-interface {p2}, LX/14az;->GXy()V

    goto :goto_1

    :cond_b
    move v4, v6

    goto/16 :goto_0
.end method

.method public static final A03(LX/0IlY;LX/0IlY;LX/056h;Z)V
    .locals 4

    invoke-static {p0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/0XiE;->A05()Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez p3, :cond_5

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p2}, LX/0XiE;->A05()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p2, LX/056h;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p2, LX/056h;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v0}, LX/09Ul;->A02()LX/0DuN;

    move-result-object v0

    iget-object v1, p2, LX/056h;->A08:Ljava/lang/String;

    iget-object v0, v0, LX/0DuN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0G(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicAssetModel;->A04()Z

    move-result v0

    if-ne v0, v3, :cond_1

    new-instance v3, LX/077x;

    invoke-direct {v3, v2}, LX/077x;-><init>(Ljava/lang/String;)V

    :goto_0
    iget-boolean v2, p1, LX/0IlY;->A01:Z

    if-nez v2, :cond_4

    iget-boolean v1, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0T:Z

    iget-boolean v0, p1, LX/0IlY;->A02:Z

    if-ne v1, v0, :cond_4

    iget v0, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:F

    iget v1, p1, LX/0IlY;->A00:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_4

    invoke-static {p2, v3, v1, v2}, LX/056h;->A01(LX/056h;LX/0B0Z;FZ)Z

    move-result v0

    goto :goto_2

    :cond_1
    new-instance v3, LX/077l;

    invoke-direct {v3, v2}, LX/077l;-><init>(Ljava/lang/String;)V

    if-eqz p0, :cond_5

    goto :goto_0

    :cond_2
    iget-object v1, p2, LX/056h;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, p2, LX/056h;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Daa(Ljava/lang/String;)LX/06nA;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v1, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R(LX/06nA;)I

    move-result v0

    if-ltz v0, :cond_5

    iget-boolean p0, p1, LX/0IlY;->A01:Z

    if-nez p0, :cond_4

    iget-boolean v1, v3, LX/06nA;->A1d:Z

    iget-boolean v0, p1, LX/0IlY;->A02:Z

    if-ne v1, v0, :cond_4

    iget v0, v3, LX/06nA;->A00:F

    iget v1, p1, LX/0IlY;->A00:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_4

    new-instance v0, LX/077m;

    invoke-direct {v0, v2}, LX/077m;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v0, p2, LX/056h;->A04:LX/0DeW;

    iget-object v1, p2, LX/056h;->A08:Ljava/lang/String;

    iget-object v0, v0, LX/0DeW;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0H(Ljava/lang/String;)LX/053x;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-boolean p0, p1, LX/0IlY;->A01:Z

    if-nez p0, :cond_4

    iget-boolean v1, v3, LX/053x;->A0O:Z

    iget-boolean v0, p1, LX/0IlY;->A02:Z

    if-ne v1, v0, :cond_4

    iget v0, v3, LX/053x;->A05:F

    iget v1, p1, LX/0IlY;->A00:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_4

    new-instance v0, LX/078e;

    invoke-direct {v0, v2}, LX/078e;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-static {p2, v0, v1, p0}, LX/056h;->A01(LX/056h;LX/0B0Z;FZ)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, p2, LX/094P;->A02:LX/0dBn;

    iget-object v1, p2, LX/094P;->A03:LX/0Bfv;

    iget-object v0, v0, LX/0dBn;->A00:LX/0PO5;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0PO5;->A01:LX/0Bfv;

    :goto_3
    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v1, 0xd

    new-instance v0, LX/0NtS;

    invoke-direct {v0, v1, p1, p2}, LX/0NtS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, LX/094P;->A0D(Lkotlin/jvm/functions/Function0;)Z

    :cond_5
    :goto_4
    invoke-virtual {p2, p3}, LX/0XiE;->A07(Z)Z

    return-void

    :cond_6
    iget-object v0, p2, LX/056h;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v2, LX/07DX;->A00:LX/07DX;

    const/4 v1, 0x1

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0VEh;

    invoke-virtual {v0, v2, v1}, LX/0VEh;->A04(LX/0Bfv;Z)V

    invoke-static {p1, p2}, LX/056h;->A00(LX/0IlY;LX/056h;)Z

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    return-void
.end method
