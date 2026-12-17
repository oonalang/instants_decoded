.class public final LX/0Jky;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mil;


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:Landroid/graphics/drawable/Drawable;

.field public A03:Landroid/os/Handler;

.field public A04:Landroid/os/Handler;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/ViewGroup;

.field public A07:LX/03vh;

.field public A08:LX/0FAT;

.field public A09:Lcom/instagram/api/schemas/FlattenedMusicInfo;

.field public A0A:LX/06lg;

.field public A0B:LX/0BUm;

.field public A0C:Lcom/instagram/common/session/UserSession;

.field public A0D:LX/02M8;

.field public A0E:LX/06ZR;

.field public A0F:LX/06ZT;

.field public A0G:LX/0DjQ;

.field public A0H:LX/09Jf;

.field public A0I:LX/0BdP;

.field public A0J:LX/0HCA;

.field public A0K:LX/0LwA;

.field public A0L:Lcom/instagram/music/common/config/MusicAttributionConfig;

.field public A0M:LX/0Mfy;

.field public A0N:Lcom/instagram/music/common/ui/LoadingSpinnerView;

.field public A0O:Lcom/instagram/music/download/TrackDownloader;

.field public A0P:LX/0B0i;

.field public A0Q:LX/0pMn;

.field public A0R:LX/0HyP;

.field public A0S:LX/0Miv;

.field public A0T:LX/0Miv;

.field public A0U:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

.field public A0V:LX/0An6;

.field public A0W:LX/0Ao1;

.field public A0X:LX/0EkQ;

.field public A0Y:LX/0HvP;

.field public A0Z:Ljava/lang/Integer;

.field public A0a:Ljava/lang/Runnable;

.field public A0b:Ljava/lang/Runnable;

.field public A0c:Ljava/util/concurrent/ExecutorService;

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Lcom/instagram/api/schemas/FlattenedMusicInfo;

.field public A0j:LX/0Cnv;

.field public A0k:Z

.field public musicPrecaptureSearchController:LX/0IAR;


# direct methods
.method public static final A00(LX/0Jky;)I
    .locals 3

    iget-object v2, p0, LX/0Jky;->A0G:LX/0DjQ;

    iget-object v0, p0, LX/0Jky;->A0D:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v1

    invoke-virtual {p0}, LX/0Jky;->Dz7()Z

    move-result v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, LX/0DjQ;->A04(LX/0Cnj;Z)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const v0, 0xea60

    return v0
.end method

.method private final A01()Landroid/graphics/drawable/Drawable;
    .locals 4

    iget-boolean v0, p0, LX/0Jky;->A0d:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Jky;->A0G:LX/0DjQ;

    iget-object v0, v0, LX/0DjQ;->A0J:LX/0Cnv;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Cnv;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Miu;

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, Landroid/graphics/drawable/Drawable;

    :cond_2
    return-object v3

    :cond_3
    iget-object v3, p0, LX/0Jky;->A02:Landroid/graphics/drawable/Drawable;

    return-object v3
.end method

.method private final A02()Lcom/instagram/api/schemas/FlattenedMusicInfo;
    .locals 2

    iget-boolean v0, p0, LX/0Jky;->A0d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Jky;->A09:Lcom/instagram/api/schemas/FlattenedMusicInfo;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Jky;->A0G:LX/0DjQ;

    iget-object v1, v0, LX/0DjQ;->A0J:LX/0Cnv;

    iget-object v0, p0, LX/0Jky;->A0j:LX/0Cnv;

    if-eq v1, v0, :cond_1

    iput-object v1, p0, LX/0Jky;->A0j:LX/0Cnv;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0Cnv;->A01:LX/0Miv;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Miv;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->AeR()LX/0jp3;

    move-result-object v0

    invoke-virtual {v0}, LX/0jp3;->A01()Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0Jky;->A0i:Lcom/instagram/api/schemas/FlattenedMusicInfo;

    :cond_1
    iget-object v0, p0, LX/0Jky;->A0i:Lcom/instagram/api/schemas/FlattenedMusicInfo;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A03(I)Lcom/instagram/api/schemas/FlattenedMusicInfo;
    .locals 5

    iget-object v1, p0, LX/0Jky;->A0G:LX/0DjQ;

    invoke-virtual {v1}, LX/0DjQ;->A07()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v1, LX/0DjQ;->A06:Lcom/instagram/api/schemas/FlattenedMusicInfo;

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0P:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v3, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0Q:Ljava/lang/Integer;

    invoke-static {v0, p1}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v1

    if-le v1, v2, :cond_0

    move v1, v2

    :cond_0
    iget-object v0, v3, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0s:Ljava/util/List;

    invoke-static {v4, v0, v2, v1}, LX/0AC6;->A00(Ljava/lang/Integer;Ljava/util/List;II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3}, Lcom/instagram/api/schemas/FlattenedMusicInfo;->AeR()LX/0jp3;

    move-result-object v0

    iput-object v2, v0, LX/0jp3;->A0M:Ljava/lang/Integer;

    iput-object v1, v0, LX/0jp3;->A0Q:Ljava/lang/Integer;

    iput-object v4, v0, LX/0jp3;->A0N:Ljava/lang/Integer;

    invoke-virtual {v0}, LX/0jp3;->A00()Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v4
.end method

.method public static final A04(LX/0Jky;)LX/05qa;
    .locals 1

    invoke-direct {p0}, LX/0Jky;->A0K()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Jky;->A0B:LX/0BUm;

    invoke-static {v0}, LX/0BUm;->A00(LX/0BUm;)Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean p0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0f:Z

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object v0, LX/05qa;->A0K:LX/05qa;

    return-object v0

    :cond_0
    sget-object v0, LX/05qa;->A0J:LX/05qa;

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/0Jky;->Dz7()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Jky;->A0M:LX/0Mfy;

    if-nez v0, :cond_2

    sget-object v0, LX/05qa;->A0V:LX/05qa;

    return-object v0

    :cond_2
    sget-object v0, LX/05qa;->A0T:LX/05qa;

    return-object v0
.end method

