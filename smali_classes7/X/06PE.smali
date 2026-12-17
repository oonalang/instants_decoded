.class public final LX/06PE;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0MA1;

.field public final synthetic A02:Lcom/instagram/music/download/TrackDownloader;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0MA1;Lcom/instagram/music/download/TrackDownloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iput-object p4, p0, LX/06PE;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/06PE;->A02:Lcom/instagram/music/download/TrackDownloader;

    iput-object p1, p0, LX/06PE;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/06PE;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/06PE;->A01:LX/0MA1;

    iput-object p6, p0, LX/06PE;->A03:Ljava/lang/String;

    iput-object p7, p0, LX/06PE;->A04:Ljava/lang/String;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/16 v0, 0x5b

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, LX/06PE;->A06:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v7, p0, LX/06PE;->A02:Lcom/instagram/music/download/TrackDownloader;

    iget-object v5, p0, LX/06PE;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/06PE;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/06PE;->A01:LX/0MA1;

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0WE2;->A00:LX/0WE2;

    invoke-static {v1, v0, v5}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v4

    const-string v0, "music/original_sound_audio_assets/"

    iput-object v0, v4, LX/06mc;->A0H:Ljava/lang/String;

    :try_start_0
    const-string v2, "original_media_ids"

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-virtual {v0}, LX/06dn;->A10()V

    invoke-virtual {v0, v3}, LX/06dn;->A1J(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dn;->A0x()V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "ReelApiUtil.createOriginalSoundRequestTask"

    invoke-virtual {v1, v0}, LX/06dv;->A02(Ljava/lang/String;)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "message"

    const/16 v0, 0xf

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, v3}, LX/0114;->A1H(LX/06dx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    invoke-virtual {v4}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    const/4 v9, 0x2

    new-instance v2, LX/05MW;

    move-object v4, v2

    invoke-direct/range {v4 .. v9}, LX/05MW;-><init>(Lcom/instagram/common/session/UserSession;LX/0MA1;Lcom/instagram/music/download/TrackDownloader;Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    iget-object v2, p0, LX/06PE;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/06PE;->A02:Lcom/instagram/music/download/TrackDownloader;

    if-eqz v2, :cond_2

    iget-object v3, p0, LX/06PE;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/06PE;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/06PE;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/06PE;->A01:LX/0MA1;

    sget-object v0, LX/0DsM;->A02:LX/0DsM;

    invoke-virtual {v0, v3, v2, v1}, LX/0DsM;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v1

    const/4 v7, 0x1

    new-instance v2, LX/05MW;

    invoke-direct/range {v2 .. v7}, LX/05MW;-><init>(Lcom/instagram/common/session/UserSession;LX/0MA1;Lcom/instagram/music/download/TrackDownloader;Ljava/lang/String;I)V

    :goto_1
    invoke-virtual {v1, v2}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {}, LX/06er;->A01()LX/02nA;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/06es;->G0Y(LX/06et;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v5, Lcom/instagram/music/download/TrackDownloader;->A06:Z

    const/4 v2, 0x0

    const-string v1, "TrackDownloader"

    const-string v0, "fetchMusicAssetModel failed: no audio id provided"

    invoke-static {v1, v0, v2}, LX/012O;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/06PE;->A01:LX/0MA1;

    invoke-interface {v0}, LX/0MA1;->Ekb()V

    return-void
.end method
