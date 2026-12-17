.class public final LX/0Jsr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11zr;


# instance fields
.field public final synthetic A00:LX/05DS;


# direct methods
.method public constructor <init>(LX/05DS;)V
    .locals 0

    iput-object p1, p0, LX/0Jsr;->A00:LX/05DS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ETv()V
    .locals 1

    iget-object v0, p0, LX/0Jsr;->A00:LX/05DS;

    invoke-static {v0}, LX/05DS;->A0D(LX/05DS;)V

    return-void
.end method

.method public final F98()V
    .locals 2

    iget-object v1, p0, LX/0Jsr;->A00:LX/05DS;

    iget-object v0, v1, LX/05DS;->A06:LX/12zM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12zM;->pause()V

    :cond_0
    invoke-static {v1}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v0, v0, LX/02M5;->A0B:LX/0DjO;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0DjO;->A06(Z)V

    :cond_1
    return-void
.end method

.method public final FAC()V
    .locals 3

    iget-object v2, p0, LX/0Jsr;->A00:LX/05DS;

    iget-object v1, v2, LX/05DS;->A06:LX/12zM;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/12zM;->seekTo(I)V

    :cond_0
    iget-object v0, v2, LX/05DS;->A06:LX/12zM;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/12zM;->Fj0()V

    :cond_1
    invoke-static {v2}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v0

    const/4 v1, 0x1

    iget-object v0, v0, LX/02M5;->A0B:LX/0DjO;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0DjO;->A06(Z)V

    :cond_2
    return-void
.end method

.method public final FCi()V
    .locals 1

    iget-object v0, p0, LX/0Jsr;->A00:LX/05DS;

    invoke-static {v0}, LX/05DS;->A0D(LX/05DS;)V

    return-void
.end method

.method public final FGL()V
    .locals 6

    iget-object v3, p0, LX/0Jsr;->A00:LX/05DS;

    invoke-static {v3}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v2

    iget-object v1, v2, LX/02M5;->A0B:LX/0DjO;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0DjO;->A05(Z)V

    :cond_0
    iget-object v0, v2, LX/02M5;->A0H:LX/0BJl;

    iget-object v1, v0, LX/0BJl;->A03:LX/06lu;

    sget-object v0, LX/0Xz2;->A07:LX/0Xz2;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/05DS;->A0D:LX/09Pd;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/09Pd;->A04:LX/0HwO;

    const/4 v4, 0x0

    iput-object v4, v5, LX/0HwO;->A0A:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v5}, LX/0HwO;->A01(LX/0HwO;)V

    iget-object v0, v5, LX/0HwO;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v3

    iget-object v2, v3, LX/06gz;->A0a:LX/04A1;

    sget-object v1, LX/07rO;->A0L:LX/07rO;

    iget-object v0, v5, LX/0HwO;->A03:LX/08PF;

    invoke-virtual {v2, v0, v1}, LX/04A1;->A0N(LX/08PF;LX/07rO;)V

    iget-object v0, v3, LX/06gz;->A04:LX/03ys;

    invoke-virtual {v0}, LX/03ys;->A05()V

    iget-object v1, v5, LX/0HwO;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0HwO;->A0A:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v4, v5, LX/0HwO;->A0B:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v4, v5, LX/0HwO;->A03:LX/08PF;

    iget-object v0, v5, LX/0HwO;->A06:LX/0HxO;

    iput-object v4, v0, LX/0HxO;->A0C:LX/08PF;

    :cond_1
    return-void
.end method
