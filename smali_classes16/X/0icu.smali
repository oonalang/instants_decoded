.class public final LX/0icu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0icu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0icu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0icu;->A00:LX/0icu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0bJX;LX/0Q1Q;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    move-object/from16 v1, p12

    const-string v4, "music"

    move-object/from16 v6, p9

    move-object/from16 v7, p8

    move-object/from16 v8, p7

    invoke-static {p4, p3, v8, v7, v6}, LX/025N;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, p10

    invoke-static {v5}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v2, p11

    invoke-static {v2}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {p3, p4}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v9

    const-string v3, "barcelona_music_clip_play_button_tap"

    iget-object v0, v9, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v9, v0, v3}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v9

    const/16 v0, 0x2d

    new-instance v3, LX/00FJ;

    invoke-direct {v3, v9, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v0, v3, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v9

    const-string v0, "module_name"

    invoke-virtual {v3, v0, v9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "playback_action"

    invoke-virtual {v3, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "alacorn_session_id"

    invoke-virtual {v3, v0, v8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "browse_session_id"

    invoke-virtual {v3, v0, v7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "song_title"

    invoke-virtual {v3, v0, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "artist"

    invoke-virtual {v3, v0, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "audio_asset_id"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p12, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "audio_cluster_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x208116e900147b46L    # 4.078696327850742E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1a

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v4

    :cond_1
    const-string v0, "audio_type"

    invoke-virtual {v3, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_2

    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    :cond_2
    if-eqz p6, :cond_3

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_author_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    if-eqz p2, :cond_4

    sget-object v1, LX/0DHd;->A03:LX/0DHd;

    const/16 v0, 0x55

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v1, p2, LX/0Q1Q;->A02:LX/0DHx;

    const-string v0, "carousel_item_kind"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget v0, p2, LX/0Q1Q;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "carousel_item_ix"

    iget-object v0, v3, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0, v1, v2}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    iget v0, p2, LX/0Q1Q;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x34

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0, v1, v2}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_4
    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_5
    return-void
.end method
