.class public final LX/0OMK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/14ze;

.field public final A02:LX/14ze;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OMK;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x1b

    new-instance v0, LX/0uA9;

    invoke-direct {v0, p0, v1}, LX/0uA9;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0OMK;->A02:LX/14ze;

    const/16 v1, 0x1a

    new-instance v0, LX/0uA9;

    invoke-direct {v0, p0, v1}, LX/0uA9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0OMK;->A01:LX/14ze;

    return-void
.end method


# virtual methods
.method public final A00(LX/00gG;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZ)V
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

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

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
    iget-object v0, p0, LX/0OMK;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zi;

    const/4 v4, 0x0

    move-object v1, p2

    if-eqz p2, :cond_4

    invoke-static {p2}, LX/0QMp;->A07(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    :goto_1
    move v5, p3

    move v6, p4

    invoke-static/range {v0 .. v6}, LX/0Ms3;->A00(LX/03zi;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void

    :cond_4
    move-object v3, v4

    goto :goto_1
.end method

.method public final A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V
    .locals 5

    iget-object v0, p0, LX/0OMK;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03zq;

    invoke-virtual {v2}, LX/06he;->A0E()LX/03xc;

    move-result-object v1

    invoke-virtual {v2}, LX/06he;->A0E()LX/03xc;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/06hf;->A02:LX/06et;

    invoke-static {v0}, LX/00FL;->A0P(LX/01A2;)LX/00FL;

    move-result-object v4

    invoke-static {v4}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/001Z;->A12:LX/001Z;

    invoke-virtual {v4, v0}, LX/00FL;->A1p(LX/001Z;)V

    invoke-virtual {v2, v4}, LX/03zq;->A0O(LX/00FL;)V

    invoke-virtual {v4, v1}, LX/00FL;->A1k(LX/03xc;)V

    iget-object v1, v2, LX/06hf;->A05:LX/03ve;

    invoke-static {v4, v1}, LX/0130;->A1Q(LX/00FL;LX/03ve;)V

    invoke-virtual {v4}, LX/00FL;->A1W()V

    iget-object v0, v2, LX/06he;->A01:LX/06fb;

    invoke-static {v4, v0}, LX/0091;->A1L(LX/00FL;LX/06fb;)V

    invoke-static {v4, v1}, LX/0138;->A1F(LX/00FL;LX/03ve;)V

    invoke-static {v4, v1}, LX/0125;->A1Q(LX/00FL;LX/03ve;)V

    const-string v1, "AUDIO"

    const-string v0, "timeline_element"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0QMp;->A0D(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v0, LX/06aI;->A0g:LX/06aI;

    :goto_0
    invoke-virtual {v4, v0}, LX/00FL;->A1n(LX/06aI;)V

    invoke-static {v4}, LX/001K;->A19(LX/00FL;)V

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "audio_asset_id"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/AudioTrackBeats;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/music/common/model/AudioTrackBeats;->A02:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, LX/0138;->A0f(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    sget-object v0, LX/06aI;->A0k:LX/06aI;

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :cond_3
    const-string v0, "beat_marker_times_s"

    invoke-virtual {v4, v0, v3}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    const-string v0, "audio_cluster_id"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4}, LX/00FL;->A1O()V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    return-void
.end method

.method public final A02(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZ)V
    .locals 7

    iget-object v0, p0, LX/0OMK;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zi;

    const/4 v4, 0x0

    move-object v1, p1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0QMp;->A07(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    :goto_0
    const-string v2, "BEAT_MARKERS_ADD_BEAT"

    move v5, p2

    move v6, p3

    invoke-static/range {v0 .. v6}, LX/0Ms3;->A00(LX/03zi;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void

    :cond_0
    move-object v3, v4

    goto :goto_0
.end method

.method public final A03(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZ)V
    .locals 7

    iget-object v0, p0, LX/0OMK;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zi;

    const/4 v4, 0x0

    move-object v1, p1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0QMp;->A07(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    :goto_0
    const-string v2, "BEAT_MARKERS_PAUSE"

    move v5, p2

    move v6, p3

    invoke-static/range {v0 .. v6}, LX/0Ms3;->A00(LX/03zi;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void

    :cond_0
    move-object v3, v4

    goto :goto_0
.end method

.method public final A04(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZ)V
    .locals 7

    iget-object v0, p0, LX/0OMK;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zi;

    const/4 v4, 0x0

    move-object v1, p1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0QMp;->A07(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    :goto_0
    const-string v2, "BEAT_MARKERS_PREVIEW"

    move v5, p2

    move v6, p3

    invoke-static/range {v0 .. v6}, LX/0Ms3;->A00(LX/03zi;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void

    :cond_0
    move-object v3, v4

    goto :goto_0
.end method

.method public final A05(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZ)V
    .locals 7

    iget-object v0, p0, LX/0OMK;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zi;

    const/4 v4, 0x0

    move-object v1, p1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0QMp;->A07(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    :goto_0
    const-string v2, "BEAT_MARKERS_REMOVE_ALL_BEATS"

    move v5, p2

    move v6, p3

    invoke-static/range {v0 .. v6}, LX/0Ms3;->A00(LX/03zi;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void

    :cond_0
    move-object v3, v4

    goto :goto_0
.end method

.method public final A06(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZ)V
    .locals 7

    iget-object v0, p0, LX/0OMK;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zi;

    const/4 v4, 0x0

    move-object v1, p1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0QMp;->A07(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    :goto_0
    const-string v2, "BEAT_MARKERS_REMOVE_BEAT"

    move v5, p2

    move v6, p3

    invoke-static/range {v0 .. v6}, LX/0Ms3;->A00(LX/03zi;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void

    :cond_0
    move-object v3, v4

    goto :goto_0
.end method
