.class public final LX/0ZBh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fql;


# instance fields
.field public final synthetic A00:LX/0ZBP;

.field public final synthetic A01:LX/0I1j;

.field public final synthetic A02:LX/06lx;


# direct methods
.method public constructor <init>(LX/0ZBP;LX/0I1j;LX/06lx;)V
    .locals 0

    iput-object p2, p0, LX/0ZBh;->A01:LX/0I1j;

    iput-object p1, p0, LX/0ZBh;->A00:LX/0ZBP;

    iput-object p3, p0, LX/0ZBh;->A02:LX/06lx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EmS(Z)V
    .locals 4

    iget-object v3, p0, LX/0ZBh;->A00:LX/0ZBP;

    iget-object v0, p0, LX/0ZBh;->A01:LX/0I1j;

    invoke-virtual {v0}, LX/0I1j;->A04()LX/0HiG;

    move-result-object v2

    iget-object v1, v3, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_0

    invoke-static {}, LX/0423;->A0W()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0x3e5ab524

    invoke-static {v1, v0}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0I1A;

    invoke-direct {v0, v1}, LX/0I1A;-><init>(LX/06cp;)V

    invoke-virtual {v3, v0, v2, p1}, LX/0ZBP;->A0l(LX/0I1A;LX/0HiG;Z)V

    return-void
.end method

.method public final EqD()V
    .locals 3

    iget-object v2, p0, LX/0ZBh;->A00:LX/0ZBP;

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_CAPTIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iget-object v0, p0, LX/0ZBh;->A02:LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0REH;

    invoke-static {v1, v0, v2}, LX/0ZBP;->A0G(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0REH;LX/0ZBP;)V

    return-void
.end method

.method public final F80()V
    .locals 3

    iget-object v2, p0, LX/0ZBh;->A00:LX/0ZBP;

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->FULLSCREEN_VIEW:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iget-object v0, p0, LX/0ZBh;->A02:LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0REH;

    invoke-static {v1, v0, v2}, LX/0ZBP;->A0G(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0REH;LX/0ZBP;)V

    return-void
.end method

.method public final FeJ(LX/0Zhd;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZBh;->A01:LX/0I1j;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x256

    invoke-static {v1, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0ZBh;->A00:LX/0ZBP;

    sget-object v2, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PLAYBACK_SPEED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iget-object v1, v3, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_0

    invoke-static {}, LX/0423;->A0W()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0x3e5ab524

    invoke-static {v1, v0}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0I1A;

    invoke-direct {v0, v1}, LX/0I1A;-><init>(LX/06cp;)V

    invoke-static {v2, v0, v3}, LX/0ZBP;->A0F(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0I1A;LX/0ZBP;)V

    invoke-static {p1, v3}, LX/0ZBP;->A0I(LX/0Zhd;LX/0ZBP;)V

    :cond_1
    return-void
.end method

.method public final FeK()V
    .locals 7

    iget-object v3, p0, LX/0ZBh;->A01:LX/0I1j;

    iget-object v1, v3, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x256

    invoke-static {v1, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0ZBh;->A00:LX/0ZBP;

    sget-object v2, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PLAYBACK_SPEED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iget-object v1, v3, LX/0bMz;->A01:LX/06cp;

    const v0, -0xcf72d6c

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0I1A;

    invoke-direct {v0, v1}, LX/0I1A;-><init>(LX/06cp;)V

    invoke-static {v2, v0, v6}, LX/0ZBP;->A0F(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0I1A;LX/0ZBP;)V

    sget-object v5, LX/0Sjg;->A00:LX/0Sjg;

    invoke-static {v6}, LX/0ZBP;->A01(LX/0ZBP;)LX/0Zhd;

    move-result-object v0

    invoke-static {v0}, LX/0Sjg;->A00(LX/0Zhd;)LX/0Zhd;

    move-result-object v4

    invoke-static {v4, v6}, LX/0ZBP;->A0I(LX/0Zhd;LX/0ZBP;)V

    iget-object v0, p0, LX/0ZBh;->A02:LX/06lx;

    iget-object v3, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0REH;

    if-eqz v3, :cond_0

    iget-object v2, v6, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v6, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-virtual {v5, v2, v1, v4, v0}, LX/0Sjg;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Zhd;Z)LX/0FMI;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0REH;->A02(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final FnC()V
    .locals 3

    iget-object v2, p0, LX/0ZBh;->A00:LX/0ZBP;

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_TRANSLATIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iget-object v0, p0, LX/0ZBh;->A02:LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0REH;

    invoke-static {v1, v0, v2}, LX/0ZBP;->A0G(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0REH;LX/0ZBP;)V

    return-void
.end method
