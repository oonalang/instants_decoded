.class public final LX/0Cjz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mea;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Cjz;->$t:I

    iput-object p1, p0, LX/0Cjz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Dfu(ILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final synthetic Evn(LX/06aG;)V
    .locals 0

    return-void
.end method

.method public final synthetic F4d(Ljava/lang/Integer;IZ)V
    .locals 0

    return-void
.end method

.method public final F4j()V
    .locals 2

    iget v1, p0, LX/0Cjz;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0Cjz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bcy;

    invoke-virtual {v0}, LX/0Bcy;->dismiss()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Cjz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HdO;

    invoke-virtual {v0}, LX/0HdO;->dismiss()V

    return-void

    :cond_2
    iget-object v0, p0, LX/0Cjz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bdj;

    invoke-virtual {v0}, LX/0Bdj;->dismiss()V

    return-void
.end method

.method public final F4k(LX/0Mfy;Lcom/instagram/music/common/model/MusicBrowseCategory;LX/08ON;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 9

    iget v1, p0, LX/0Cjz;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0Cjz;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Bcy;

    iget-object v5, v7, LX/0Bcy;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_0

    const/16 v0, 0x7530

    invoke-static {p1, v0}, LX/0AC4;->A00(LX/0Mfy;I)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v4

    iget-object v2, v7, LX/0Bcy;->A06:Ljava/lang/String;

    iget-object v1, v7, LX/0Bcy;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "args_audio_track"

    invoke-virtual {v3, v0, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "args_has_existing_snippet_selection"

    invoke-virtual {v3, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "args_media_id"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "args_music_browse_session_full_id"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v7, LX/0Bcy;->A05:Lcom/instagram/common/session/UserSession;

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const-string v0, "feed_replace_audio_music_editor"

    invoke-static {v6, v3, v2, v1, v0}, LX/0113;->A0W(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v1

    const/16 v0, 0x3ec

    invoke-virtual {v1, v5, v0}, LX/0UEZ;->A0A(Landroidx/fragment/app/Fragment;I)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Cjz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HdO;

    invoke-virtual {v0, p1}, LX/0HdO;->A02(LX/0Mfy;)V

    return-void

    :cond_2
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Cjz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Bdj;

    const/16 v0, 0x7530

    invoke-static {p1, v0}, LX/0AC4;->A00(LX/0Mfy;I)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    iget-object v0, v2, LX/0Bdj;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v0, v3}, LX/011V;->A05(Landroid/os/Parcelable;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Bdj;->A00(Landroid/os/Bundle;LX/0Bdj;)V

    return-void

    :cond_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Cjz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yvp;

    invoke-static {v0}, LX/0Yvp;->A0K(LX/0Yvp;)LX/0mWD;

    move-result-object v0

    iget-object v0, v0, LX/0mWD;->A01:LX/0Ysp;

    invoke-static {v0, p1, p4}, LX/0Ysp;->A0A(LX/0Ysp;LX/0Mfy;Ljava/lang/Integer;)V

    return-void
.end method

.method public final synthetic F4r(LX/0Mfy;)V
    .locals 0

    return-void
.end method

.method public final synthetic F4t(LX/0Mfy;)V
    .locals 0

    return-void
.end method

.method public final synthetic F4u()V
    .locals 0

    return-void
.end method

.method public final synthetic F4v(Ljava/util/List;)V
    .locals 0

    return-void
.end method
