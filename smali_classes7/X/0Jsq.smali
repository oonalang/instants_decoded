.class public final LX/0Jsq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11zr;


# instance fields
.field public final synthetic A00:LX/0DrN;


# direct methods
.method public constructor <init>(LX/0DrN;)V
    .locals 0

    iput-object p1, p0, LX/0Jsq;->A00:LX/0DrN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ETv()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v9, v0, LX/0Jsq;->A00:LX/0DrN;

    iget-object v2, v9, LX/0DrN;->A0G:LX/02L9;

    iget-object v0, v2, LX/02L9;->A0A:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0C2l;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    check-cast v1, LX/0C2l;

    if-eqz v1, :cond_3

    iget-object v8, v2, LX/02L9;->A04:LX/0DjO;

    iget-object v0, v1, LX/0C2l;->A02:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0138;->A0Q(Ljava/util/Iterator;)I

    move-result v0

    add-int/2addr v5, v0

    goto :goto_0

    :cond_0
    iget-object v4, v8, LX/0DjO;->A08:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04GI;

    iget-object v3, v0, LX/04GI;->A01:LX/0Mfy;

    if-eqz v3, :cond_3

    new-instance v2, LX/0DiP;

    invoke-direct {v2}, LX/0DiP;-><init>()V

    invoke-static {v3}, LX/0DvO;->A03(LX/0Mfy;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v0

    iput-object v0, v2, LX/0DiP;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-interface {v3}, LX/0Mfy;->C1K()Ljava/util/List;

    move-result-object v1

    invoke-interface {v3}, LX/0Mfy;->DRb()I

    move-result v0

    invoke-static {v6, v1, v0, v5}, LX/0AC6;->A00(Ljava/lang/Integer;Ljava/util/List;II)I

    move-result v0

    iput v0, v2, LX/0DiP;->A04:I

    iput v5, v2, LX/0DiP;->A03:I

    invoke-virtual {v2}, LX/0DiP;->A02()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v7

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04GI;

    iget-object v1, v0, LX/04GI;->A01:LX/0Mfy;

    if-eqz v1, :cond_2

    iget-object v2, v8, LX/0DjO;->A04:LX/0BFl;

    iget-object v0, v2, LX/0BFl;->A04:LX/14dz;

    move-object/from16 v16, v0

    invoke-interface/range {v16 .. v16}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06gz;

    if-eqz v3, :cond_1

    iget-object v12, v2, LX/0BFl;->A01:LX/07rO;

    iget-object v14, v3, LX/06gz;->A0h:LX/03zq;

    iget-object v0, v3, LX/06hA;->A00:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v13

    sget-object v11, LX/03xm;->A02:LX/03xm;

    sget-object v0, LX/05qa;->A0O:LX/05qa;

    invoke-static {v0}, LX/0Dpo;->A00(LX/05qa;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v3, LX/06hb;->A00:LX/02su;

    invoke-static {v0}, LX/06hg;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/01YS;

    move-result-object v6

    invoke-virtual {v3}, LX/06hA;->A0E()LX/03xb;

    move-result-object v5

    const-string v0, "feed_browse"

    invoke-static {v0}, LX/007Y;->A03(Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    invoke-static {v0}, LX/0Czb;->A01(Lcom/instagram/music/common/model/MusicBrowseCategory;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v14, LX/06hb;->A01:LX/06ep;

    const-string v0, "ig_camera_audio_song_select"

    invoke-static {v3, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    const/16 v0, 0x176

    invoke-static {v3, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v15}, LX/00FJ;->A27(Ljava/lang/String;)V

    invoke-static {v3}, LX/0029;->A14(LX/00FJ;)V

    sget-object v15, LX/08Pu;->A04:LX/08Pu;

    const-string v0, "audio_entity"

    invoke-virtual {v3, v15, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/0Mfy;->A05(LX/01AC;LX/0Mfy;)V

    invoke-interface {v1}, LX/0Mfy;->B6w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    const-string v0, "audio_cluster_id"

    invoke-virtual {v3, v0, v15}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "audio_index"

    invoke-virtual {v3, v0, v13}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v1}, LX/0Mfy;->A06(LX/01AC;LX/0Mfy;)V

    invoke-interface {v1}, LX/0Mfy;->Drp()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const-string v0, "is_book_marked"

    invoke-virtual {v3, v0, v15}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3, v1}, LX/0Mfy;->A04(LX/01AC;LX/0Mfy;)V

    invoke-interface {v1}, LX/0Mfy;->B2U()Ljava/lang/String;

    move-result-object v1

    const-string v0, "alacorn_session_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v14}, LX/0133;->A1M(LX/00FJ;LX/06hA;)V

    iget-object v1, v14, LX/06hb;->A05:LX/03vd;

    invoke-static {v3, v1}, LX/0138;->A1H(LX/00FJ;LX/03vd;)V

    const-string v0, "capture_format_index"

    invoke-virtual {v3, v0, v13}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v1}, LX/0127;->A1P(LX/00FJ;LX/03vd;)V

    invoke-virtual {v3, v11}, LX/00FJ;->A1n(LX/03xm;)V

    const-string v0, "product"

    invoke-virtual {v3, v0, v10}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v12}, LX/00FJ;->A1p(LX/07rO;)V

    const-string v0, "system_info"

    invoke-virtual {v3, v6, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, LX/00FJ;->A1l(LX/03xb;)V

    iget-object v0, v1, LX/03vd;->A0P:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/00FJ;->A1y(Ljava/lang/String;)V

    const-string v0, "category"

    invoke-virtual {v3, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_1
    iget-object v0, v2, LX/0BFl;->A03:LX/0CyO;

    invoke-virtual {v0}, LX/0CyO;->A01()V

    invoke-interface/range {v16 .. v16}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gz;

    iget-object v6, v0, LX/06gz;->A0X:LX/03zp;

    iget-object v5, v2, LX/0BFl;->A01:LX/07rO;

    iget-object v4, v2, LX/0BFl;->A00:LX/08RE;

    iget-object v3, v6, LX/06hb;->A05:LX/03vd;

    iget-object v0, v3, LX/03vd;->A0d:Ljava/util/List;

    sget-object v2, LX/002B;->A4h:LX/002B;

    invoke-static {v6, v2, v0}, LX/0137;->A0Z(LX/06hb;Ljava/lang/Object;Ljava/util/List;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v2}, LX/00FJ;->A1q(LX/002B;)V

    invoke-virtual {v6, v1}, LX/03zp;->A0O(LX/00FJ;)V

    invoke-static {v1, v3}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    invoke-virtual {v1, v5}, LX/00FJ;->A1p(LX/07rO;)V

    sget-object v0, LX/06aG;->A0y:LX/06aG;

    invoke-virtual {v1, v0}, LX/00FJ;->A1o(LX/06aG;)V

    const-string v0, "music_browser_entry_point"

    invoke-virtual {v1, v4, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v1, v6}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    sget-object v0, LX/03xb;->A04:LX/03xb;

    invoke-virtual {v1, v0}, LX/00FJ;->A1l(LX/03xb;)V

    invoke-static {v1}, LX/0119;->A13(LX/00FJ;)V

    :cond_2
    invoke-virtual {v8, v7}, LX/0DjO;->A04(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    invoke-static {v9}, LX/0DrN;->A00(LX/0DrN;)V

    return-void

    :cond_3
    invoke-static {v9}, LX/0DrN;->A01(LX/0DrN;)V

    return-void
.end method

.method public final F98()V
    .locals 0

    return-void
.end method

.method public final FAC()V
    .locals 0

    return-void
.end method

.method public final FCi()V
    .locals 1

    iget-object v0, p0, LX/0Jsq;->A00:LX/0DrN;

    invoke-static {v0}, LX/0DrN;->A01(LX/0DrN;)V

    return-void
.end method

.method public final FGL()V
    .locals 3

    iget-object v2, p0, LX/0Jsq;->A00:LX/0DrN;

    iget-object v0, v2, LX/0DrN;->A0G:LX/02L9;

    iget-object v1, v0, LX/02L9;->A04:LX/0DjO;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0DjO;->A05(Z)V

    invoke-static {v2}, LX/0DrN;->A02(LX/0DrN;)V

    return-void
.end method
