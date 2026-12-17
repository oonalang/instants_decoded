.class public final LX/0VFa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/14dz;

.field public final A02:LX/14dz;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VFa;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x1d

    new-instance v0, LX/0kpo;

    invoke-direct {v0, p0, v1}, LX/0kpo;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0VFa;->A02:LX/14dz;

    const/16 v1, 0x1c

    new-instance v0, LX/0kpo;

    invoke-direct {v0, p0, v1}, LX/0kpo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0VFa;->A01:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A00(LX/00gO;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZ)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const-string v2, "BEAT_MARKERS_ADJUST_AUTOGEN_BEATS_INTENSITY_HIGH"

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    const-string v2, "BEAT_MARKERS_ADJUST_AUTOGEN_BEATS_INTENSITY_OFF"

    goto :goto_0

    :cond_3
    const-string v2, "BEAT_MARKERS_ADJUST_AUTOGEN_BEATS_INTENSITY_LOW"

    :goto_0
    iget-object v0, p0, LX/0VFa;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zh;

    const/4 v4, 0x0

    move-object v1, p2

    if-eqz p2, :cond_4

    invoke-static {p2}, LX/0Dyy;->A07(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    :goto_1
    move v5, p3

    move v6, p4

    invoke-static/range {v0 .. v6}, LX/0SOv;->A00(LX/03zh;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void

    :cond_4
    move-object v3, v4

    goto :goto_1
.end method

.method public final A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V
    .locals 5

    iget-object v0, p0, LX/0VFa;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03zp;

    invoke-virtual {v2}, LX/06hA;->A0E()LX/03xb;

    move-result-object v1

    invoke-virtual {v2}, LX/06hA;->A0E()LX/03xb;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/06hb;->A02:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0R(LX/01A6;)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/002B;->A12:LX/002B;

    invoke-virtual {v4, v0}, LX/00FJ;->A1q(LX/002B;)V

    invoke-virtual {v2, v4}, LX/03zp;->A0O(LX/00FJ;)V

    invoke-virtual {v4, v1}, LX/00FJ;->A1l(LX/03xb;)V

    iget-object v1, v2, LX/06hb;->A05:LX/03vd;

    invoke-static {v4, v1}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    invoke-virtual {v4}, LX/00FJ;->A1S()V

    iget-object v0, v2, LX/06hA;->A01:LX/06ey;

    invoke-static {v4, v0}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    invoke-static {v4, v1}, LX/0138;->A1H(LX/00FJ;LX/03vd;)V

    invoke-static {v4, v1}, LX/0127;->A1Q(LX/00FJ;LX/03vd;)V

    const-string v1, "AUDIO"

    const-string v0, "timeline_element"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0Dyy;->A0E(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v0, LX/06aG;->A0h:LX/06aG;

    :goto_0
    invoke-virtual {v4, v0}, LX/00FJ;->A1o(LX/06aG;)V

    invoke-static {v4}, LX/0029;->A14(LX/00FJ;)V

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const/16 v0, 0x44e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/AudioTrackBeats;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/music/common/model/AudioTrackBeats;->A02:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, LX/0138;->A0s(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    sget-object v0, LX/06aG;->A0l:LX/06aG;

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :cond_3
    const-string v0, "beat_marker_times_s"

    invoke-virtual {v4, v0, v3}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    const/16 v0, 0x8e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    return-void
.end method

.method public final A02(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZ)V
    .locals 7

    iget-object v0, p0, LX/0VFa;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zh;

    const/4 v4, 0x0

    move-object v1, p1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0Dyy;->A07(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    :goto_0
    const-string v2, "BEAT_MARKERS_ADD_BEAT"

    move v5, p2

    move v6, p3

    invoke-static/range {v0 .. v6}, LX/0SOv;->A00(LX/03zh;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void

    :cond_0
    move-object v3, v4

    goto :goto_0
.end method

.method public final A03(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZ)V
    .locals 7

    iget-object v0, p0, LX/0VFa;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zh;

    const/4 v4, 0x0

    move-object v1, p1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0Dyy;->A07(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    :goto_0
    const-string v2, "BEAT_MARKERS_PAUSE"

    move v5, p2

    move v6, p3

    invoke-static/range {v0 .. v6}, LX/0SOv;->A00(LX/03zh;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void

    :cond_0
    move-object v3, v4

    goto :goto_0
.end method

.method public final A04(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZ)V
    .locals 7

    iget-object v0, p0, LX/0VFa;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zh;

    const/4 v4, 0x0

    move-object v1, p1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0Dyy;->A07(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    :goto_0
    const-string v2, "BEAT_MARKERS_PREVIEW"

    move v5, p2

    move v6, p3

    invoke-static/range {v0 .. v6}, LX/0SOv;->A00(LX/03zh;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void

    :cond_0
    move-object v3, v4

    goto :goto_0
.end method

.method public final A05(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZ)V
    .locals 7

    iget-object v0, p0, LX/0VFa;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zh;

    const/4 v4, 0x0

    move-object v1, p1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0Dyy;->A07(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    :goto_0
    const-string v2, "BEAT_MARKERS_REMOVE_ALL_BEATS"

    move v5, p2

    move v6, p3

    invoke-static/range {v0 .. v6}, LX/0SOv;->A00(LX/03zh;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void

    :cond_0
    move-object v3, v4

    goto :goto_0
.end method

.method public final A06(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZ)V
    .locals 7

    iget-object v0, p0, LX/0VFa;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zh;

    const/4 v4, 0x0

    move-object v1, p1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0Dyy;->A07(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    :goto_0
    const-string v2, "BEAT_MARKERS_REMOVE_BEAT"

    move v5, p2

    move v6, p3

    invoke-static/range {v0 .. v6}, LX/0SOv;->A00(LX/03zh;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void

    :cond_0
    move-object v3, v4

    goto :goto_0
.end method
