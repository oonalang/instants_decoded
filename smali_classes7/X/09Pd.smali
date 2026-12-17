.class public final LX/09Pd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Mep;

.field public A03:LX/00WW;

.field public A04:LX/0HwO;

.field public A05:LX/0HdM;

.field public A06:LX/0AyS;

.field public A07:Ljava/lang/String;


# virtual methods
.method public final A00(LX/08On;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/09Pd;->A04:LX/0HwO;

    iget-object v0, v2, LX/0HwO;->A08:LX/00WW;

    invoke-virtual {v0}, LX/00WW;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/09Pd;->A06:LX/0AyS;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0AyS;->A00:LX/05DS;

    invoke-static {v0}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v0

    iget-object v1, v0, LX/02M5;->A0Q:LX/07qf;

    :cond_0
    invoke-static {v2, v1}, LX/04Lw;->A00(LX/0Meb;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0HwO;->A03()V

    invoke-virtual {v2}, LX/0HwO;->onResume()V

    return-void

    :cond_1
    const/4 v2, 0x0

    iget-object v0, p0, LX/09Pd;->A03:LX/00WW;

    iget-object v1, v0, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/09Pd;->A02:LX/0Mep;

    invoke-interface {v0}, LX/0Mep;->DmB()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/09Pd;->A06:LX/0AyS;

    iget-object v0, v0, LX/0AyS;->A00:LX/05DS;

    iget-object v1, v0, LX/05DS;->A08:LX/0Ma4;

    instance-of v0, v1, LX/07v6;

    if-eqz v0, :cond_2

    check-cast v1, LX/07v6;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/07v6;->A02()V

    :cond_2
    iget-object v0, p0, LX/09Pd;->A05:LX/0HdM;

    invoke-virtual {v0, p1, v2, p2}, LX/0HdM;->GZt(LX/08On;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;)V

    return-void
.end method
