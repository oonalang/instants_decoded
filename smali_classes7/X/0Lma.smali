.class public final LX/0Lma;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/graphics/drawable/Drawable;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/03vh;

.field public final synthetic A03:LX/06lg;

.field public final synthetic A04:LX/0BUm;

.field public final synthetic A05:Lcom/instagram/common/session/UserSession;

.field public final synthetic A06:LX/02M8;

.field public final synthetic A07:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public final synthetic A08:LX/06ZR;

.field public final synthetic A09:LX/06ZT;

.field public final synthetic A0A:LX/0DjQ;

.field public final synthetic A0B:LX/09Jf;

.field public final synthetic A0C:LX/0LwA;

.field public final synthetic A0D:Lcom/instagram/music/common/config/MusicAttributionConfig;

.field public final synthetic A0E:LX/0pMn;

.field public final synthetic A0F:LX/0Miv;

.field public final synthetic A0G:LX/0Ao1;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/view/View;LX/03vh;LX/06lg;LX/0BUm;Lcom/instagram/common/session/UserSession;LX/02M8;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/06ZR;LX/06ZT;LX/0DjQ;LX/09Jf;LX/0LwA;Lcom/instagram/music/common/config/MusicAttributionConfig;LX/0pMn;LX/0Miv;LX/0Ao1;)V
    .locals 1

    iput-object p2, p0, LX/0Lma;->A01:Landroid/view/View;

    iput-object p4, p0, LX/0Lma;->A03:LX/06lg;

    iput-object p10, p0, LX/0Lma;->A09:LX/06ZT;

    iput-object p9, p0, LX/0Lma;->A08:LX/06ZR;

    iput-object p6, p0, LX/0Lma;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0Lma;->A04:LX/0BUm;

    iput-object p13, p0, LX/0Lma;->A0C:LX/0LwA;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Lma;->A0E:LX/0pMn;

    iput-object p12, p0, LX/0Lma;->A0B:LX/09Jf;

    iput-object p14, p0, LX/0Lma;->A0D:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iput-object p7, p0, LX/0Lma;->A06:LX/02M8;

    iput-object p11, p0, LX/0Lma;->A0A:LX/0DjQ;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0Lma;->A0G:LX/0Ao1;

    iput-object p8, p0, LX/0Lma;->A07:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput-object p3, p0, LX/0Lma;->A02:LX/03vh;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0Lma;->A0F:LX/0Miv;

    iput-object p1, p0, LX/0Lma;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p0

    iget-object v10, v1, LX/0Lma;->A01:Landroid/view/View;

    iget-object v9, v1, LX/0Lma;->A03:LX/06lg;

    iget-object v0, v1, LX/0Lma;->A09:LX/06ZT;

    move-object/from16 v32, v0

    iget-object v0, v1, LX/0Lma;->A08:LX/06ZR;

    move-object/from16 v31, v0

    iget-object v8, v1, LX/0Lma;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0Lma;->A04:LX/0BUm;

    iget-object v0, v1, LX/0Lma;->A0C:LX/0LwA;

    move-object v15, v0

    iget-object v0, v1, LX/0Lma;->A0E:LX/0pMn;

    move-object/from16 v21, v0

    iget-object v14, v1, LX/0Lma;->A0B:LX/09Jf;

    iget-object v11, v1, LX/0Lma;->A0D:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-object v0, v1, LX/0Lma;->A06:LX/02M8;

    move-object/from16 v30, v0

    iget-object v12, v1, LX/0Lma;->A0A:LX/0DjQ;

    iget-object v13, v1, LX/0Lma;->A0G:LX/0Ao1;

    iget-object v0, v1, LX/0Lma;->A07:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-object/from16 v23, v0

    iget-object v2, v1, LX/0Lma;->A02:LX/03vh;

    iget-object v6, v1, LX/0Lma;->A0F:LX/0Miv;

    iget-object v1, v1, LX/0Lma;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/16 v16, 0x3

    invoke-static {v7}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v3, LX/0Jky;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0Jky;->A05:Landroid/view/View;

    iput-object v9, v3, LX/0Jky;->A0A:LX/06lg;

    move-object/from16 v0, v32

    iput-object v0, v3, LX/0Jky;->A0F:LX/06ZT;

    move-object/from16 v0, v31

    iput-object v0, v3, LX/0Jky;->A0E:LX/06ZR;

    iput-object v8, v3, LX/0Jky;->A0C:Lcom/instagram/common/session/UserSession;

    iput-object v7, v3, LX/0Jky;->A0B:LX/0BUm;

    iput-object v15, v3, LX/0Jky;->A0K:LX/0LwA;

    move-object/from16 v0, v21

    iput-object v0, v3, LX/0Jky;->A0Q:LX/0pMn;

    iput-object v14, v3, LX/0Jky;->A0H:LX/09Jf;

    iput-object v11, v3, LX/0Jky;->A0L:Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-object/from16 v0, v30

    iput-object v0, v3, LX/0Jky;->A0D:LX/02M8;

    iput-object v12, v3, LX/0Jky;->A0G:LX/0DjQ;

    iput-object v13, v3, LX/0Jky;->A0W:LX/0Ao1;

    iput-object v2, v3, LX/0Jky;->A07:LX/03vh;

    iput-object v6, v3, LX/0Jky;->A0T:LX/0Miv;

    iput-object v1, v3, LX/0Jky;->A02:Landroid/graphics/drawable/Drawable;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/0Jky;->A04:Landroid/os/Handler;

    const/4 v1, 0x5

    new-instance v0, LX/0FAT;

    invoke-direct {v0, v3, v1}, LX/0FAT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0Jky;->A08:LX/0FAT;

    invoke-static {v10}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v13

    const/4 v14, 0x0

    invoke-static {v13, v8}, LX/0HtM;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/music/download/TrackDownloader;

    move-result-object v0

    iput-object v0, v3, LX/0Jky;->A0O:Lcom/instagram/music/download/TrackDownloader;

    const v0, 0x7f0b1a73    # 1.8490002E38f

    invoke-static {v10, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v1

    iput-object v1, v3, LX/0Jky;->A06:Landroid/view/ViewGroup;

    const v0, 0x7f0b1a72    # 1.849E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/ui/LoadingSpinnerView;

    iput-object v0, v3, LX/0Jky;->A0N:Lcom/instagram/music/common/ui/LoadingSpinnerView;

    new-instance v2, LX/0B0i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0SAK;

    invoke-direct {v1, v13}, LX/0SAK;-><init>(Landroid/content/Context;)V

    iput-object v1, v2, LX/0B0i;->A01:Ljava/util/ArrayList;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0Jky;->A0P:LX/0B0i;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0Jky;->A0Z:Ljava/lang/Integer;

    invoke-static {v1, v5}, LX/0138;->A0P(Ljava/util/AbstractList;I)I

    move-result v0

    iput v0, v3, LX/0Jky;->A00:I

    :try_start_0
    iget-object v0, v3, LX/0Jky;->A05:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, LX/0Jky;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v15, LX/0HCA;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/audioburnin"

    invoke-static {v2, v0, v1}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v1

    const-string v0, "temp"

    invoke-static {v1, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v15, LX/0HCA;->A00:Ljava/io/File;

    invoke-static {v0}, LX/0SD2;->A00(Ljava/io/File;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v15, 0x0

    const-string v1, "MusicPrecaptureController"

    const-string v0, "Unable to create edited video directories"

    invoke-static {v1, v0, v14}, LX/012O;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_0
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v15, v3, LX/0Jky;->A0J:LX/0HCA;

    iget-object v0, v12, LX/0DjQ;->A1H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v4, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput-boolean v0, v3, LX/0Jky;->A0d:Z

    if-eqz v6, :cond_6

    invoke-interface {v6}, LX/0Miv;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->AeR()LX/0jp3;

    move-result-object v0

    invoke-virtual {v0}, LX/0jp3;->A01()Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v0

    :goto_2
    iput-object v0, v3, LX/0Jky;->A09:Lcom/instagram/api/schemas/FlattenedMusicInfo;

    if-eqz v11, :cond_2

    iget-object v2, v11, Lcom/instagram/music/common/config/MusicAttributionConfig;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v2, :cond_5

    iget-boolean v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    const/4 v1, 0x1

    if-ne v0, v4, :cond_5

    :goto_3
    const-string v0, "Required value was null."

    if-eqz v1, :cond_4

    iget-object v14, v11, Lcom/instagram/music/common/config/MusicAttributionConfig;->A04:LX/0mzR;

    if-nez v14, :cond_1

    if-eqz v2, :cond_7

    invoke-static {v8, v2}, LX/0Dji;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicAssetModel;)LX/0mzR;

    move-result-object v14

    iput-object v14, v11, Lcom/instagram/music/common/config/MusicAttributionConfig;->A04:LX/0mzR;

    :cond_1
    :goto_4
    check-cast v14, LX/0Mfy;

    :cond_2
    iput-object v14, v3, LX/0Jky;->A0M:LX/0Mfy;

    invoke-static {v8}, LX/09w0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iput-boolean v2, v3, LX/0Jky;->A0f:Z

    new-instance v0, LX/0Aqr;

    invoke-direct {v0, v3}, LX/0Aqr;-><init>(LX/0Jky;)V

    new-instance v6, LX/0EkQ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0EkQ;->A02:LX/0BUm;

    iput-object v0, v6, LX/0EkQ;->A03:LX/0Aqr;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v6, LX/0EkQ;->A04:Ljava/util/Queue;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v3, LX/0Jky;->A0X:LX/0EkQ;

    new-instance v1, LX/0HyM;

    invoke-direct {v1, v3}, LX/0HyM;-><init>(LX/0Jky;)V

    new-instance v0, LX/0HmN;

    invoke-direct {v0, v3}, LX/0HmN;-><init>(LX/0Jky;)V

    new-instance v11, LX/0HyP;

    move-object/from16 v17, v11

    move-object/from16 v18, v13

    move-object/from16 v19, v8

    move-object/from16 v20, v0

    move-object/from16 v22, v1

    invoke-direct/range {v17 .. v22}, LX/0HyP;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0pMn;LX/0MA3;)V

    iput-object v11, v3, LX/0Jky;->A0R:LX/0HyP;

    invoke-virtual {v11, v3}, LX/0HyP;->ANW(LX/0MeA;)V

    iget-object v0, v11, LX/0HyP;->A05:LX/12zM;

    invoke-interface {v0, v6}, LX/12zM;->G4c(LX/0EkQ;)V

    new-instance v7, LX/0HvP;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0HvP;->A00:LX/06lg;

    iput-object v8, v7, LX/0HvP;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v7, LX/0HvP;->A03:LX/0Mdk;

    const v0, 0x7f0b1e3b

    invoke-static {v10, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v18

    const v0, 0x7f060048

    invoke-virtual {v13, v0}, Landroid/content/Context;->getColor(I)I

    move-result v6

    const v0, 0x7f070028

    new-instance v1, LX/04I9;

    invoke-direct {v1, v6, v0, v4}, LX/04I9;-><init>(IIZ)V

    new-instance v0, LX/0HxO;

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v23

    move-object/from16 v22, v7

    move-object/from16 v23, v1

    move/from16 v24, v5

    move/from16 v25, v4

    move/from16 v26, v5

    move/from16 v27, v5

    move/from16 v28, v5

    move/from16 v29, v5

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v29}, LX/0HxO;-><init>(Landroid/view/ViewStub;LX/06lg;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Mij;LX/04I9;IZZZZZ)V

    iput-object v0, v7, LX/0HvP;->A02:LX/0HxO;

    iput-boolean v4, v7, LX/0HvP;->A09:Z

    iput-boolean v4, v7, LX/0HvP;->A07:Z

    iput-boolean v4, v7, LX/0HvP;->A08:Z

    iput-boolean v4, v7, LX/0HvP;->A04:Z

    iput-boolean v4, v7, LX/0HvP;->A05:Z

    iput-boolean v4, v7, LX/0HvP;->A06:Z

    iput-object v11, v0, LX/0HxO;->A0R:LX/0Mfu;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v3, LX/0Jky;->A0Y:LX/0HvP;

    invoke-virtual/range {v32 .. v32}, LX/0GAX;->EQu()LX/0BdN;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v1, v3, v0}, LX/0BdN;->A00(LX/0BdN;Ljava/lang/Object;I)V

    invoke-virtual/range {v31 .. v31}, LX/0GAX;->EQu()LX/0BdN;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v1, v3, v0}, LX/0BdN;->A00(LX/0BdN;Ljava/lang/Object;I)V

    new-instance v1, LX/0BdP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0BdP;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0BdP;->A01:LX/06lg;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0Jky;->A0I:LX/0BdP;

    if-eqz v2, :cond_3

    move-object/from16 v0, v32

    iget-object v1, v0, LX/06ZT;->A00:Landroid/widget/ImageView;

    new-instance v0, LX/0Ebq;

    invoke-direct {v0, v3, v4}, LX/0Ebq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_3
    const/16 v1, 0x1f

    move-object/from16 v0, v30

    invoke-static {v0, v3, v1}, LX/02M8;->A04(LX/02M8;Ljava/lang/Object;I)V

    const/16 v2, 0x260

    new-instance v1, LX/02nm;

    move/from16 v0, v16

    invoke-direct {v1, v2, v0, v5}, LX/02nm;-><init>(IIZ)V

    iput-object v1, v3, LX/0Jky;->A0c:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/0Jky;->A03:Landroid/os/Handler;

    new-instance v0, LX/0Kbb;

    invoke-direct {v0, v3}, LX/0Kbb;-><init>(LX/0Jky;)V

    iput-object v0, v3, LX/0Jky;->A0b:Ljava/lang/Runnable;

    new-instance v0, LX/0Kba;

    invoke-direct {v0, v3}, LX/0Kba;-><init>(LX/0Jky;)V

    iput-object v0, v3, LX/0Jky;->A0a:Ljava/lang/Runnable;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_4
    iget-object v14, v11, Lcom/instagram/music/common/config/MusicAttributionConfig;->A03:LX/0HsN;

    if-nez v14, :cond_1

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/0Dji;->A03(Lcom/instagram/music/common/model/MusicAssetModel;)LX/0HsN;

    move-result-object v14

    iput-object v14, v11, Lcom/instagram/music/common/config/MusicAttributionConfig;->A03:LX/0HsN;

    goto/16 :goto_4

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_6
    move-object v0, v14

    goto/16 :goto_2

    :cond_7
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
