.class public final LX/0TeK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0baC;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/content/Context;

.field public A02:Landroidx/fragment/app/Fragment;

.field public A03:LX/0Tvo;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Maa;

.field public A06:Lcom/instagram/feed/media/Media;

.field public A07:LX/0li1;

.field public A08:LX/0JLL;

.field public A09:Ljava/lang/String;

.field public A0A:Z


# direct methods
.method public static final A00(Landroid/os/Bundle;LX/0TeK;)V
    .locals 7

    iget-object v4, p1, LX/0TeK;->A04:Lcom/instagram/common/session/UserSession;

    const-class v5, Lcom/instagram/modal/ModalActivity;

    const-string v6, "clips_edit_music_editor"

    iget-object v2, p1, LX/0TeK;->A00:Landroid/app/Activity;

    new-instance v1, LX/0MyK;

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, LX/0MyK;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0MyK;->A03()V

    const/16 v0, 0x3ec

    invoke-virtual {v1, v2, v0}, LX/0MyK;->A06(Landroid/app/Activity;I)V

    return-void
.end method


# virtual methods
.method public final GnZ(LX/0QL1;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;)V
    .locals 11

    const/4 v4, 0x1

    sget-object v0, LX/0QL1;->A04:LX/0QL1;

    if-ne p1, v0, :cond_1

    iget-object v10, p0, LX/0TeK;->A06:Lcom/instagram/feed/media/Media;

    if-eqz v10, :cond_1

    sget-object v5, LX/0Z4M;->A00:LX/0Z4M;

    iget-object v6, p0, LX/0TeK;->A02:Landroidx/fragment/app/Fragment;

    iget-object v9, p0, LX/0TeK;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/08Su;->A0I:LX/08Su;

    const/4 v8, 0x0

    invoke-virtual/range {v5 .. v10}, LX/0Z4M;->A00(Landroidx/fragment/app/Fragment;LX/08Su;LX/0XQI;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    if-nez p2, :cond_3

    iget-object v0, p0, LX/0TeK;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v1, v0, LX/06hd;->A04:LX/03yt;

    iget-object v0, p1, LX/0QL1;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/03yt;->A07(Ljava/lang/String;)V

    iget-object v0, p0, LX/0TeK;->A07:LX/0li1;

    if-nez v0, :cond_2

    iget-object v5, p0, LX/0TeK;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0TeK;->A05:LX/0Maa;

    invoke-interface {v0}, LX/0LpO;->Cjf()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/05qb;->A09:LX/05qb;

    sget-object v1, Lcom/instagram/music/common/constants/AudioTrackType;->A02:Lcom/instagram/music/common/constants/AudioTrackType;

    sget-object v0, Lcom/instagram/music/common/constants/AudioTrackType;->A03:Lcom/instagram/music/common/constants/AudioTrackType;

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-boolean v0, p0, LX/0TeK;->A0A:Z

    invoke-static {v1, v2, v5, v3, v0}, LX/0DEk;->A03(Lcom/google/common/collect/ImmutableList;LX/05qb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/05M8;

    move-result-object v3

    iget-object v0, p0, LX/0TeK;->A03:LX/0Tvo;

    iput-object v0, v3, LX/05M8;->A0B:LX/0MA5;

    invoke-static {v5, v4}, LX/00S1;->A0Z(LX/06cA;Z)LX/0lh1;

    move-result-object v2

    iput-boolean v4, v2, LX/0lh1;->A1A:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/0lh1;->A02:F

    iget-object v1, p0, LX/0TeK;->A01:Landroid/content/Context;

    invoke-static {v1}, LX/06kn;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v2, LX/0lh1;->A05:I

    iput-object v3, v2, LX/0lh1;->A0V:LX/1ACN;

    invoke-virtual {v2}, LX/0lh1;->A00()LX/0li1;

    move-result-object v1

    iget-object v0, p0, LX/0TeK;->A00:Landroid/app/Activity;

    invoke-virtual {v1, v0, v3}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    move-result-object v0

    iput-object v0, p0, LX/0TeK;->A07:LX/0li1;

    :cond_2
    :goto_0
    iget-object v2, p0, LX/0TeK;->A08:LX/0JLL;

    iget-object v0, v2, LX/0JLL;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0M(LX/01A2;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/00FL;->A1R()V

    const-string v0, "SHARE_SHEET_REPLACE_AUDIO"

    invoke-virtual {v1, v0}, LX/00FL;->A2E(Ljava/lang/String;)V

    sget-object v0, LX/03vi;->A5K:LX/03vi;

    invoke-virtual {v1, v0}, LX/00FL;->A1l(LX/03vi;)V

    invoke-virtual {v1}, LX/00FL;->A1P()V

    invoke-virtual {v1}, LX/00FL;->A1W()V

    iget-object v0, v2, LX/0JLL;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00FL;->A1w(Ljava/lang/String;)V

    iget-object v0, v2, LX/0JLL;->A00:LX/06fb;

    invoke-static {v1, v0}, LX/0091;->A1L(LX/00FL;LX/06fb;)V

    invoke-static {v1}, LX/0138;->A1B(LX/00FL;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0TeK;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2, v0, v4}, LX/025V;->A08(Landroid/os/Parcelable;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, p0}, LX/0TeK;->A00(Landroid/os/Bundle;LX/0TeK;)V

    goto :goto_0
.end method

.method public final dismiss()V
    .locals 1

    iget-object v0, p0, LX/0TeK;->A07:LX/0li1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0li1;->A09()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0TeK;->A07:LX/0li1;

    return-void
.end method
