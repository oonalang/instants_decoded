.class public final LX/0HxO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MeA;
.implements LX/0Mam;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/View;

.field public A07:Landroid/view/ViewGroup;

.field public A08:Landroid/view/ViewGroup;

.field public A09:Landroid/widget/ImageView;

.field public A0A:Landroid/widget/ImageView;

.field public A0B:Landroid/widget/ImageView;

.field public A0C:LX/08PF;

.field public A0D:LX/0DbJ;

.field public A0E:LX/04H3;

.field public A0F:Lcom/instagram/music/common/model/MusicAssetModel;

.field public A0G:Lcom/instagram/music/common/model/TrackSnippet;

.field public A0H:LX/0BBa;

.field public A0I:LX/0ChN;

.field public A0J:LX/0Irp;

.field public A0K:LX/0BdW;

.field public A0L:LX/09Hb;

.field public A0M:LX/0Irk;

.field public A0N:LX/0CiL;

.field public A0O:LX/0pMD;

.field public A0P:LX/0DbP;

.field public A0Q:LX/0EsM;

.field public A0R:LX/0Mfu;

.field public A0S:LX/08ON;

.field public A0T:LX/08ON;

.field public A0U:LX/08ON;

.field public A0V:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public A0W:Ljava/lang/Boolean;

.field public A0X:Ljava/lang/Integer;

.field public A0Y:Ljava/lang/Integer;

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Ljava/lang/Integer;

.field public A0g:Z

.field public final A0h:I

.field public final A0i:Landroid/view/ViewStub;

.field public final A0j:LX/06lg;

.field public final A0k:Lcom/instagram/common/session/UserSession;

.field public final A0l:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public final A0m:LX/0Mij;

.field public final A0n:LX/09Ra;

.field public final A0o:LX/04I9;

.field public final A0p:LX/02J7;

.field public final A0q:LX/08y9;

.field public final A0r:Z

.field public final A0s:Z

.field public final A0t:Z

.field public final A0u:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;LX/06lg;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Mij;LX/04I9;IZZZZZ)V
    .locals 2

    invoke-static {p3, p1, p5}, LX/00J6;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0HxO;->A0j:LX/06lg;

    iput-object p3, p0, LX/0HxO;->A0k:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0HxO;->A0i:Landroid/view/ViewStub;

    iput-object p6, p0, LX/0HxO;->A0o:LX/04I9;

    iput-object p5, p0, LX/0HxO;->A0m:LX/0Mij;

    iput-object p4, p0, LX/0HxO;->A0l:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput-boolean p8, p0, LX/0HxO;->A0s:Z

    iput-boolean p9, p0, LX/0HxO;->A0r:Z

    iput p7, p0, LX/0HxO;->A0h:I

    iput-boolean p11, p0, LX/0HxO;->A0t:Z

    iput-boolean p12, p0, LX/0HxO;->A0u:Z

    new-instance v1, LX/08y9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/08y9;->A01:LX/0Mam;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/08y9;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0HxO;->A0q:LX/08y9;

    new-instance v1, LX/09Ra;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/09Ra;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean p10, v1, LX/09Ra;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0HxO;->A0n:LX/09Ra;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0127;->A0Z(LX/000Z;)LX/00ov;

    move-result-object v1

    const-class v0, LX/02J7;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/02J7;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, LX/02J7;

    invoke-direct {v0}, LX/02J7;-><init>()V

    :cond_1
    iput-object v0, p0, LX/0HxO;->A0p:LX/02J7;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0HxO;->A0Y:Ljava/lang/Integer;

    return-void
.end method

