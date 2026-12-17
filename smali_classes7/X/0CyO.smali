.class public final LX/0CyO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0B:Ljava/util/List;

.field public static final A0C:Ljava/util/List;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Mfy;

.field public A02:Lcom/instagram/music/common/model/MusicBrowseCategory;

.field public A03:LX/0BIy;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/Set;

.field public A06:Ljava/util/Set;

.field public A07:Ljava/util/Set;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v2, "playlists"

    const-string v1, "search"

    const-string v0, "artist_page"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0CyO;->A0C:Ljava/util/List;

    const-string v4, "trending"

    const-string v3, "saved"

    const-string v2, "original_audio"

    const-string v1, "royalty_free"

    const-string v0, "recent_searches"

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0CyO;->A0B:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/08Qt;LX/08RE;LX/06aG;LX/07rO;LX/05qa;LX/0CyO;LX/0Mfy;Lcom/instagram/music/common/model/MusicBrowseCategory;LX/0BIy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const/4 v1, 0x7

    new-instance v0, LX/0kah;

    move-object/from16 v2, p5

    invoke-direct {v0, v2, v1}, LX/0kah;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {p4}, LX/0Dpo;->A05(LX/05qa;)Z

    move-result v0

    check-cast v2, LX/06gz;

    move-object/from16 v4, p6

    move-object/from16 v1, p7

    if-eqz v0, :cond_1

    iget-object v8, v2, LX/06gz;->A0I:LX/03zh;

    invoke-interface {v4}, LX/0Mfy;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v6

    invoke-interface {v4}, LX/0Mfy;->B6w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4}, LX/0Mfy;->DPL()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, Lcom/instagram/music/common/model/MusicBrowseCategory;->A05:Ljava/lang/String;

    invoke-static {v8}, LX/012O;->A0R(LX/06hb;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "SOUND_EFFECTS_PREVIEW"

    invoke-static {v2, v8, v0}, LX/0133;->A0q(LX/00FJ;LX/03zh;Ljava/lang/String;)LX/03vd;

    move-result-object v1

    iget-object v0, v1, LX/03vd;->A0P:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A1y(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    invoke-virtual {v2}, LX/00FJ;->A1S()V

    invoke-static {v2, v8}, LX/0133;->A1M(LX/00FJ;LX/06hA;)V

    invoke-static {v2, v8, v1}, LX/013P;->A13(LX/00FJ;LX/06hA;LX/03vd;)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_asset_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "audio_cluster_id"

    invoke-virtual {v2, v0, v5}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "song_name"

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "subcategory"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void

    :cond_1
    iget-object v5, v2, LX/06gz;->A0N:LX/06ZD;

    invoke-static {v1}, LX/0Czb;->A01(Lcom/instagram/music/common/model/MusicBrowseCategory;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v1, Lcom/instagram/music/common/model/MusicBrowseCategory;->A05:Ljava/lang/String;

    invoke-static {p4}, LX/0Dpo;->A05(LX/05qa;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v5, LX/06hb;->A01:LX/06ep;

    const-string v0, "ig_camera_music_browse_song_preview"

    invoke-static {v2, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, v5, LX/06hb;->A05:LX/03vd;

    iget-object v9, v8, LX/03vd;->A0P:Ljava/lang/String;

    invoke-interface {v4}, LX/0Mfy;->B75()LX/0O7L;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0VMn;->A00(LX/0O7L;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-eqz v9, :cond_3

    invoke-static {v3, v4}, LX/0Mfy;->A01(LX/01A8;LX/0Mfy;)V

    invoke-static {v3, v9}, LX/0101;->A1P(LX/01A8;Ljava/lang/String;)V

    iget-object v0, v8, LX/03vd;->A09:LX/03vh;

    invoke-static {v0, v3}, LX/011V;->A10(LX/01A4;LX/01A8;)V

    invoke-static {v3, v5}, LX/0138;->A1E(LX/01A8;LX/06hA;)V

    invoke-static {v3, p4}, LX/0Dpo;->A01(LX/01A8;LX/05qa;)V

    move-object/from16 v10, p8

    iget-object v9, v10, LX/0BIy;->A07:Ljava/lang/String;

    const-string v0, "section_name"

    invoke-interface {v3, v0, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0Mfy;->DPL()Ljava/lang/String;

    move-result-object v9

    const-string v0, "song_name"

    invoke-interface {v3, v0, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/0BIy;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0117;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    const-string v0, "section_id"

    invoke-interface {v3, v0, v9}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v4}, LX/0Mfy;->B2U()Ljava/lang/String;

    move-result-object v9

    const-string v0, "alacorn_session_id"

    invoke-interface {v3, v0, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0Mfy;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v0, "audio_asset_id"

    invoke-interface {v3, v0, v9}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v4}, LX/0Mfy;->B6w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/0Mfy;->A02(LX/01A8;LX/0Mfy;Ljava/lang/Long;)V

    const-string v0, "browse_session_id"

    move-object/from16 v9, p10

    invoke-interface {v3, v0, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v5}, LX/0136;->A1D(LX/01A8;LX/06hA;)V

    invoke-static {v3, v8}, LX/013P;->A0y(LX/01A8;LX/03vd;)V

    invoke-static {v3}, LX/013P;->A0v(LX/01A8;)V

    invoke-static {v3, v5}, LX/0114;->A15(LX/01A8;LX/06hA;)V

    const-string v0, "category"

    invoke-interface {v3, v0, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "discovery_session_id"

    invoke-interface {v3, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_text"

    move-object/from16 v6, p9

    invoke-interface {v3, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0Mfy;->A00(LX/01A8;LX/0Mfy;)V

    sget-object v0, LX/03xm;->A02:LX/03xm;

    invoke-static {v0, v3}, LX/0127;->A1I(LX/01A4;LX/01A8;)V

    const-string v0, "music_browser_entry_point"

    invoke-interface {v3, p1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "search_session_id"

    move-object/from16 v6, p11

    invoke-interface {v3, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "subcategory"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3, v3}, LX/0101;->A1H(LX/01A4;LX/01A8;)V

    invoke-static {v3}, LX/0117;->A1D(LX/01A8;)V

    iget-object v0, v5, LX/06hb;->A00:LX/02su;

    invoke-static {v3, v0}, LX/0114;->A13(LX/01A8;Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    invoke-interface {v4}, LX/0Mfy;->D0a()LX/08Qr;

    move-result-object v1

    const-string v0, "section_type"

    invoke-interface {v3, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0Mfy;->D0Y()LX/08PM;

    move-result-object v1

    const-string v0, "section_subtype"

    invoke-interface {v3, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "audio_browser_tab_name"

    invoke-interface {v3, p0, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "surface_element"

    invoke-interface {v3, p2, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "audio_effect"

    invoke-interface {v3, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    return-void

    :cond_2
    move-object v2, v6

    goto/16 :goto_0

    :cond_3
    const-string v1, "logMusicPreviewTrack() mCameraSession null"

    const-string v0, "IgCameraBaseFalcoLoggerImpl"

    invoke-static {v0, v1, v6}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/0CyO;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0CyO;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0CyO;->A01:LX/0Mfy;

    iput-object v0, p0, LX/0CyO;->A03:LX/0BIy;

    iput-object v0, p0, LX/0CyO;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0CyO;->A02:Lcom/instagram/music/common/model/MusicBrowseCategory;

    iput-object v0, p0, LX/0CyO;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0CyO;->A00:Lcom/instagram/common/session/UserSession;

    const-class v0, LX/0CyO;

    invoke-virtual {v1, v0}, LX/08fd;->A0C(Ljava/lang/Class;)V

    return-void
.end method

.method public final A02(LX/0O7L;Z)V
    .locals 7

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0VMn;->A01(LX/0O7L;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CyO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0a(Lcom/instagram/common/session/UserSession;)LX/03zp;

    move-result-object v6

    if-eqz p2, :cond_1

    sget-object v5, LX/06aG;->A0B:LX/06aG;

    :goto_0
    invoke-static {p1}, LX/0VMn;->A00(LX/0O7L;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v6, LX/06hb;->A05:LX/03vd;

    iget-object v0, v3, LX/03vd;->A0d:Ljava/util/List;

    sget-object v1, LX/002B;->A0h:LX/002B;

    invoke-static {v6, v1, v0}, LX/0137;->A0Z(LX/06hb;Ljava/lang/Object;Ljava/util/List;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/00FJ;->A1q(LX/002B;)V

    invoke-virtual {v6, v2}, LX/03zp;->A0O(LX/00FJ;)V

    invoke-static {v2, v3}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    invoke-static {v2, v6}, LX/010p;->A1O(LX/00FJ;LX/06hA;)V

    invoke-static {v2, v3}, LX/0127;->A1R(LX/00FJ;LX/03vd;)V

    const-string v1, "AUDIO"

    const-string v0, "timeline_element"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "audio_effect"

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0029;->A14(LX/00FJ;)V

    invoke-virtual {v2, v5}, LX/00FJ;->A1o(LX/06aG;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void

    :cond_1
    sget-object v5, LX/06aG;->A09:LX/06aG;

    goto :goto_0
.end method

.method public final A03(LX/08Qt;LX/08RE;LX/06aG;LX/07rO;LX/05qa;LX/0Mfy;Lcom/instagram/music/common/model/MusicBrowseCategory;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 24

    move-object/from16 v11, p9

    move-object/from16 v18, p10

    const/4 v1, 0x0

    move-object/from16 v12, p13

    invoke-static {v12}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object/from16 v23, p14

    invoke-static/range {v23 .. v23}, LX/0996;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xf

    move-object/from16 v8, p16

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v9, p6

    invoke-interface {v9}, LX/0Mfy;->E0g()Z

    move-result v0

    move-object/from16 v4, p0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0CyO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0nHY;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const-string v3, ""

    move-object/from16 v22, v3

    if-nez p9, :cond_2

    move-object v11, v3

    :cond_2
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    move-object/from16 v2, p7

    if-nez v0, :cond_3

    iget-object v11, v2, Lcom/instagram/music/common/model/MusicBrowseCategory;->A05:Ljava/lang/String;

    :cond_3
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v2, Lcom/instagram/music/common/model/MusicBrowseCategory;->A07:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    const-string v3, "unknown"

    :cond_5
    move-object/from16 v18, v3

    :cond_6
    invoke-static/range {p8 .. p8}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v21

    iget-object v3, v4, LX/0CyO;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v10, p5

    invoke-static {v10, v3}, LX/0Dyv;->A06(LX/05qa;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :goto_0
    const/4 v7, 0x0

    new-instance v6, LX/0BIy;

    move-object/from16 v19, p11

    move-object v15, v7

    move/from16 v20, v1

    move-object v13, v6

    move-object v14, v7

    move-object/from16 v17, v11

    invoke-direct/range {v13 .. v21}, LX/0BIy;-><init>(LX/08NY;LX/08Qr;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v9}, LX/0Mfy;->E0g()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v10}, LX/0Dpo;->A05(LX/05qa;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v2}, LX/0Czb;->A01(Lcom/instagram/music/common/model/MusicBrowseCategory;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0CyO;->A0C:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0CyO;->A0B:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/0CyO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81131a00006b54L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_7
    invoke-static {v9, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v5

    const-string v0, "music/search_session_tracking/"

    iput-object v0, v5, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {v10}, LX/0Dpo;->A00(LX/05qa;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    move-object/from16 v0, v22

    :cond_8
    invoke-static {v5, v0, v12}, LX/0133;->A1P(LX/06mc;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    const/16 v16, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v13, "search_sessions"

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v11

    invoke-static {v11}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v4

    invoke-virtual {v4}, LX/06dn;->A10()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static/range {v16 .. v16}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v15, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v15, LX/0Mfy;

    iget-object v14, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v14, LX/0BIy;

    invoke-virtual {v4}, LX/06dn;->A11()V

    const-string v1, "audio_asset_id"

    invoke-interface {v15}, LX/0Mfy;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v15}, LX/0Mfy;->B6w()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "audio_cluster_id"

    invoke-virtual {v4, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-interface {v15}, LX/0Mfy;->B2U()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "alacorn_session_id"

    invoke-virtual {v4, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    const-string v1, "type"

    const-string v0, "song_selection"

    invoke-virtual {v4, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v14, LX/0BIy;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    const/16 v0, 0xaf

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v4}, LX/06dn;->A0y()V

    goto :goto_2

    :cond_d
    invoke-virtual {v4}, LX/06dn;->A0x()V

    invoke-static {v4, v11}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v13, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const-string v1, "MusicSearchApiUtil"

    const-string v0, "Failed to generate search session data"

    invoke-static {v1, v0, v4}, LX/012O;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    invoke-virtual {v5}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    :cond_e
    invoke-static {v10}, LX/0Dpo;->A05(LX/05qa;)Z

    move-result v1

    invoke-static {v3}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    move-object/from16 v11, p1

    if-eqz v1, :cond_10

    iget-object v0, v0, LX/06gz;->A0N:LX/06ZD;

    iget-object v1, v0, LX/06hb;->A01:LX/06ep;

    const-string v0, "ig_camera_audio_song_select"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x176

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/08Pu;->A03:LX/08Pu;

    const-string v0, "audio_entity"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v9}, LX/0Mfy;->B2U()Ljava/lang/String;

    move-result-object v1

    const-string v0, "alacorn_session_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_f

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "browser_tab_name"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, LX/0Mfy;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_asset_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v9}, LX/0Mfy;->B6w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_cluster_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v9}, LX/0Mfy;->A04(LX/01AC;LX/0Mfy;)V

    invoke-interface {v9}, LX/0Mfy;->Bde()Ljava/lang/String;

    move-result-object v1

    const-string v0, "artist_name"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, LX/0Mfy;->Drp()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_book_marked"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget v0, v6, LX/0BIy;->A00:I

    invoke-static {v2, v0}, LX/0137;->A17(LX/01AC;I)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    return-void

    :cond_f
    const/4 v1, 0x0

    goto :goto_4

    :cond_10
    iget-object v5, v0, LX/06gz;->A0N:LX/06ZD;

    invoke-static {v2}, LX/0Czb;->A01(Lcom/instagram/music/common/model/MusicBrowseCategory;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v2, Lcom/instagram/music/common/model/MusicBrowseCategory;->A05:Ljava/lang/String;

    iget-object v2, v5, LX/06hb;->A01:LX/06ep;

    const-string v0, "ig_camera_music_browse_song_select"

    invoke-static {v2, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, LX/0Mfy;->B75()LX/0O7L;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0VMn;->A00(LX/0O7L;)Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-static {v3, v9}, LX/0Mfy;->A01(LX/01A8;LX/0Mfy;)V

    const-string v0, "browse_session_id"

    invoke-interface {v3, v0, v12}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v5}, LX/0114;->A15(LX/01A8;LX/06hA;)V

    const/4 v12, 0x2

    const-string v0, "event_type"

    invoke-static {v3, v0, v12}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    move-object/from16 v0, v23

    invoke-static {v3, v0}, LX/0061;->A1X(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v9}, LX/0Mfy;->DPL()Ljava/lang/String;

    move-result-object v12

    const-string v0, "song_name"

    invoke-static {v3, v9, v0, v12}, LX/0Mfy;->A03(LX/01A8;LX/0Mfy;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v6, LX/0BIy;->A00:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v12

    const-string v0, "audio_index"

    invoke-interface {v3, v0, v12}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v9}, LX/0Mfy;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    const-string v0, "audio_asset_id"

    invoke-interface {v3, v0, v12}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v12, v6, LX/0BIy;->A05:Ljava/lang/String;

    const-string v0, "audio_browser_surface"

    invoke-interface {v3, v0, v12}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, LX/0Mfy;->B6w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v9, v0}, LX/0Mfy;->A02(LX/01A8;LX/0Mfy;Ljava/lang/Long;)V

    iget-object v12, v5, LX/06hb;->A05:LX/03vd;

    invoke-static {v3, v12}, LX/013P;->A0y(LX/01A8;LX/03vd;)V

    invoke-static {v3}, LX/013P;->A0v(LX/01A8;)V

    invoke-static {v3, v12}, LX/0133;->A1L(LX/01A8;LX/03vd;)V

    const-string v0, "search_session_id"

    invoke-interface {v3, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_text"

    move-object/from16 v8, p12

    invoke-interface {v3, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v9}, LX/0Mfy;->A00(LX/01A8;LX/0Mfy;)V

    sget-object v0, LX/03xm;->A02:LX/03xm;

    invoke-static {v0, v3}, LX/0127;->A1I(LX/01A4;LX/01A8;)V

    invoke-static {v3, v10}, LX/0Dpo;->A01(LX/01A8;LX/05qa;)V

    iget-object v8, v6, LX/0BIy;->A07:Ljava/lang/String;

    const-string v0, "section_name"

    invoke-interface {v3, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0BIy;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0117;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    const-string v0, "section_id"

    invoke-interface {v3, v0, v6}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "subcategory"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p4

    invoke-static {v0, v3}, LX/0101;->A1H(LX/01A4;LX/01A8;)V

    const-string v0, "surface_element"

    move-object/from16 v1, p3

    invoke-interface {v3, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v3}, LX/0117;->A1D(LX/01A8;)V

    iget-object v0, v5, LX/06hb;->A00:LX/02su;

    invoke-static {v3, v0}, LX/0114;->A13(LX/01A8;Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    const-string v0, "music_browser_entry_point"

    move-object/from16 v1, p2

    invoke-interface {v3, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static/range {p15 .. p15}, LX/0117;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "media_preview_index"

    invoke-interface {v3, v0, v7}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v9}, LX/0Mfy;->D0a()LX/08Qr;

    move-result-object v1

    const-string v0, "section_type"

    invoke-interface {v3, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v9}, LX/0Mfy;->D0Y()LX/08PM;

    move-result-object v1

    const-string v0, "section_subtype"

    invoke-interface {v3, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "audio_browser_tab_name"

    invoke-interface {v3, v11, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v3, v5}, LX/0136;->A1D(LX/01A8;LX/06hA;)V

    iget-object v0, v12, LX/03vd;->A0P:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0101;->A1P(LX/01A8;Ljava/lang/String;)V

    const-string v0, "category"

    invoke-interface {v3, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "audio_effect"

    invoke-interface {v3, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    return-void

    :cond_11
    move-object v2, v7

    goto/16 :goto_5
.end method

.method public final A04(LX/08Qt;LX/08RE;LX/07rO;LX/05qa;LX/0Mfy;Lcom/instagram/music/common/model/MusicBrowseCategory;LX/0BIy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    invoke-static/range {p6 .. p6}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v10, p10

    invoke-static {v10}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v6, p12

    invoke-static {v6}, LX/0996;->A0X(Ljava/lang/Object;)V

    move-object/from16 v9, p4

    invoke-static {v9}, LX/0Dpo;->A05(LX/05qa;)Z

    move-result v0

    move-object/from16 v4, p7

    move-object/from16 v8, p5

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0CyO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v0, v0, LX/06gz;->A0N:LX/06ZD;

    iget-object v1, v0, LX/06hb;->A01:LX/06ep;

    const-string v0, "ig_camera_audio_song_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x174

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/08Pu;->A03:LX/08Pu;

    const-string v0, "audio_entity"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v8}, LX/0Mfy;->B2U()Ljava/lang/String;

    move-result-object v1

    const-string v0, "alacorn_session_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "browser_tab_name"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, LX/0Mfy;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_asset_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v8}, LX/0Mfy;->B6w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_cluster_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v8}, LX/0Mfy;->A04(LX/01AC;LX/0Mfy;)V

    invoke-interface {v8}, LX/0Mfy;->Bde()Ljava/lang/String;

    move-result-object v1

    const-string v0, "artist_name"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, LX/0Mfy;->Drp()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_book_marked"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget v0, v4, LX/0BIy;->A00:I

    invoke-static {v2, v0}, LX/0137;->A17(LX/01AC;I)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0CyO;->A07:Ljava/util/Set;

    invoke-interface {v8}, LX/0Mfy;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CyO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v5, v0, LX/06gz;->A0N:LX/06ZD;

    invoke-static/range {p6 .. p6}, LX/0Czb;->A01(Lcom/instagram/music/common/model/MusicBrowseCategory;)Ljava/lang/String;

    move-result-object v11

    const/4 v1, 0x2

    iget-object v2, v5, LX/06hb;->A01:LX/06ep;

    const-string v0, "ig_camera_music_browse_song_impression"

    invoke-static {v2, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, LX/0Mfy;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v12

    invoke-interface {v8}, LX/0Mfy;->B75()LX/0O7L;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0VMn;->A00(LX/0O7L;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v0, "audio_asset_id"

    invoke-interface {v3, v0, v7}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v8}, LX/0Mfy;->A01(LX/01A8;LX/0Mfy;)V

    invoke-interface {v8}, LX/0Mfy;->B6w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v8, v0}, LX/0Mfy;->A02(LX/01A8;LX/0Mfy;Ljava/lang/Long;)V

    invoke-interface {v8}, LX/0Mfy;->DPL()Ljava/lang/String;

    move-result-object v7

    const-string v0, "song_name"

    invoke-interface {v3, v0, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v5}, LX/0114;->A15(LX/01A8;LX/06hA;)V

    const-string v0, "category"

    invoke-interface {v3, v0, v11}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v5, LX/06hb;->A05:LX/03vd;

    invoke-static {v3, v7}, LX/0133;->A1L(LX/01A8;LX/03vd;)V

    iget-object v0, v7, LX/03vd;->A0P:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0101;->A1P(LX/01A8;Ljava/lang/String;)V

    const-string v0, "event_type"

    invoke-static {v3, v0, v1}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    invoke-static {v3, v8}, LX/0Mfy;->A00(LX/01A8;LX/0Mfy;)V

    invoke-static {v3, v10}, LX/0061;->A1X(LX/01A8;Ljava/lang/String;)V

    move-object/from16 v0, p3

    invoke-static {v0, v3}, LX/0101;->A1H(LX/01A4;LX/01A8;)V

    const-string v0, "browse_session_id"

    move-object/from16 v1, p9

    invoke-static {v3, v8, v0, v1}, LX/0Mfy;->A03(LX/01A8;LX/0Mfy;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v9}, LX/0Dpo;->A01(LX/01A8;LX/05qa;)V

    invoke-static {v3}, LX/013P;->A0v(LX/01A8;)V

    iget-object v1, v4, LX/0BIy;->A07:Ljava/lang/String;

    const-string v0, "section_name"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v4, LX/0BIy;->A01:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "section_index"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v4, LX/0BIy;->A00:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_index"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v4, LX/0BIy;->A05:Ljava/lang/String;

    const-string v0, "audio_browser_surface"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0BIy;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0117;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "section_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v7}, LX/0119;->A0v(LX/01A8;LX/03vd;)V

    const-string v0, "search_session_id"

    invoke-interface {v3, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_text"

    move-object/from16 v1, p8

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v5}, LX/0136;->A1D(LX/01A8;LX/06hA;)V

    invoke-static {v3}, LX/0117;->A1D(LX/01A8;)V

    const-string v0, "music_browser_entry_point"

    move-object/from16 v1, p2

    invoke-interface {v3, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static/range {p11 .. p11}, LX/0117;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v4, LX/0BIy;->A03:LX/08Qr;

    const-string v0, "section_type"

    invoke-interface {v3, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v0, v4, LX/0BIy;->A02:LX/08NY;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-ne v1, v0, :cond_4

    sget-object v1, LX/08PM;->A03:LX/08PM;

    :goto_2
    const-string v0, "section_subtype"

    invoke-interface {v3, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "audio_browser_tab_name"

    invoke-interface {v3, p1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "audio_effect"

    invoke-interface {v3, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    return-void

    :cond_3
    sget-object v1, LX/08PM;->A02:LX/08PM;

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto/16 :goto_1
.end method

.method public final A05(LX/08Qt;LX/08RE;LX/07rO;LX/05qa;LX/0Mfy;Lcom/instagram/music/common/model/MusicBrowseCategory;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 46

    const/16 v31, 0x0

    move-object/from16 v16, p10

    invoke-static/range {v16 .. v16}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v12, p6

    invoke-static {v12}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object/from16 v19, p13

    invoke-static/range {v19 .. v19}, LX/0996;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x10

    move-object/from16 v4, p15

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v15, p9

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v41, "unknown"

    :goto_0
    const/16 v37, 0x0

    new-instance v25, LX/0BIy;

    move-object/from16 v14, p8

    move/from16 v44, p16

    move-object/from16 v36, v25

    move-object/from16 v38, v37

    move-object/from16 v39, v37

    move-object/from16 v40, v14

    move-object/from16 v42, v16

    move/from16 v43, v31

    invoke-direct/range {v36 .. v44}, LX/0BIy;-><init>(LX/08NY;LX/08Qr;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0CyO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0W(Lcom/instagram/common/session/UserSession;)LX/03ys;

    move-result-object v2

    const-string v0, "superseded"

    invoke-static {v2, v0}, LX/03ys;->A02(LX/03ys;Ljava/lang/String;)V

    iget-object v5, v2, LX/03ys;->A09:LX/06he;

    invoke-virtual {v5}, LX/06he;->A03()J

    move-result-wide v0

    iput-wide v0, v2, LX/03ys;->A06:J

    invoke-static {v2, v0, v1}, LX/03ys;->A00(LX/03ys;J)V

    iget-wide v0, v2, LX/03ys;->A06:J

    const-string v3, "music_overlay_results_play_icon"

    const-string v2, "use_case"

    invoke-virtual {v5, v0, v1, v2, v3}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    sget-object v34, LX/06aG;->A09:LX/06aG;

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v11, p5

    move-object/from16 v1, p11

    move-object/from16 v18, p12

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    move-object/from16 v35, v8

    move-object/from16 v36, v9

    move-object/from16 v37, v10

    move-object/from16 v38, v11

    move-object/from16 v39, v12

    move-object/from16 v40, v25

    move-object/from16 v41, v1

    move-object/from16 v42, v18

    move-object/from16 v43, v4

    invoke-static/range {v32 .. v43}, LX/0CyO;->A00(LX/08Qt;LX/08RE;LX/06aG;LX/07rO;LX/05qa;LX/0CyO;LX/0Mfy;Lcom/instagram/music/common/model/MusicBrowseCategory;LX/0BIy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/0Llz;

    move-object/from16 v13, p7

    move-object/from16 v20, p14

    move-object/from16 v17, v1

    move-object/from16 v21, v4

    invoke-direct/range {v5 .. v21}, LX/0Llz;-><init>(LX/08Qt;LX/08RE;LX/07rO;LX/05qa;LX/0CyO;LX/0Mfy;Lcom/instagram/music/common/model/MusicBrowseCategory;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v10, LX/0CyO;->A08:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0onq;

    move-object/from16 v19, v0

    move-object/from16 v20, v6

    move-object/from16 v21, v9

    move-object/from16 v22, v12

    move-object/from16 v23, v7

    move-object/from16 v24, v11

    move-object/from16 v26, v8

    move-object/from16 v27, v10

    move-object/from16 v28, v1

    move-object/from16 v29, v18

    move-object/from16 v30, v4

    invoke-direct/range {v19 .. v31}, LX/0onq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v0, v10, LX/0CyO;->A0A:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0Llv;

    move/from16 v45, p17

    move-object/from16 v34, v0

    move-object/from16 v35, v6

    move-object/from16 v36, v8

    move-object/from16 v37, v9

    move-object/from16 v38, v10

    move-object/from16 v39, v11

    move-object/from16 v40, v12

    move-object/from16 v41, v15

    move-object/from16 v42, v16

    move-object/from16 v43, v18

    invoke-direct/range {v34 .. v45}, LX/0Llv;-><init>(LX/08Qt;LX/07rO;LX/05qa;LX/0CyO;LX/0Mfy;Lcom/instagram/music/common/model/MusicBrowseCategory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iput-object v0, v10, LX/0CyO;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v12, v10, LX/0CyO;->A02:Lcom/instagram/music/common/model/MusicBrowseCategory;

    iput-object v1, v10, LX/0CyO;->A04:Ljava/lang/String;

    return-void

    :cond_0
    move-object/from16 v41, v15

    goto/16 :goto_0
.end method

.method public final A06(LX/08Qt;LX/08RE;LX/07rO;LX/05qa;LX/0Mfy;LX/0BIy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 17

    move-object/from16 v12, p7

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v7, p11

    invoke-static {v7}, LX/0996;->A0h(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0CyO;->A00:Lcom/instagram/common/session/UserSession;

    const-string v16, ""

    move-object/from16 v9, p10

    move-object/from16 v11, p8

    move-object/from16 v3, p5

    move-object/from16 v10, p6

    move-object/from16 v13, p3

    move-object/from16 v6, p4

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    if-eqz p12, :cond_7

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    move-object/from16 v1, v16

    iget-object v14, v0, LX/06gz;->A0b:LX/04A2;

    if-eqz p9, :cond_0

    move-object/from16 v1, p9

    :cond_0
    iget-object v0, v0, LX/06gz;->A04:LX/03ys;

    iget-object v0, v0, LX/03ys;->A0B:LX/04H7;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0AD4;->A00(LX/04H7;)Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_2

    :cond_1
    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    invoke-static {v6}, LX/0Dpo;->A05(LX/05qa;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v15, LX/002B;->A4T:LX/002B;

    :goto_0
    iget-object v2, v14, LX/06hb;->A01:LX/06ep;

    const-string v0, "ig_camera_ui_tool_save"

    invoke-static {v2, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v0, 0x18f

    invoke-static {v2, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v15}, LX/00FJ;->A1q(LX/002B;)V

    const-string v0, "IG_CAMERA_MUSIC_BROWSE_SONG_SAVE"

    invoke-virtual {v2, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    invoke-static {v2, v14}, LX/010p;->A1O(LX/00FJ;LX/06hA;)V

    iget-object v15, v14, LX/06hb;->A05:LX/03vd;

    invoke-static {v2, v15}, LX/0127;->A1P(LX/00FJ;LX/03vd;)V

    invoke-static {v2, v15}, LX/0127;->A1Q(LX/00FJ;LX/03vd;)V

    iget-object v0, v15, LX/03vd;->A0P:Ljava/lang/String;

    if-nez v0, :cond_3

    move-object/from16 v0, v16

    :cond_3
    invoke-virtual {v2, v0}, LX/00FJ;->A1y(Ljava/lang/String;)V

    invoke-static {v2}, LX/0029;->A14(LX/00FJ;)V

    invoke-static {v2, v15}, LX/0138;->A1H(LX/00FJ;LX/03vd;)V

    invoke-static {v2, v14}, LX/0133;->A1M(LX/00FJ;LX/06hA;)V

    invoke-virtual {v2}, LX/00FJ;->A1X()V

    invoke-virtual {v14}, LX/06hA;->A0H()LX/032G;

    move-result-object v15

    const-string v0, "creation_session_state"

    invoke-virtual {v2, v15, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    invoke-virtual {v2, v12}, LX/00FJ;->A27(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, LX/00FJ;->A1p(LX/07rO;)V

    invoke-static {v2, v3}, LX/0Mfy;->A05(LX/01AC;LX/0Mfy;)V

    invoke-interface {v3}, LX/0Mfy;->B6w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    const-string v0, "audio_cluster_id"

    invoke-virtual {v2, v0, v12}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v10, LX/0BIy;->A00:I

    invoke-static {v2, v0}, LX/0137;->A17(LX/01AC;I)V

    invoke-static {v2, v3}, LX/0Mfy;->A04(LX/01AC;LX/0Mfy;)V

    const-string v0, "category"

    invoke-virtual {v2, v0, v11}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "subcategory"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1P()V

    invoke-static {v2, v9}, LX/0127;->A1N(LX/01AC;Ljava/lang/String;)V

    iget-object v1, v10, LX/0BIy;->A07:Ljava/lang/String;

    const-string v0, "section_name"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "section_index"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "tap"

    const-string v0, "save_method"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/0BIy;->A05:Ljava/lang/String;

    const-string v0, "audio_browser_surface"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0Mfy;->A06(LX/01AC;LX/0Mfy;)V

    invoke-static {v2, v14}, LX/0136;->A1G(LX/00FJ;LX/06hb;)V

    invoke-virtual {v2, v7}, LX/00FJ;->A29(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0Mfy;->D0a()LX/08Qr;

    move-result-object v1

    const-string v0, "section_type"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0Mfy;->D0Y()LX/08PM;

    move-result-object v1

    const-string v0, "section_subtype"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2, v6}, LX/0Dpo;->A02(LX/01AC;LX/05qa;)V

    const-string v0, "audio_browser_tab_name"

    invoke-virtual {v2, v5, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "music_browser_entry_point"

    invoke-virtual {v2, v4, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0Mfy;->B75()LX/0O7L;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0VMn;->A00(LX/0O7L;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "audio_effect"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0Mfy;->B2U()Ljava/lang/String;

    move-result-object v1

    const-string v0, "alacorn_session_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "audio_search_query_filters"

    invoke-virtual {v2, v0, v8}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    :goto_2
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    sget-object v15, LX/002B;->A3V:LX/002B;

    goto/16 :goto_0

    :cond_7
    move-object/from16 v8, v16

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v14, v0, LX/06gz;->A0c:LX/04A3;

    if-eqz p9, :cond_8

    move-object/from16 v8, p9

    :cond_8
    invoke-static {v6}, LX/0Dpo;->A05(LX/05qa;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, LX/002B;->A4T:LX/002B;

    :goto_3
    iget-object v2, v14, LX/06hb;->A01:LX/06ep;

    const-string v0, "ig_camera_ui_tool_unsave"

    invoke-static {v2, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v0, 0x190

    invoke-static {v2, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1}, LX/00FJ;->A1q(LX/002B;)V

    invoke-static {v2, v14}, LX/010p;->A1O(LX/00FJ;LX/06hA;)V

    iget-object v1, v14, LX/06hb;->A05:LX/03vd;

    invoke-static {v2, v1}, LX/0127;->A1P(LX/00FJ;LX/03vd;)V

    invoke-static {v2, v1}, LX/0127;->A1Q(LX/00FJ;LX/03vd;)V

    iget-object v0, v1, LX/03vd;->A0P:Ljava/lang/String;

    if-nez v0, :cond_9

    move-object/from16 v0, v16

    :cond_9
    invoke-virtual {v2, v0}, LX/00FJ;->A1y(Ljava/lang/String;)V

    invoke-static {v2}, LX/0029;->A14(LX/00FJ;)V

    invoke-static {v2, v1}, LX/0138;->A1H(LX/00FJ;LX/03vd;)V

    invoke-static {v2, v14}, LX/0133;->A1M(LX/00FJ;LX/06hA;)V

    invoke-virtual {v2}, LX/00FJ;->A1X()V

    invoke-virtual {v14}, LX/06hA;->A0H()LX/032G;

    move-result-object v1

    const-string v0, "creation_session_state"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1P()V

    invoke-virtual {v2, v12}, LX/00FJ;->A27(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, LX/00FJ;->A1p(LX/07rO;)V

    invoke-static {v2, v14}, LX/0136;->A1G(LX/00FJ;LX/06hb;)V

    invoke-static {v2, v3}, LX/0Mfy;->A05(LX/01AC;LX/0Mfy;)V

    invoke-interface {v3}, LX/0Mfy;->B6w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_cluster_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v10, LX/0BIy;->A05:Ljava/lang/String;

    const-string v0, "audio_browser_surface"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v10, LX/0BIy;->A00:I

    invoke-static {v2, v0}, LX/0137;->A17(LX/01AC;I)V

    invoke-static {v2, v3}, LX/0Mfy;->A06(LX/01AC;LX/0Mfy;)V

    invoke-static {v2, v3}, LX/0Mfy;->A04(LX/01AC;LX/0Mfy;)V

    const-string v0, "category"

    invoke-virtual {v2, v0, v11}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "subcategory"

    invoke-virtual {v2, v0, v8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v9}, LX/0127;->A1N(LX/01AC;Ljava/lang/String;)V

    iget-object v1, v10, LX/0BIy;->A07:Ljava/lang/String;

    const-string v0, "section_name"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "section_index"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, v7}, LX/00FJ;->A29(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0Mfy;->D0a()LX/08Qr;

    move-result-object v1

    const-string v0, "section_type"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2, v6}, LX/0Dpo;->A02(LX/01AC;LX/05qa;)V

    const-string v0, "audio_browser_tab_name"

    invoke-virtual {v2, v5, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "music_browser_entry_point"

    invoke-virtual {v2, v4, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0Mfy;->B75()LX/0O7L;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0VMn;->A00(LX/0O7L;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "audio_effect"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0Mfy;->B2U()Ljava/lang/String;

    move-result-object v1

    const-string v0, "alacorn_session_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_a
    const/4 v1, 0x0

    goto :goto_4

    :cond_b
    sget-object v1, LX/002B;->A3V:LX/002B;

    goto/16 :goto_3
.end method

.method public final A07(LX/08RE;LX/07rO;LX/05qa;LX/09Eg;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p6}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v1, p4, LX/09Eg;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0CyO;->A06:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CyO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v3, v0, LX/06gz;->A0N:LX/06ZD;

    const/4 v4, 0x2

    iget-object v1, v3, LX/06hb;->A01:LX/06ep;

    const-string v0, "ig_camera_music_browse_section_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, LX/0136;->A1D(LX/01A8;LX/06hA;)V

    invoke-static {v2, v3}, LX/0114;->A15(LX/01A8;LX/06hA;)V

    iget-object v3, v3, LX/06hb;->A05:LX/03vd;

    invoke-static {v2, v3}, LX/0133;->A1L(LX/01A8;LX/03vd;)V

    iget-object v0, v3, LX/03vd;->A0P:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0101;->A1P(LX/01A8;Ljava/lang/String;)V

    const-string v0, "event_type"

    invoke-static {v2, v0, v4}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    invoke-static {v2, p6}, LX/0061;->A1X(LX/01A8;Ljava/lang/String;)V

    invoke-static {p2, v2}, LX/0101;->A1H(LX/01A4;LX/01A8;)V

    const-string v0, "browse_session_id"

    invoke-interface {v2, v0, p5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p3}, LX/0Dpo;->A01(LX/01A8;LX/05qa;)V

    iget-object v1, p4, LX/09Eg;->A05:Ljava/lang/String;

    const-string v0, "section_name"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p4, LX/09Eg;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "section_index"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p4, LX/09Eg;->A03:Ljava/lang/String;

    const-string v0, "audio_browser_surface"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p4, LX/09Eg;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0117;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "section_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0119;->A0v(LX/01A8;LX/03vd;)V

    invoke-static {v2}, LX/0117;->A1D(LX/01A8;)V

    const-string v0, "music_browser_entry_point"

    invoke-interface {v2, p1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v1, p4, LX/09Eg;->A02:LX/08Qr;

    const-string v0, "section_type"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v1, p4, LX/09Eg;->A01:LX/08PM;

    const-string v0, "section_subtype"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v1, p4, LX/09Eg;->A06:Ljava/lang/String;

    const-string v0, "spotify_experience_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method

.method public final A08(LX/07rO;LX/05qa;LX/0Mfy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    invoke-static {p5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0CyO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v6, v0, LX/06gz;->A0N:LX/06ZD;

    const/4 v2, 0x0

    const-string v4, "preview"

    const/4 v5, 0x2

    iget-object v1, v6, LX/06hb;->A01:LX/06ep;

    const-string v0, "ig_camera_music_browse_song_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, LX/0Mfy;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_asset_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v6}, LX/0136;->A1D(LX/01A8;LX/06hA;)V

    invoke-static {v3, p3}, LX/0Mfy;->A01(LX/01A8;LX/0Mfy;)V

    invoke-interface {p3}, LX/0Mfy;->DUI()Lcom/instagram/music/common/model/AudioType;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/music/common/model/AudioType;->A00:Ljava/lang/String;

    const-string v0, "audio_type"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3}, LX/0Mfy;->DPL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "song_name"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v6}, LX/0114;->A15(LX/01A8;LX/06hA;)V

    const-string v1, "playlists"

    const-string v0, "category"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "subcategory"

    invoke-interface {v3, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, LX/06hb;->A05:LX/03vd;

    invoke-static {v3, v2}, LX/0133;->A1L(LX/01A8;LX/03vd;)V

    iget-object v0, v2, LX/03vd;->A0P:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0101;->A1P(LX/01A8;Ljava/lang/String;)V

    const-string v0, "event_type"

    invoke-static {v3, v0, v5}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    invoke-static {v3, p3}, LX/0Mfy;->A00(LX/01A8;LX/0Mfy;)V

    invoke-static {v3, p6}, LX/0061;->A1X(LX/01A8;Ljava/lang/String;)V

    invoke-static {p1, v3}, LX/0101;->A1H(LX/01A4;LX/01A8;)V

    const-string v0, "browse_session_id"

    invoke-static {v3, p3, v0, p7}, LX/0Mfy;->A03(LX/01A8;LX/0Mfy;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, p2}, LX/0Dpo;->A01(LX/01A8;LX/05qa;)V

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v5

    const-string v0, "capture_format_index"

    invoke-interface {v3, v0, v5}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p4}, LX/0117;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "section_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "section_index"

    invoke-interface {v3, v0, v5}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "section_name"

    invoke-interface {v3, v0, p5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/08Qr;->A03:LX/08Qr;

    const-string v0, "section_type"

    invoke-interface {v3, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {p8}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_index"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "audio_browser_surface"

    invoke-interface {v3, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0119;->A0v(LX/01A8;LX/03vd;)V

    invoke-static {v3}, LX/0119;->A0u(LX/01A8;)V

    :cond_0
    return-void
.end method

.method public final A09(LX/07rO;Lcom/instagram/music/common/model/MusicSearchPlaylistType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0CyO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v3

    invoke-static {v3}, LX/012O;->A0R(LX/06hb;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "MUSIC_BROWSE_SEE_MORE"

    invoke-virtual {v2, v0}, LX/00FJ;->A2G(Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    invoke-static {v2, v3}, LX/0133;->A1M(LX/00FJ;LX/06hA;)V

    const-string v0, "category"

    invoke-virtual {v2, v0, p3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/06hb;->A05:LX/03vd;

    invoke-static {v2, v1}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    invoke-static {v2, p5}, LX/0127;->A1N(LX/01AC;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    const-string v0, "section_name"

    invoke-virtual {v2, v0, p4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/010p;->A1O(LX/00FJ;LX/06hA;)V

    invoke-static {v2, v1}, LX/0138;->A1H(LX/00FJ;LX/03vd;)V

    invoke-virtual {v2}, LX/00FJ;->A1X()V

    invoke-virtual {v2, p1}, LX/00FJ;->A1p(LX/07rO;)V

    invoke-static {v2, v1}, LX/0127;->A1Q(LX/00FJ;LX/03vd;)V

    invoke-static {v2}, LX/0029;->A14(LX/00FJ;)V

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/0Djq;->A00(Lcom/instagram/music/common/model/MusicSearchPlaylistType;)LX/08Qr;

    move-result-object v1

    :goto_0
    const-string v0, "section_type"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0A(LX/0Mfy;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v2, 0x2

    invoke-static {p5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0CyO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v1

    invoke-static {v1}, LX/012O;->A0R(LX/06hb;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v1, p4}, LX/0138;->A1G(LX/00FJ;LX/03zh;Ljava/lang/String;)V

    iget-object v0, v1, LX/06hb;->A05:LX/03vd;

    invoke-static {v3, v0}, LX/0127;->A1P(LX/00FJ;LX/03vd;)V

    invoke-virtual {v3, v2}, LX/00FJ;->A1e(I)V

    invoke-static {v3, v0}, LX/0127;->A1R(LX/00FJ;LX/03vd;)V

    invoke-static {v3, v1, v0}, LX/013P;->A13(LX/00FJ;LX/06hA;LX/03vd;)V

    invoke-static {v3, v0}, LX/0119;->A15(LX/00FJ;LX/03vd;)V

    invoke-static {v3, v1}, LX/0133;->A1M(LX/00FJ;LX/06hA;)V

    invoke-static {v3, v0}, LX/0138;->A1H(LX/00FJ;LX/03vd;)V

    invoke-virtual {v3}, LX/00FJ;->A1X()V

    invoke-static {v3, p5}, LX/0127;->A1N(LX/01AC;Ljava/lang/String;)V

    invoke-static {v3, p1}, LX/0Mfy;->A05(LX/01AC;LX/0Mfy;)V

    invoke-interface {p1}, LX/0Mfy;->B6w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_cluster_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, p1}, LX/0Mfy;->A04(LX/01AC;LX/0Mfy;)V

    invoke-static {v3, p1}, LX/0Mfy;->A06(LX/01AC;LX/0Mfy;)V

    invoke-interface {p1}, LX/0Mfy;->B75()LX/0O7L;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0VMn;->A00(LX/0O7L;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "audio_effect"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0Mfy;->D0a()LX/08Qr;

    move-result-object v1

    const-string v0, "section_type"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v0, "time_scrubber_timestamp"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "snippet_segment"

    invoke-virtual {v3, v0, p2}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final A0B(LX/0Mfy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 12

    move-object/from16 v8, p4

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0CyO;->A01:LX/0Mfy;

    const/4 v4, 0x0

    const-string v9, "preview"

    const/4 v10, 0x0

    new-instance v3, LX/0BIy;

    move-object v7, p3

    move/from16 v11, p5

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v3 .. v11}, LX/0BIy;-><init>(LX/08NY;LX/08Qr;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v3, p0, LX/0CyO;->A03:LX/0BIy;

    iget-object v0, p0, LX/0CyO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v3, v0, LX/06gz;->A0N:LX/06ZD;

    iget-object v0, v3, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A11(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p2}, LX/00FJ;->A21(Ljava/lang/String;)V

    invoke-interface {p1}, LX/0Mfy;->getId()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0YnD;->A06:LX/0YnD;

    const-string v0, "action_source"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0Mfy;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x58c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1ef

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb1

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v11}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x254

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, v4}, LX/00FJ;->A2F(Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x67

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LX/00FJ;->A2K(Ljava/lang/String;)V

    const/16 v0, 0x6e

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "audio_sub_type"

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, LX/0117;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "playlist_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "playlist_name"

    invoke-virtual {v2, v0, v8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0029;->A14(LX/00FJ;)V

    invoke-static {v2, v3}, LX/010p;->A1O(LX/00FJ;LX/06hA;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method
