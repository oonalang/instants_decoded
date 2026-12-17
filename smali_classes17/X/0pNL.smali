.class public final LX/0pNL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12zM;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/11wz;

.field public A04:LX/0XWz;

.field public A05:LX/12zM;

.field public A06:Ljava/lang/String;

.field public A07:LX/12zM;

.field public A08:Ljava/lang/Float;

.field public A09:Ljava/lang/Float;

.field public A0A:Z


# direct methods
.method private final A00()LX/12zM;
    .locals 9

    iget-boolean v0, p0, LX/0pNL;->A0A:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0pNL;->A07:LX/12zM;

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0pNL;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/0pNL;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0pNL;->A03:LX/11wz;

    iget-object v4, p0, LX/0pNL;->A02:LX/0Uiu;

    iget-object v7, p0, LX/0pNL;->A06:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v0, 0x147

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v6

    new-instance v3, LX/0mWn;

    invoke-direct/range {v3 .. v8}, LX/0mWn;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/0pNb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0pNb;->A03:Landroid/content/Context;

    iput-object v5, v4, LX/0pNb;->A09:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0pNb;->A0B:LX/11wz;

    iput-object v3, v4, LX/0pNb;->A0D:LX/0mWn;

    const/high16 v6, 0x3f800000    # 1.0f

    iput v6, v4, LX/0pNb;->A00:F

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/0pNb;->A0G:Ljava/lang/Integer;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v7

    iput-object v7, v4, LX/0pNb;->A05:Landroid/os/Handler;

    const/16 v0, 0x3e

    new-instance v5, LX/0C21;

    invoke-direct {v5, v4, v0}, LX/0C21;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    new-instance v0, LX/0Sgc;

    invoke-direct {v0, v4, v1}, LX/0Sgc;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x7d0

    new-instance v1, LX/0dtk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0dtk;->A01:Landroid/os/Handler;

    iput-wide v2, v1, LX/0dtk;->A00:J

    iput-object v5, v1, LX/0dtk;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0dtk;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0qhM;

    invoke-direct {v0, v1}, LX/0qhM;-><init>(LX/0dtk;)V

    iput-object v0, v1, LX/0dtk;->A03:Ljava/lang/Runnable;

    new-instance v0, LX/0qhN;

    invoke-direct {v0, v1}, LX/0qhN;-><init>(LX/0dtk;)V

    iput-object v0, v1, LX/0dtk;->A04:Ljava/lang/Runnable;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0pNb;->A0E:LX/0dtk;

    new-instance v0, LX/0qhJ;

    invoke-direct {v0, v4}, LX/0qhJ;-><init>(LX/0pNb;)V

    iput-object v0, v4, LX/0pNb;->A0H:Ljava/lang/Runnable;

    const/4 v1, 0x5

    new-instance v0, LX/0nTg;

    invoke-direct {v0, v4, v1}, LX/0nTg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0pNb;->A04:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    iput v6, v4, LX/0pNb;->A01:F

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0pNL;->A07:LX/12zM;

    iget-object v0, p0, LX/0pNL;->A09:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v4, v0}, LX/0pNb;->GSj(F)V

    :cond_0
    iget-object v0, p0, LX/0pNL;->A08:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/0pNL;->A07:LX/12zM;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/12zM;->GKB(F)V

    :cond_1
    iget-object v1, p0, LX/0pNL;->A07:LX/12zM;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0pNL;->A04:LX/0XWz;

    invoke-interface {v1, v0}, LX/12zM;->G4Z(LX/0XWz;)V

    :cond_2
    iget-boolean v0, p0, LX/0pNL;->A0A:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0pNL;->A07:LX/12zM;

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/0pNL;->A05:LX/12zM;

    :cond_4
    return-object v0
.end method


# virtual methods
.method public final AUd(LX/0XWz;)V
    .locals 1

    invoke-direct {p0}, LX/0pNL;->A00()LX/12zM;

    move-result-object v0

    invoke-interface {v0, p1}, LX/12zM;->AUd(LX/0XWz;)V

    return-void
.end method

.method public final AaY()V
    .locals 1

    invoke-direct {p0}, LX/0pNL;->A00()LX/12zM;

    move-result-object v0

    invoke-interface {v0}, LX/12zM;->AaY()V

    return-void
.end method

.method public final BXI()I
    .locals 1

    invoke-direct {p0}, LX/0pNL;->A00()LX/12zM;

    move-result-object v0

    invoke-interface {v0}, LX/12zM;->BXI()I

    move-result v0

    return v0
.end method

.method public final BYx()Lcom/instagram/music/common/model/MusicDataSource;
    .locals 1

    invoke-direct {p0}, LX/0pNL;->A00()LX/12zM;

    move-result-object v0

    invoke-interface {v0}, LX/12zM;->BYx()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    return-object v0
.end method

.method public final Bfm()I
    .locals 1

    invoke-direct {p0}, LX/0pNL;->A00()LX/12zM;

    move-result-object v0

    invoke-interface {v0}, LX/12zM;->Bfm()I

    move-result v0

    return v0
.end method

