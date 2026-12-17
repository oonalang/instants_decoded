.class public final LX/0Bdj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Itl;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/content/Context;

.field public A02:Landroidx/fragment/app/Fragment;

.field public A03:LX/0Cjz;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Mii;

.field public A06:Lcom/instagram/feed/media/Media;

.field public A07:LX/0TQN;

.field public A08:LX/08Bm;

.field public A09:Ljava/lang/String;

.field public A0A:Z


# direct methods
.method public static final A00(Landroid/os/Bundle;LX/0Bdj;)V
    .locals 7

    iget-object v4, p1, LX/0Bdj;->A04:Lcom/instagram/common/session/UserSession;

    const-class v5, Lcom/instagram/modal/ModalActivity;

    const-string v6, "clips_edit_music_editor"

    iget-object v2, p1, LX/0Bdj;->A00:Landroid/app/Activity;

    new-instance v1, LX/0UEZ;

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0UEZ;->A04()V

    const/16 v0, 0x3ec

    invoke-virtual {v1, v2, v0}, LX/0UEZ;->A07(Landroid/app/Activity;I)V

    return-void
.end method


# virtual methods
.method public final GZt(LX/08On;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;)V
    .locals 11

    const/4 v3, 0x1

    sget-object v0, LX/08On;->A04:LX/08On;

    if-ne p1, v0, :cond_1

    iget-object v8, p0, LX/0Bdj;->A06:Lcom/instagram/feed/media/Media;

    if-eqz v8, :cond_1

    sget-object v4, LX/0DcF;->A00:LX/0DcF;

    iget-object v5, p0, LX/0Bdj;->A02:Landroidx/fragment/app/Fragment;

    iget-object v7, p0, LX/0Bdj;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x11

    new-instance v10, LX/0lbf;

    invoke-direct {v10, p0, v0}, LX/0lbf;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const-string v9, "EDIT_CLIP_SHEET"

    invoke-virtual/range {v4 .. v10}, LX/0DcF;->A01(Landroidx/fragment/app/Fragment;LX/0hl4;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    if-nez p2, :cond_3

    iget-object v0, p0, LX/0Bdj;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v1, v0, LX/06gz;->A04:LX/03ys;

    iget-object v0, p1, LX/08On;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/03ys;->A09(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Bdj;->A07:LX/0TQN;

    if-nez v0, :cond_2

    iget-object v5, p0, LX/0Bdj;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Bdj;->A05:LX/0Mii;

    invoke-interface {v0}, LX/0LwA;->CS5()Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/05qa;->A09:LX/05qa;

    sget-object v1, Lcom/instagram/music/common/constants/AudioTrackType;->A02:Lcom/instagram/music/common/constants/AudioTrackType;

    sget-object v0, Lcom/instagram/music/common/constants/AudioTrackType;->A03:Lcom/instagram/music/common/constants/AudioTrackType;

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-boolean v0, p0, LX/0Bdj;->A0A:Z

    invoke-static {v1, v2, v5, v4, v0}, LX/0Dfj;->A03(Lcom/google/common/collect/ImmutableList;LX/05qa;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/05E1;

    move-result-object v2

    iget-object v0, p0, LX/0Bdj;->A03:LX/0Cjz;

    iput-object v0, v2, LX/05E1;->A0B:LX/0Mea;

    invoke-static {v5, v3}, LX/0117;->A0Y(LX/06by;Z)LX/0TPz;

    move-result-object v1

    iput-boolean v3, v1, LX/0TPz;->A1B:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0TPz;->A02:F

    iget-object v0, p0, LX/0Bdj;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0113;->A04(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, LX/0TPz;->A05:I

    iput-object v2, v1, LX/0TPz;->A0W:LX/0nAS;

    invoke-virtual {v1}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v1

    iget-object v0, p0, LX/0Bdj;->A00:Landroid/app/Activity;

    invoke-virtual {v1, v0, v2}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    move-result-object v0

    iput-object v0, p0, LX/0Bdj;->A07:LX/0TQN;

    :cond_2
    :goto_0
    iget-object v2, p0, LX/0Bdj;->A08:LX/08Bm;

    iget-object v0, v2, LX/08Bm;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/00FJ;->A1V()V

    const-string v0, "SHARE_SHEET_REPLACE_AUDIO"

    invoke-virtual {v1, v0}, LX/00FJ;->A2G(Ljava/lang/String;)V

    sget-object v0, LX/03vh;->A5O:LX/03vh;

    invoke-virtual {v1, v0}, LX/00FJ;->A1m(LX/03vh;)V

    invoke-virtual {v1}, LX/00FJ;->A1P()V

    invoke-virtual {v1}, LX/00FJ;->A1S()V

    iget-object v0, v2, LX/08Bm;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00FJ;->A1y(Ljava/lang/String;)V

    iget-object v0, v2, LX/08Bm;->A00:LX/06ey;

    invoke-static {v1, v0}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    invoke-static {v1}, LX/0119;->A13(LX/00FJ;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0Bdj;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2, v0, v3}, LX/011V;->A05(Landroid/os/Parcelable;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, p0}, LX/0Bdj;->A00(Landroid/os/Bundle;LX/0Bdj;)V

    goto :goto_0
.end method

.method public final dismiss()V
    .locals 1

    iget-object v0, p0, LX/0Bdj;->A07:LX/0TQN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TQN;->A08()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Bdj;->A07:LX/0TQN;

    return-void
.end method
