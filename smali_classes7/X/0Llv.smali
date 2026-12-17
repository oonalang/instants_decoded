.class public final LX/0Llv;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/08Qt;

.field public final synthetic A02:LX/07rO;

.field public final synthetic A03:LX/05qa;

.field public final synthetic A04:LX/0CyO;

.field public final synthetic A05:LX/0Mfy;

.field public final synthetic A06:Lcom/instagram/music/common/model/MusicBrowseCategory;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/08Qt;LX/07rO;LX/05qa;LX/0CyO;LX/0Mfy;Lcom/instagram/music/common/model/MusicBrowseCategory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput-object p4, p0, LX/0Llv;->A04:LX/0CyO;

    iput-object p5, p0, LX/0Llv;->A05:LX/0Mfy;

    iput-object p7, p0, LX/0Llv;->A09:Ljava/lang/String;

    iput p10, p0, LX/0Llv;->A00:I

    iput-object p8, p0, LX/0Llv;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0Llv;->A06:Lcom/instagram/music/common/model/MusicBrowseCategory;

    iput-object p9, p0, LX/0Llv;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/0Llv;->A03:LX/05qa;

    iput-object p2, p0, LX/0Llv;->A02:LX/07rO;

    iput-boolean p11, p0, LX/0Llv;->A0A:Z

    iput-object p1, p0, LX/0Llv;->A01:LX/08Qt;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget-object v3, p0, LX/0Llv;->A04:LX/0CyO;

    iget-object v6, p0, LX/0Llv;->A05:LX/0Mfy;

    iget-object v11, p0, LX/0Llv;->A09:Ljava/lang/String;

    iget v14, p0, LX/0Llv;->A00:I

    iget-object v10, p0, LX/0Llv;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0Llv;->A06:Lcom/instagram/music/common/model/MusicBrowseCategory;

    invoke-static {v0}, LX/0Czb;->A01(Lcom/instagram/music/common/model/MusicBrowseCategory;)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v0, Lcom/instagram/music/common/model/MusicBrowseCategory;->A05:Ljava/lang/String;

    iget-object v12, p0, LX/0Llv;->A08:Ljava/lang/String;

    iget-object v1, p0, LX/0Llv;->A03:LX/05qa;

    iget-object v9, p0, LX/0Llv;->A02:LX/07rO;

    iget-boolean v8, p0, LX/0Llv;->A0A:Z

    iget-object v5, p0, LX/0Llv;->A01:LX/08Qt;

    sget-object v4, LX/06aG;->A0B:LX/06aG;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v11, "unknown"

    :cond_0
    iget-object v0, v3, LX/0CyO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v7

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    invoke-static {v7}, LX/012O;->A0R(LX/06hb;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "IG_CAMERA_MUSIC_BROWSE_SONG_PREVIEW_PAUSE"

    invoke-virtual {v3, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    invoke-static {v1}, LX/0Dpo;->A05(LX/05qa;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "SOUND_EFFECTS_PAUSE"

    :goto_0
    invoke-virtual {v3, v0}, LX/00FJ;->A2G(Ljava/lang/String;)V

    invoke-static {v3, v7}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    invoke-static {v3, v6}, LX/0Mfy;->A05(LX/01AC;LX/0Mfy;)V

    invoke-interface {v6}, LX/0Mfy;->B6w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_cluster_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v14}, LX/0137;->A17(LX/01AC;I)V

    invoke-static {v3, v6}, LX/0Mfy;->A04(LX/01AC;LX/0Mfy;)V

    invoke-static {v3, v7}, LX/0133;->A1M(LX/00FJ;LX/06hA;)V

    const-string v0, "category"

    invoke-virtual {v3, v0, v13}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "subcategory"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v7, LX/06hb;->A05:LX/03vd;

    invoke-static {v3, v2}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    invoke-static {v3, v12}, LX/0127;->A1N(LX/01AC;Ljava/lang/String;)V

    invoke-static {v3, v7}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    const-string v0, "section_name"

    invoke-virtual {v3, v0, v11}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "section_index"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "audio_browser_surface"

    invoke-virtual {v3, v0, v10}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v6}, LX/0Mfy;->A06(LX/01AC;LX/0Mfy;)V

    invoke-static {v3, v7}, LX/010p;->A1O(LX/00FJ;LX/06hA;)V

    invoke-static {v3, v2}, LX/0138;->A1H(LX/00FJ;LX/03vd;)V

    invoke-virtual {v3}, LX/00FJ;->A1X()V

    invoke-virtual {v3, v9}, LX/00FJ;->A1p(LX/07rO;)V

    invoke-static {v3, v2}, LX/0127;->A1Q(LX/00FJ;LX/03vd;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_bookmarked"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3}, LX/0029;->A14(LX/00FJ;)V

    invoke-interface {v6}, LX/0Mfy;->D0a()LX/08Qr;

    move-result-object v1

    const-string v0, "section_type"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "audio_browser_tab_name"

    invoke-virtual {v3, v5, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/00FJ;->A1o(LX/06aG;)V

    invoke-interface {v6}, LX/0Mfy;->B75()LX/0O7L;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0VMn;->A00(LX/0O7L;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "audio_effect"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const-string v0, "MUSIC_BROWSE_SONG_PREVIEW_PAUSE"

    goto/16 :goto_0
.end method