.method private final A00()V
    .locals 4

    iget-object v2, p0, LX/0HxO;->A08:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    sget-object v0, LX/07Yu;->A04:LX/0DlL;

    const/4 v1, 0x1

    const/4 v3, 0x0

    filled-new-array {v2}, [Landroid/view/View;

    move-result-object v0

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/view/View;

    const/4 v0, 0x4

    invoke-static {v2, v1, v0, v3}, LX/0CyP;->A00(Ljava/lang/Integer;[Landroid/view/View;IZ)V

    :cond_0
    iget-object v0, p0, LX/0HxO;->A0L:LX/09Hb;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/09Hb;->A05:LX/0TQN;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0TQN;->A08()V

    :cond_1
    return-void
.end method

.method public static final A01(Lcom/instagram/music/common/model/MusicAssetModel;LX/0HxO;LX/08ON;Ljava/lang/Integer;Ljava/lang/Integer;ZZZ)V
    .locals 30

    move-object/from16 v0, p1

    iget-object v1, v0, LX/0HxO;->A0n:LX/09Ra;

    move-object/from16 p1, v1

    iget-object v1, v1, LX/09Ra;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/012O;->A0W(Lcom/instagram/common/session/UserSession;)LX/03ys;

    move-result-object v4

    const-string v1, "superseded"

    invoke-static {v4, v1}, LX/03ys;->A02(LX/03ys;Ljava/lang/String;)V

    iget-object v8, v4, LX/03ys;->A09:LX/06he;

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v6, 0x1

    invoke-virtual {v8}, LX/06he;->A03()J

    move-result-wide v2

    iput-wide v2, v4, LX/03ys;->A06:J

    invoke-static {v4, v2, v3}, LX/03ys;->A00(LX/03ys;J)V

    iget-wide v2, v4, LX/03ys;->A06:J

    const-string v7, "music_editor_load"

    const-string v4, "use_case"

    invoke-virtual {v8, v2, v3, v4, v7}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0HxO;->A0k:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/012O;->A0W(Lcom/instagram/common/session/UserSession;)LX/03ys;

    move-result-object v3

    iget-object v4, v3, LX/03ys;->A0B:LX/04H7;

    move-object/from16 v3, p1

    iput-object v4, v3, LX/09Ra;->A01:LX/04H7;

    const/4 v7, 0x1

    iput-boolean v6, v0, LX/0HxO;->A0c:Z

    iput-boolean v1, v0, LX/0HxO;->A0a:Z

    iput-object v5, v0, LX/0HxO;->A0T:LX/08ON;

    move-object/from16 v4, p0

    iput-object v4, v0, LX/0HxO;->A0F:Lcom/instagram/music/common/model/MusicAssetModel;

    move-object/from16 v3, p2

    iput-object v3, v0, LX/0HxO;->A0S:LX/08ON;

    move-object/from16 v3, p4

    iput-object v3, v0, LX/0HxO;->A0f:Ljava/lang/Integer;

    iget-object v3, v0, LX/0HxO;->A0R:LX/0Mfu;

    move-object/from16 v18, v3

    const-string v16, "Required value was null."

    if-eqz v3, :cond_50

    iget v10, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    invoke-interface/range {v18 .. v18}, LX/0Mfu;->CSR()I

    move-result v9

    if-gtz v10, :cond_4

    iget-boolean v8, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    const-string v3, "Track duration should not be 0. isOriginalSound: "

    invoke-static {v3, v8}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v3, "MusicOverlayEditController"

    invoke-static {v3, v8, v5}, LX/012O;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-gtz v9, :cond_5

    invoke-interface/range {v18 .. v18}, LX/0Mfu;->Dkv()Z

    move-result v6

    invoke-interface/range {v18 .. v18}, LX/0Mfu;->isPlaying()Z

    move-result v4

    invoke-interface/range {v18 .. v18}, LX/0Mfu;->CSB()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v7, 0x0

    :cond_1
    invoke-interface/range {v18 .. v18}, LX/0Mfu;->DRm()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    const-string v3, "UNSET"

    :goto_0
    const-string v1, "Invalid track snippet duration: "

    invoke-static {v9, v1}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ". trackDurationMs="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", hasMusic="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isPlaying="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hasDataSource="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", trackState="

    invoke-static {v1, v3, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "MusicOverlayEditController"

    invoke-static {v1, v2, v5}, LX/012O;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/0HxO;->A0j:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    const-string v1, "trackSnippetDurationMs <= 0"

    invoke-static {v2, v1}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, v0, LX/0HxO;->A0m:LX/0Mij;

    invoke-interface {v0}, LX/0Mij;->AsM()V

    return-void

    :cond_2
    const-string v3, "PREPARED"

    goto :goto_0

    :cond_3
    const-string v3, "PREPARING"

    goto :goto_0

    :cond_4
    if-ge v10, v9, :cond_0

    move v9, v10

    :cond_5
    if-eqz p3, :cond_30

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_1
    move-object/from16 v3, v18

    invoke-interface {v3, v8}, LX/0Mfu;->GHQ(I)V

    new-instance v7, Lcom/instagram/music/common/model/TrackSnippet;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    if-ltz v8, :cond_4f

    iput v8, v7, Lcom/instagram/music/common/model/TrackSnippet;->A01:I

    iput v9, v7, Lcom/instagram/music/common/model/TrackSnippet;->A00:I

    iget-object v3, v0, LX/0HxO;->A0G:Lcom/instagram/music/common/model/TrackSnippet;

    if-eqz v3, :cond_6

    iput v8, v3, Lcom/instagram/music/common/model/TrackSnippet;->A01:I

    :cond_6
    iget-object v3, v0, LX/0HxO;->A0m:LX/0Mij;

    move-object/from16 p0, v3

    invoke-interface {v3, v8}, LX/0Mij;->FaD(I)V

    iput-object v7, v0, LX/0HxO;->A0G:Lcom/instagram/music/common/model/TrackSnippet;

    move-object/from16 v3, v18

    invoke-interface {v3, v0}, LX/0Mfu;->ANW(LX/0MeA;)V

    move/from16 v3, p7

    iput-boolean v3, v0, LX/0HxO;->A0Z:Z

    iget-object v3, v0, LX/0HxO;->A07:Landroid/view/ViewGroup;

    if-eqz v3, :cond_14

    iget-object v3, v0, LX/0HxO;->A0P:LX/0DbP;

    if-eqz v3, :cond_7

    iget-object v7, v0, LX/0HxO;->A0A:Landroid/widget/ImageView;

    if-eqz v7, :cond_7

    const v3, 0x3c2f00d7

    invoke-static {v7, v3}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_7
    :goto_2
    iget-boolean v13, v0, LX/0HxO;->A0r:Z

    if-eqz v13, :cond_b

    iget-object v7, v0, LX/0HxO;->A07:Landroid/view/ViewGroup;

    const/4 v12, 0x0

    if-eqz v7, :cond_12

    const v3, 0x7f0b1e15

    invoke-static {v7, v3}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_13

    const v3, 0x7f0b1e10

    invoke-virtual {v11, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    :goto_3
    iput-object v10, v0, LX/0HxO;->A00:Landroid/view/View;

    if-eqz v10, :cond_9

    iget v9, v0, LX/0HxO;->A0h:I

    const/16 v8, 0x14

    const/4 v7, 0x0

    const v3, 0x3e99999a    # 0.3f

    if-ge v9, v8, :cond_8

    const/4 v7, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_8
    const v8, -0x50f31499

    invoke-static {v10, v3, v8}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    new-instance v3, LX/06JL;

    invoke-direct {v3, v10, v0, v7}, LX/06JL;-><init>(Landroid/view/View;LX/0HxO;Z)V

    invoke-static {v3, v10}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_9
    if-eqz v11, :cond_a

    const v3, 0x7f0b1e1a

    invoke-virtual {v11, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    :cond_a
    iput-object v12, v0, LX/0HxO;->A05:Landroid/view/View;

    if-eqz v12, :cond_b

    const/4 v7, 0x3

    new-instance v3, LX/06JO;

    invoke-direct {v3, v0, v7}, LX/06JO;-><init>(LX/0HxO;I)V

    invoke-static {v3, v12}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_b
    iget-object v7, v0, LX/0HxO;->A02:Landroid/view/View;

    if-eqz v7, :cond_4a

    const/16 v8, 0x8

    const v3, -0x5b1161c7

    invoke-static {v7, v3}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v7, v0, LX/0HxO;->A03:Landroid/view/View;

    if-eqz v7, :cond_49

    invoke-interface/range {p0 .. p0}, LX/0Mij;->DuI()Z

    move-result v3

    if-eqz v3, :cond_c

    const/4 v8, 0x0

    :cond_c
    const v3, 0x6177f1c0

    invoke-static {v7, v8, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v7, v0, LX/0HxO;->A01:Landroid/view/View;

    if-eqz v7, :cond_d

    const v3, -0x5bc12b71

    invoke-static {v7, v3}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_d
    if-eqz v13, :cond_10

    iget-object v7, v0, LX/0HxO;->A07:Landroid/view/ViewGroup;

    if-eqz v7, :cond_48

    const v3, 0x7f0b1e11

    invoke-virtual {v7, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    iget-object v7, v0, LX/0HxO;->A0l:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    if-eqz v7, :cond_e

    new-instance v3, LX/0Kgp;

    invoke-direct {v3, v8, v7}, LX/0Kgp;-><init>(Landroid/view/View;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;)V

    invoke-virtual {v8, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_e
    iget-object v7, v0, LX/0HxO;->A04:Landroid/view/View;

    if-eqz v7, :cond_f

    const v3, -0x652f4440

    invoke-static {v7, v3}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_f
    iget-object v7, v0, LX/0HxO;->A03:Landroid/view/View;

    if-eqz v7, :cond_10

    const v3, -0x1be59438

    invoke-static {v7, v3}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_10
    iput-boolean v1, v0, LX/0HxO;->A0g:Z

    iget-object v7, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0B:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v7, :cond_11

    move-object/from16 v3, v18

    invoke-interface {v3, v7, v1}, LX/0Mfu;->GHN(Lcom/instagram/music/common/model/MusicDataSource;Z)V

    :cond_11
    invoke-interface/range {v18 .. v18}, LX/0Mfu;->DRm()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_34

    if-eq v7, v6, :cond_35

    const/4 v3, 0x2

    if-eq v7, v3, :cond_33

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_12
    move-object v11, v5

    :cond_13
    move-object v10, v5

    goto/16 :goto_3

    :cond_14
    iget-object v3, v0, LX/0HxO;->A0i:Landroid/view/ViewStub;

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    const-string v7, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v3, v7}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup;

    iput-object v3, v0, LX/0HxO;->A07:Landroid/view/ViewGroup;

    if-eqz v3, :cond_7

    iget-object v9, v0, LX/0HxO;->A0o:LX/04I9;

    iget v8, v9, LX/04I9;->A01:I

    const v7, -0x1685287

    invoke-static {v3, v8, v7}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v8, 0x7f0b320d

    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v8, v0, LX/0HxO;->A0V:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const v8, 0x7f0b1e13

    invoke-static {v3, v8}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v8

    iput-object v8, v0, LX/0HxO;->A08:Landroid/view/ViewGroup;

    const v8, 0x7f0b2777

    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    iput-object v8, v0, LX/0HxO;->A06:Landroid/view/View;

    const v8, 0x7f0b01f2

    invoke-static {v3, v8}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v8

    iput-object v8, v0, LX/0HxO;->A09:Landroid/widget/ImageView;

    const v8, 0x7f0b1e59

    invoke-static {v3, v8}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v8

    iput-object v8, v0, LX/0HxO;->A0B:Landroid/widget/ImageView;

    const v8, 0x7f0b1e56

    invoke-static {v3, v8}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v8

    iput-object v8, v0, LX/0HxO;->A0A:Landroid/widget/ImageView;

    const v8, 0x7f0b30d8

    invoke-static {v3, v8}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v12

    invoke-interface/range {p0 .. p0}, LX/0Mij;->Dzz()Z

    move-result v8

    const/16 v21, 0x0

    const/16 v17, 0x8

    if-eqz v8, :cond_26

    const v8, 0x7f0b1e1b

    invoke-static {v3, v8, v1}, LX/0113;->A0L(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v13

    new-instance v11, LX/0Ajc;

    invoke-direct {v11, v0}, LX/0Ajc;-><init>(LX/0HxO;)V

    invoke-static {v12, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0BdW;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0BdW;->A02:Landroid/content/Context;

    iput-object v12, v8, LX/0BdW;->A03:Landroid/widget/TextView;

    iput-object v13, v8, LX/0BdW;->A04:LX/0oaZ;

    iput-object v11, v8, LX/0BdW;->A05:LX/0Ajc;

    const v11, 0x7f040a78

    invoke-static {v7, v11}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v11

    iput v11, v8, LX/0BdW;->A00:I

    const v11, 0x7f06043b

    invoke-virtual {v7, v11}, Landroid/content/Context;->getColor(I)I

    move-result v11

    iput v11, v8, LX/0BdW;->A01:I

    sget-object v11, LX/0DhL;->A00:LX/0DhL;

    invoke-static {v12, v11, v1}, LX/012O;->A1I(Landroid/widget/TextView;LX/0DhL;I)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v0, LX/0HxO;->A0K:LX/0BdW;

    :goto_4
    iget-object v8, v0, LX/0HxO;->A06:Landroid/view/View;

    if-eqz v8, :cond_15

    invoke-static {v8}, LX/0127;->A0c(Landroid/view/View;)LX/0jCz;

    move-result-object v11

    const/16 v8, 0xf

    invoke-static {v11, v0, v8}, LX/06HT;->A00(LX/0jCz;Ljava/lang/Object;I)V

    iput-boolean v6, v11, LX/0jCz;->A07:Z

    invoke-virtual {v11}, LX/0jCz;->A00()LX/0lJo;

    :cond_15
    iget-object v8, v0, LX/0HxO;->A09:Landroid/widget/ImageView;

    if-eqz v8, :cond_4e

    iget v11, v9, LX/04I9;->A00:I

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v24

    invoke-static {v10}, LX/0133;->A0I(Landroid/content/res/Resources;)I

    move-result v25

    invoke-static {v10}, LX/0133;->A0K(Landroid/content/res/Resources;)I

    move-result v26

    const v11, 0x7f040a6a

    invoke-static {v7, v11}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v27

    const v11, 0x7f070051

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v28

    const v10, 0x7f040a72

    invoke-static {v7, v10, v1}, LX/06kh;->A0X(Landroid/content/Context;IZ)Z

    move-result v10

    const/16 v20, -0x1

    const/16 v29, -0x1

    if-eqz v10, :cond_16

    const/16 v29, 0x0

    :cond_16
    new-instance v10, LX/00MN;

    move-object/from16 v23, v7

    move-object/from16 v22, v10

    invoke-direct/range {v22 .. v29}, LX/00MN;-><init>(Landroid/content/Context;IIIIII)V

    invoke-virtual {v8, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v8}, LX/0127;->A0c(Landroid/view/View;)LX/0jCz;

    move-result-object v11

    const/16 v10, 0x10

    invoke-static {v11, v0, v10}, LX/06HT;->A00(LX/0jCz;Ljava/lang/Object;I)V

    iput-boolean v6, v11, LX/0jCz;->A07:Z

    invoke-virtual {v11}, LX/0jCz;->A00()LX/0lJo;

    iget-boolean v9, v9, LX/04I9;->A02:Z

    if-nez v9, :cond_17

    invoke-virtual {v8, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v9, 0x78546165

    invoke-static {v8, v9, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    const/4 v9, 0x2

    invoke-virtual {v8, v9}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_17
    const v8, 0x7f0b1e12

    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_25

    invoke-static {v10}, LX/0127;->A0c(Landroid/view/View;)LX/0jCz;

    move-result-object v9

    const/16 v8, 0x11

    invoke-static {v9, v0, v8}, LX/06HT;->A00(LX/0jCz;Ljava/lang/Object;I)V

    iput-boolean v6, v9, LX/0jCz;->A07:Z

    invoke-virtual {v9}, LX/0jCz;->A00()LX/0lJo;

    :goto_5
    iput-object v10, v0, LX/0HxO;->A02:Landroid/view/View;

    const v8, 0x7f0b0cb6

    invoke-virtual {v3, v8}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-static {v10}, LX/0127;->A0c(Landroid/view/View;)LX/0jCz;

    move-result-object v9

    const/16 v8, 0x12

    invoke-static {v9, v0, v8}, LX/06HT;->A00(LX/0jCz;Ljava/lang/Object;I)V

    iput-boolean v6, v9, LX/0jCz;->A07:Z

    invoke-virtual {v9}, LX/0jCz;->A00()LX/0lJo;

    iput-object v10, v0, LX/0HxO;->A03:Landroid/view/View;

    const v8, 0x7f0b0b54

    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroidx/compose/ui/platform/ComposeView;

    const v8, 0x7f040a73

    invoke-static {v7, v8}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v8

    int-to-long v10, v8

    const/16 v19, 0x20

    shl-long v10, v10, v19

    sget-wide v8, LX/0575;->A01:J

    const v8, 0x7f040a6c

    invoke-static {v7, v8}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v8

    int-to-long v8, v8

    shl-long v8, v8, v19

    iget-object v12, v0, LX/0HxO;->A0q:LX/08y9;

    const/16 v13, 0x3d

    new-instance v15, LX/0C21;

    invoke-direct {v15, v0, v13}, LX/0C21;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/0Irp;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v15, v13, LX/0Irp;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v15, v12, LX/08y9;->A02:Ljava/util/List;

    invoke-interface {v15, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/0IsM;

    invoke-direct {v15, v12}, LX/0IsM;-><init>(LX/08y9;)V

    iput-object v15, v13, LX/0Irp;->A03:LX/0Mam;

    sget-object v15, LX/05oq;->A01:LX/05oq;

    iput-object v15, v13, LX/0Irp;->A05:LX/06af;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v0, LX/0HxO;->A0J:LX/0Irp;

    if-eqz v14, :cond_18

    invoke-static {v14}, LX/0127;->A1H(LX/06kf;)V

    new-instance v13, LX/0pHm;

    move-object/from16 v22, v13

    move-wide/from16 v23, v10

    move/from16 v25, v1

    move-wide/from16 v26, v8

    move-object/from16 v28, v0

    invoke-direct/range {v22 .. v28}, LX/0pHm;-><init>(JIJLjava/lang/Object;)V

    const v8, -0x76af9e35

    invoke-static {v14, v13, v8, v6}, LX/012O;->A1J(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    :cond_18
    const v8, 0x7f0b037f

    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_19

    invoke-static {v10}, LX/0127;->A0c(Landroid/view/View;)LX/0jCz;

    move-result-object v9

    const/16 v8, 0x13

    invoke-static {v9, v0, v8}, LX/06HT;->A00(LX/0jCz;Ljava/lang/Object;I)V

    iput-boolean v6, v9, LX/0jCz;->A07:Z

    invoke-virtual {v9}, LX/0jCz;->A00()LX/0lJo;

    move-object/from16 v21, v10

    :cond_19
    move-object/from16 v8, v21

    iput-object v8, v0, LX/0HxO;->A01:Landroid/view/View;

    const v8, 0x7f0b1e14

    invoke-virtual {v3, v8}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-interface/range {p0 .. p0}, LX/0Mij;->DuX()Z

    move-result v8

    if-eqz v8, :cond_1a

    const/16 v17, 0x0

    :cond_1a
    const v9, -0x404134d4

    move/from16 v8, v17

    invoke-static {v10, v8, v9}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v8, 0x7f32311d

    invoke-static {v10, v8, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    const v9, 0x3e99999a    # 0.3f

    const v8, -0x7f1d1970

    invoke-static {v10, v9, v8}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    invoke-static {v10}, LX/0101;->A1E(Landroid/view/View;)V

    const/16 v17, 0x4

    new-instance v9, LX/06JO;

    move/from16 v8, v17

    invoke-direct {v9, v0, v8}, LX/06JO;-><init>(LX/0HxO;I)V

    invoke-static {v9, v10}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v8, LX/0Kgq;

    invoke-direct {v8, v10, v0}, LX/0Kgq;-><init>(Landroid/view/View;LX/0HxO;)V

    invoke-static {v10, v8}, LX/06fw;->A0x(Landroid/view/View;Ljava/lang/Runnable;)V

    iput-object v10, v0, LX/0HxO;->A04:Landroid/view/View;

    iget-object v14, v0, LX/0HxO;->A0S:LX/08ON;

    if-eqz v14, :cond_2b

    iget-object v9, v0, LX/0HxO;->A07:Landroid/view/ViewGroup;

    if-eqz v9, :cond_24

    const v8, 0x7f0b1a07

    invoke-virtual {v9, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    :goto_6
    sget-object v13, LX/08ON;->A0F:LX/08ON;

    const/4 v9, 0x0

    invoke-static {v14, v13}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v11, :cond_1c

    if-nez v10, :cond_1b

    const/16 v9, 0x8

    :cond_1b
    const v8, 0x1d73f01c

    invoke-static {v11, v9, v8}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1c
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v9

    const-string v8, ""

    iput-object v8, v9, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v11, v0, LX/0HxO;->A04:Landroid/view/View;

    instance-of v8, v11, Lcom/instagram/ui/text/fittingtextview/FittingTextView;

    if-eqz v8, :cond_1e

    check-cast v11, Lcom/instagram/ui/text/fittingtextview/FittingTextView;

    if-eqz v11, :cond_1e

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    const v8, 0x7f1329a2

    if-eqz v10, :cond_1d

    const v8, 0x7f133d4a

    :cond_1d
    invoke-virtual {v15, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v9, LX/06lq;->A00:Ljava/lang/Object;

    invoke-virtual {v11, v8}, Lcom/instagram/ui/text/fittingtextview/FittingTextView;->setText(Ljava/lang/String;)V

    :cond_1e
    iget-object v11, v0, LX/0HxO;->A0p:LX/02J7;

    const/16 v15, 0x19

    new-instance v8, LX/0pDm;

    invoke-direct {v8, v9, v15, v10}, LX/0pDm;-><init>(LX/06lq;IZ)V

    invoke-virtual {v11, v8}, LX/02J7;->A0k(Lkotlin/jvm/functions/Function1;)V

    iget-object v8, v0, LX/0HxO;->A0R:LX/0Mfu;

    if-eqz v8, :cond_23

    invoke-interface {v8}, LX/0Mfu;->CSR()I

    move-result v10

    :goto_7
    if-ne v14, v13, :cond_21

    invoke-static {v2, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v8, 0x820e6d000d1af9L

    invoke-static {v13, v8, v9}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v14

    invoke-static {v2, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v8, 0x820e6d00021af5L

    invoke-static {v13, v8, v9}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v9

    if-lez v14, :cond_20

    if-lt v14, v9, :cond_20

    iget-object v8, v0, LX/0HxO;->A0L:LX/09Hb;

    if-eqz v8, :cond_1f

    iput v14, v8, LX/09Hb;->A01:I

    :cond_1f
    :goto_8
    mul-int/lit16 v9, v9, 0x3e8

    if-le v10, v9, :cond_2b

    if-lez v9, :cond_2b

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iput-object v8, v0, LX/0HxO;->A0X:Ljava/lang/Integer;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_9
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eq v10, v9, :cond_2b

    div-int/lit16 v10, v9, 0x3e8

    iget-object v8, v12, LX/08y9;->A02:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_27

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Mfn;

    invoke-interface {v8, v9}, LX/0Mfn;->FPI(I)V

    goto :goto_a

    :cond_20
    iget-object v13, v0, LX/0HxO;->A0L:LX/09Hb;

    if-eqz v13, :cond_1f

    invoke-interface/range {p0 .. p0}, LX/0Mij;->CJo()I

    move-result v8

    iput v8, v13, LX/09Hb;->A01:I

    goto :goto_8

    :cond_21
    iget-object v9, v0, LX/0HxO;->A0L:LX/09Hb;

    if-eqz v9, :cond_22

    invoke-interface/range {p0 .. p0}, LX/0Mij;->CJo()I

    move-result v8

    iput v8, v9, LX/09Hb;->A01:I

    :cond_22
    iget-object v8, v0, LX/0HxO;->A0X:Ljava/lang/Integer;

    if-eqz v8, :cond_2b

    iput-object v5, v0, LX/0HxO;->A0X:Ljava/lang/Integer;

    goto :goto_9

    :cond_23
    const/4 v10, 0x0

    goto :goto_7

    :cond_24
    move-object v11, v5

    goto/16 :goto_6

    :cond_25
    move-object v10, v5

    goto/16 :goto_5

    :cond_26
    const v8, 0x25389db

    invoke-static {v12, v8}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_4

    :cond_27
    invoke-virtual {v0, v9}, LX/0HxO;->A0E(I)V

    iget-object v8, v0, LX/0HxO;->A0R:LX/0Mfu;

    if-eqz v8, :cond_28

    invoke-interface {v8, v9}, LX/0Mfu;->GHP(I)V

    :cond_28
    iget-object v8, v0, LX/0HxO;->A0L:LX/09Hb;

    if-eqz v8, :cond_29

    iget-object v8, v8, LX/09Hb;->A06:LX/02G0;

    iget-object v8, v8, LX/02G0;->A00:LX/00kx;

    invoke-static {v8, v10}, LX/012O;->A1L(LX/00ks;I)V

    :cond_29
    iget-object v8, v0, LX/0HxO;->A0P:LX/0DbP;

    if-eqz v8, :cond_2a

    invoke-static {v8}, LX/0DbP;->A01(LX/0DbP;)V

    :cond_2a
    const/16 v9, 0x25

    new-instance v8, LX/0ouJ;

    invoke-direct {v8, v10, v9}, LX/0ouJ;-><init>(II)V

    invoke-virtual {v11, v8}, LX/02J7;->A0j(Lkotlin/jvm/functions/Function1;)V

    :cond_2b
    iget-object v9, v0, LX/0HxO;->A08:Landroid/view/ViewGroup;

    if-eqz v9, :cond_2c

    sget-object v8, LX/0EcW;->A00:LX/0EcW;

    invoke-static {v8, v9}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2c
    iget-object v8, v0, LX/0HxO;->A0j:LX/06lg;

    new-instance v9, LX/0AjY;

    invoke-direct {v9, v0}, LX/0AjY;-><init>(LX/0HxO;)V

    new-instance v10, LX/09Hb;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/09Hb;->A03:LX/06lg;

    iput-object v2, v10, LX/09Hb;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v7, v10, LX/09Hb;->A02:Landroid/content/Context;

    iput-object v9, v10, LX/09Hb;->A07:LX/0AjY;

    invoke-static {v8}, LX/0136;->A0Q(Landroidx/fragment/app/Fragment;)LX/00ov;

    move-result-object v9

    const-class v7, LX/02G0;

    invoke-virtual {v9, v7}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v7

    check-cast v7, LX/02G0;

    iput-object v7, v10, LX/09Hb;->A06:LX/02G0;

    iget-object v9, v7, LX/02G0;->A00:LX/00kx;

    const/16 v7, 0x1c

    invoke-static {v8, v9, v10, v7}, LX/0113;->A1A(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v0, LX/0HxO;->A0L:LX/09Hb;

    new-instance v9, LX/0DbJ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0DbJ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v9, LX/0DbJ;->A00:LX/06lg;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, LX/0HxO;->A0D:LX/0DbJ;

    iget-boolean v7, v0, LX/0HxO;->A0s:Z

    new-instance v10, LX/0Irk;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v9, v12, LX/08y9;->A02:Ljava/util/List;

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/0IsM;

    invoke-direct {v9, v12}, LX/0IsM;-><init>(LX/08y9;)V

    iput-object v9, v10, LX/0Irk;->A03:LX/0Mam;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {}, LX/06ju;->A01()LX/06jv;

    move-result-object v11

    new-instance v9, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v9, v11, v13}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v9, v10, LX/0Irk;->A01:Landroidx/compose/runtime/MutableState;

    new-instance v9, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v9, v11, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v9, v10, LX/0Irk;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v11, 0x0

    new-instance v9, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v9, v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v9, v10, LX/0Irk;->A00:LX/0oac;

    const v9, 0x7f0b2a29

    invoke-static {v3, v9}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v11

    const/16 v9, 0x117

    invoke-static {v9}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v11, v9}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Landroidx/compose/ui/platform/ComposeView;

    const/16 v22, 0xd

    new-instance v9, LX/0OjE;

    move-object/from16 v21, v9

    move-object/from16 v23, v11

    move-object/from16 v24, v2

    move-object/from16 v25, v10

    move-object/from16 v26, v3

    move/from16 v27, v7

    invoke-direct/range {v21 .. v27}, LX/0OjE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v7, 0x582b17b7

    invoke-static {v11, v9, v7, v6}, LX/012O;->A1J(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v0, LX/0HxO;->A0M:LX/0Irk;

    const v13, 0x7f0b1ae8

    invoke-virtual {v3, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v9, LX/0pMD;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/0pMD;->A01:Landroid/view/View;

    iget-object v7, v12, LX/08y9;->A02:Ljava/util/List;

    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/0IsM;

    invoke-direct {v7, v12}, LX/0IsM;-><init>(LX/08y9;)V

    iput-object v7, v9, LX/0pMD;->A04:LX/0Mam;

    move/from16 v7, v20

    iput v7, v9, LX/0pMD;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, LX/0HxO;->A0O:LX/0pMD;

    iget-object v7, v8, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v7, :cond_7

    invoke-static {v8}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v10

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v9

    iget-object v15, v0, LX/0HxO;->A0l:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    new-instance v8, LX/0Tec;

    move/from16 v7, v19

    invoke-direct {v8, v0, v7}, LX/0Tec;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0DbP;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, LX/0DbP;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v10, v12, LX/0DbP;->A0D:Ljava/lang/ref/WeakReference;

    iput-object v9, v12, LX/0DbP;->A04:LX/000W;

    iput-object v3, v12, LX/0DbP;->A02:Landroid/view/ViewGroup;

    move-object/from16 v7, p0

    iput-object v7, v12, LX/0DbP;->A09:LX/0Mak;

    iput-object v0, v12, LX/0DbP;->A07:LX/0HxO;

    iput-object v8, v12, LX/0DbP;->A0H:LX/10AB;

    const v11, 0x7f0b2dad    # 1.8499985E38f

    invoke-static {v3, v11}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v10

    iput-object v10, v12, LX/0DbP;->A03:Landroid/view/ViewGroup;

    const v7, 0x7f0b2dbf    # 1.8500022E38f

    invoke-virtual {v10, v7}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    iput-object v8, v12, LX/0DbP;->A01:Landroid/view/View;

    invoke-static {v2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v7

    iput-object v7, v12, LX/0DbP;->A0C:LX/06jA;

    new-instance v7, LX/0Ajf;

    invoke-direct {v7, v12}, LX/0Ajf;-><init>(LX/0DbP;)V

    new-instance v14, LX/08y3;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v8, v14, LX/08y3;->A00:Landroid/view/View;

    iput-object v7, v14, LX/08y3;->A02:LX/0Ajf;

    invoke-static {}, LX/0Dii;->A00()LX/0DeZ;

    move-result-object v9

    invoke-static {}, LX/0DuQ;->A00()LX/0DuQ;

    move-result-object v7

    invoke-virtual {v9, v7}, LX/0DeZ;->A0D(LX/0DuQ;)V

    const-wide v7, 0x3f847ae147ae147bL    # 0.01

    iput-wide v7, v9, LX/0DeZ;->A00:D

    iput-wide v7, v9, LX/0DeZ;->A02:D

    invoke-virtual {v9}, LX/0DeZ;->A05()V

    const/4 v7, 0x6

    invoke-static {v9, v14, v7}, LX/0DeZ;->A02(LX/0DeZ;Ljava/lang/Object;I)V

    iput-object v9, v14, LX/08y3;->A01:LX/0DeZ;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v12, LX/0DbP;->A0B:LX/08y3;

    new-instance v8, LX/0kaq;

    move/from16 v7, v17

    invoke-direct {v8, v12, v7}, LX/0kaq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v8}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v7

    iput-object v7, v12, LX/0DbP;->A0G:LX/14dz;

    const/4 v8, 0x3

    new-instance v7, LX/0kaq;

    invoke-direct {v7, v12, v8}, LX/0kaq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v7}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v7

    iput-object v7, v12, LX/0DbP;->A0E:LX/14dz;

    new-instance v8, LX/0lby;

    move/from16 v7, v19

    invoke-direct {v8, v12, v7}, LX/0lby;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v8}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v7

    iput-object v7, v12, LX/0DbP;->A0F:LX/14dz;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    sget-object v7, LX/0B0i;->$redex_init_class:LX/0B0i;

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v9, LX/0B0i;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/0SAK;

    invoke-direct {v7, v8}, LX/0SAK;-><init>(Landroid/content/Context;)V

    iput-object v7, v9, LX/0B0i;->A01:Ljava/util/ArrayList;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v12, LX/0DbP;->A08:LX/0B0i;

    const v7, 0x4c0d9

    invoke-static {v7}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v7, 0x7f0b2dba    # 1.8500012E38f

    invoke-virtual {v10, v7}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v22

    new-instance v7, LX/056J;

    move-object/from16 v20, v8

    move-object/from16 v21, v10

    move-object/from16 v23, v2

    move-object/from16 v24, v15

    move-object/from16 v25, v5

    move/from16 v26, v1

    move/from16 v27, v1

    move-object/from16 v19, v7

    invoke-direct/range {v19 .. v27}, LX/056J;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0BKk;ZZ)V

    new-instance v10, LX/0Ajd;

    invoke-direct {v10, v12}, LX/0Ajd;-><init>(LX/0DbP;)V

    new-instance v9, LX/070e;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/0GcP;->A01:LX/056J;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v9, LX/070e;->A01:LX/0Ajd;

    iput-object v2, v9, LX/070e;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v10, LX/070x;

    move-object/from16 v19, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move/from16 v23, v6

    move/from16 v24, v6

    invoke-direct/range {v19 .. v24}, LX/070y;-><init>(Landroid/content/Context;LX/0MaV;LX/0MaW;ZZ)V

    iput-object v2, v10, LX/070x;->A01:Lcom/instagram/common/session/UserSession;

    const/high16 v7, 0x40a00000    # 5.0f

    invoke-static {v8, v7}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v7

    float-to-int v7, v7

    iput v7, v10, LX/070x;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v9, LX/070e;->A02:LX/070x;

    iput-object v10, v9, LX/0GcP;->A00:LX/071a;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v12, LX/0DbP;->A0A:LX/070e;

    iget-object v7, v9, LX/0GcP;->A01:LX/056J;

    invoke-virtual {v7, v9, v1}, LX/056J;->A0B(LX/0GcP;Z)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0CiL;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, p0

    iput-object v7, v8, LX/0CiL;->A04:LX/0Lwa;

    const v7, 0x7f0b2dbf    # 1.8500022E38f

    invoke-virtual {v3, v7}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    iput-object v10, v8, LX/0CiL;->A03:Landroid/view/View;

    invoke-virtual {v3, v13}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    iput-object v9, v8, LX/0CiL;->A01:Landroid/view/View;

    new-instance v7, LX/0EeW;

    invoke-direct {v7, v8}, LX/0EeW;-><init>(LX/0CiL;)V

    iput-object v7, v8, LX/0CiL;->A05:LX/0EeW;

    const/high16 v7, -0x40800000    # -1.0f

    iput v7, v8, LX/0CiL;->A00:F

    iget-object v7, v12, LX/0DbP;->A0A:LX/070e;

    iget-object v7, v7, LX/0GcP;->A01:LX/056J;

    iget-object v7, v7, LX/056J;->A0L:Lcom/instagram/creation/capture/quickcapture/faceeffectui/shared/NestableSnapPickerRecyclerView;

    filled-new-array {v10, v7}, [Landroid/view/View;

    move-result-object v7

    iput-object v7, v8, LX/0CiL;->A09:[Landroid/view/View;

    filled-new-array {v9}, [Landroid/view/View;

    move-result-object v7

    iput-object v7, v8, LX/0CiL;->A08:[Landroid/view/View;

    iget-object v7, v12, LX/0DbP;->A0B:LX/08y3;

    iput-object v7, v8, LX/0CiL;->A06:LX/08y3;

    invoke-virtual {v3, v11}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v8, LX/0CiL;->A02:Landroid/view/View;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v0, LX/0HxO;->A0N:LX/0CiL;

    new-instance v8, LX/0EsM;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0EsM;->A03:LX/0HxO;

    new-instance v3, LX/0Jyi;

    invoke-direct {v3, v8}, LX/0Jyi;-><init>(LX/0EsM;)V

    iput-object v3, v8, LX/0EsM;->A04:Ljava/lang/Runnable;

    invoke-static {}, LX/0Dii;->A00()LX/0DeZ;

    move-result-object v7

    sget-object v3, LX/0EsM;->A05:LX/0DuQ;

    invoke-virtual {v7, v3}, LX/0DeZ;->A0D(LX/0DuQ;)V

    iput-boolean v6, v7, LX/0DeZ;->A0C:Z

    invoke-virtual {v7, v8}, LX/0DeZ;->A0E(LX/0Mbc;)V

    iput-object v7, v8, LX/0EsM;->A02:LX/0DeZ;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v3

    iput-object v3, v8, LX/0EsM;->A01:Landroid/os/Handler;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v0, LX/0HxO;->A0Q:LX/0EsM;

    invoke-interface/range {p0 .. p0}, LX/0Mij;->E7D()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface/range {p0 .. p0}, LX/0Mak;->Dq0()Z

    move-result v3

    if-nez v3, :cond_2f

    iget-object v8, v0, LX/0HxO;->A0B:Landroid/widget/ImageView;

    if-eqz v8, :cond_4c

    const v3, 0x7f080e69

    invoke-virtual {v8, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v8}, LX/0127;->A0c(Landroid/view/View;)LX/0jCz;

    move-result-object v7

    iget-object v3, v12, LX/0DbP;->A01:Landroid/view/View;

    filled-new-array {v8, v3}, [Landroid/view/View;

    move-result-object v3

    invoke-virtual {v7, v3}, LX/0jCz;->A03([Landroid/view/View;)V

    const/16 v3, 0x14

    invoke-static {v7, v12, v3}, LX/06HT;->A01(LX/0jCz;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0HxO;->A08(LX/0HxO;)Z

    move-result v3

    if-nez v3, :cond_2d

    iget-object v7, v0, LX/0HxO;->A0B:Landroid/widget/ImageView;

    if-eqz v7, :cond_4b

    const v3, -0x27b200a5

    :goto_b
    invoke-static {v7, v3}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_2d
    iget-object v7, v0, LX/0HxO;->A0A:Landroid/widget/ImageView;

    if-eqz v7, :cond_2e

    const v3, 0x3c2f00d7

    invoke-static {v7, v3}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_2e
    iput-object v12, v0, LX/0HxO;->A0P:LX/0DbP;

    goto/16 :goto_2

    :cond_2f
    iget-object v7, v0, LX/0HxO;->A0B:Landroid/widget/ImageView;

    if-eqz v7, :cond_4d

    const v3, -0x14a3b04d

    goto :goto_b

    :cond_30
    iget-object v8, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    if-nez v8, :cond_31

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :cond_31
    iget v7, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A00:I

    const/4 v3, -0x1

    if-ne v7, v3, :cond_32

    const/4 v3, 0x0

    :goto_c
    invoke-static {v2, v3}, LX/0Dyv;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v8, v10, v9}, LX/0AC6;->A00(Ljava/lang/Integer;Ljava/util/List;II)I

    move-result v8

    goto/16 :goto_1

    :cond_32
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_c

    :cond_33
    invoke-interface/range {v18 .. v18}, LX/0Mfu;->CSV()I

    move-result v3

    move/from16 v7, p5

    invoke-static {v0, v5, v3, v7}, LX/0HxO;->A05(LX/0HxO;Ljava/lang/Integer;IZ)V

    goto/16 :goto_d

    :cond_34
    iget-object v3, v0, LX/0HxO;->A0j:LX/06lg;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v7

    const-string v3, "music_editor_playback_failed"

    invoke-static {v7, v3}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v3, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    invoke-static {v3, v6}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    const-string v3, "Music player could not bind to data source for track %s"

    invoke-static {v3, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v3, "MusicOverlayEditController"

    invoke-static {v3, v7, v5}, LX/012O;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :cond_35
    invoke-direct {v0}, LX/0HxO;->A00()V

    iget-object v3, v0, LX/0HxO;->A08:Landroid/view/ViewGroup;

    if-eqz v3, :cond_36

    invoke-virtual {v3, v6}, Landroid/view/View;->setClickable(Z)V

    :cond_36
    iget-object v7, v0, LX/0HxO;->A07:Landroid/view/ViewGroup;

    if-eqz v7, :cond_37

    sget-object v3, LX/07Yu;->A04:LX/0DlL;

    invoke-static {v7, v3, v1}, LX/0DlL;->A01(Landroid/view/View;LX/0DlL;Z)V

    :cond_37
    iget-object v7, v0, LX/0HxO;->A0V:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v7, :cond_38

    sget-object v3, LX/0MUS;->A04:LX/0MUS;

    invoke-virtual {v7, v3}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0MUS;)V

    :cond_38
    iget-object v12, v0, LX/0HxO;->A0p:LX/02J7;

    invoke-interface/range {p0 .. p0}, LX/0Mij;->DuX()Z

    move-result v13

    invoke-interface/range {p0 .. p0}, LX/0Mij;->DuI()Z

    move-result v11

    invoke-direct {v0}, LX/0HxO;->A07()Z

    move-result v10

    iget-object v3, v0, LX/0HxO;->A0o:LX/04I9;

    iget-boolean v8, v3, LX/04I9;->A02:Z

    const v7, 0x3e99999a    # 0.3f

    const-string v3, ""

    new-instance v9, LX/04LT;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v9, LX/04LT;->A06:Z

    iput-boolean v1, v9, LX/04LT;->A07:Z

    iput-boolean v1, v9, LX/04LT;->A05:Z

    iput-boolean v13, v9, LX/04LT;->A09:Z

    iput-boolean v1, v9, LX/04LT;->A08:Z

    iput v7, v9, LX/04LT;->A00:F

    iput-object v3, v9, LX/04LT;->A02:Ljava/lang/String;

    iput-boolean v10, v9, LX/04LT;->A0C:Z

    iput-boolean v1, v9, LX/04LT;->A0B:Z

    iput v7, v9, LX/04LT;->A01:F

    iput-boolean v8, v9, LX/04LT;->A03:Z

    iput-boolean v1, v9, LX/04LT;->A0D:Z

    iput-boolean v1, v9, LX/04LT;->A04:Z

    iput-boolean v1, v9, LX/04LT;->A0A:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v12, LX/02J7;->A04:LX/07qf;

    new-instance v7, LX/04Tt;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/04Tt;->A00:LX/04LT;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v7}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :goto_d
    iget-object v3, v0, LX/0HxO;->A09:Landroid/widget/ImageView;

    if-eqz v3, :cond_47

    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const-string v3, "null cannot be cast to non-null type com.instagram.music.common.ui.AlbumArtDrawable"

    invoke-static {v7, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/00MN;

    const/4 v3, 0x4

    invoke-static {v2, v4, v7, v3}, LX/0DAV;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicAssetModel;LX/00MN;I)V

    invoke-interface/range {p0 .. p0}, LX/0Mij;->E8N()Z

    move-result v3

    if-eqz v3, :cond_3a

    iget-object v8, v0, LX/0HxO;->A07:Landroid/view/ViewGroup;

    if-eqz v8, :cond_46

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    iget-object v3, v0, LX/0HxO;->A0H:LX/0BBa;

    if-nez v3, :cond_39

    const v3, 0x7f0b3209

    invoke-static {v8, v3}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    new-instance v3, LX/0BBa;

    invoke-direct {v3, v7}, LX/0BBa;-><init>(Landroid/widget/TextView;)V

    iput-object v3, v0, LX/0HxO;->A0H:LX/0BBa;

    const v3, 0x61685cc4

    invoke-static {v7, v1, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_39
    iget-object v7, v0, LX/0HxO;->A0F:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v7, :cond_45

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v3, 0x7f040a6d

    invoke-static {v9, v3}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v21

    const v3, 0x7f040a78

    invoke-static {v9, v3}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v22

    const v3, 0x7f040a73

    invoke-static {v9, v3}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v24

    const v23, 0x7f140404

    const/16 v20, 0x0

    new-instance v3, LX/0ChN;

    move-object/from16 v18, v5

    move-object/from16 v19, v8

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v24}, LX/0ChN;-><init>(Landroid/graphics/Typeface;Landroid/view/View;FIIII)V

    iput-object v3, v0, LX/0HxO;->A0I:LX/0ChN;

    iget-object v10, v7, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0O7L;

    iget-object v8, v7, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    invoke-static {v9, v10, v2, v8, v1}, LX/0eqk;->A00(Landroid/content/Context;LX/0O7L;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    iget-boolean v9, v7, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    iget-object v8, v7, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06aD;

    sget-object v2, LX/06aD;->A06:LX/06aD;

    invoke-static {v8, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v5, v3, v10, v9, v2}, LX/0AC3;->A00(Landroid/graphics/drawable/Drawable;LX/0ChN;Ljava/lang/String;ZZ)V

    iget-object v3, v0, LX/0HxO;->A0H:LX/0BBa;

    if-eqz v3, :cond_44

    iget-object v2, v7, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    if-eqz v2, :cond_43

    move-object v8, v5

    move-object v9, v5

    move-object v10, v2

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move v14, v1

    move v15, v1

    move-object v7, v3

    invoke-static/range {v7 .. v15}, LX/0AC0;->A00(LX/0BBa;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_3a
    iget-boolean v10, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    iget-boolean v9, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    iget-object v2, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0A:LX/00gL;

    invoke-static {v2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v12

    const-string v19, "show"

    move-object/from16 v2, p1

    iget-object v2, v2, LX/09Ra;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/012O;->A0W(Lcom/instagram/common/session/UserSession;)LX/03ys;

    move-result-object v8

    iget-object v7, v8, LX/03ys;->A09:LX/06he;

    const v20, 0x10d3a87

    const-wide/16 v21, 0x2710

    move-object/from16 v17, v7

    move-object/from16 v18, v5

    move/from16 v23, v6

    invoke-virtual/range {v17 .. v23}, LX/06he;->A0A(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    move-result-wide v2

    iput-wide v2, v8, LX/03ys;->A01:J

    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v11

    const-string v10, "music_asset_has_lyrics"

    invoke-virtual {v7, v2, v3, v10, v11}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v2, v8, LX/03ys;->A01:J

    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v11

    const-string v10, "should_fetch_lyrics"

    invoke-virtual {v7, v2, v3, v10, v11}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v2, v8, LX/03ys;->A01:J

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v10

    const/16 v9, 0x27d

    invoke-static {v9}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v2, v3, v9, v10}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v2, v8, LX/03ys;->A01:J

    invoke-static {v12}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v9

    const-string v8, "is_local_audio"

    invoke-virtual {v7, v2, v3, v8, v9}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_40

    iget-object v4, v0, LX/0HxO;->A06:Landroid/view/View;

    if-eqz v4, :cond_3b

    invoke-direct {v0}, LX/0HxO;->A07()Z

    move-result v2

    invoke-static {v2}, LX/0029;->A00(I)I

    move-result v3

    const v2, 0x22152922

    invoke-static {v4, v3, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_3b
    iget-object v10, v0, LX/0HxO;->A0D:LX/0DbJ;

    if-eqz v10, :cond_3c

    iget-object v7, v0, LX/0HxO;->A0F:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v7, :cond_42

    iput-object v5, v10, LX/0DbJ;->A03:Ljava/lang/String;

    iput-object v0, v10, LX/0DbJ;->A02:LX/0HxO;

    iget-object v4, v10, LX/0DbJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0Dyv;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_3d

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v10, v2, v5, v1}, LX/0DbJ;->A01(LX/0DbJ;Ljava/lang/Integer;Ljava/lang/Throwable;Z)V

    :cond_3c
    :goto_e
    iput-boolean v6, v0, LX/0HxO;->A0b:Z

    :goto_f
    iget-object v1, v0, LX/0HxO;->A07:Landroid/view/ViewGroup;

    if-eqz v1, :cond_41

    sget-object v0, LX/07Yu;->A04:LX/0DlL;

    invoke-static {v1, v0, v6}, LX/0DlL;->A01(Landroid/view/View;LX/0DlL;Z)V

    return-void

    :cond_3d
    iget-boolean v2, v7, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    if-nez v2, :cond_3e

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v10, v2, v5, v1}, LX/0DbJ;->A01(LX/0DbJ;Ljava/lang/Integer;Ljava/lang/Throwable;Z)V

    goto :goto_e

    :cond_3e
    sget-object v3, LX/0DbJ;->A04:Landroid/util/LruCache;

    iget-object v2, v7, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04H3;

    if-eqz v5, :cond_3f

    invoke-static {v4}, LX/012O;->A0W(Lcom/instagram/common/session/UserSession;)LX/03ys;

    move-result-object v1

    iget-object v4, v1, LX/03ys;->A09:LX/06he;

    iget-wide v2, v1, LX/03ys;->A01:J

    const-string v1, "lyrics_return_cached"

    invoke-virtual {v4, v2, v3, v1}, LX/06he;->A0E(JLjava/lang/String;)V

    invoke-static {v10, v5}, LX/0DbJ;->A00(LX/0DbJ;LX/04H3;)V

    goto :goto_e

    :cond_3f
    iget-object v9, v7, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iput-object v9, v10, LX/0DbJ;->A03:Ljava/lang/String;

    iget-object v8, v7, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    iget-object v7, v10, LX/0DbJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/012O;->A0W(Lcom/instagram/common/session/UserSession;)LX/03ys;

    move-result-object v2

    iget-object v5, v2, LX/03ys;->A09:LX/06he;

    iget-wide v3, v2, LX/03ys;->A01:J

    const-string v2, "lyrics_network_request_start"

    invoke-virtual {v5, v3, v4, v2}, LX/06he;->A0E(JLjava/lang/String;)V

    invoke-static {v7, v9, v8}, Lcom/instagram/music/api/MusicLyricsApiUtil;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v3

    new-instance v2, LX/05MQ;

    invoke-direct {v2, v9, v10, v1}, LX/05MQ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/06mj;->A09(LX/06ml;)V

    iget-object v1, v10, LX/0DbJ;->A00:LX/06lg;

    invoke-virtual {v1, v3}, LX/06lg;->G0Y(LX/06et;)V

    goto :goto_e

    :cond_40
    iget-object v1, v0, LX/0HxO;->A0E:LX/04H3;

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v2, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    move-object/from16 v1, p1

    iget-object v1, v1, LX/09Ra;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/012O;->A0W(Lcom/instagram/common/session/UserSession;)LX/03ys;

    move-result-object v1

    iget-object v7, v1, LX/03ys;->A09:LX/06he;

    iget-wide v8, v1, LX/03ys;->A01:J

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v14

    const-string v10, "lyrics_skip_fetch"

    const-string v11, "music_asset_lyrics_not_null"

    const-string v13, "music_assset_has_lyrics"

    move-object v15, v5

    move-object/from16 v16, v5

    invoke-virtual/range {v7 .. v16}, LX/06he;->A0K(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v2, v1, LX/03ys;->A01:J

    const-string v18, "system_cancelled"

    const-string v19, "Surface is configured to not fetch lyrics"

    move-object/from16 v17, v7

    move-wide/from16 v21, v2

    invoke-virtual/range {v17 .. v22}, LX/06he;->A0B(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v2

    iput-wide v2, v1, LX/03ys;->A01:J

    iput-boolean v6, v0, LX/0HxO;->A0d:Z

    goto/16 :goto_f

    :cond_41
    return-void

    :cond_42
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_48
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_49
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4a
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4c
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4e
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4f
    const-string v0, "start time must be 0 or positive"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_50
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/instagram/music/common/model/TrackSnippet;LX/0HxO;)V
    .locals 2

    iget-object v1, p1, LX/0HxO;->A0R:LX/0Mfu;

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/instagram/music/common/model/TrackSnippet;->A01:I

    invoke-interface {v1, v0}, LX/0Mfu;->GHQ(I)V

    :cond_0
    iget-object v0, p1, LX/0HxO;->A0R:LX/0Mfu;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Mfu;->Fj0()V

    :cond_1
    invoke-static {p1}, LX/0HxO;->A03(LX/0HxO;)V

    return-void
.end method

.method public static final A03(LX/0HxO;)V
    .locals 4

    iget-object v0, p0, LX/0HxO;->A0R:LX/0Mfu;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Mfu;->isPlaying()Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    :goto_0
    iget-object v2, p0, LX/0HxO;->A0p:LX/02J7;

    const/16 v1, 0x32

    new-instance v0, LX/0ouM;

    invoke-direct {v0, v3, v1}, LX/0ouM;-><init>(ZI)V

    invoke-virtual {v2, v0}, LX/02J7;->A0j(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0HxO;->A0e:Z

    if-nez v0, :cond_0

    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/0HxO;)V
    .locals 5

    iget-object v4, p0, LX/0HxO;->A0n:LX/09Ra;

    iget-object v3, p0, LX/0HxO;->A0F:Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-virtual {p0}, LX/0HxO;->A09()Lcom/instagram/music/common/model/TrackSnippet;

    move-result-object v0

    iget v0, v0, Lcom/instagram/music/common/model/TrackSnippet;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "AUDIO_EDITOR_PAGE_REPLACE_CONFIRM_TAP"

    invoke-virtual {v4, v1, v3, v2, v0}, LX/09Ra;->A00(Lcom/instagram/music/common/model/AudioType;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v2, p0, LX/0HxO;->A0m:LX/0Mij;

    invoke-virtual {p0}, LX/0HxO;->A09()Lcom/instagram/music/common/model/TrackSnippet;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/0Mij;->EkH(Lcom/instagram/music/common/model/TrackSnippet;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A05(LX/0HxO;Ljava/lang/Integer;IZ)V
    .locals 19

    move-object/from16 v9, p0

    iget-boolean v0, v9, LX/0HxO;->A0g:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/0HxO;->A03(LX/0HxO;)V

    return-void

    :cond_0
    const/4 v7, 0x1

    iput-boolean v7, v9, LX/0HxO;->A0g:Z

    iget-object v1, v9, LX/0HxO;->A04:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, -0x5160f6d8

    invoke-static {v1, v0, v7}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_1
    iget-object v1, v9, LX/0HxO;->A04:Landroid/view/View;

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v1, :cond_2

    const v0, 0x3592ccff

    invoke-static {v1, v6, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_2
    iget-object v10, v9, LX/0HxO;->A0F:Lcom/instagram/music/common/model/MusicAssetModel;

    const-string v0, "should not be null while controller is showing"

    if-eqz v10, :cond_25

    iget-object v5, v9, LX/0HxO;->A0G:Lcom/instagram/music/common/model/TrackSnippet;

    if-eqz v5, :cond_24

    iget v4, v5, Lcom/instagram/music/common/model/TrackSnippet;->A00:I

    move/from16 v8, p2

    int-to-long v0, v8

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v12

    const-wide/16 v1, 0x5

    const/4 v11, 0x0

    cmp-long v0, v12, v1

    invoke-static {v0}, LX/0137;->A1T(I)Z

    move-result v16

    if-eqz p1, :cond_3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-lt v8, v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    invoke-virtual {v9, v4}, LX/0HxO;->A0E(I)V

    iget-object v13, v9, LX/0HxO;->A0L:LX/09Hb;

    if-eqz v13, :cond_9

    iget-object v14, v9, LX/0HxO;->A0m:LX/0Mij;

    invoke-interface {v14}, LX/0Mij;->E6n()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v12, 0x1

    if-eqz v16, :cond_6

    :cond_5
    const/4 v12, 0x0

    :cond_6
    invoke-interface {v14}, LX/0Mij;->E6o()Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v16, :cond_7

    const/4 v3, 0x1

    if-eqz v1, :cond_8

    :cond_7
    const/4 v3, 0x0

    :cond_8
    int-to-float v1, v4

    const/high16 v0, 0x447a0000    # 1000.0f

    invoke-static {v1, v0}, LX/012O;->A08(FF)I

    move-result v2

    invoke-interface {v14}, LX/0Mij;->CJo()I

    move-result v1

    iget-object v0, v13, LX/09Hb;->A06:LX/02G0;

    iget-object v0, v0, LX/02G0;->A00:LX/00kx;

    invoke-static {v0, v2}, LX/012O;->A1L(LX/00ks;I)V

    iput-boolean v12, v13, LX/09Hb;->A08:Z

    iput-boolean v3, v13, LX/09Hb;->A09:Z

    iput v1, v13, LX/09Hb;->A01:I

    :cond_9
    iget-object v1, v9, LX/0HxO;->A0V:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v1, :cond_a

    sget-object v0, LX/0MUS;->A05:LX/0MUS;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0MUS;)V

    :cond_a
    iget-object v0, v9, LX/0HxO;->A0m:LX/0Mij;

    move-object/from16 p2, v0

    invoke-interface/range {p2 .. p2}, LX/0Mij;->ARb()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v1, LX/07Yu;->A04:LX/0DlL;

    iget-object v0, v9, LX/0HxO;->A07:Landroid/view/ViewGroup;

    if-eqz v0, :cond_23

    invoke-static {v0, v1, v11}, LX/0DlL;->A01(Landroid/view/View;LX/0DlL;Z)V

    iget-object v0, v9, LX/0HxO;->A08:Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    invoke-static {v0, v1, v7}, LX/0DlL;->A01(Landroid/view/View;LX/0DlL;Z)V

    :cond_b
    iget-object v0, v9, LX/0HxO;->A07:Landroid/view/ViewGroup;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v11}, Landroid/view/View;->setClickable(Z)V

    :cond_c
    iget-object v13, v9, LX/0HxO;->A0q:LX/08y9;

    iget v12, v5, Lcom/instagram/music/common/model/TrackSnippet;->A00:I

    iget v3, v5, Lcom/instagram/music/common/model/TrackSnippet;->A01:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v10, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v15}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v14

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/03PO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v14, v1, LX/03PO;->A00:I

    iput-object v0, v1, LX/03PO;->A01:Ljava/lang/Integer;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_d
    iget-object v0, v13, LX/08y9;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mfn;

    invoke-interface {v0, v2, v8, v12, v3}, LX/0Mfn;->DoP(Ljava/util/List;III)V

    goto :goto_1

    :cond_e
    if-eqz p3, :cond_f

    invoke-static {v5, v9}, LX/0HxO;->A02(Lcom/instagram/music/common/model/TrackSnippet;LX/0HxO;)V

    :cond_f
    iget-boolean v0, v9, LX/0HxO;->A0d:Z

    if-nez v0, :cond_10

    invoke-interface/range {p2 .. p2}, LX/0Mak;->D5D()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    iget-boolean v0, v9, LX/0HxO;->A0d:Z

    iput-boolean v11, v9, LX/0HxO;->A0d:Z

    invoke-static {v9, v0}, LX/0HxO;->A06(LX/0HxO;Z)V

    :cond_11
    iget-object v0, v9, LX/0HxO;->A0K:LX/0BdW;

    if-eqz v0, :cond_12

    invoke-static {v0, v11}, LX/0BdW;->A00(LX/0BdW;Z)V

    :cond_12
    invoke-static {v9}, LX/0HxO;->A03(LX/0HxO;)V

    iget-object v0, v9, LX/0HxO;->A0R:LX/0Mfu;

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/0Mfu;->isPlaying()Z

    move-result v0

    if-ne v0, v7, :cond_20

    :goto_2
    const/16 v18, 0x1

    :cond_13
    invoke-interface/range {p2 .. p2}, LX/0Mij;->E6n()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v13, 0x1

    if-eqz v16, :cond_15

    :cond_14
    const/4 v13, 0x0

    :cond_15
    iget-object v0, v9, LX/0HxO;->A0p:LX/02J7;

    move-object/from16 p1, v0

    invoke-interface/range {p2 .. p2}, LX/0Mij;->DuX()Z

    move-result v17

    invoke-interface/range {p2 .. p2}, LX/0Mij;->DuI()Z

    move-result v0

    invoke-direct {v9}, LX/0HxO;->A07()Z

    move-result v16

    iget-object v1, v9, LX/0HxO;->A0E:LX/04H3;

    const/4 v15, 0x0

    const v14, 0x3e99999a    # 0.3f

    if-eqz v1, :cond_16

    const/4 v15, 0x1

    const/high16 v14, 0x3f800000    # 1.0f

    :cond_16
    iget-object v1, v9, LX/0HxO;->A0o:LX/04I9;

    iget-boolean v1, v1, LX/04I9;->A02:Z

    move/from16 p0, v1

    invoke-interface/range {p2 .. p2}, LX/0Mij;->E7D()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface/range {p2 .. p2}, LX/0Mak;->Dq0()Z

    move-result v1

    if-nez v1, :cond_17

    invoke-static {v9}, LX/0HxO;->A08(LX/0HxO;)Z

    move-result v1

    const/4 v12, 0x1

    if-nez v1, :cond_18

    :cond_17
    const/4 v12, 0x0

    :cond_18
    const/4 v3, 0x1

    const-string v2, ""

    new-instance v1, LX/04LT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/04LT;->A06:Z

    iput-boolean v11, v1, LX/04LT;->A07:Z

    iput-boolean v11, v1, LX/04LT;->A05:Z

    move/from16 v0, v17

    iput-boolean v0, v1, LX/04LT;->A09:Z

    iput-boolean v7, v1, LX/04LT;->A08:Z

    iput v6, v1, LX/04LT;->A00:F

    iput-object v2, v1, LX/04LT;->A02:Ljava/lang/String;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/04LT;->A0C:Z

    iput-boolean v15, v1, LX/04LT;->A0B:Z

    iput v14, v1, LX/04LT;->A01:F

    move/from16 v0, p0

    iput-boolean v0, v1, LX/04LT;->A03:Z

    iput-boolean v12, v1, LX/04LT;->A0D:Z

    iput-boolean v11, v1, LX/04LT;->A04:Z

    iput-boolean v11, v1, LX/04LT;->A0A:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {p2 .. p2}, LX/0Mij;->E8N()Z

    move-result v16

    iget-object v14, v9, LX/0HxO;->A0k:Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, LX/0HxO;->A07:Landroid/view/ViewGroup;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    if-nez v15, :cond_1a

    :cond_19
    iget-object v0, v9, LX/0HxO;->A0j:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v15

    :cond_1a
    iget-object v12, v10, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0O7L;

    iget-object v0, v10, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    invoke-static {v15, v12, v14, v0, v11}, LX/0eqk;->A00(Landroid/content/Context;LX/0O7L;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1b

    move-object v14, v2

    :cond_1b
    iget-object v0, v10, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    if-nez v0, :cond_1c

    move-object v0, v2

    :cond_1c
    iget-boolean v12, v10, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    iget-object v15, v10, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06aD;

    sget-object v10, LX/06aD;->A06:LX/06aD;

    if-eq v15, v10, :cond_1d

    const/4 v3, 0x0

    :cond_1d
    new-instance v10, LX/04G6;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v14, v10, LX/04G6;->A01:Ljava/lang/String;

    iput-object v0, v10, LX/04G6;->A00:Ljava/lang/String;

    move/from16 v0, v16

    iput-boolean v0, v10, LX/04G6;->A04:Z

    iput-boolean v12, v10, LX/04G6;->A02:Z

    iput-boolean v3, v10, LX/04G6;->A03:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {p2 .. p2}, LX/0Mij;->ARb()Z

    move-result v14

    invoke-interface/range {p2 .. p2}, LX/0Mij;->E3e()Z

    move-result v12

    invoke-interface/range {p2 .. p2}, LX/0Mij;->E6m()Z

    move-result v15

    if-nez v13, :cond_1e

    const v6, 0x3e99999a    # 0.3f

    :cond_1e
    int-to-float v3, v4

    const/high16 v0, 0x447a0000    # 1000.0f

    invoke-static {v3, v0}, LX/012O;->A08(FF)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0DPb;

    invoke-direct {v3, v0, v6, v15, v13}, LX/0DPb;-><init>(Ljava/lang/String;FZZ)V

    new-instance v4, LX/04G4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v14, v4, LX/04G4;->A01:Z

    iput-boolean v12, v4, LX/04G4;->A03:Z

    move/from16 v0, v18

    iput-boolean v0, v4, LX/04G4;->A04:Z

    iput-object v3, v4, LX/04G4;->A00:LX/0DPb;

    iput-boolean v11, v4, LX/04G4;->A02:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v3, v5, Lcom/instagram/music/common/model/TrackSnippet;->A01:I

    iget v0, v5, Lcom/instagram/music/common/model/TrackSnippet;->A00:I

    new-instance v5, LX/0Q9L;

    invoke-direct {v5, v7, v3, v0, v8}, LX/0Q9L;-><init>(ZIII)V

    iget-object v0, v9, LX/0HxO;->A0E:LX/04H3;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v0, v9, LX/0HxO;->A0b:Z

    new-instance v7, LX/0Q8v;

    invoke-direct {v7, v3, v0, v11}, LX/0Q8v;-><init>(ZZZ)V

    invoke-interface/range {p2 .. p2}, LX/0Mij;->E7D()Z

    move-result v0

    new-instance v8, LX/049x;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v8, LX/049x;->A00:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v12, v9, LX/0HxO;->A0r:Z

    iget v11, v9, LX/0HxO;->A0h:I

    const/16 v6, 0x14

    const/4 v3, 0x0

    const v0, 0x3e99999a    # 0.3f

    if-ge v11, v6, :cond_1f

    const/4 v3, 0x1

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_1f
    new-instance v6, LX/04G5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v6, LX/04G5;->A03:Z

    iput-boolean v12, v6, LX/04G5;->A02:Z

    iput-boolean v3, v6, LX/04G5;->A01:Z

    iput v0, v6, LX/04G5;->A00:F

    iput-boolean v12, v6, LX/04G5;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/0HxO;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_22

    const/4 v0, 0x1

    if-eq v3, v0, :cond_21

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_20
    iget-boolean v0, v9, LX/0HxO;->A0e:Z

    const/16 v18, 0x0

    if-eqz v0, :cond_13

    goto/16 :goto_2

    :cond_21
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_22
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    new-instance v3, LX/04E3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/04E3;->A00:Ljava/lang/Integer;

    iput-object v2, v3, LX/04E3;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/04U0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/04U0;->A02:LX/04LT;

    iput-object v10, v2, LX/04U0;->A07:LX/04G6;

    iput-object v4, v2, LX/04U0;->A00:LX/04G4;

    iput-object v6, v2, LX/04U0;->A01:LX/04G5;

    iput-object v5, v2, LX/04U0;->A05:LX/0Q9L;

    iput-object v7, v2, LX/04U0;->A03:LX/0Q8v;

    iput-object v8, v2, LX/04U0;->A06:LX/049x;

    iput-object v3, v2, LX/04U0;->A04:LX/04E3;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p1

    iget-object v0, v0, LX/02J7;->A04:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_23
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/0HxO;Z)V
    .locals 38

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0HxO;->A0E:LX/04H3;

    if-eqz v2, :cond_1

    iget-object v4, v3, LX/0HxO;->A0n:LX/09Ra;

    iget-object v0, v3, LX/0HxO;->A0m:LX/0Mij;

    invoke-interface {v0}, LX/0Mij;->E7D()Z

    move-result v1

    iget-object v0, v4, LX/09Ra;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0W(Lcom/instagram/common/session/UserSession;)LX/03ys;

    move-result-object v0

    iget-object v4, v0, LX/03ys;->A09:LX/06he;

    iget-wide v5, v0, LX/03ys;->A01:J

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v9

    const-string v7, "lyrics_bind_request"

    const-string v8, "is_sticker_edit_enabled"

    invoke-virtual/range {v4 .. v9}, LX/06he;->A0J(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_0

    iget-wide v8, v0, LX/03ys;->A01:J

    const-string v5, "system_cancelled"

    const-string v6, "Lyrics are not enabled on this surface"

    const v7, 0x10d3a87

    invoke-virtual/range {v4 .. v9}, LX/06he;->A0B(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v4

    iput-wide v4, v0, LX/03ys;->A01:J

    :cond_0
    iget-object v1, v3, LX/0HxO;->A0O:LX/0pMD;

    if-eqz v1, :cond_1

    new-instance v0, LX/0bwp;

    invoke-direct {v0, v2}, LX/0bwp;-><init>(LX/04H3;)V

    iput-object v0, v1, LX/0pMD;->A02:LX/0bwp;

    invoke-static {v1}, LX/0pMD;->A01(LX/0pMD;)V

    :cond_1
    invoke-direct {v3}, LX/0HxO;->A07()Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_4

    iget-object v2, v3, LX/0HxO;->A06:Landroid/view/View;

    if-eqz v2, :cond_2

    iget-object v0, v3, LX/0HxO;->A0E:LX/04H3;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const v0, -0x450d40e4

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_2
    iget-object v2, v3, LX/0HxO;->A06:Landroid/view/View;

    if-eqz v2, :cond_4

    iget-object v0, v3, LX/0HxO;->A0E:LX/04H3;

    const v1, 0x3e99999a    # 0.3f

    if-eqz v0, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_3
    const v0, -0x4426775d

    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_4
    iget-object v0, v3, LX/0HxO;->A0m:LX/0Mij;

    move-object/from16 p0, v0

    invoke-interface/range {p0 .. p0}, LX/0Mij;->E7D()Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v1, v3, LX/0HxO;->A0P:LX/0DbP;

    if-eqz v1, :cond_28

    iget-object v13, v3, LX/0HxO;->A0F:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v13, :cond_1d

    iget-object v11, v3, LX/0HxO;->A0E:LX/04H3;

    iget-object v12, v3, LX/0HxO;->A0S:LX/08ON;

    iget-object v4, v3, LX/0HxO;->A0f:Ljava/lang/Integer;

    iget-boolean v0, v3, LX/0HxO;->A0Z:Z

    const/4 v2, 0x0

    iget-object v5, v1, LX/0DbP;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v37, v5

    invoke-static/range {v37 .. v37}, LX/012O;->A0W(Lcom/instagram/common/session/UserSession;)LX/03ys;

    move-result-object v6

    invoke-static {v11}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v5

    if-eqz p1, :cond_5

    iget-object v14, v6, LX/03ys;->A09:LX/06he;

    iget-wide v15, v6, LX/03ys;->A01:J

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v19

    const-string v17, "lyrics_bind_to_stickers_editor"

    const-string v18, "has_lyrics"

    invoke-virtual/range {v14 .. v19}, LX/06he;->A0J(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {v11}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v5

    iput-boolean v5, v1, LX/0DbP;->A0I:Z

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v17

    :goto_0
    move-object/from16 v4, v37

    invoke-static {v4, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v4, 0x20810e6d00035143L    # 4.070786406941791E-152

    invoke-static {v6, v4, v5}, LX/0127;->A1T(Ljava/lang/Object;J)V

    iget-object v5, v1, LX/0DbP;->A09:LX/0Mak;

    invoke-interface {v5}, LX/0Mak;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v10

    if-eqz v10, :cond_1c

    invoke-interface {v5}, LX/0Mak;->Dq0()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-interface {v10}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DPL()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-interface {v10}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Bde()Ljava/lang/String;

    :cond_6
    iget-object v4, v1, LX/0DbP;->A03:Landroid/view/ViewGroup;

    move-object/from16 v36, v4

    invoke-static/range {v36 .. v36}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v15

    invoke-interface {v5}, LX/0Mak;->D5D()Z

    move-result v21

    const/16 v22, 0x0

    invoke-interface {v5}, LX/0Mak;->Dq0()Z

    move-result v7

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    move-object v6, v12

    :cond_7
    const/16 v28, 0x0

    const/16 v27, 0x0

    const/4 v14, 0x2

    const/16 v5, 0x13

    new-instance v4, LX/0kax;

    move-object/from16 v0, v37

    invoke-direct {v4, v0, v5}, LX/0kax;-><init>(Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v4}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v20

    if-eqz v11, :cond_10

    new-instance v5, LX/0bwp;

    invoke-direct {v5, v11}, LX/0bwp;-><init>(LX/04H3;)V

    :goto_1
    invoke-interface {v10}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DPL()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-interface {v10}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Bde()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object/from16 v28, v4

    move-object/from16 v27, v0

    const/16 v19, 0x1

    :goto_2
    if-eqz v6, :cond_e

    invoke-virtual {v6}, LX/08ON;->A00()LX/08ON;

    move-result-object v4

    sget-object v0, LX/0Dgt;->A02:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v4}, LX/0Dgt;->A00(LX/08ON;)LX/08ON;

    move-result-object v0

    if-eqz v0, :cond_e

    :cond_8
    :goto_3
    if-eqz v7, :cond_d

    sget-object v0, LX/08ON;->A0G:LX/08ON;

    filled-new-array {v0}, [LX/08ON;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_9
    :goto_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v18

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_a
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08ON;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_5

    :pswitch_1
    if-nez v21, :cond_a

    invoke-static/range {v20 .. v20}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v35

    new-instance v0, LX/0SsA;

    move-object/from16 v29, v0

    move-object/from16 v30, v15

    move-object/from16 v31, v10

    move-object/from16 v32, v37

    move/from16 v33, v17

    move/from16 v34, v9

    invoke-direct/range {v29 .. v35}, LX/0SsA;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;IIZ)V

    goto/16 :goto_9

    :pswitch_2
    if-nez v21, :cond_a

    invoke-static/range {v20 .. v20}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v35

    new-instance v0, LX/0SsA;

    move-object/from16 v29, v0

    move-object/from16 v30, v15

    move-object/from16 v31, v10

    move-object/from16 v32, v37

    move/from16 v33, v17

    move/from16 v34, v14

    invoke-direct/range {v29 .. v35}, LX/0SsA;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;IIZ)V

    goto/16 :goto_9

    :pswitch_3
    if-nez v21, :cond_a

    if-eq v4, v6, :cond_b

    invoke-interface {v10}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Dvi()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v9}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object/from16 v0, v37

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v7, 0x810519000217cfL

    invoke-static {v0, v7, v8}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_b
    const/16 v31, 0x9

    new-instance v0, LX/0Srn;

    move-object/from16 v29, v0

    move/from16 v30, v17

    move-object/from16 v32, v15

    move-object/from16 v33, v10

    move-object/from16 v34, v37

    invoke-direct/range {v29 .. v34}, LX/0Srn;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_4
    if-nez v21, :cond_a

    if-eqz v19, :cond_a

    invoke-static/range {v20 .. v20}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v30

    const/16 v29, 0x5

    goto :goto_6

    :pswitch_5
    if-nez v21, :cond_a

    if-eqz v19, :cond_a

    invoke-static/range {v20 .. v20}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v30

    const/16 v29, 0x4

    :goto_6
    new-instance v0, LX/0wb9;

    move-object/from16 v23, v0

    move-object/from16 v24, v15

    move-object/from16 v25, v37

    move-object/from16 v26, v10

    invoke-direct/range {v23 .. v30}, LX/0wb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_9

    :pswitch_6
    if-nez v21, :cond_a

    if-eqz v19, :cond_a

    const/16 v29, 0x8

    goto :goto_7

    :pswitch_7
    if-nez v21, :cond_a

    invoke-interface {v10}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Dvi()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v9}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_c

    if-ne v4, v6, :cond_a

    :cond_c
    if-eqz v19, :cond_a

    const/16 v29, 0x9

    goto :goto_7

    :pswitch_8
    if-nez v21, :cond_a

    if-eqz v19, :cond_a

    const/16 v29, 0xa

    :goto_7
    new-instance v0, LX/0oqK;

    move-object/from16 v23, v0

    move-object/from16 v24, v15

    move-object/from16 v25, v10

    move-object/from16 v26, v37

    invoke-direct/range {v23 .. v29}, LX/0oqK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_9

    :pswitch_9
    if-eqz v19, :cond_a

    const/16 v34, 0x5

    new-instance v0, LX/0Mqt;

    move-object/from16 v29, v0

    move-object/from16 v30, v15

    move-object/from16 v31, v10

    move-object/from16 v32, v28

    move-object/from16 v33, v27

    invoke-direct/range {v29 .. v34}, LX/0Mqt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_9

    :pswitch_a
    if-eqz v5, :cond_a

    const/16 v31, 0x5

    goto :goto_8

    :pswitch_b
    if-eqz v5, :cond_a

    const/16 v31, 0x6

    goto :goto_8

    :pswitch_c
    if-eqz v5, :cond_a

    const/16 v31, 0x7

    goto :goto_8

    :pswitch_d
    if-eqz v5, :cond_a

    const/16 v31, 0x8

    :goto_8
    new-instance v0, LX/0Srn;

    move-object/from16 v29, v0

    move/from16 v30, v17

    move-object/from16 v32, v15

    move-object/from16 v33, v5

    move-object/from16 v34, v10

    invoke-direct/range {v29 .. v34}, LX/0Srn;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_e
    invoke-interface {v10}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->CSK()LX/05qa;

    move-result-object v7

    sget-object v0, LX/05qa;->A0M:LX/05qa;

    if-eq v7, v0, :cond_a

    const/16 v7, 0x8

    new-instance v0, LX/0hl0;

    invoke-direct {v0, v7, v15, v10}, LX/0hl0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    move-object/from16 v7, v18

    invoke-static {v6, v0, v7}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto/16 :goto_5

    :cond_d
    sget-object v0, LX/0Dgt;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v19, :cond_9

    if-eqz v4, :cond_9

    invoke-static {v4, v0}, LX/0137;->A1P(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto/16 :goto_4

    :cond_e
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_f
    const/16 v19, 0x0

    goto/16 :goto_2

    :cond_10
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_11
    iget-object v4, v1, LX/0DbP;->A08:LX/0B0i;

    iget-object v4, v4, LX/0B0i;->A01:Ljava/util/ArrayList;

    invoke-static {v4, v2}, LX/0138;->A0P(Ljava/util/AbstractList;I)I

    move-result v17

    goto/16 :goto_0

    :cond_12
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v0

    invoke-static/range {v18 .. v18}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    if-ge v0, v14, :cond_13

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v5}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v8, 0x0

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v8, 0x1

    if-gez v8, :cond_14

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    check-cast v5, LX/0pge;

    iget-object v0, v5, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/08ON;

    iget-object v6, v5, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    if-nez v8, :cond_15

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    :goto_c
    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v8, v7

    goto :goto_b

    :cond_15
    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v5, LX/01XT;

    invoke-direct {v5}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v15, v5, LX/01XT;->A01:Landroid/content/Context;

    iput-object v10, v5, LX/01XT;->A02:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    iput-object v0, v5, LX/01XT;->A03:LX/08ON;

    move/from16 v0, v17

    iput v0, v5, LX/01XT;->A00:I

    iput-object v6, v5, LX/01XT;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v6, 0x1d

    new-instance v0, LX/0lbl;

    invoke-direct {v0, v5, v6}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v5, LX/01XT;->A05:LX/14dz;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_c

    :cond_16
    new-instance v5, LX/01Sm;

    move-object/from16 v19, v5

    move-object/from16 v20, v15

    move-object/from16 v21, v37

    move-object/from16 v23, v4

    move/from16 v24, v2

    invoke-direct/range {v19 .. v24}, LX/01Sm;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)V

    const/16 v4, 0x47

    new-instance v0, LX/0xb6;

    invoke-direct {v0, v4}, LX/0xb6;-><init>(I)V

    iput-object v0, v5, LX/01Sm;->A05:LX/10AB;

    goto :goto_d

    :cond_17
    new-instance v5, LX/01Sm;

    move-object/from16 v19, v5

    move-object/from16 v20, v15

    move-object/from16 v21, v37

    move-object/from16 v23, v4

    move/from16 v24, v2

    invoke-direct/range {v19 .. v24}, LX/01Sm;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_d
    iput-object v5, v1, LX/0DbP;->A06:LX/01Sm;

    if-nez v12, :cond_18

    const v0, 0x14002

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v5, v1, LX/0DbP;->A0C:LX/06jA;

    iget-boolean v0, v1, LX/0DbP;->A0I:Z

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v0, :cond_19

    iget-object v4, v5, LX/06jA;->A01:LX/0oaa;

    const-string v0, "prefers_lyrics_sticker_over_music_sticker"

    invoke-interface {v4, v0, v9}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v4, LX/0Ag0;->A00:LX/0Bay;

    sget-object v0, LX/0Ag0;->A02:[LX/1Lzn;

    aget-object v0, v0, v2

    :goto_e
    invoke-interface {v4, v5, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0AG3;->A00(Ljava/lang/String;)LX/08ON;

    move-result-object v12

    :cond_18
    iget-object v4, v1, LX/0DbP;->A06:LX/01Sm;

    if-eqz v4, :cond_22

    const-class v0, LX/0Miu;

    invoke-virtual {v4, v0}, LX/01Sm;->A07(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v8

    const/4 v6, -0x1

    if-eqz v8, :cond_22

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Miu;

    invoke-interface {v0}, LX/0Miu;->CSU()LX/08ON;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_19
    sget-object v4, LX/0Ag0;->A01:LX/0Bay;

    sget-object v0, LX/0Ag0;->A02:[LX/1Lzn;

    aget-object v0, v0, v9

    goto :goto_e

    :cond_1a
    invoke-virtual {v7, v12}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v5

    if-ne v5, v6, :cond_20

    invoke-static {v12}, LX/0Dgt;->A00(LX/08ON;)LX/08ON;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v12}, LX/0Dgt;->A01(LX/08ON;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v12}, LX/08ON;->A00()LX/08ON;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v0, 0xd

    if-eq v5, v0, :cond_1b

    const/16 v0, 0xe

    if-eq v5, v0, :cond_1b

    const/4 v0, 0x0

    :goto_10
    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v5, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_11

    :cond_1b
    sget-object v0, LX/08ON;->A0J:LX/08ON;

    goto :goto_10

    :cond_1c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v6, :cond_1f

    :goto_12
    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    :cond_20
    if-ne v5, v6, :cond_23

    :cond_21
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Miu;

    invoke-interface {v0}, LX/0Miu;->CSU()LX/08ON;

    move-result-object v4

    sget-object v0, LX/08ON;->A0G:LX/08ON;

    if-ne v4, v0, :cond_38

    if-ge v5, v2, :cond_23

    :cond_22
    const/4 v5, 0x0

    :cond_23
    const v4, 0x51b98a7a

    move-object/from16 v0, v36

    invoke-static {v0, v2, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v6, v1, LX/0DbP;->A06:LX/01Sm;

    if-eqz v6, :cond_36

    invoke-virtual {v6, v5}, LX/01Sm;->A0B(I)V

    invoke-virtual {v6}, LX/01Sm;->A05()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0DbP;->A00(Landroid/graphics/drawable/Drawable;)LX/0Miu;

    move-result-object v0

    invoke-interface {v0}, LX/0Miu;->CSU()LX/08ON;

    move-result-object v4

    iget-object v0, v1, LX/0DbP;->A0H:LX/10AB;

    if-eqz v0, :cond_24

    invoke-static {v4, v0, v2}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    :cond_24
    iget-object v7, v1, LX/0DbP;->A08:LX/0B0i;

    iget-object v4, v7, LX/0B0i;->A01:Ljava/util/ArrayList;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_35

    const/4 v2, 0x0

    :goto_14
    iput v2, v7, LX/0B0i;->A00:I

    iget-object v4, v1, LX/0DbP;->A01:Landroid/view/View;

    new-instance v2, LX/0D0g;

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v6, v2, LX/0D0g;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x7d844ce2

    invoke-static {v2, v4, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const-class v0, LX/0Miu;

    invoke-virtual {v6, v0}, LX/01Sm;->A07(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    iget-object v0, v1, LX/0DbP;->A0A:LX/070e;

    invoke-virtual {v0, v4, v5}, LX/070h;->A01(Ljava/util/List;I)V

    invoke-static/range {v37 .. v37}, LX/012O;->A0W(Lcom/instagram/common/session/UserSession;)LX/03ys;

    move-result-object v2

    if-eqz v11, :cond_34

    const/4 v10, 0x1

    invoke-virtual {v11}, LX/04H3;->A01()Z

    move-result v0

    const/4 v8, 0x1

    const/4 v7, 0x1

    if-eq v0, v9, :cond_25

    :goto_15
    const/4 v7, 0x0

    :cond_25
    iget-boolean v0, v13, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    if-nez v0, :cond_26

    iget-object v0, v13, Lcom/instagram/music/common/model/MusicAssetModel;->A0A:LX/00gL;

    if-nez v0, :cond_26

    const/4 v8, 0x0

    :cond_26
    if-eqz p1, :cond_27

    iget-object v14, v2, LX/03ys;->A09:LX/06he;

    iget-wide v15, v2, LX/03ys;->A01:J

    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v19

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v21

    const-string v17, "lyrics_picker_shown"

    const-string v18, "is_lyrics_model_not_null"

    const-string v20, "no_empty_lyrics"

    move-object/from16 v23, v22

    invoke-virtual/range {v14 .. v23}, LX/06he;->A0K(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v2, LX/03ys;->A01:J

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "num_of_lyrics_variations"

    invoke-virtual {v14, v0, v1, v5, v6}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_32

    if-eqz v7, :cond_32

    iget-wide v0, v2, LX/03ys;->A01:J

    const v5, 0x10d3a87

    invoke-static {v14, v5, v0, v1}, LX/012O;->A0I(LX/06he;IJ)J

    move-result-wide v0

    :goto_16
    iput-wide v0, v2, LX/03ys;->A01:J

    :cond_27
    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_30

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_28
    :goto_17
    iget-object v2, v3, LX/0HxO;->A0B:Landroid/widget/ImageView;

    if-eqz v2, :cond_2b

    invoke-interface/range {p0 .. p0}, LX/0Mak;->D5D()Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, v3, LX/0HxO;->A0E:LX/04H3;

    if-eqz v0, :cond_29

    :goto_18
    invoke-static {v3}, LX/0HxO;->A08(LX/0HxO;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2a

    :cond_29
    const/16 v1, 0x8

    :cond_2a
    const v0, 0x13cade74

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_2b
    iget-object v2, v3, LX/0HxO;->A0N:LX/0CiL;

    if-eqz v2, :cond_2d

    iget-object v0, v3, LX/0HxO;->A0E:LX/04H3;

    if-nez v0, :cond_2c

    const/4 v9, 0x0

    :cond_2c
    iput-boolean v9, v2, LX/0CiL;->A07:Z

    iget-object v1, v2, LX/0CiL;->A02:Landroid/view/View;

    iget-object v0, v2, LX/0CiL;->A04:LX/0Lwa;

    invoke-interface {v0}, LX/0Lwa;->E7D()Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, v2, LX/0CiL;->A05:LX/0EeW;

    :goto_19
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0CiL;->A01(LX/0CiL;F)V

    invoke-static {v2, v0}, LX/0CiL;->A00(LX/0CiL;F)V

    :cond_2d
    return-void

    :cond_2e
    const/4 v0, 0x0

    goto :goto_19

    :cond_2f
    invoke-interface/range {p0 .. p0}, LX/0Mij;->E7D()Z

    move-result v0

    if-eqz v0, :cond_29

    goto :goto_18

    :cond_30
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_31
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Miu;

    invoke-interface {v0}, LX/0Miu;->CSU()LX/08ON;

    move-result-object v1

    sget-object v0, LX/08ON;->A0F:LX/08ON;

    if-ne v1, v0, :cond_31

    invoke-static/range {v37 .. v37}, LX/0101;->A0L(Lcom/instagram/common/session/UserSession;)LX/04A0;

    move-result-object v4

    invoke-static {v4}, LX/0127;->A0a(LX/06hb;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v0, LX/002B;->A2t:LX/002B;

    invoke-virtual {v2, v0}, LX/00FJ;->A1q(LX/002B;)V

    invoke-static {v2, v4}, LX/04A0;->A00(LX/00FJ;LX/04A0;)V

    invoke-virtual {v2}, LX/00FJ;->A1S()V

    sget-object v1, LX/08Pj;->A03:LX/08Pj;

    const-string v0, "tool_status"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/013P;->A12(LX/00FJ;LX/06hA;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    goto/16 :goto_17

    :cond_32
    iget-wide v0, v2, LX/03ys;->A01:J

    if-eqz v8, :cond_33

    const-string v15, "system_cancelled"

    const-string v16, "No lyrics for Original Audio or Local Audio available"

    const v17, 0x10d3a87

    move-wide/from16 v18, v0

    invoke-virtual/range {v14 .. v19}, LX/06he;->A0B(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    goto/16 :goto_16

    :cond_33
    const-string v6, "Null lyrics model or empty lyrics while showing"

    const v5, 0x10d3a87

    invoke-static {v14, v6, v5, v0, v1}, LX/012O;->A0J(LX/06he;Ljava/lang/String;IJ)J

    move-result-wide v0

    goto/16 :goto_16

    :cond_34
    const/4 v10, 0x0

    const/4 v8, 0x1

    goto/16 :goto_15

    :cond_35
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    rem-int/2addr v2, v0

    goto/16 :goto_14

    :cond_36
    const/4 v4, 0x0

    invoke-static/range {v37 .. v37}, LX/012O;->A0W(Lcom/instagram/common/session/UserSession;)LX/03ys;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v11, :cond_37

    const/4 v1, 0x1

    invoke-virtual {v11}, LX/04H3;->A01()Z

    move-result v0

    if-ne v0, v9, :cond_37

    const/4 v4, 0x1

    :cond_37
    if-eqz p1, :cond_28

    iget-object v14, v2, LX/03ys;->A09:LX/06he;

    iget-wide v15, v2, LX/03ys;->A01:J

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v19

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v21

    const-string v17, "lyrics_picker_not_shown"

    const-string v18, "is_lyrics_model_not_null"

    const-string v20, "no_empty_lyrics"

    move-object/from16 v23, v22

    invoke-virtual/range {v14 .. v23}, LX/06he;->A0K(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v2, LX/03ys;->A01:J

    const-string v5, "Null RotatableDrawable while binding"

    const v4, 0x10d3a87

    invoke-static {v14, v5, v4, v0, v1}, LX/012O;->A0J(LX/06he;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/03ys;->A01:J

    goto/16 :goto_17

    :cond_38
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_13

    :cond_39
    const/4 v4, 0x0

    goto/16 :goto_12

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_c
        :pswitch_d
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method private final A07()Z
    .locals 2

    iget-object v1, p0, LX/0HxO;->A0F:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0HxO;->A0m:LX/0Mij;

    invoke-interface {v0}, LX/0Mij;->E5K()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HxO;->A0k:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Dyv;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A08(LX/0HxO;)Z
    .locals 2

    iget-object v0, p0, LX/0HxO;->A0W:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    iget-object v0, p0, LX/0HxO;->A0U:LX/08ON;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HxO;->A0S:LX/08ON;

    :cond_0
    const/4 p0, 0x1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/08ON;->A02()Z

    move-result v0

    if-ne v0, p0, :cond_5

    :cond_1
    return p0

    :cond_2
    if-eqz v0, :cond_1

    sget-object v1, LX/0Dgt;->A02:Ljava/util/Set;

    invoke-virtual {v0}, LX/08ON;->A00()LX/08ON;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return p0

    :cond_3
    iget-object v1, p0, LX/0HxO;->A0m:LX/0Mij;

    invoke-interface {v1}, LX/0Mak;->Dq0()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, LX/0Mak;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DPL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Bde()Ljava/lang/String;

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A09()Lcom/instagram/music/common/model/TrackSnippet;
    .locals 3

    iget-object v0, p0, LX/0HxO;->A0G:Lcom/instagram/music/common/model/TrackSnippet;

    if-eqz v0, :cond_2

    iget v2, v0, Lcom/instagram/music/common/model/TrackSnippet;->A01:I

    iget v1, v0, Lcom/instagram/music/common/model/TrackSnippet;->A00:I

    new-instance v0, Lcom/instagram/music/common/model/TrackSnippet;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    if-ltz v2, :cond_1

    if-lez v1, :cond_0

    iput v2, v0, Lcom/instagram/music/common/model/TrackSnippet;->A01:I

    iput v1, v0, Lcom/instagram/music/common/model/TrackSnippet;->A00:I

    return-object v0

    :cond_0
    const-string v0, "duration must be positive"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "start time must be 0 or positive"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "should not be null if controller is showing"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0A()LX/0Miv;
    .locals 7

    iget-object v3, p0, LX/0HxO;->A0P:LX/0DbP;

    const-string v6, "Required value was null."

    if-eqz v3, :cond_8

    iget-object v2, p0, LX/0HxO;->A0m:LX/0Mij;

    invoke-interface {v2}, LX/0Mij;->E7D()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0DbP;->A06:LX/01Sm;

    if-eqz v0, :cond_6

    const v0, 0x14002

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v3, LX/0DbP;->A06:LX/01Sm;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/01Sm;->A05()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0DbP;->A00(Landroid/graphics/drawable/Drawable;)LX/0Miu;

    move-result-object v0

    invoke-interface {v0}, LX/0Miu;->CSU()LX/08ON;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, LX/0Mak;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v0, v3, LX/0DbP;->A06:LX/01Sm;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01Sm;->A05()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0DbP;->A00(Landroid/graphics/drawable/Drawable;)LX/0Miu;

    move-result-object v0

    invoke-interface {v0}, LX/0Miu;->BNn()I

    move-result v3

    iget-object v2, p0, LX/0HxO;->A0E:LX/04H3;

    const/4 v1, 0x0

    invoke-virtual {v5}, LX/08ON;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    new-instance v0, LX/0IrO;

    invoke-direct {v0, v4, v2, v5, v3}, LX/0IrO;-><init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/04H3;LX/08ON;I)V

    return-object v0

    :cond_0
    const-string v0, "Should be non-null if this is a lyrics sticker"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, LX/0IrP;

    invoke-direct {v0, v4, v5, v3, v1}, LX/0IrP;-><init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/08ON;IZ)V

    return-object v0

    :cond_2
    const/16 v0, 0x7f

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const/16 v0, 0x80

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v4, LX/08ON;->A0I:LX/08ON;

    invoke-interface {v2}, LX/0Mak;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v3

    if-eqz v3, :cond_7

    const/4 v2, -0x1

    const/4 v0, 0x0

    new-instance v1, LX/0IrP;

    invoke-direct {v1, v3, v4, v2, v0}, LX/0IrP;-><init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/08ON;IZ)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0IrP;->A03:Z

    :cond_6
    return-object v1

    :cond_7
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0B()V
    .locals 5

    iget-object v0, p0, LX/0HxO;->A07:Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0HxO;->A0c:Z

    iget-object v0, p0, LX/0HxO;->A0R:LX/0Mfu;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0Mfu;->FtW(LX/0MeA;)V

    :cond_0
    iget-object v0, p0, LX/0HxO;->A0R:LX/0Mfu;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Mfu;->Aat()V

    :cond_1
    iget-object v1, p0, LX/0HxO;->A0D:LX/0DbJ;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, v1, LX/0DbJ;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0DbJ;->A02:LX/0HxO;

    :cond_2
    invoke-direct {p0}, LX/0HxO;->A00()V

    sget-object v0, LX/07Yu;->A04:LX/0DlL;

    iget-object v0, p0, LX/0HxO;->A07:Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    invoke-static {v0, v4}, LX/0DlL;->A02(Landroid/view/View;Z)V

    iget-object v3, p0, LX/0HxO;->A0P:LX/0DbP;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/0DbP;->A0F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x136d384f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v3, LX/0DbP;->A03:Landroid/view/ViewGroup;

    const v0, 0x4b934355    # 1.9302058E7f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v3, LX/0DbP;->A01:Landroid/view/View;

    const v0, -0x36c43f56

    const/4 v2, 0x0

    invoke-static {v2, v1, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v0, v3, LX/0DbP;->A08:LX/0B0i;

    iput v4, v0, LX/0B0i;->A00:I

    iput-boolean v4, v3, LX/0DbP;->A0I:Z

    iput-object v2, v3, LX/0DbP;->A06:LX/01Sm;

    iget-object v0, v3, LX/0DbP;->A0F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0xf4590ee

    invoke-static {v2, v1, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_3
    const/4 v3, 0x0

    iput-object v3, p0, LX/0HxO;->A0U:LX/08ON;

    iput-object v3, p0, LX/0HxO;->A0T:LX/08ON;

    iput-object v3, p0, LX/0HxO;->A0W:Ljava/lang/Boolean;

    iget-object v2, p0, LX/0HxO;->A0O:LX/0pMD;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0pMD;->A03:LX/0luS;

    if-eqz v0, :cond_4

    iput-object v3, v0, LX/0luS;->A04:LX/0iCS;

    iget-object v1, v0, LX/0luS;->A01:Landroid/view/View;

    const v0, -0x64939f7

    invoke-static {v3, v1, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_4
    iput-object v3, v2, LX/0pMD;->A03:LX/0luS;

    iput-object v3, v2, LX/0pMD;->A02:LX/0bwp;

    iput-boolean v4, v2, LX/0pMD;->A05:Z

    const/4 v0, -0x1

    iput v0, v2, LX/0pMD;->A00:I

    :cond_5
    iput-object v3, p0, LX/0HxO;->A0F:Lcom/instagram/music/common/model/MusicAssetModel;

    iput-object v3, p0, LX/0HxO;->A0X:Ljava/lang/Integer;

    iput-object v3, p0, LX/0HxO;->A0S:LX/08ON;

    iput-object v3, p0, LX/0HxO;->A0f:Ljava/lang/Integer;

    iput-object v3, p0, LX/0HxO;->A0E:LX/04H3;

    iput-object v3, p0, LX/0HxO;->A0G:Lcom/instagram/music/common/model/TrackSnippet;

    iput-boolean v4, p0, LX/0HxO;->A0e:Z

    iput-boolean v4, p0, LX/0HxO;->A0b:Z

    iput-boolean v4, p0, LX/0HxO;->A0d:Z

    iget-object v0, p0, LX/0HxO;->A0p:LX/02J7;

    iget-object v1, v0, LX/02J7;->A04:LX/07qf;

    sget-object v0, LX/0HwP;->A00:LX/0HwP;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_6
    return-void

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0C()V
    .locals 2

    iget-object v0, p0, LX/0HxO;->A0R:LX/0Mfu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mfu;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iput-boolean v0, p0, LX/0HxO;->A0e:Z

    iget-object v0, p0, LX/0HxO;->A0R:LX/0Mfu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mfu;->pause()V

    :cond_0
    return-void
.end method

.method public final A0D()V
    .locals 2

    iget-object v0, p0, LX/0HxO;->A0R:LX/0Mfu;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Mfu;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0HxO;->A0R:LX/0Mfu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mfu;->pause()V

    :cond_0
    invoke-static {p0}, LX/0HxO;->A03(LX/0HxO;)V

    :cond_1
    return-void
.end method

.method public final A0E(I)V
    .locals 1

    iget-object v0, p0, LX/0HxO;->A0G:Lcom/instagram/music/common/model/TrackSnippet;

    if-eqz v0, :cond_0

    iput p1, v0, Lcom/instagram/music/common/model/TrackSnippet;->A00:I

    :cond_0
    iget-object v0, p0, LX/0HxO;->A0m:LX/0Mij;

    invoke-interface {v0, p1}, LX/0Mij;->FaC(I)V

    return-void
.end method

.method public final A0F(Lcom/instagram/music/common/model/MusicAssetModel;IZ)V
    .locals 8

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x0

    move-object v1, p0

    move v6, p3

    move-object v4, v2

    move v7, v5

    invoke-static/range {v0 .. v7}, LX/0HxO;->A01(Lcom/instagram/music/common/model/MusicAssetModel;LX/0HxO;LX/08ON;Ljava/lang/Integer;Ljava/lang/Integer;ZZZ)V

    return-void
.end method

.method public final A0G(Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Z)V
    .locals 8

    const/4 v2, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    iget-object v0, p0, LX/0HxO;->A0j:LX/06lg;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    move-object v0, p1

    move-object v3, p2

    move v6, p3

    move-object v4, v2

    invoke-static/range {v0 .. v7}, LX/0HxO;->A01(Lcom/instagram/music/common/model/MusicAssetModel;LX/0HxO;LX/08ON;Ljava/lang/Integer;Ljava/lang/Integer;ZZZ)V

    :cond_0
    return-void
.end method

.method public final A0H(Ljava/lang/String;)V
    .locals 8

    const/4 v7, 0x0

    iget-boolean v0, p0, LX/0HxO;->A0e:Z

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0HxO;->A0n:LX/09Ra;

    iget-object v0, v6, LX/09Ra;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0W(Lcom/instagram/common/session/UserSession;)LX/03ys;

    move-result-object v2

    const-string v0, "superseded"

    invoke-static {v2, v0}, LX/03ys;->A02(LX/03ys;Ljava/lang/String;)V

    iget-object v4, v2, LX/03ys;->A09:LX/06he;

    const/4 v5, 0x1

    invoke-virtual {v4}, LX/06he;->A03()J

    move-result-wide v0

    iput-wide v0, v2, LX/03ys;->A06:J

    invoke-static {v2, v0, v1}, LX/03ys;->A00(LX/03ys;J)V

    iget-wide v1, v2, LX/03ys;->A06:J

    const-string v0, "music_editor_scrub_finished-"

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "use_case"

    invoke-virtual {v4, v1, v2, v0, v3}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iput-boolean v7, p0, LX/0HxO;->A0e:Z

    iget-object v4, p0, LX/0HxO;->A0G:Lcom/instagram/music/common/model/TrackSnippet;

    iget-object v0, p0, LX/0HxO;->A0R:LX/0Mfu;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Mfu;->Dkv()Z

    move-result v0

    if-ne v0, v5, :cond_1

    if-eqz v4, :cond_1

    invoke-static {v4, p0}, LX/0HxO;->A02(Lcom/instagram/music/common/model/TrackSnippet;LX/0HxO;)V

    :cond_0
    return-void

    :cond_1
    const-string v3, "not null"

    const-string v2, "null"

    move-object v1, v2

    if-eqz v4, :cond_2

    move-object v1, v3

    :cond_2
    iget-object v0, p0, LX/0HxO;->A0R:LX/0Mfu;

    if-nez v0, :cond_3

    move-object v3, v2

    :cond_3
    const-string v0, "No music to play, trackSnippetLocal="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "musicSyncController="

    invoke-static {v0, v3, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v6, LX/09Ra;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0W(Lcom/instagram/common/session/UserSession;)LX/03ys;

    move-result-object v4

    const/16 v0, 0x545

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/03ys;->A02(LX/03ys;Ljava/lang/String;)V

    iget-object v3, v4, LX/03ys;->A09:LX/06he;

    iget-wide v1, v4, LX/03ys;->A06:J

    const v0, 0x10d3de1

    invoke-static {v3, v5, v0, v1, v2}, LX/012O;->A0J(LX/06he;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v4, LX/03ys;->A06:J

    return-void
.end method

.method public final A0I()Z
    .locals 2

    iget-object v1, p0, LX/0HxO;->A0L:LX/09Hb;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/09Hb;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/09Hb;->A05:LX/0TQN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TQN;->A08()V

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/0HxO;->A07:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0HxO;->A0C()V

    iget-object v0, p0, LX/0HxO;->A0m:LX/0Mij;

    invoke-interface {v0}, LX/0Mij;->EXj()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final F5G()V
    .locals 0

    return-void
.end method

.method public final synthetic F5H(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic F5I()V
    .locals 0

    return-void
.end method

.method public final F5J()V
    .locals 1

    sget-object v0, LX/0Ksu;->A00:LX/0Ksu;

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final F5K(II)V
    .locals 1

    new-instance v0, LX/0Kmx;

    invoke-direct {v0, p0, p1, p2}, LX/0Kmx;-><init>(LX/0HxO;II)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final F5L()V
    .locals 1

    sget-object v0, LX/0Ksv;->A00:LX/0Ksv;

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final F5N()V
    .locals 7

    iget-object v0, p0, LX/0HxO;->A0n:LX/09Ra;

    iget-object v3, p0, LX/0HxO;->A0W:Ljava/lang/Boolean;

    iget-object v0, v0, LX/09Ra;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0W(Lcom/instagram/common/session/UserSession;)LX/03ys;

    move-result-object v4

    iget-wide v1, v4, LX/03ys;->A06:J

    const-wide/32 v5, 0x10d3de1

    cmp-long v0, v1, v5

    if-eqz v0, :cond_1

    iget-object v5, v4, LX/03ys;->A09:LX/06he;

    invoke-static {v5, v1, v2}, LX/0127;->A1W(LX/06he;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, v4, LX/03ys;->A06:J

    invoke-static {v3}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v3, "refresh"

    :goto_0
    const-string v0, "music_catalog"

    invoke-virtual {v5, v1, v2, v0, v3}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "player_started"

    invoke-static {v4, v0}, LX/03ys;->A02(LX/03ys;Ljava/lang/String;)V

    iget-wide v1, v4, LX/03ys;->A06:J

    const v0, 0x10d3de1

    invoke-static {v5, v0, v1, v2}, LX/012O;->A0I(LX/06he;IJ)J

    move-result-wide v0

    iput-wide v0, v4, LX/03ys;->A06:J

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v3, "legacy"

    goto :goto_0

    :cond_3
    if-nez v3, :cond_4

    const-string v3, "unknown"

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final F5O()V
    .locals 1

    new-instance v0, LX/0Jxz;

    invoke-direct {v0, p0}, LX/0Jxz;-><init>(LX/0HxO;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final F5P(I)V
    .locals 3

    iget-object v0, p0, LX/0HxO;->A0q:LX/08y9;

    iget-object v0, v0, LX/08y9;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mfn;

    invoke-interface {v0, p1}, LX/0Mfn;->F5P(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0HxO;->A0P:LX/0DbP;

    if-eqz v0, :cond_1

    iput p1, v0, LX/0DbP;->A00:I

    invoke-static {v0}, LX/0DbP;->A02(LX/0DbP;)V

    :cond_1
    int-to-float v1, p1

    iget-object v0, p0, LX/0HxO;->A0F:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0O7L;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0XDH;->A01(LX/0O7L;)LX/0O6C;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, LX/0O6C;->A00:F

    :goto_1
    div-float/2addr v1, v0

    float-to-int v2, v1

    iget-object v1, p0, LX/0HxO;->A0K:LX/0BdW;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0BdW;->A01(IZ)V

    :cond_2
    return-void

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1
.end method

.method public final FL2(LX/0Mfn;)V
    .locals 4

    iget-object v0, p0, LX/0HxO;->A0L:LX/09Hb;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/09Hb;->A0A:Z

    if-nez v0, :cond_0

    const-string v0, "scrubbing_finished"

    invoke-virtual {p0, v0}, LX/0HxO;->A0H(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0HxO;->A0Q:LX/0EsM;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0EsM;->A01:Landroid/os/Handler;

    iget-object v2, v0, LX/0EsM;->A04:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    iget-object v0, p0, LX/0HxO;->A0P:LX/0DbP;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0DbP;->A01(LX/0DbP;)V

    :cond_2
    iget-object v1, p0, LX/0HxO;->A0K:LX/0BdW;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0BdW;->A00(LX/0BdW;Z)V

    :cond_3
    return-void
.end method

.method public final FL3(LX/0Mfn;)V
    .locals 10

    invoke-virtual {p0}, LX/0HxO;->A0C()V

    iget-object v2, p0, LX/0HxO;->A0Q:LX/0EsM;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0EsM;->A01:Landroid/os/Handler;

    iget-object v0, v2, LX/0EsM;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v2, LX/0EsM;->A02:LX/0DeZ;

    iget v0, v2, LX/0EsM;->A00:F

    invoke-static {v1, v0}, LX/0DeZ;->A01(LX/0DeZ;F)V

    invoke-virtual {v1}, LX/0DeZ;->A07()V

    :cond_0
    instance-of v0, p1, LX/0pMD;

    if-eqz v0, :cond_6

    const-string v9, "AUDIO_LYRICS_SCRUB"

    :goto_0
    iget-object v2, p0, LX/0HxO;->A0n:LX/09Ra;

    iget-object v0, p0, LX/0HxO;->A0G:Lcom/instagram/music/common/model/TrackSnippet;

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/instagram/music/common/model/TrackSnippet;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, p0, LX/0HxO;->A0C:LX/08PF;

    iget-object v0, p0, LX/0HxO;->A0F:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    :goto_2
    iget-object v5, v0, Lcom/instagram/music/common/model/AudioType;->A00:Ljava/lang/String;

    :goto_3
    iget-object v0, p0, LX/0HxO;->A0G:Lcom/instagram/music/common/model/TrackSnippet;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/instagram/music/common/model/TrackSnippet;->A00:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    :cond_1
    const/4 v4, 0x0

    iget-object v0, v2, LX/09Ra;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v3

    invoke-static {v3}, LX/012O;->A0R(LX/06hb;)LX/00FJ;

    move-result-object v2

    invoke-virtual {v3}, LX/06hA;->A0E()LX/03xb;

    move-result-object v1

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/0127;->A1O(LX/00FJ;)V

    invoke-virtual {v2, v9}, LX/00FJ;->A2G(Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    invoke-virtual {v2, v1}, LX/00FJ;->A1l(LX/03xb;)V

    iget-object v0, v3, LX/06hb;->A05:LX/03vd;

    invoke-static {v2, v0}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    invoke-virtual {v2}, LX/00FJ;->A1S()V

    invoke-virtual {v2, v4}, LX/00FJ;->A1o(LX/06aG;)V

    invoke-static {v2, v3, v0}, LX/013P;->A13(LX/00FJ;LX/06hA;LX/03vd;)V

    invoke-static {v2, v0}, LX/0119;->A15(LX/00FJ;LX/03vd;)V

    const-string v0, "time_scrubber_timestamp"

    invoke-virtual {v2, v0, v7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "audio_editor_entry_point"

    invoke-virtual {v2, v6, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "audio_type"

    invoke-virtual {v2, v0, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "snippet_segment"

    invoke-virtual {v2, v0, v8}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_2
    return-void

    :cond_3
    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    goto :goto_2

    :cond_4
    move-object v5, v8

    goto :goto_3

    :cond_5
    move-object v0, v8

    goto :goto_1

    :cond_6
    const-string v9, "AUDIO_LM_SCRUB"

    goto :goto_0
.end method

.method public final FL4(LX/0Mfn;I)V
    .locals 10

    iget-object v0, p0, LX/0HxO;->A0G:Lcom/instagram/music/common/model/TrackSnippet;

    if-eqz v0, :cond_0

    iput p2, v0, Lcom/instagram/music/common/model/TrackSnippet;->A01:I

    :cond_0
    iget-object v0, p0, LX/0HxO;->A0m:LX/0Mij;

    invoke-interface {v0, p2}, LX/0Mij;->FaD(I)V

    int-to-float v1, p2

    iget-object v0, p0, LX/0HxO;->A0F:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0O7L;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0XDH;->A01(LX/0O7L;)LX/0O6C;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v0, v0, LX/0O6C;->A00:F

    :goto_0
    div-float/2addr v1, v0

    float-to-int v6, v1

    iget-object v5, p0, LX/0HxO;->A0K:LX/0BdW;

    if-eqz v5, :cond_2

    iget-object v1, p0, LX/0HxO;->A0M:LX/0Irk;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0Irk;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B5I;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0B5I;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_1
    iget-object v0, v1, LX/0Irk;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B5I;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0B5I;->A04:LX/06af;

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    :goto_2
    invoke-virtual {v5, v6, v4}, LX/0BdW;->A01(IZ)V

    :cond_2
    iget-object v1, p0, LX/0HxO;->A0p:LX/02J7;

    const/16 v0, 0xa

    new-instance v3, LX/0ouK;

    invoke-direct {v3, p2, v0}, LX/0ouK;-><init>(II)V

    iget-object v2, v1, LX/02J7;->A04:LX/07qf;

    :cond_3
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/0Lpy;

    instance-of v0, v7, LX/04U0;

    if-eqz v0, :cond_4

    check-cast v7, LX/04U0;

    iget-object v0, v7, LX/04U0;->A05:LX/0Q9L;

    invoke-virtual {v3, v0}, LX/0ouK;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Q9L;

    const/16 v9, 0xef

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v4 .. v9}, LX/04U0;->A00(LX/04G4;LX/04LT;LX/0Q8v;LX/04U0;LX/0Q9L;I)LX/04U0;

    move-result-object v7

    :cond_4
    invoke-interface {v2, v1, v7}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    add-int/lit16 v2, v0, -0x3e8

    add-int/lit16 v0, v0, 0x3e8

    new-instance v1, LX/06df;

    invoke-direct {v1, v2, v0}, LX/06df;-><init>(II)V

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/06df;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v4, 0x1

    goto :goto_2

    :cond_7
    const/4 v7, 0x0

    goto :goto_1

    :cond_8
    const/4 v4, 0x0

    goto :goto_2

    :cond_9
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_0
.end method
