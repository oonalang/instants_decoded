.class public final LX/0anO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mjE;


# instance fields
.field public final synthetic A00:LX/0akN;

.field public final synthetic A01:LX/06lq;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0akN;LX/06lq;Z)V
    .locals 0

    iput-boolean p3, p0, LX/0anO;->A02:Z

    iput-object p1, p0, LX/0anO;->A00:LX/0akN;

    iput-object p2, p0, LX/0anO;->A01:LX/06lq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EXD(Z)V
    .locals 4

    iget-object v3, p0, LX/0anO;->A00:LX/0akN;

    invoke-static {v3}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x737436b4

    const-string/jumbo v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0Ep4;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v0}, LX/0Ep4;->A0F()LX/0E1p;

    move-result-object v1

    invoke-static {v3}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0SIN;->A00(Lcom/instagram/feed/media/Media;)LX/0EtC;

    move-result-object v0

    invoke-virtual {v3, v0, v1, p1}, LX/0akN;->A0l(LX/0EtC;LX/0E1p;Z)V

    return-void
.end method

.method public final Eay()V
    .locals 3

    iget-object v2, p0, LX/0anO;->A01:LX/06lq;

    iget-object v1, p0, LX/0anO;->A00:LX/0akN;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_CAPTIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v0, v1, v2}, LX/0akN;->A0J(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0akN;LX/06lq;)V

    return-void
.end method

.method public final Esy()V
    .locals 3

    iget-object v2, p0, LX/0anO;->A01:LX/06lq;

    iget-object v1, p0, LX/0anO;->A00:LX/0akN;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->FULLSCREEN_VIEW:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v0, v1, v2}, LX/0akN;->A0J(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0akN;LX/06lq;)V

    return-void
.end method

.method public final FPb(LX/0MH1;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0anO;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0anO;->A00:LX/0akN;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PLAYBACK_SPEED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v0, v1}, LX/0SIN;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0akN;)V

    invoke-static {p1, v1}, LX/0akN;->A0K(LX/0MH1;LX/0akN;)V

    :cond_0
    return-void
.end method

.method public final FPc()V
    .locals 6

    iget-boolean v0, p0, LX/0anO;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0anO;->A00:LX/0akN;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PLAYBACK_SPEED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v0, v1}, LX/0SIN;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0akN;)V

    sget-object v5, LX/0TlW;->A00:LX/0TlW;

    invoke-static {v1}, LX/0akN;->A02(LX/0akN;)LX/0MH1;

    move-result-object v0

    invoke-static {v0}, LX/0TlW;->A00(LX/0MH1;)LX/0MH1;

    move-result-object v4

    invoke-static {v4, v1}, LX/0akN;->A0K(LX/0MH1;LX/0akN;)V

    iget-object v0, p0, LX/0anO;->A01:LX/06lq;

    iget-object v3, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RlE;

    if-eqz v3, :cond_0

    iget-object v2, v1, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v1, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-virtual {v5, v2, v1, v4, v0}, LX/0TlW;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0MH1;Z)LX/0599;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0RlE;->A02(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final FYW()V
    .locals 3

    iget-object v2, p0, LX/0anO;->A01:LX/06lq;

    iget-object v1, p0, LX/0anO;->A00:LX/0akN;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_TRANSLATIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v0, v1, v2}, LX/0akN;->A0J(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0akN;LX/06lq;)V

    return-void
.end method
