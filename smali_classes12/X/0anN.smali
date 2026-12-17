.class public final LX/0anN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mjE;


# instance fields
.field public final synthetic A00:LX/0akN;

.field public final synthetic A01:LX/0Ep4;

.field public final synthetic A02:LX/06lq;


# direct methods
.method public constructor <init>(LX/0akN;LX/0Ep4;LX/06lq;)V
    .locals 0

    iput-object p2, p0, LX/0anN;->A01:LX/0Ep4;

    iput-object p1, p0, LX/0anN;->A00:LX/0akN;

    iput-object p3, p0, LX/0anN;->A02:LX/06lq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EXD(Z)V
    .locals 3

    iget-object v2, p0, LX/0anN;->A00:LX/0akN;

    iget-object v0, p0, LX/0anN;->A01:LX/0Ep4;

    invoke-virtual {v0}, LX/0Ep4;->A0F()LX/0E1p;

    move-result-object v1

    invoke-static {v2}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0SIN;->A00(Lcom/instagram/feed/media/Media;)LX/0EtC;

    move-result-object v0

    invoke-virtual {v2, v0, v1, p1}, LX/0akN;->A0l(LX/0EtC;LX/0E1p;Z)V

    return-void
.end method

.method public final Eay()V
    .locals 3

    iget-object v2, p0, LX/0anN;->A00:LX/0akN;

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_CAPTIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iget-object v0, p0, LX/0anN;->A02:LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RlE;

    invoke-static {v1, v0, v2}, LX/0akN;->A0I(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0RlE;LX/0akN;)V

    return-void
.end method

.method public final Esy()V
    .locals 3

    iget-object v2, p0, LX/0anN;->A00:LX/0akN;

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->FULLSCREEN_VIEW:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iget-object v0, p0, LX/0anN;->A02:LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RlE;

    invoke-static {v1, v0, v2}, LX/0akN;->A0I(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0RlE;LX/0akN;)V

    return-void
.end method

.method public final FPb(LX/0MH1;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0anN;->A01:LX/0Ep4;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x220

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0anN;->A00:LX/0akN;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PLAYBACK_SPEED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v0, v1}, LX/0SIN;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0akN;)V

    invoke-static {p1, v1}, LX/0akN;->A0K(LX/0MH1;LX/0akN;)V

    :cond_0
    return-void
.end method

.method public final FPc()V
    .locals 7

    iget-object v3, p0, LX/0anN;->A01:LX/0Ep4;

    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x220

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0anN;->A00:LX/0akN;

    sget-object v2, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PLAYBACK_SPEED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    const v0, -0xcf72d6c

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0EtC;

    invoke-direct {v0, v1}, LX/0EtC;-><init>(LX/06cn;)V

    invoke-static {v2, v0, v6}, LX/0akN;->A0H(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0EtC;LX/0akN;)V

    sget-object v5, LX/0TlW;->A00:LX/0TlW;

    invoke-static {v6}, LX/0akN;->A03(LX/0akN;)LX/0MH1;

    move-result-object v0

    invoke-static {v0}, LX/0TlW;->A00(LX/0MH1;)LX/0MH1;

    move-result-object v4

    invoke-static {v4, v6}, LX/0akN;->A0K(LX/0MH1;LX/0akN;)V

    iget-object v0, p0, LX/0anN;->A02:LX/06lq;

    iget-object v3, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RlE;

    if-eqz v3, :cond_0

    iget-object v2, v6, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v6, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-virtual {v5, v2, v1, v4, v0}, LX/0TlW;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0MH1;Z)LX/0599;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0RlE;->A02(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final FYW()V
    .locals 3

    iget-object v2, p0, LX/0anN;->A00:LX/0akN;

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_TRANSLATIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iget-object v0, p0, LX/0anN;->A02:LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RlE;

    invoke-static {v1, v0, v2}, LX/0akN;->A0I(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0RlE;LX/0akN;)V

    return-void
.end method