.method public final DRn(Lcom/instagram/music/common/model/MusicDataSource;)Ljava/lang/Integer;
    .locals 1

    invoke-direct {p0}, LX/0pNL;->A00()LX/12zM;

    move-result-object v0

    invoke-interface {v0, p1}, LX/12zM;->DRn(Lcom/instagram/music/common/model/MusicDataSource;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Dd4()F
    .locals 1

    invoke-direct {p0}, LX/0pNL;->A00()LX/12zM;

    move-result-object v0

    invoke-interface {v0}, LX/12zM;->Dd4()F

    move-result v0

    return v0
.end method

.method public final Dkv()Z
    .locals 1

    invoke-direct {p0}, LX/0pNL;->A00()LX/12zM;

    move-result-object v0

    invoke-interface {v0}, LX/12zM;->Dkv()Z

    move-result v0

    return v0
.end method

.method public final E8R()Z
    .locals 1

    invoke-direct {p0}, LX/0pNL;->A00()LX/12zM;

    move-result-object v0

    invoke-interface {v0}, LX/12zM;->E8R()Z

    move-result v0

    return v0
.end method

.method public final EJk(I)V
    .locals 1

    invoke-direct {p0}, LX/0pNL;->A00()LX/12zM;

    move-result-object v0

    invoke-interface {v0, p1}, LX/12zM;->EJk(I)V

    return-void
.end method

.method public final Fi9(I)V
    .locals 1

    invoke-direct {p0}, LX/0pNL;->A00()LX/12zM;

    move-result-object v0

    invoke-interface {v0, p1}, LX/12zM;->Fi9(I)V

    return-void
.end method

.method public final Fj0()V
    .locals 1

    invoke-direct {p0}, LX/0pNL;->A00()LX/12zM;

    move-result-object v0

    invoke-interface {v0}, LX/12zM;->Fj0()V

    return-void
.end method

.method public final FxV(Z)V
    .locals 1

    iget-object v0, p0, LX/0pNL;->A05:LX/12zM;

    invoke-interface {v0, p1}, LX/12zM;->FxV(Z)V

    iget-object v0, p0, LX/0pNL;->A07:LX/12zM;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/12zM;->FxV(Z)V

    :cond_0
    return-void
.end method

.method public final G4Z(LX/0XWz;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0pNL;->A04:LX/0XWz;

    iget-object v0, p0, LX/0pNL;->A05:LX/12zM;

    invoke-interface {v0, p1}, LX/12zM;->G4Z(LX/0XWz;)V

    iget-object v0, p0, LX/0pNL;->A07:LX/12zM;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/12zM;->G4Z(LX/0XWz;)V

    :cond_0
    return-void
.end method

.method public final G4a(LX/08Qt;)V
    .locals 1

    iget-object v0, p0, LX/0pNL;->A05:LX/12zM;

    invoke-interface {v0, p1}, LX/12zM;->G4a(LX/08Qt;)V

    iget-object v0, p0, LX/0pNL;->A07:LX/12zM;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/12zM;->G4a(LX/08Qt;)V

    :cond_0
    return-void
.end method

.method public final G4c(LX/0EkQ;)V
    .locals 1

    iget-object v0, p0, LX/0pNL;->A07:LX/12zM;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/12zM;->G4c(LX/0EkQ;)V

    :cond_0
    iget-object v0, p0, LX/0pNL;->A05:LX/12zM;

    invoke-interface {v0, p1}, LX/12zM;->G4c(LX/0EkQ;)V

    return-void
.end method

.method public final G8R(Lcom/instagram/music/common/model/MusicDataSource;LX/12yN;Ljava/lang/String;IIIZ)V
    .locals 9

    move-object v2, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v3, p2

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/music/common/model/MusicDataSource;->A02:LX/0O7L;

    invoke-static {v0}, LX/0VMn;->A01(LX/0O7L;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pNL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0nHY;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0pNL;->A0A:Z

    invoke-direct {p0}, LX/0pNL;->A00()LX/12zM;

    move-result-object v1

    move-object v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    move/from16 v8, p7

    invoke-interface/range {v1 .. v8}, LX/12zM;->G8R(Lcom/instagram/music/common/model/MusicDataSource;LX/12yN;Ljava/lang/String;IIIZ)V

    return-void
.end method

.method public final GKB(F)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/0pNL;->A08:Ljava/lang/Float;

    iget-object v0, p0, LX/0pNL;->A05:LX/12zM;

    invoke-interface {v0, p1}, LX/12zM;->GKB(F)V

    iget-object v0, p0, LX/0pNL;->A07:LX/12zM;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/12zM;->GKB(F)V

    :cond_0
    return-void
.end method

.method public final GSj(F)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/0pNL;->A09:Ljava/lang/Float;

    iget-object v0, p0, LX/0pNL;->A07:LX/12zM;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/12zM;->GSj(F)V

    :cond_0
    iget-object v0, p0, LX/0pNL;->A05:LX/12zM;

    invoke-interface {v0, p1}, LX/12zM;->GSj(F)V

    return-void
.end method

.method public final isPlaying()Z
    .locals 1

    invoke-direct {p0}, LX/0pNL;->A00()LX/12zM;

    move-result-object v0

    invoke-interface {v0}, LX/12zM;->isPlaying()Z

    move-result v0

    return v0
.end method

.method public final pause()V
    .locals 1

    invoke-direct {p0}, LX/0pNL;->A00()LX/12zM;

    move-result-object v0

    invoke-interface {v0}, LX/12zM;->pause()V

    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/0pNL;->A05:LX/12zM;

    invoke-interface {v0}, LX/12zM;->release()V

    iget-object v0, p0, LX/0pNL;->A07:LX/12zM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12zM;->release()V

    :cond_0
    return-void
.end method

.method public final seekTo(I)V
    .locals 1

    invoke-direct {p0}, LX/0pNL;->A00()LX/12zM;

    move-result-object v0

    invoke-interface {v0, p1}, LX/12zM;->seekTo(I)V

    return-void
.end method
