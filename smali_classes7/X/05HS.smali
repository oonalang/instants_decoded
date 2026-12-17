.class public final LX/05HS;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0Uiu;
.implements LX/0Ltg;
.implements LX/0nAS;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClipsMusicEditorFragmentImpl"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/08RE;

.field public A03:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

.field public A04:LX/05qa;

.field public A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A06:Lcom/instagram/music/common/model/MusicAssetModel;

.field public A07:LX/0HxO;

.field public A08:LX/0Mfu;

.field public A09:LX/08ON;

.field public A0A:Linstagram/core/camera/CaptureState;

.field public A0B:LX/0GiM;

.field public A0C:LX/0BbY;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/String;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Landroid/view/View;

.field public A0P:Z

.field public final A0Q:LX/14dz;

.field public final A0R:LX/0Aw2;

.field public final A0S:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/02e9;-><init>()V

    sget-object v0, LX/08ON;->A0G:LX/08ON;

    iput-object v0, p0, LX/05HS;->A09:LX/08ON;

    const v0, 0x7fffffff

    iput v0, p0, LX/05HS;->A01:I

    sget-object v0, LX/05qa;->A08:LX/05qa;

    iput-object v0, p0, LX/05HS;->A04:LX/05qa;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05HS;->A0P:Z

    const/16 v0, 0x63

    invoke-static {p0, v0}, LX/0Lmo;->A02(Ljava/lang/Object;I)LX/0Lmo;

    move-result-object v3

    const-class v0, LX/02FI;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x10b

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0x10c

    invoke-static {p0, v1, v3, v2, v0}, LX/00J6;->A0E(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/05HS;->A0Q:LX/14dz;

    new-instance v0, LX/0Aw2;

    invoke-direct {v0, p0}, LX/0Aw2;-><init>(LX/05HS;)V

    iput-object v0, p0, LX/05HS;->A0R:LX/0Aw2;

    const-string v0, "clips_music_editor"

    iput-object v0, p0, LX/05HS;->A0S:Ljava/lang/String;

    return-void
.end method

.method public static final A0K(LX/05HS;)Z
    .locals 3

    invoke-static {p0}, LX/05HS;->A0L(LX/05HS;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05HS;->A06:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v0, 0x43

    invoke-static {v1, p0, v0}, LX/0137;->A0j(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public static final A0L(LX/05HS;)Z
    .locals 1

    iget-object p0, p0, LX/05HS;->A0A:Linstagram/core/camera/CaptureState;

    if-nez p0, :cond_0

    const-string v0, "captureState"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    if-ne p0, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x677f6005

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e04f6

    invoke-static {p2, p3, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/05HS;->A0O:Landroid/view/View;

    const v0, -0x7c08e8e1

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final bridge AUb()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge Aba()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Acc(LX/0oaZ;)V
    .locals 0

    return-void
.end method

.method public final bridge An6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AnA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AnB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ana()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Bf4()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge Bmt()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge CzK()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DIO()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge DIP()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge DIS()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge DIT()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge Dna()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Dux()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E2l()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge E64()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge E65()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E6z()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ECM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EXg()Z
    .locals 4

    iget-boolean v0, p0, LX/05HS;->A0L:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05HS;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02FI;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02FI;

    invoke-virtual {v0}, LX/02FI;->A0k()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    const/4 v1, 0x1

    const-string v0, "pill_back"

    invoke-virtual {v3, v2, v0, v1}, LX/02FI;->A0o(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, LX/05HS;->A07:LX/0HxO;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0HxO;->A0I()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final EYw()V
    .locals 2

    iget-object v0, p0, LX/05HS;->A0B:LX/0GiM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GiM;->A02()V

    :cond_0
    iget-object v0, p0, LX/05HS;->A0C:LX/0BbY;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0BbY;->A00:LX/0DrQ;

    invoke-static {v0}, LX/0DrQ;->A05(LX/0DrQ;)V

    :cond_1
    iget-boolean v0, p0, LX/05HS;->A0F:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/05HS;->A06:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0ARJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fhw;

    move-result-object v0

    sget-object v1, LX/08Ik;->A07:LX/08Ik;

    iget-object v0, v0, LX/0Fhw;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/05HS;->A0F:Z

    return-void
.end method

.method public final bridge EZB(II)V
    .locals 0

    return-void
.end method

.method public final Eip()V
    .locals 3

    const v0, 0x3f740807

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v0, p0, LX/05HS;->A07:LX/0HxO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0HxO;->A0B()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/05HS;->A07:LX/0HxO;

    iget-object v0, p0, LX/05HS;->A08:LX/0Mfu;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Mfu;->release()V

    :cond_1
    iput-object v1, p0, LX/05HS;->A08:LX/0Mfu;

    const v0, -0x7ccc26c0

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge El8()V
    .locals 0

    return-void
.end method

.method public final F98()V
    .locals 3

    const v0, -0xe6dbf15

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    iget-object v0, p0, LX/05HS;->A08:LX/0Mfu;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Mfu;->D4x()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/05HS;->A0C:LX/0BbY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0BbY;->A00:LX/0DrQ;

    iget-object v0, v0, LX/0DrQ;->A0H:LX/0Mds;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mds;->GXc()V

    :cond_0
    iget-object v0, p0, LX/05HS;->A08:LX/0Mfu;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Mfu;->F98()V

    :cond_1
    const v0, 0x774605ff

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 15

    const/4 v8, 0x0

    move-object/from16 v13, p2

    invoke-static {v13, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p1

    invoke-super {p0, v0, v13}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, p0, LX/05HS;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02FI;

    sget-object v0, LX/08Ls;->A08:LX/08Ls;

    invoke-virtual {v1, v0}, LX/02FI;->A0l(LX/08Ls;)V

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2, v0}, LX/013P;->A0O(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    iput-object v0, p0, LX/05HS;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {p0}, LX/0136;->A0Q(Landroidx/fragment/app/Fragment;)LX/00ov;

    move-result-object v1

    const-class v0, LX/02FT;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v14

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v12

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/16 v10, 0x10

    new-instance v9, LX/0opQ;

    invoke-direct/range {v9 .. v15}, LX/0opQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v9}, LX/0mx3;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    iget-object v3, p0, LX/05HS;->A06:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/05HS;->A04:LX/05qa;

    iget-object v0, p0, LX/05HS;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "clipsCreationRepository"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0C:LX/05qA;

    iget-object v0, v0, LX/05qA;->A02:LX/0LwA;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0LwA;->CS5()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-static {v2, v3, v1, v0}, LX/0DwQ;->A03(LX/05qa;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v0

    iput-object v0, p0, LX/05HS;->A03:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    :cond_3
    iget v2, p0, LX/05HS;->A01:I

    const v0, 0x7fffffff

    const-string v1, "Required value was null."

    if-eq v2, v0, :cond_5

    iget-object v5, p0, LX/05HS;->A09:LX/08ON;

    sget-object v0, LX/08ON;->A0G:LX/08ON;

    if-eq v5, v0, :cond_5

    iget-object v4, p0, LX/05HS;->A07:LX/0HxO;

    if-eqz v4, :cond_9

    iget-object v3, p0, LX/05HS;->A06:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v3, :cond_4

    iget-object v0, p0, LX/05HS;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v9, 0x1

    move v10, v9

    invoke-static/range {v3 .. v10}, LX/0HxO;->A01(Lcom/instagram/music/common/model/MusicAssetModel;LX/0HxO;LX/08ON;Ljava/lang/Integer;Ljava/lang/Integer;ZZZ)V

    return-void

    :cond_4
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    iget-boolean v0, p0, LX/05HS;->A0J:Z

    iget-object v3, p0, LX/05HS;->A07:LX/0HxO;

    if-eqz v0, :cond_7

    if-eqz v3, :cond_9

    iget-object v2, p0, LX/05HS;->A06:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v2, :cond_6

    iget-object v0, p0, LX/05HS;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    iget-boolean v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    invoke-virtual {v3, v2, v1, v0}, LX/0HxO;->A0F(Lcom/instagram/music/common/model/MusicAssetModel;IZ)V

    return-void

    :cond_6
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    if-eqz v3, :cond_9

    iget-object v2, p0, LX/05HS;->A06:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v2, :cond_8

    iget-boolean v1, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    iget-object v0, p0, LX/05HS;->A0D:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v0, v1}, LX/0HxO;->A0G(Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Z)V

    return-void

    :cond_8
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    return-void
.end method

.method public final bridge Ffx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GkA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05HS;->A0S:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 6

    const v0, -0x6846597b

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-object v0, p0, LX/05HS;->A08:LX/0Mfu;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Mfu;->D4x()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-boolean v0, p0, LX/05HS;->A0P:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0113;->A0M(LX/02e9;)LX/06gz;

    move-result-object v0

    iget-object v2, v0, LX/06gz;->A04:LX/03ys;

    const-string v0, "superseded"

    invoke-static {v2, v0}, LX/03ys;->A02(LX/03ys;Ljava/lang/String;)V

    iget-object v4, v2, LX/03ys;->A09:LX/06he;

    invoke-virtual {v4}, LX/06he;->A03()J

    move-result-wide v0

    iput-wide v0, v2, LX/03ys;->A06:J

    invoke-static {v2, v0, v1}, LX/03ys;->A00(LX/03ys;J)V

    iget-wide v2, v2, LX/03ys;->A06:J

    const-string v1, "music_editor_resume"

    const-string v0, "use_case"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/05HS;->A0C:LX/0BbY;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0BbY;->A00:LX/0DrQ;

    iget-object v0, v0, LX/0DrQ;->A0H:LX/0Mds;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Mds;->GWR()V

    :cond_1
    iget-object v0, p0, LX/05HS;->A08:LX/0Mfu;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Mfu;->onResume()V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/05HS;->A0P:Z

    const v0, 0x76d8fe70

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-void
.end method
