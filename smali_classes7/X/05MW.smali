.class public final LX/05MW;
.super LX/06ml;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Mai;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/05MW;->$t:I

    iput-object p1, p0, LX/05MW;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/05MW;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/05MW;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/05MW;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0MA1;Lcom/instagram/music/download/TrackDownloader;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/05MW;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/05MW;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/05MW;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    if-eq p5, v0, :cond_0

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/05MW;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p4, p0, LX/05MW;->A03:Ljava/lang/String;

    .line 268435468
    .line 268435469
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void

    .line 268435473
    :cond_0
    iput-object p4, p0, LX/05MW;->A03:Ljava/lang/String;

    .line 268435474
    .line 268435475
    iput-object p1, p0, LX/05MW;->A02:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    goto :goto_0
.end method

.method public static A00(LX/05MW;)V
    .locals 1

    iget-object p0, p0, LX/05MW;->A00:Ljava/lang/Object;

    check-cast p0, LX/0MA1;

    sget-object v0, LX/07Tt;->A00:LX/07Tt;

    invoke-interface {p0, v0}, LX/0MA1;->EkZ(LX/08Vk;)V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    iget v0, p0, LX/05MW;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0}, LX/06ml;->A04()V

    return-void

    :cond_0
    const v0, 0x75039d9f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/05MW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mai;

    iget-object v0, p0, LX/05MW;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Mai;->FLN(Ljava/lang/String;)V

    const v0, 0x573c8640

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 3

    iget v1, p0, LX/05MW;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const v0, -0x1f62bffe

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/05MW;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/download/TrackDownloader;

    iget-boolean v0, v1, Lcom/instagram/music/download/TrackDownloader;->A06:Z

    if-nez v0, :cond_0

    const v0, -0x69bab6e6    # -1.59366E-25f

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/music/download/TrackDownloader;->A06:Z

    iget-object v0, p0, LX/05MW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MA1;

    invoke-interface {v0}, LX/0MA1;->Ekb()V

    const v0, 0x70903ec1

    goto :goto_0

    :cond_1
    const v0, -0x40f7b9d3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/05MW;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/download/TrackDownloader;

    iget-boolean v0, v1, Lcom/instagram/music/download/TrackDownloader;->A06:Z

    if-nez v0, :cond_2

    const v0, 0x19e6b670

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/music/download/TrackDownloader;->A06:Z

    iget-object v0, p0, LX/05MW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MA1;

    invoke-interface {v0}, LX/0MA1;->Ekb()V

    const v0, 0x649e79b5

    goto :goto_0

    :cond_3
    const v0, -0x29b742e4

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/05MW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mai;

    iget-object v0, p0, LX/05MW;->A03:Ljava/lang/String;

    invoke-interface {v1, p1, v0}, LX/0Mai;->FLF(LX/0aKc;Ljava/lang/String;)V

    const v0, 0x44fea7fe

    goto :goto_0
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 8

    iget v1, p0, LX/05MW;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const v0, -0x7dfcc12b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast p1, LX/03tG;

    const v0, 0x684ebb41

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/05MW;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/download/TrackDownloader;

    iget-boolean v0, v1, Lcom/instagram/music/download/TrackDownloader;->A06:Z

    if-nez v0, :cond_0

    const v0, 0x2d85362a

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x4330ea2b

    :goto_1
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    iput-boolean v2, v1, Lcom/instagram/music/download/TrackDownloader;->A06:Z

    invoke-interface {p1}, LX/03tG;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/05MW;->A00(LX/05MW;)V

    const v0, -0x6273e69f

    goto :goto_0

    :cond_1
    invoke-interface {p1}, LX/03tG;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-interface {v7}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->E5Y()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v0, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/05MW;->A02:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810ba000024291L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/05MW;->A00(LX/05MW;)V

    const v0, 0x2099c40e

    goto :goto_0

    :cond_2
    invoke-static {v7, v2}, LX/0DvO;->A02(Lcom/instagram/api/schemas/OriginalSoundDataIntf;Z)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v5

    iget-object v0, p0, LX/05MW;->A03:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0aQ8;->A00(Ljava/lang/String;)LX/0O7L;

    move-result-object v1

    iput-object v1, v5, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0O7L;

    iget-object v0, v5, Lcom/instagram/music/common/model/MusicAssetModel;->A0B:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v0, :cond_3

    iput-object v1, v0, Lcom/instagram/music/common/model/MusicDataSource;->A02:LX/0O7L;

    :cond_3
    iget-object v1, v5, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "C"

    invoke-static {v1, v0, v6}, LX/0BYH;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v6, :cond_4

    iget-object v0, p0, LX/05MW;->A02:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ba000034292L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/05MW;->A00(LX/05MW;)V

    const v0, -0x1579807d

    goto/16 :goto_0

    :cond_4
    iget-object v2, p0, LX/05MW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MA1;

    new-instance v1, LX/07Ts;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/07Ts;->A00:Lcom/instagram/music/common/model/MusicAssetModel;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0MA1;->EkZ(LX/08Vk;)V

    const v0, 0xca8b652

    goto/16 :goto_0

    :cond_5
    const v0, 0x5c37abce

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast p1, LX/04r6;

    const v0, 0x74585186

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/05MW;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/download/TrackDownloader;

    iget-boolean v0, v1, Lcom/instagram/music/download/TrackDownloader;->A06:Z

    if-nez v0, :cond_6

    const v0, 0x703991a7

    :goto_2
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x4374db09

    goto/16 :goto_1

    :cond_6
    iput-boolean v6, v1, Lcom/instagram/music/download/TrackDownloader;->A06:Z

    iget-object v1, p1, LX/04r6;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/05MW;->A00(LX/05MW;)V

    const v0, -0xcf62a4c

    goto :goto_2

    :cond_7
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07zM;

    iget-object v0, v1, LX/07zM;->A00:LX/09dY;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/09dY;->A00:LX/09dZ;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/09dZ;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/05MW;->A00(LX/05MW;)V

    const v0, -0x18de93d3

    goto :goto_2

    :cond_8
    iget-object v5, v1, LX/07zM;->A01:Lcom/instagram/music/common/model/MusicAssetModel;

    iget-object v0, p0, LX/05MW;->A03:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0aQ8;->A00(Ljava/lang/String;)LX/0O7L;

    move-result-object v1

    iput-object v1, v5, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0O7L;

    iget-object v0, v5, Lcom/instagram/music/common/model/MusicAssetModel;->A0B:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v0, :cond_9

    iput-object v1, v0, Lcom/instagram/music/common/model/MusicDataSource;->A02:LX/0O7L;

    :cond_9
    iget-object v2, v5, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    if-eqz v2, :cond_a

    const-string v0, "C"

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, LX/0BYH;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v1, :cond_a

    iget-object v0, p0, LX/05MW;->A02:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ba000034292L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0}, LX/05MW;->A00(LX/05MW;)V

    const v0, -0x43f8b473

    goto :goto_2

    :cond_a
    iget-object v2, p0, LX/05MW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MA1;

    new-instance v1, LX/07Ts;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/07Ts;->A00:Lcom/instagram/music/common/model/MusicAssetModel;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0MA1;->EkZ(LX/08Vk;)V

    const v0, -0x30c736ea

    goto/16 :goto_2

    :cond_b
    const v0, -0x61446c6e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, -0x748ef2d7

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p0, LX/05MW;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, LX/05MW;->A03:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const v0, 0x2dbd8512

    :goto_3
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x4b154d5c    # 9784668.0f

    goto/16 :goto_1

    :cond_c
    iget-object v1, p0, LX/05MW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mai;

    iget-object v0, p0, LX/05MW;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v1, p1, v2, v0}, LX/0Mai;->FLQ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    const v0, 0x679f1f39

    goto :goto_3
.end method