.method private final A05()LX/0IAR;
    .locals 6

    iget-object v2, p0, LX/0Jky;->musicPrecaptureSearchController:LX/0IAR;

    if-nez v2, :cond_0

    iget-object v1, p0, LX/0Jky;->A0A:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0Jky;->A05:Landroid/view/View;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v4

    iget-object v3, p0, LX/0Jky;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Jky;->A0K:LX/0LwA;

    iget-object v0, p0, LX/0Jky;->A0Q:LX/0pMn;

    invoke-static {v5, v3, v2}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0IAR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0IAR;->A01:LX/00gy;

    iput-object v3, v1, LX/0IAR;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0IAR;->A03:LX/0LwA;

    iput-object v0, v1, LX/0IAR;->A04:LX/0pMn;

    iput-object p0, v1, LX/0IAR;->A06:LX/0Ma9;

    const v0, 0x7f0b1e4e

    invoke-static {v5, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v1, LX/0IAR;->A00:Landroid/view/ViewStub;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Jky;->musicPrecaptureSearchController:LX/0IAR;

    return-object v1

    :cond_0
    return-object v2
.end method

.method private final A06()V
    .locals 5

    invoke-direct {p0}, LX/0Jky;->A02()Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0Jky;->A0R:LX/0HyP;

    invoke-static {v4}, LX/0BrN;->A00(LX/00dP;)Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, LX/0HyP;->GHN(Lcom/instagram/music/common/model/MusicDataSource;Z)V

    iget-object v0, v4, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0HyP;->GHP(I)V

    invoke-direct {p0}, LX/0Jky;->A01()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0Miu;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Miu;

    if-eqz v1, :cond_0

    invoke-interface {v1, v4}, LX/0Miu;->F5C(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)V

    :cond_0
    const v0, 0x3a83126f    # 0.001f

    invoke-virtual {v3, v0}, LX/0HyP;->GSj(F)V

    iput-boolean v2, v3, LX/0HyP;->A01:Z

    invoke-virtual {v3}, LX/0HyP;->Fj0()V

    :cond_1
    return-void
.end method

.method private final A07()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0Jky;->A0S:LX/0Miv;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Jky;->A0g:Z

    iput-object v1, p0, LX/0Jky;->A0U:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, p0, LX/0Jky;->A0X:LX/0EkQ;

    iput-object v1, v0, LX/0EkQ;->A01:LX/08m6;

    iget-object v1, p0, LX/0Jky;->A03:Landroid/os/Handler;

    iget-object v0, p0, LX/0Jky;->A0b:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final A08()V
    .locals 4

    iget-object v3, p0, LX/0Jky;->A0R:LX/0HyP;

    const v1, 0xea60

    invoke-virtual {v3, v1}, LX/0HyP;->GHP(I)V

    invoke-direct {p0}, LX/0Jky;->A01()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, LX/0Miu;

    if-eqz v0, :cond_0

    check-cast v2, LX/0Miu;

    if-eqz v2, :cond_0

    invoke-direct {p0}, LX/0Jky;->A02()Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Lcom/instagram/api/schemas/FlattenedMusicInfo;->AeR()LX/0jp3;

    move-result-object v0

    iput-object v1, v0, LX/0jp3;->A0Q:Ljava/lang/Integer;

    invoke-virtual {v0}, LX/0jp3;->A00()Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Miu;->F5C(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)V

    :cond_0
    iget-object v0, p0, LX/0Jky;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0f2N;->A00(Lcom/instagram/common/session/UserSession;)LX/0dna;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/0dna;->A01(Ljava/lang/Integer;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v0}, LX/0HyP;->GSj(F)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0HyP;->A01:Z

    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A09(LX/05qa;Lcom/instagram/music/common/model/MusicAssetModel;LX/0Jky;ZZ)V
    .locals 16

    move-object/from16 v7, p1

    iget-object v3, v7, Lcom/instagram/music/common/model/MusicAssetModel;->A0B:Lcom/instagram/music/common/model/MusicDataSource;

    move-object/from16 v1, p2

    iget-object v2, v1, LX/0Jky;->A0R:LX/0HyP;

    if-nez v3, :cond_8

    const/4 v11, 0x0

    new-instance v8, LX/0XWz;

    move-object v9, v11

    move-object v10, v11

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    invoke-direct/range {v8 .. v14}, LX/0XWz;-><init>(LX/03xb;LX/08RE;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v8}, LX/0HyP;->G4Z(LX/0XWz;)V

    :goto_0
    invoke-virtual {v7}, Lcom/instagram/music/common/model/MusicAssetModel;->A02()I

    move-result v2

    iget-object v0, v1, LX/0Jky;->A0K:LX/0LwA;

    invoke-interface {v0}, LX/0LwA;->CS5()Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0x3a98

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v15, 0x0

    move-object/from16 v6, p0

    move-object v10, v9

    move-object v13, v11

    move-object v14, v11

    invoke-static/range {v6 .. v15}, LX/0DwQ;->A01(LX/05qa;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v4

    iget-object v6, v1, LX/0Jky;->A0C:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/08ON;->A0I:LX/08ON;

    iget-object v0, v1, LX/0Jky;->A0D:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A08(LX/02M8;)Z

    move-result v10

    invoke-static {v6, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    invoke-virtual {v5}, LX/08ON;->A00()LX/08ON;

    move-result-object v8

    sget-object v7, LX/08ON;->A0L:LX/08ON;

    if-ne v8, v7, :cond_3

    invoke-interface {v4}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DPL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Bde()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v6, v10}, LX/0DsO;->A05(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/instagram/api/schemas/FlattenedMusicInfo;->Dvi()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v9}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v11, v15}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6, v15}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x811471001a72f1L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_1
    move-object v5, v7

    :cond_1
    :goto_2
    iget v2, v1, LX/0Jky;->A00:I

    new-instance v0, LX/0IrP;

    move/from16 v3, p4

    invoke-direct {v0, v4, v5, v2, v3}, LX/0IrP;-><init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/08ON;IZ)V

    move/from16 v2, p3

    iput-boolean v2, v0, LX/0IrP;->A03:Z

    iput-object v0, v1, LX/0Jky;->A0S:LX/0Miv;

    return-void

    :cond_2
    sget-object v7, LX/08ON;->A0M:LX/08ON;

    goto :goto_1

    :cond_3
    invoke-interface {v4}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DPL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Bde()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    if-eqz v10, :cond_4

    invoke-static {v6, v15}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x811471000572e2L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v11, v15}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6, v15}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x811471001a72f1L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v5}, LX/0Dgt;->A01(LX/08ON;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/08ON;

    if-nez v7, :cond_0

    goto :goto_2

    :cond_5
    sget-object v0, LX/0Dgt;->A02:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v2, -0x339a506a    # -6.0210776E7f

    const-string v0, "itas-android"

    invoke-virtual {v4, v2, v0}, LX/00dQ;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_2

    :pswitch_1
    invoke-static {v6, v10}, LX/0DsO;->A05(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1e8e5abd

    invoke-static {v3, v2, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    goto :goto_3

    :pswitch_2
    invoke-static {v6, v15}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x811471000572e2L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6, v15}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x811471001972f0L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_2

    :pswitch_3
    invoke-virtual {v2, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v0}, LX/0DsO;->A06(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    :goto_3
    if-nez v0, :cond_1

    :cond_6
    sget-object v7, LX/08ON;->A0J:LX/08ON;

    goto/16 :goto_1

    :cond_7
    invoke-static {v5}, LX/0Dgt;->A00(LX/08ON;)LX/08ON;

    move-result-object v7

    if-eqz v7, :cond_1

    const v2, -0x339a506a    # -6.0210776E7f

    const-string v0, "itas-android"

    invoke-virtual {v4, v2, v0}, LX/00dQ;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v7}, LX/08ON;->A00()LX/08ON;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    packed-switch v0, :pswitch_data_1

    :pswitch_4
    goto/16 :goto_1

    :pswitch_5
    invoke-static {v6, v15}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x811471000572e2L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6, v15}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x811471001972f0L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :pswitch_6
    invoke-virtual {v2, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v0}, LX/0DsO;->A06(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    goto :goto_4

    :pswitch_7
    invoke-static {v6, v10}, LX/0DsO;->A05(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1e8e5abd

    invoke-static {v3, v2, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    :goto_4
    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_8
    iget-object v13, v7, Lcom/instagram/music/common/model/MusicAssetModel;->A0E:Ljava/lang/String;

    iget-object v14, v7, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iget-object v0, v1, LX/0Jky;->A0D:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v0

    iget-object v10, v0, LX/0Cnj;->A00:LX/03xb;

    iget-object v12, v7, Lcom/instagram/music/common/model/MusicAssetModel;->A0D:Ljava/lang/Integer;

    const/4 v11, 0x0

    new-instance v9, LX/0XWz;

    move-object v15, v11

    invoke-direct/range {v9 .. v15}, LX/0XWz;-><init>(LX/03xb;LX/08RE;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0Mfu;->CSB()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2, v9}, LX/0Mfu;->AUd(LX/0XWz;)V

    goto/16 :goto_0

    :cond_9
    invoke-interface {v2, v9}, LX/0Mfu;->G4Z(LX/0XWz;)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xb
        :pswitch_6
        :pswitch_4
        :pswitch_7
        :pswitch_5
    .end packed-switch
.end method

.method private final A0A(LX/0Miv;)V
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/0Jky;->A0S:LX/0Miv;

    invoke-interface {p1}, LX/0Miv;->DDf()I

    move-result v0

    iput v0, p0, LX/0Jky;->A00:I

    :cond_0
    iget-object v0, p0, LX/0Jky;->A0Y:LX/0HvP;

    iget-object v0, v0, LX/0HvP;->A02:LX/0HxO;

    invoke-virtual {v0}, LX/0HxO;->A0B()V

    if-eqz p1, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-direct {p0, v0}, LX/0Jky;->A0I(Ljava/lang/Integer;)V

    return-void

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A0B(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0Jky;)V
    .locals 7

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0Jky;->A0S:LX/0Miv;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Miv;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v2

    const/4 v4, 0x0

    const v1, -0x487e3a61

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1, v4}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    iget-object v0, p1, LX/0Jky;->A0Q:LX/0pMn;

    invoke-virtual {v0}, LX/0pMn;->AKx()V

    iget-object v0, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-eqz v0, :cond_0

    iget-object v5, p1, LX/0Jky;->A0X:LX/0EkQ;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A14(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    iget v0, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    int-to-long v0, v0

    new-instance v3, LX/08m4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/08m4;->A01:Ljava/lang/String;

    iput-wide v0, v3, LX/08m4;->A00:J

    invoke-static {v6}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, LX/012O;->A0v(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/08m5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/08m5;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/08m5;->A00:Ljava/lang/String;

    new-instance v0, LX/08m6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/08m6;->A00:LX/08m4;

    iput-object v1, v0, LX/08m6;->A01:LX/08m5;

    invoke-virtual {v5, v0}, LX/0EkQ;->A01(LX/08m6;)V

    :cond_0
    iget-object v2, p1, LX/0Jky;->A0F:LX/06ZT;

    sget-object v1, LX/0au5;->A04:LX/0au5;

    iget-object v0, v2, LX/06ZT;->A01:LX/01M9;

    invoke-virtual {v0, v1}, LX/01M9;->A02(LX/0au5;)V

    iget-object v0, v2, LX/06ZT;->A02:LX/0CsH;

    invoke-virtual {v0, v4}, LX/0CsH;->A01(Z)V

    iget-object v3, p1, LX/0Jky;->A03:Landroid/os/Handler;

    iget-object v2, p1, LX/0Jky;->A0b:Ljava/lang/Runnable;

    const-wide/16 v0, 0x10

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0C(LX/0Jky;)V
    .locals 2

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Jky;->A0R:LX/0HyP;

    invoke-virtual {v0}, LX/0HyP;->DRm()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LX/0Jky;->A0F:LX/06ZT;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Jky;->A0R:LX/0HyP;

    iget-object v0, v0, LX/0HyP;->A05:LX/12zM;

    invoke-interface {v0}, LX/12zM;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0au5;->A04:LX/0au5;

    :goto_0
    iget-object v0, v1, LX/06ZT;->A01:LX/01M9;

    invoke-virtual {v0, p0}, LX/01M9;->A02(LX/0au5;)V

    iget-object v1, v1, LX/06ZT;->A02:LX/0CsH;

    sget-object v0, LX/0au5;->A03:LX/0au5;

    invoke-static {p0, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0CsH;->A01(Z)V

    return-void

    :cond_0
    sget-object p0, LX/0au5;->A03:LX/0au5;

    goto :goto_0

    :cond_1
    sget-object p0, LX/0au5;->A02:LX/0au5;

    goto :goto_0
.end method

.method public static final A0D(LX/0Jky;)V
    .locals 1

    iget-object v0, p0, LX/0Jky;->A0R:LX/0HyP;

    invoke-virtual {v0}, LX/0HyP;->release()V

    invoke-direct {p0}, LX/0Jky;->A07()V

    iget-object v0, p0, LX/0Jky;->A0S:LX/0Miv;

    invoke-direct {p0, v0}, LX/0Jky;->A0A(LX/0Miv;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Jky;->A0g:Z

    return-void
.end method

.method public static final A0E(LX/0Jky;)V
    .locals 3

    iget-object v0, p0, LX/0Jky;->A0R:LX/0HyP;

    invoke-virtual {v0}, LX/0HyP;->pause()V

    invoke-direct {p0}, LX/0Jky;->A05()LX/0IAR;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/0Jky;->A04(LX/0Jky;)LX/05qa;

    move-result-object v1

    iget-object v0, v2, LX/0IAR;->A05:LX/0FxQ;

    if-nez v0, :cond_1

    invoke-virtual {v2, v1}, LX/0IAR;->A00(LX/05qa;)V

    :cond_0
    :goto_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/0Jky;->A0I(Ljava/lang/Integer;)V

    return-void

    :cond_1
    invoke-virtual {v0}, LX/0FxQ;->A07()V

    iget-object v2, v2, LX/0IAR;->A05:LX/0FxQ;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0FxQ;->A08(Lcom/instagram/music/search/tabloader/MusicBrowserTab;Ljava/lang/Integer;)V

    goto :goto_0
.end method

.method public static final A0F(LX/0Jky;)V
    .locals 35

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0Jky;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_0

    iget-boolean v0, v1, LX/0Jky;->A0e:Z

    if-nez v0, :cond_0

    const/4 v4, 0x1

    iput-boolean v4, v1, LX/0Jky;->A0e:Z

    iget-object v0, v1, LX/0Jky;->A0W:LX/0Ao1;

    iget-object v0, v0, LX/0Ao1;->A00:LX/0DrO;

    iget-object v2, v0, LX/0DrO;->A1H:LX/0GjO;

    sget-object p0, LX/0BUD;->A00:LX/0BUD;

    const/4 v6, 0x0

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v9, LX/007H;->A03:LX/007H;

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v0, 0x3e800000    # 0.25f

    new-instance v7, LX/00qU;

    invoke-direct {v7, v1, v0}, LX/00qU;-><init>(FF)V

    const/16 v21, 0x0

    const/high16 v16, 0x3fc00000    # 1.5f

    const/high16 v18, -0x40800000    # -1.0f

    new-instance v5, LX/007G;

    move-object v8, v6

    move-object v10, v6

    move-object v12, v6

    move-object v13, v11

    move-object v14, v6

    move-object v15, v6

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v22, v4

    move/from16 v23, v21

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v21

    move/from16 v30, v21

    move/from16 v31, v21

    move/from16 v32, v21

    move/from16 v33, v4

    move/from16 v34, v4

    move/from16 v17, v0

    invoke-direct/range {v5 .. v34}, LX/007G;-><init>(LX/0FTC;LX/008u;LX/0Mcl;LX/007H;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;FFFFFIZZZZZZZZZZZZZ)V

    sget-object v32, LX/08Qn;->A02:LX/08Qn;

    move-object/from16 v33, v5

    move-object/from16 v34, v6

    move-object/from16 v30, v2

    move-object/from16 v31, v3

    invoke-virtual/range {v30 .. v35}, LX/0GjO;->AOj(Landroid/graphics/drawable/Drawable;LX/08Qn;LX/007G;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public static final A0G(LX/0Jky;)V
    .locals 6

    iget-object v0, p0, LX/0Jky;->A0S:LX/0Miv;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Miv;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v2

    const/4 v3, 0x0

    const v1, -0x52d8c637

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1, v3}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const v4, -0x51d427e8

    invoke-interface {v5, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/03IJ;

    invoke-direct {v0, v1}, LX/03IJ;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0BrN;->A01(LX/03IJ;)Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v1

    iget-object v2, p0, LX/0Jky;->A0R:LX/0HyP;

    iget-object v0, v2, LX/0HyP;->A05:LX/12zM;

    invoke-interface {v0}, LX/12zM;->BYx()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v5, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/03IJ;

    invoke-direct {v0, v1}, LX/03IJ;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0BrN;->A01(LX/03IJ;)Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/0HyP;->GHN(Lcom/instagram/music/common/model/MusicDataSource;Z)V

    const v0, -0x5b5b8473

    invoke-static {v5, v0}, LX/013P;->A08(LX/06cn;I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0HyP;->GHP(I)V

    :cond_0
    iget-object v0, p0, LX/0Jky;->A0F:LX/06ZT;

    iget-object v1, v0, LX/06ZT;->A00:Landroid/widget/ImageView;

    const v0, 0x6b43477

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Jky;->A0g:Z

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/0Jky;->A0I(Ljava/lang/Integer;)V

    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0H(LX/0Jky;)V
    .locals 12

    iget-object v0, p0, LX/0Jky;->A0R:LX/0HyP;

    invoke-virtual {v0}, LX/0HyP;->DRm()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0Jky;->A0S:LX/0Miv;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Miv;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v1

    const v0, -0x6069fa82

    invoke-static {v1, v0}, LX/0114;->A0C(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x24acd8fd

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_0
    iget-object v2, p0, LX/0Jky;->A0S:LX/0Miv;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0Jky;->A0Y:LX/0HvP;

    invoke-interface {v2}, LX/0Miv;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    iget-object v5, v1, LX/0HvP;->A02:LX/0HxO;

    invoke-static {v0}, LX/0DvO;->A01(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v4

    invoke-interface {v2}, LX/0Miv;->CSU()LX/08ON;

    move-result-object v6

    invoke-interface {v2}, LX/0Miv;->DDf()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v10, 0x1

    move v11, v10

    invoke-static/range {v4 .. v11}, LX/0HxO;->A01(Lcom/instagram/music/common/model/MusicAssetModel;LX/0HxO;LX/08ON;Ljava/lang/Integer;Ljava/lang/Integer;ZZZ)V

    :cond_0
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/0Jky;->A0I(Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method private final A0I(Ljava/lang/Integer;)V
    .locals 7

    iget-object v6, p0, LX/0Jky;->A0Z:Ljava/lang/Integer;

    if-eq v6, p1, :cond_1

    iput-object p1, p0, LX/0Jky;->A0Z:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v6, v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0Jky;->A0H:LX/09Jf;

    invoke-virtual {v0}, LX/09Jf;->A00()LX/0Bbk;

    move-result-object v3

    iget-object v2, p0, LX/0Jky;->A05:Landroid/view/View;

    iget-object v0, p0, LX/0Jky;->A0F:LX/06ZT;

    iget-object v1, v0, LX/06ZT;->A00:Landroid/widget/ImageView;

    sget-object v0, LX/08Lv;->A0D:LX/08Lv;

    invoke-virtual {v3, v2, v1, v0}, LX/0Bbk;->A02(Landroid/view/View;Landroid/view/View;LX/08Lv;)Z

    :cond_0
    iget-object v0, p0, LX/0Jky;->A0W:LX/0Ao1;

    iget-object v5, p0, LX/0Jky;->A0Z:Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-static {v4, v6, v5}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/0Ao1;->A00:LX/0DrO;

    iget-object v1, v2, LX/0DrO;->A1G:LX/0JbJ;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v5, v0, :cond_2

    invoke-static {v1}, LX/0JbJ;->A04(LX/0JbJ;)V

    invoke-static {v1}, LX/0JbJ;->A00(LX/0JbJ;)LX/0Mhz;

    move-result-object v0

    invoke-interface {v0, v4, v4}, LX/0Mhz;->G5I(ZZ)V

    :goto_0
    iget-object v0, v2, LX/0DrO;->A1Q:LX/0Ggj;

    iput-object v5, v0, LX/0Ggj;->A0M:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Ggj;->A05(LX/0Ggj;)V

    :cond_1
    return-void

    :cond_2
    if-ne v6, v0, :cond_3

    invoke-static {v1}, LX/0JbJ;->A00(LX/0JbJ;)LX/0Mhz;

    move-result-object v0

    invoke-interface {v0, v3, v4}, LX/0Mhz;->G5I(ZZ)V

    :cond_3
    iget-object v0, v1, LX/0JbJ;->A0H:LX/0Fah;

    invoke-static {v0}, LX/0Fah;->A0F(LX/0Fah;)V

    invoke-static {v1}, LX/0JbJ;->A07(LX/0JbJ;)V

    goto :goto_0
.end method

.method private final A0J(Z)V
    .locals 8

    iget-object v0, p0, LX/0Jky;->A0Z:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v0, v2, :cond_8

    iget-object v0, p0, LX/0Jky;->A0F:LX/06ZT;

    iget-object v1, v0, LX/06ZT;->A00:Landroid/widget/ImageView;

    const v0, 0x54fca84e

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, p0, LX/0Jky;->A0Y:LX/0HvP;

    iget-object v0, v0, LX/0HvP;->A02:LX/0HxO;

    invoke-virtual {v0}, LX/0HxO;->A0B()V

    if-eqz p1, :cond_2

    iput-object v2, p0, LX/0Jky;->A0Z:Ljava/lang/Integer;

    invoke-direct {p0}, LX/0Jky;->A07()V

    iget-object v0, p0, LX/0Jky;->A0P:LX/0B0i;

    iget-object v0, v0, LX/0B0i;->A01:Ljava/util/ArrayList;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0138;->A0P(Ljava/util/AbstractList;I)I

    move-result v0

    iput v0, p0, LX/0Jky;->A00:I

    invoke-direct {p0}, LX/0Jky;->A05()LX/0IAR;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0IAR;->A05:LX/0FxQ;

    if-eqz v0, :cond_5

    const/4 v7, 0x1

    invoke-virtual {v0}, LX/0FxQ;->A07()V

    iget-object v5, v1, LX/0IAR;->A05:LX/0FxQ;

    if-eqz v5, :cond_5

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-boolean v0, v5, LX/0FxQ;->A06:Z

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0FxQ;->A0J:LX/06HX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06HX;->A01()V

    :cond_0
    invoke-virtual {v5, v1}, LX/0FxQ;->A09(Ljava/lang/Integer;)V

    iget-object v0, v5, LX/0FxQ;->A0V:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08FL;

    iget-object v0, v5, LX/0FxQ;->A0O:LX/0MA4;

    invoke-interface {v0, v3}, LX/0MA4;->B8z(LX/08FL;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0FxQ;->A0B:LX/00gy;

    invoke-static {v1}, LX/00gz;->A01(LX/00gy;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2, v7}, LX/00gy;->A18(Ljava/lang/String;I)Z

    :cond_1
    sget-object v1, LX/0CyP;->A0Z:Ljava/lang/Integer;

    invoke-static {v5, v3}, LX/0FxQ;->A00(LX/0FxQ;LX/08FL;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v6}, LX/0DvP;->A04(Landroid/view/View;Ljava/lang/Integer;Z)V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, LX/0Jky;->A05()LX/0IAR;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0IAR;->A05:LX/0FxQ;

    if-eqz v1, :cond_6

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0FxQ;->A09(Ljava/lang/Integer;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v5, LX/0FxQ;->A01:LX/05E5;

    iget-object v0, v5, LX/0FxQ;->A0L:LX/0Mch;

    invoke-interface {v0}, LX/0Mch;->F52()V

    iget-object v0, v5, LX/0FxQ;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0W(Lcom/instagram/common/session/UserSession;)LX/03ys;

    move-result-object v0

    invoke-virtual {v0}, LX/03ys;->A05()V

    :cond_4
    iput-boolean v6, v5, LX/0FxQ;->A06:Z

    :cond_5
    iget-object v0, p0, LX/0Jky;->A0Q:LX/0pMn;

    invoke-virtual {v0}, LX/0pMn;->AKx()V

    :cond_6
    :goto_1
    iget-boolean v0, p0, LX/0Jky;->A0f:Z

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0Jky;->A03:Landroid/os/Handler;

    iget-object v0, p0, LX/0Jky;->A0b:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_7
    iget-object v0, p0, LX/0Jky;->A0R:LX/0HyP;

    invoke-virtual {v0}, LX/0HyP;->release()V

    :cond_8
    return-void
.end method

.method private final A0K()Z
    .locals 3

    iget-object v0, p0, LX/0Jky;->A0B:LX/0BUm;

    invoke-static {v0}, LX/0BUm;->A00(LX/0BUm;)Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0G()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public static final A0L(LX/0Jky;)Z
    .locals 3

    iget-object v1, p0, LX/0Jky;->A0B:LX/0BUm;

    invoke-static {v1}, LX/0BUm;->A00(LX/0BUm;)Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0BUm;->A00(LX/0BUm;)Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0c:Ljava/util/Map;

    const-string v0, "audioFBA"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0Jky;->A0K()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Jky;->Dz7()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method


# virtual methods
.method public final Aiz()LX/006N;
    .locals 2

    invoke-direct {p0}, LX/0Jky;->A0K()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Jky;->A0e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Jky;->A0S:LX/0Miv;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final BXC()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Jky;->A0Z:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;
    .locals 1

    iget-object v0, p0, LX/0Jky;->A0S:LX/0Miv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Miv;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Dm1()Z
    .locals 1

    iget-object v0, p0, LX/0Jky;->A0S:LX/0Miv;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Dz7()Z
    .locals 1

    iget-boolean v0, p0, LX/0Jky;->A0d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Jky;->A0G:LX/0DjQ;

    iget-object v0, v0, LX/0DjQ;->A0J:LX/0Cnv;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Cnv;->A01:LX/0Miv;

    :goto_0
    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0Jky;->A01()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/0Jky;->A0T:LX/0Miv;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final E2O()Z
    .locals 2

    iget-object v1, p0, LX/0Jky;->A0Z:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E3B()Z
    .locals 1

    iget-boolean v0, p0, LX/0Jky;->A0k:Z

    return v0
.end method

.method public final ELq(LX/0DpO;)V
    .locals 4

    invoke-virtual {p0}, LX/0Jky;->Dz7()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0Jky;->A02()Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0Jky;->A0S:LX/0Miv;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Miv;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    :cond_1
    iget-object v3, p0, LX/0Jky;->A0G:LX/0DjQ;

    invoke-interface {v0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6q()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DIv()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/0DjQ;->A0A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    invoke-interface {v0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Cae()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->AeR()LX/0jp3;

    move-result-object v0

    iput-object v1, v0, LX/0jp3;->A0Q:Ljava/lang/Integer;

    invoke-virtual {v0}, LX/0jp3;->A00()Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v0

    :cond_2
    iput-object v0, p1, LX/0DpO;->A0E:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    :cond_3
    return-void

    :cond_4
    const/16 v1, 0x3a98

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0Jky;->A0G:LX/0DjQ;

    invoke-virtual {v1}, LX/0DjQ;->A07()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0DjQ;->A06:Lcom/instagram/api/schemas/FlattenedMusicInfo;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Jky;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0HxP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0HxP;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, -0x1

    iput v0, v1, LX/0HxP;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/0HxP;->CSR()I

    move-result v0

    invoke-direct {p0, v0}, LX/0Jky;->A03(I)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v0

    if-nez v0, :cond_1

    return-void
.end method

.method public final ELr(Ljava/util/List;)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0Jky;->Dz7()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0Jky;->A0d:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Jky;->A0G:LX/0DjQ;

    iget-object v0, v0, LX/0DjQ;->A0J:LX/0Cnv;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Cnv;->A01:LX/0Miv;

    :goto_0
    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Miv;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6t()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DyN;

    iget v2, v4, LX/0DyN;->A0G:I

    add-int v1, v2, v6

    iget v0, v4, LX/0DyN;->A06:I

    sub-int/2addr v0, v2

    if-gtz v0, :cond_1

    invoke-virtual {p0}, LX/0Jky;->Dz7()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xea60

    :cond_1
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->AeR()LX/0jp3;

    move-result-object v0

    iput-object v3, v0, LX/0jp3;->A0M:Ljava/lang/Integer;

    iput-object v2, v0, LX/0jp3;->A0Q:Ljava/lang/Integer;

    iput-object v1, v0, LX/0jp3;->A0N:Ljava/lang/Integer;

    invoke-virtual {v0}, LX/0jp3;->A00()Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v0

    iput-object v0, v4, LX/0DyN;->A0P:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    goto :goto_1

    :cond_2
    iget v0, v4, LX/0DyN;->A07:I

    if-gtz v0, :cond_1

    iget v0, v4, LX/0DyN;->A0H:I

    if-gtz v0, :cond_1

    invoke-static {p0}, LX/0Jky;->A00(LX/0Jky;)I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-static {p0}, LX/0Jky;->A00(LX/0Jky;)I

    move-result v0

    invoke-direct {p0, v0}, LX/0Jky;->A03(I)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v7

    if-nez v7, :cond_0

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/0Jky;->A0T:LX/0Miv;

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0Jky;->A0S:LX/0Miv;

    goto :goto_0
.end method

.method public final ESf(Lcom/instagram/music/common/model/ARAudioEffectData;)V
    .locals 4

    iget-object v0, p0, LX/0Jky;->A0U:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    :goto_0
    iget-object v0, p0, LX/0Jky;->A0B:LX/0BUm;

    invoke-virtual {v0}, LX/0BUm;->A01()LX/0Mhb;

    move-result-object v1

    if-eqz v2, :cond_0

    iget v0, v2, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    invoke-interface {v1, p1, v3}, LX/0Mhb;->G3H(Lcom/instagram/music/common/model/ARAudioEffectData;Ljava/lang/Integer;)V

    return-void

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method

.method public final ESh(Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;)V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Jky;->A0k:Z

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0G()Z

    move-result v0

    if-ne v0, v1, :cond_2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0G()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    invoke-direct {p0, v1}, LX/0Jky;->A0J(Z)V

    :cond_1
    return-void

    :cond_2
    if-eqz p2, :cond_1

    :cond_3
    invoke-virtual {p2}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0G()Z

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, LX/0Jky;->Dm1()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Jky;->A0E:LX/06ZR;

    iget-object v3, v0, LX/06ZR;->A00:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0Jky;->A0H:LX/09Jf;

    invoke-virtual {v0}, LX/09Jf;->A00()LX/0Bbk;

    move-result-object v2

    iget-object v1, p0, LX/0Jky;->A05:Landroid/view/View;

    sget-object v0, LX/08Lv;->A0C:LX/08Lv;

    invoke-virtual {v2, v1, v3, v0}, LX/0Bbk;->A02(Landroid/view/View;Landroid/view/View;LX/08Lv;)Z

    return-void

    :cond_4
    iput-boolean v1, p0, LX/0Jky;->A0k:Z

    return-void
.end method

.method public final EUj()V
    .locals 1

    iget-object v0, p0, LX/0Jky;->A0Y:LX/0HvP;

    iget-object v0, v0, LX/0HvP;->A02:LX/0HxO;

    invoke-virtual {v0}, LX/0HxO;->A0B()V

    invoke-static {p0}, LX/0Jky;->A0E(LX/0Jky;)V

    return-void
.end method

.method public final EXg()Z
    .locals 3

    iget-object v1, p0, LX/0Jky;->A0Z:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/0Jky;->A05()LX/0IAR;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0IAR;->A05:LX/0FxQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0FxQ;->A0A()Z

    move-result v0

    invoke-static {v0}, LX/0133;->A1a(Z)Z

    move-result v0

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, LX/0Jky;->A0Z:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0Jky;->A0Y:LX/0HvP;

    iget-object v0, v0, LX/0HvP;->A02:LX/0HxO;

    invoke-virtual {v0}, LX/0HxO;->A0I()Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public final EXi(LX/0Miv;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0Jky;->A0A(LX/0Miv;)V

    return-void
.end method

.method public final EiT()V
    .locals 0

    invoke-static {p0}, LX/0Jky;->A0D(LX/0Jky;)V

    return-void
.end method

.method public final EkI(LX/0Miv;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V
    .locals 3

    iput-object p2, p0, LX/0Jky;->A0U:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0Jky;->A0R:LX/0HyP;

    invoke-virtual {v0}, LX/0HyP;->pause()V

    iget-object v1, p0, LX/0Jky;->A0N:Lcom/instagram/music/common/ui/LoadingSpinnerView;

    sget-object v0, LX/08FK;->A02:LX/08FK;

    invoke-virtual {v1, v0}, Lcom/instagram/music/common/ui/LoadingSpinnerView;->setLoadingStatus(LX/08FK;)V

    iget-object v1, p0, LX/0Jky;->A06:Landroid/view/ViewGroup;

    const v0, -0x5a37a334

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Jky;->A0g:Z

    iget-object v2, p0, LX/0Jky;->A0O:Lcom/instagram/music/download/TrackDownloader;

    const/4 v0, 0x0

    new-instance v1, LX/0HtP;

    invoke-direct {v1, v0, p2, p0}, LX/0HtP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0HvN;

    invoke-direct {v0, p2, p0}, LX/0HvN;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0Jky;)V

    invoke-virtual {v2, v1, v0, p2}, Lcom/instagram/music/download/TrackDownloader;->A02(LX/0MA1;LX/0MA2;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    invoke-direct {p0}, LX/0Jky;->A0K()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Jky;->A0I:LX/0BdP;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p2}, LX/0BdP;->A01(LX/0Lvz;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    :cond_0
    invoke-direct {p0, p1}, LX/0Jky;->A0A(LX/0Miv;)V

    return-void
.end method

.method public final Ene()V
    .locals 3

    iget-object v0, p0, LX/0Jky;->A0D:LX/02M8;

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/06QT;

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0Jky;->A0B:LX/0BUm;

    invoke-virtual {v0}, LX/0BUm;->A01()LX/0Mhb;

    move-result-object v1

    iget-object v0, p0, LX/0Jky;->A08:LX/0FAT;

    invoke-interface {v1, v0}, LX/0Mhb;->ANg(LX/0xzN;)V

    invoke-direct {p0}, LX/0Jky;->A0K()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Jky;->A0Z:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0}, LX/0Jky;->A05()LX/0IAR;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {p0}, LX/0Jky;->A04(LX/0Jky;)LX/05qa;

    move-result-object v1

    iget-object v0, v2, LX/0IAR;->A05:LX/0FxQ;

    if-nez v0, :cond_2

    invoke-virtual {v2, v1}, LX/0IAR;->A00(LX/05qa;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0}, LX/0FxQ;->A07()V

    iget-object v2, v2, LX/0IAR;->A05:LX/0FxQ;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0FxQ;->A08(Lcom/instagram/music/search/tabloader/MusicBrowserTab;Ljava/lang/Integer;)V

    return-void

    :cond_3
    invoke-direct {p0}, LX/0Jky;->A05()LX/0IAR;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {p0}, LX/0Jky;->A04(LX/0Jky;)LX/05qa;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IAR;->A00(LX/05qa;)V

    :cond_4
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/0Jky;->A0I(Ljava/lang/Integer;)V

    return-void

    :cond_5
    iget-object v1, p0, LX/0Jky;->A07:LX/03vh;

    sget-object v0, LX/03vh;->A50:LX/03vh;

    if-ne v1, v0, :cond_7

    iget-object v0, p0, LX/0Jky;->A0S:LX/0Miv;

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {p0}, LX/0Jky;->A0G(LX/0Jky;)V

    return-void

    :cond_7
    iget-boolean v0, p0, LX/0Jky;->A0h:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0Jky;->A0S:LX/0Miv;

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/0Jky;->A0G(LX/0Jky;)V

    invoke-static {p0}, LX/0Jky;->A0F(LX/0Jky;)V

    return-void

    :cond_8
    invoke-virtual {p0}, LX/0Jky;->Dz7()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-direct {p0}, LX/0Jky;->A06()V

    return-void

    :cond_9
    iget-object v0, p0, LX/0Jky;->A0Q:LX/0pMn;

    invoke-virtual {v0}, LX/0pMn;->AKx()V

    return-void
.end method

.method public final Enk()V
    .locals 2

    iget-object v1, p0, LX/0Jky;->A04:Landroid/os/Handler;

    iget-object v0, p0, LX/0Jky;->A0a:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0Jky;->A0J(Z)V

    return-void
.end method

.method public final Eow()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0Jky;->A0J(Z)V

    iget-object v0, p0, LX/0Jky;->A0R:LX/0HyP;

    invoke-virtual {v0}, LX/0HyP;->F98()V

    return-void
.end method

.method public final Ep7()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Jky;->A0V:LX/0An6;

    iget-object v0, p0, LX/0Jky;->A0R:LX/0HyP;

    invoke-virtual {v0}, LX/0HyP;->pause()V

    return-void
.end method

.method public final F53()V
    .locals 1

    iget-object v0, p0, LX/0Jky;->A0S:LX/0Miv;

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/0Jky;->A0I(Ljava/lang/Integer;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/0Jky;->A0G(LX/0Jky;)V

    return-void
.end method

.method public final F5G()V
    .locals 0

    return-void
.end method

.method public final bridge F5H(Z)V
    .locals 0

    return-void
.end method

.method public final bridge F5I()V
    .locals 0

    return-void
.end method

.method public final F5J()V
    .locals 4

    invoke-static {p0}, LX/0Jky;->A0C(LX/0Jky;)V

    iget-object v3, p0, LX/0Jky;->A0X:LX/0EkQ;

    iget-object v0, v3, LX/0EkQ;->A02:LX/0BUm;

    invoke-static {v0}, LX/0BUm;->A00(LX/0BUm;)Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0G()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, v2, Lcom/instagram/camera/effect/models/CameraAREffect;->A0c:Ljava/util/Map;

    const-string v0, "audioFBA"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v0}, LX/0EkQ;->A00(LX/0EkQ;Z)V

    :cond_0
    return-void
.end method

.method public final F5K(II)V
    .locals 6

    iget-object v3, p0, LX/0Jky;->A0R:LX/0HyP;

    iget-object v0, p0, LX/0Jky;->A0S:LX/0Miv;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Miv;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    invoke-static {v0}, LX/0BrN;->A00(LX/00dP;)Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/music/common/model/MusicDataSource;->A01:Landroid/net/Uri;

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Jky;->A0U:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_8

    iget-object v5, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-eqz v5, :cond_7

    iget-object v0, p0, LX/0Jky;->A0S:LX/0Miv;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Miv;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v2

    const v1, 0x3681aeba

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/03H0;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x24acd8fd

    invoke-static {v1, v0, v4}, LX/0138;->A0M(LX/06cn;II)I

    move-result v0

    invoke-static {v5, v0}, LX/0BrO;->A00(Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;I)I

    move-result v4

    :cond_0
    :goto_1
    invoke-virtual {v3, v4}, LX/0HyP;->GHQ(I)V

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Jky;->A0R:LX/0HyP;

    invoke-virtual {v0}, LX/0HyP;->DRm()Ljava/lang/Integer;

    move-result-object v0

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/0Jky;->A0g:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Jky;->A0g:Z

    invoke-static {p0}, LX/0Jky;->A0L(LX/0Jky;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Jky;->A0R:LX/0HyP;

    invoke-virtual {v0}, LX/0HyP;->Fj0()V

    :cond_1
    iget-object v0, p0, LX/0Jky;->A0Z:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    invoke-static {p0}, LX/0Jky;->A0C(LX/0Jky;)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0Jky;->Dz7()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/0Jky;->A02()Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    :goto_2
    const v1, 0x3681aeba

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/03H0;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x24acd8fd

    invoke-static {v1, v0, v4}, LX/0138;->A0M(LX/06cn;II)I

    move-result v4

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0Jky;->A0S:LX/0Miv;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0Miv;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v2

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_5
    return-void

    :cond_6
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final F5L()V
    .locals 2

    iget-object v0, p0, LX/0Jky;->A0V:LX/0An6;

    if-eqz v0, :cond_1

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Jky;->A0R:LX/0HyP;

    invoke-virtual {v0}, LX/0HyP;->DRm()Ljava/lang/Integer;

    move-result-object v0

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0Jky;->A0V:LX/0An6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0An6;->A00:LX/0Diu;

    invoke-static {v0}, LX/0Diu;->A01(LX/0Diu;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Jky;->A0V:LX/0An6;

    :cond_1
    iget-object v0, p0, LX/0Jky;->A0X:LX/0EkQ;

    iget-object v0, v0, LX/0EkQ;->A04:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    return-void
.end method

.method public final F5N()V
    .locals 0

    return-void
.end method

.method public final F5O()V
    .locals 4

    invoke-static {p0}, LX/0Jky;->A0C(LX/0Jky;)V

    iget-object v3, p0, LX/0Jky;->A0X:LX/0EkQ;

    iget-object v0, v3, LX/0EkQ;->A04:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iget-object v2, v3, LX/0EkQ;->A02:LX/0BUm;

    invoke-virtual {v2}, LX/0BUm;->A01()LX/0Mhb;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Mhb;->G4i(Z)V

    invoke-virtual {v2}, LX/0BUm;->A01()LX/0Mhb;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/0Mhb;->G9l(LX/0lwO;)V

    iget-object v0, v3, LX/0EkQ;->A00:Lcom/facebook/cameracore/musiceffect/AudioServiceConfigurationAnnouncer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/cameracore/musiceffect/AudioServiceConfigurationAnnouncer;->pause()Z

    :cond_0
    iput-object v1, v3, LX/0EkQ;->A00:Lcom/facebook/cameracore/musiceffect/AudioServiceConfigurationAnnouncer;

    return-void
.end method

.method public final F5P(I)V
    .locals 6

    iget-boolean v0, p0, LX/0Jky;->A0d:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Jky;->Dz7()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Jky;->A0S:LX/0Miv;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0Jky;->Dz7()Z

    move-result v0

    const-string v4, "Required value was null."

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/0Jky;->A02()Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0Jky;->A0S:LX/0Miv;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0Miv;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v1

    :cond_3
    const v0, -0x7ffbd6cf

    invoke-static {v1, v0}, LX/0114;->A0C(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Jky;->A0U:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    :cond_4
    iget-object v0, p0, LX/0Jky;->A0S:LX/0Miv;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0Miv;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    invoke-static {v0}, LX/0BrN;->A00(LX/00dP;)Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/music/common/model/MusicDataSource;->A01:Landroid/net/Uri;

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_b

    const v2, -0x24acd8fd

    invoke-static {v3, v2}, LX/013P;->A08(LX/06cn;I)I

    move-result v0

    invoke-static {v1, v0}, LX/0BrO;->A00(Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    iget-object v1, p0, LX/0Jky;->A0S:LX/0Miv;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/0Miv;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v1

    invoke-static {v1}, LX/0BrN;->A00(LX/00dP;)Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/music/common/model/MusicDataSource;->A01:Landroid/net/Uri;

    if-eqz v1, :cond_6

    iget-object v1, p0, LX/0Jky;->A0U:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v1, :cond_a

    iget v1, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v1}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v4

    sub-int v2, p1, v2

    int-to-float v3, v2

    int-to-float v2, v4

    div-float/2addr v3, v2

    invoke-static {v3}, LX/0DfM;->A00(F)F

    move-result v4

    iget-object v2, p0, LX/0Jky;->A0F:LX/06ZT;

    iget-object v3, v2, LX/06ZT;->A01:LX/01M9;

    invoke-static {v4}, LX/0DfM;->A00(F)F

    move-result v2

    iput v2, v3, LX/01M9;->A00:F

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-direct {p0}, LX/0Jky;->A01()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    instance-of v2, v4, LX/0Mir;

    if-eqz v2, :cond_5

    check-cast v4, LX/0Mir;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v2

    sub-int v3, p1, v2

    invoke-static {v1}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v2

    invoke-interface {v4, v3, v2}, LX/0Mir;->GAs(II)V

    :cond_5
    iget-object v3, p0, LX/0Jky;->A01:Landroid/graphics/drawable/Drawable;

    instance-of v2, v3, LX/0Mir;

    if-eqz v2, :cond_0

    const-string v2, "null cannot be cast to non-null type com.instagram.reels.interactive.model.AnimatedSticker"

    invoke-static {v3, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0Mir;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    sub-int/2addr p1, v0

    invoke-static {v1, v5}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v0

    invoke-interface {v3, p1, v0}, LX/0Mir;->GAs(II)V

    return-void

    :cond_6
    invoke-virtual {p0}, LX/0Jky;->Dz7()Z

    move-result v1

    if-eqz v1, :cond_7

    const v2, -0x5b5b8473

    :cond_7
    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_8
    const v2, -0x24acd8fd

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_a
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final F98()V
    .locals 1

    iget-object v0, p0, LX/0Jky;->A0R:LX/0HyP;

    invoke-virtual {v0}, LX/0HyP;->F98()V

    return-void
.end method

.method public final FOh()V
    .locals 0

    invoke-static {p0}, LX/0Jky;->A0H(LX/0Jky;)V

    return-void
.end method

.method public final FQN()V
    .locals 1

    iget-object v0, p0, LX/0Jky;->A0R:LX/0HyP;

    invoke-virtual {v0}, LX/0HyP;->pause()V

    invoke-virtual {p0}, LX/0Jky;->Dz7()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0Jky;->A08()V

    :cond_0
    return-void
.end method

.method public final FQR()V
    .locals 2

    invoke-static {p0}, LX/0Jky;->A0L(LX/0Jky;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Jky;->A0X:LX/0EkQ;

    iget-object v0, v1, LX/0EkQ;->A01:LX/08m6;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0EkQ;->A01(LX/08m6;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0Jky;->A0L(LX/0Jky;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Jky;->A0R:LX/0HyP;

    invoke-virtual {v0}, LX/0HyP;->Fj0()V

    return-void
.end method

.method public final FXU(LX/0Mfy;)V
    .locals 4

    const/4 v3, 0x0

    invoke-direct {p0}, LX/0Jky;->A07()V

    invoke-static {p1}, LX/0DvO;->A03(LX/0Mfy;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v2

    invoke-static {p0}, LX/0Jky;->A04(LX/0Jky;)LX/05qa;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0, v3}, LX/0Jky;->A09(LX/05qa;Lcom/instagram/music/common/model/MusicAssetModel;LX/0Jky;ZZ)V

    invoke-direct {p0}, LX/0Jky;->A05()LX/0IAR;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0IAR;->A05:LX/0FxQ;

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0FxQ;->A09(Ljava/lang/Integer;)V

    :cond_0
    invoke-static {p0}, LX/0Jky;->A0H(LX/0Jky;)V

    return-void
.end method

.method public final FYl()V
    .locals 1

    iget-boolean v0, p0, LX/0Jky;->A0d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Jky;->A0R:LX/0HyP;

    invoke-virtual {v0}, LX/0HyP;->pause()V

    invoke-virtual {v0}, LX/0HyP;->release()V

    invoke-virtual {p0}, LX/0Jky;->Dz7()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0Jky;->A06()V

    :cond_0
    return-void
.end method

.method public final FaC(I)V
    .locals 3

    iget-object v0, p0, LX/0Jky;->A0S:LX/0Miv;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Miv;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    iget-object v2, p0, LX/0Jky;->A0S:LX/0Miv;

    if-eqz v2, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->AeR()LX/0jp3;

    move-result-object v0

    iput-object v1, v0, LX/0jp3;->A0Q:Ljava/lang/Integer;

    invoke-virtual {v0}, LX/0jp3;->A00()Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Miv;->GHO(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)V

    return-void

    :cond_0
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FaD(I)V
    .locals 3

    iget-object v0, p0, LX/0Jky;->A0S:LX/0Miv;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Miv;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    iget-object v2, p0, LX/0Jky;->A0S:LX/0Miv;

    if-eqz v2, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->AeR()LX/0jp3;

    move-result-object v0

    iput-object v1, v0, LX/0jp3;->A0M:Ljava/lang/Integer;

    invoke-virtual {v0}, LX/0jp3;->A00()Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Miv;->GHO(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)V

    return-void

    :cond_0
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Fc7(LX/0DyN;)V
    .locals 10

    iget-object v0, p0, LX/0Jky;->A0U:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    :goto_0
    invoke-static {p0}, LX/0Jky;->A0L(LX/0Jky;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0Jky;->Dz7()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0Jky;->A0J:LX/0HCA;

    if-eqz v4, :cond_1

    if-eqz v2, :cond_1

    invoke-static {p1}, LX/0DyN;->A03(LX/0DyN;)Ljava/io/File;

    move-result-object v6

    iget-object v1, v4, LX/0HCA;->A00:Ljava/io/File;

    const-string v0, "audio_burn_in_video.mp4"

    invoke-static {v1, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    iget-object v0, p0, LX/0Jky;->A05:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v9, p0, LX/0Jky;->A0c:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v2, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    new-instance v5, LX/0BAv;

    invoke-direct {v5, p1, p0, v8}, LX/0BAv;-><init>(LX/0DyN;LX/0Jky;Ljava/io/File;)V

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    new-instance v2, LX/06On;

    invoke-direct/range {v2 .. v9}, LX/06On;-><init>(Landroid/content/Context;LX/06iw;LX/0BAv;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/util/concurrent/ExecutorService;)V

    invoke-interface {v0, v2}, LX/06aL;->As0(LX/06aR;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Jky;->A0W:LX/0Ao1;

    iget-object v0, v0, LX/0Ao1;->A00:LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A1h:LX/09Ui;

    invoke-virtual {v0, p1}, LX/09Ui;->A06(LX/0DyN;)V

    return-void
.end method

.method public final FdR(LX/0An6;)LX/0B8k;
    .locals 4

    iput-object p1, p0, LX/0Jky;->A0V:LX/0An6;

    iget-object v0, p0, LX/0Jky;->A0R:LX/0HyP;

    invoke-virtual {v0}, LX/0HyP;->pause()V

    invoke-virtual {p0}, LX/0Jky;->Dz7()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0Jky;->A08()V

    :cond_0
    invoke-static {p0}, LX/0Jky;->A00(LX/0Jky;)I

    move-result v3

    const/4 v2, 0x1

    const-string v1, ""

    new-instance v0, LX/0B8k;

    invoke-direct {v0, v3, v2, v1}, LX/0B8k;-><init>(IZLjava/lang/String;)V

    return-object v0
.end method

.method public final Fon()V
    .locals 3

    iget-boolean v0, p0, LX/0Jky;->A0h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Jky;->A0S:LX/0Miv;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Jky;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81109800285eafL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Jky;->A0G(LX/0Jky;)V

    invoke-static {p0}, LX/0Jky;->A0F(LX/0Jky;)V

    :cond_0
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "MusicPrecaptureController"

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    iget-object v0, p0, LX/0Jky;->A0R:LX/0HyP;

    invoke-virtual {v0}, LX/0HyP;->onResume()V

    iget-object v0, p0, LX/0Jky;->A0B:LX/0BUm;

    invoke-virtual {v0}, LX/0BUm;->A01()LX/0Mhb;

    move-result-object v1

    iget-object v0, p0, LX/0Jky;->A08:LX/0FAT;

    invoke-interface {v1, v0}, LX/0Mhb;->ANg(LX/0xzN;)V

    return-void
.end method
