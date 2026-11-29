.class public final LX/0PHG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/05ow;

.field public A02:LX/0579;

.field public A03:LX/0575;

.field public A04:LX/0578;

.field public A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A06:LX/0558;

.field public A07:LX/14ze;

.field public A08:LX/14ze;

.field public A09:LX/14ze;

.field public A0A:LX/14ze;

.field public A0B:LX/14ze;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0CtA;LX/0PHG;Z)V
    .locals 6

    iget-object v5, p0, LX/0CtA;->A0R:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/4 v1, 0x0

    if-nez v5, :cond_0

    iget-object v0, p0, LX/0CtA;->A1Q:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    :cond_0
    :goto_0
    if-eqz p2, :cond_3

    iget-object v0, p0, LX/0CtA;->A1Q:Ljava/util/List;

    invoke-static {v0}, LX/0179;->A07(Ljava/util/List;)I

    move-result v1

    iget-object v0, p1, LX/0PHG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    if-lez v1, :cond_2

    iget-object v0, v0, LX/06hd;->A03:LX/03yu;

    invoke-virtual {v0}, LX/03yu;->A03()V

    return-void

    :cond_1
    move-object v5, v1

    goto :goto_0

    :cond_2
    iget-object v2, v0, LX/06hd;->A03:LX/03yu;

    const/4 v1, 0x1

    const-string v0, "undo_redo"

    invoke-virtual {v2, v1, v0}, LX/03yu;->A06(ZLjava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p1, LX/0PHG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v4, v0, LX/06hd;->A03:LX/03yu;

    if-eqz v5, :cond_5

    iget-object v3, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    iget-object v2, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0J:Ljava/lang/String;

    iget-object v0, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    :cond_4
    :goto_1
    invoke-static {v4}, LX/0139;->A1G(LX/03yu;)V

    const-string v0, "user_post_capture_undo_redo_restored_music"

    invoke-static {v4, v0, v3, v2, v1}, LX/03yu;->A01(LX/03yu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v3, v1

    move-object v2, v1

    goto :goto_1
.end method

.method public static final A01(LX/0PHG;I)V
    .locals 3

    iget-object v2, p0, LX/0PHG;->A03:LX/0575;

    invoke-static {v2}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0GGA;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-static {v2}, LX/0575;->A07(LX/0575;)V

    :goto_0
    iget-object v0, p0, LX/0PHG;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0GFa;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0GFS;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0G1K;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0G1i;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0GFy;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0575;->A07(LX/0575;)V

    return-void
.end method
