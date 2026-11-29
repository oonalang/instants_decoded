.class public final LX/0fAx;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0fAx;->$t:I

    iput-object p4, p0, LX/0fAx;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0fAx;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0fAx;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0fAx;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/0fAx;->A02:Ljava/lang/Object;

    check-cast v3, LX/0NuT;

    iget-object v2, p0, LX/0fAx;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v0, 0x11

    new-instance v1, LX/0vhl;

    invoke-direct {v1, v0, v2, v3}, LX/0vhl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0RO9;

    invoke-virtual {v3, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RO9;

    iget-object v0, p0, LX/0fAx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DUn;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0DUn;->A02:LX/0DjU;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0DjU;->A00:Ljava/lang/String;

    :goto_0
    const-string v4, "filter_tap"

    iget-object v1, v2, LX/0RO9;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0RO9;->A00:LX/06fb;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v1, "direct_request_filter"

    iget-object v0, v2, LX/06et;->A01:LX/06es;

    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const-string v0, "action"

    invoke-interface {v2, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ""

    const/16 v0, 0x5d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->AOR(Ljava/lang/String;Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xf8

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v3, :cond_0

    const/16 v0, 0xbc

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v2}, LX/01A4;->ERn()V

    const/16 v1, 0xc

    new-instance v0, LX/0mNz;

    invoke-direct {v0, v1}, LX/0mNz;-><init>(I)V

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0fAx;->A01:Ljava/lang/Object;

    check-cast v7, LX/0ZTM;

    if-eqz v7, :cond_3

    iget-object v6, p0, LX/0fAx;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Du2;

    if-eqz v6, :cond_3

    iget-object v0, p0, LX/0fAx;->A02:Ljava/lang/Object;

    check-cast v0, LX/08LI;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/08LI;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/08LI;->A06:Ljava/lang/String;

    :goto_1
    iget-object v2, v7, LX/0ZTM;->A00:LX/06et;

    const-string v1, "direct_chat_theme_song_player_sheet_impression"

    iget-object v0, v2, LX/06et;->A01:LX/06es;

    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x95

    new-instance v3, LX/00FL;

    invoke-direct {v3, v1, v0}, LX/00FL;-><init>(LX/01A4;I)V

    iget-object v0, v3, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v7, LX/0ZTM;->A01:Ljava/lang/String;

    const/16 v0, 0x42

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-virtual {v3, v6, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v5, :cond_4

    invoke-static {v5}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_2
    const-string v0, "audio_asset_id"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_2
    const/16 v0, 0x151

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_3
    const/16 v0, 0x1f3

    new-instance v1, LX/0vbo;

    invoke-direct {v1, v0}, LX/0vbo;-><init>(I)V

    new-instance v0, LX/0QGI;

    invoke-direct {v0, v1}, LX/0QGI;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_4
    move-object v2, v1

    goto :goto_2

    :cond_5
    move-object v5, v4

    goto :goto_1

    :pswitch_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fAx;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FtD;

    if-eqz v2, :cond_13

    iget-object v6, p0, LX/0fAx;->A02:Ljava/lang/Object;

    check-cast v6, LX/0ijy;

    iget-object v1, p0, LX/0fAx;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    sget-object v0, LX/0jdG;->A00:LX/0jJj;

    invoke-virtual {v0, v1}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v4

    if-eqz v4, :cond_13

    sget-object v5, LX/0LBZ;->A00:LX/0LBZ;

    iget-object v3, v6, LX/0ijy;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0Dk0;->A19:LX/0Dk0;

    iget-object v0, v6, LX/0ijy;->A02:LX/0mpa;

    invoke-virtual {v5, v0, v3, v1}, LX/0LBZ;->A03(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Dk0;)LX/0JvZ;

    move-result-object v5

    iget-object v0, v2, LX/0FtD;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0JvZ;->A06(Ljava/lang/String;)V

    iget-object v1, v2, LX/0FtD;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0JvZ;->A08:Landroid/os/Bundle;

    const/16 v0, 0x91

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "v2v"

    const/16 v0, 0x28a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0FtD;->A01:Ljava/lang/String;

    if-eqz v1, :cond_6

    const/16 v0, 0x121

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v6, LX/0ijy;->A01:LX/0ZPN;

    iget-object v8, v0, LX/0ZPN;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0ZPN;->A02:LX/0mpa;

    iget-object v7, v2, LX/0FtD;->A01:Ljava/lang/String;

    iget-object v10, v2, LX/0FtD;->A00:Ljava/lang/String;

    iget-object v9, v2, LX/0FtD;->A03:Ljava/lang/String;

    iget-object v6, v2, LX/0FtD;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v8}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v2

    const/16 v0, 0x175

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/06et;->A01:LX/06es;

    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v1, 0x0

    if-eqz v7, :cond_9

    invoke-static {v7}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :goto_3
    const-string v0, "a_pk"

    invoke-interface {v2, v0, v7}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "m_pk"

    invoke-interface {v2, v0, v9}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_7

    invoke-static {v10}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_7
    const-string v0, "broadcast_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x3001a

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lbK;

    invoke-virtual {v0, v8}, LX/0lbK;->A00(Lcom/instagram/common/session/UserSession;)LX/0AJp;

    const-string v1, ""

    const-string v0, "story_ranking_token"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x7b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ranking_info_token"

    invoke-interface {v2, v0, v6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "chaining_session_id"

    invoke-interface {v2, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-interface {v2, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/001K;->A16(LX/01A4;)V

    :cond_8
    invoke-virtual {v5}, LX/0JvZ;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0jdG;->A0N(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_7

    :cond_9
    move-object v7, v3

    goto :goto_3

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x30014

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v4, p0, LX/0fAx;->A01:Ljava/lang/Object;

    check-cast v4, LX/06fb;

    iget-object v2, p0, LX/0fAx;->A02:Ljava/lang/Object;

    check-cast v2, LX/0NuT;

    iget-object v0, p0, LX/0fAx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    sget-object v3, LX/0a4x;->A2K:LX/0a4x;

    const-string v0, "android_purge_26_q2_ClipsViewerLoggerUtil_reportClipsViewerLinkInFeedImpression"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0p(LX/01A2;)LX/00FL;

    move-result-object v2

    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A1y(Ljava/lang/String;)V

    invoke-static {v1}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A1t(Ljava/lang/Long;)V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A1r(Ljava/lang/Integer;)V

    invoke-virtual {v2, p1}, LX/00FL;->A2C(Ljava/lang/String;)V

    invoke-static {v2}, LX/001K;->A19(LX/00FL;)V

    const-string v0, "action"

    invoke-virtual {v2, v3, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    sget-object v1, LX/0a4t;->A0N:LX/0a4t;

    const-string v0, "action_source"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    goto/16 :goto_7

    :pswitch_4
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0fAx;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0NPJ;

    invoke-direct {v2, v1}, LX/0NPJ;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0fAx;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    iget-object v4, p0, LX/0fAx;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    const v1, -0x6684364a

    const-string v0, "itas-android"

    invoke-virtual {v4, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x1478c335

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, 0x130cea70

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, 0x72a9fbf6

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    const-string v0, ""

    :cond_b
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :goto_4
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0NPJ;->A00:LX/06et;

    const-string v1, "ig_creators_originality_comment_header_impression"

    iget-object v0, v2, LX/06et;->A01:LX/06es;

    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    const-string v0, "container_module"

    invoke-interface {v4, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_igid"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-wide/16 v2, 0x0

    invoke-static {v6}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "oc_clip_igid"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :cond_c
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "uc_clip_igid"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v4}, LX/01A4;->ERn()V

    const/16 v0, 0x256

    new-instance v1, LX/0tak;

    invoke-direct {v1, v0}, LX/0tak;-><init>(I)V

    new-instance v0, LX/0QGI;

    invoke-direct {v0, v1}, LX/0QGI;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_d
    const/4 v5, 0x0

    goto :goto_4

    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, LX/0fAx;->A02:Ljava/lang/Object;

    check-cast v1, LX/0NuT;

    iget-object v0, p0, LX/0fAx;->A01:Ljava/lang/Object;

    check-cast v0, LX/06fb;

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v1, "instagram_pa_creator_creative_profile_click"

    iget-object v0, v2, LX/06et;->A01:LX/06es;

    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v3, p0, LX/0fAx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FwF;

    iget-object v1, v3, LX/0FwF;->A04:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v3, LX/0FwF;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/0FwF;->A05:Ljava/lang/String;

    const-string v0, "media_type"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0FwF;->A01:Ljava/lang/Long;

    const-string v0, "carousel_index"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/0FwF;->A02:Ljava/lang/Long;

    const-string v0, "carousel_size"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/0FwF;->A03:Ljava/lang/Long;

    const-string v0, "creator_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_6

    :pswitch_6
    check-cast p1, LX/0S1o;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0fAx;->A02:Ljava/lang/Object;

    check-cast v2, LX/0NuT;

    iget-object v8, p0, LX/0fAx;->A00:Ljava/lang/Object;

    check-cast v8, LX/06fb;

    iget-object v3, p0, LX/0fAx;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BSt;

    iget-object v7, v3, LX/0BSt;->A0B:Ljava/lang/String;

    iget-object v6, v3, LX/0BSt;->A0C:Ljava/lang/String;

    iget-object v0, v3, LX/0BSt;->A02:LX/0BMC;

    iget-object v5, v0, LX/0BMC;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/0BSt;->A03:LX/0BMC;

    iget-object v4, v0, LX/0BMC;->A03:Ljava/lang/String;

    iget v0, v3, LX/0BSt;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v0, v3, LX/0BSt;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_17

    const/4 v0, 0x2

    if-eq v1, v0, :cond_16

    const/4 v0, 0x3

    if-eq v1, v0, :cond_15

    const/4 v0, 0x4

    if-eq v1, v0, :cond_14

    const/4 v3, 0x0

    :goto_5
    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v8, v2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v1, "threads_scorecard_card_tap"

    iget-object v0, v2, LX/06et;->A01:LX/06es;

    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v8}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "module"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tap_target"

    invoke-interface {v2, p1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    if-eqz v7, :cond_e

    const-string v0, "game_fbid"

    invoke-interface {v2, v0, v7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    if-eqz v6, :cond_f

    const-string v0, "game_kgid"

    invoke-interface {v2, v0, v6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    if-eqz v5, :cond_10

    const-string v0, "home_team_name"

    invoke-interface {v2, v0, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    if-eqz v4, :cond_11

    const-string v0, "away_team_name"

    invoke-interface {v2, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "scheduled_game_unixtime"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v3, :cond_12

    const-string v0, "sport_type"

    invoke-interface {v2, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/0kcU;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_13
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    const-string v3, "SOCCER"

    goto :goto_5

    :cond_15
    const-string v3, "FOOTBALL"

    goto :goto_5

    :cond_16
    const-string v3, "DEMO"

    goto :goto_5

    :cond_17
    const-string v3, "BASKETBALL"

    goto :goto_5

    :pswitch_7
    iget-object v2, p0, LX/0fAx;->A02:Ljava/lang/Object;

    check-cast v2, LX/0NuT;

    iget-object v1, p0, LX/0fAx;->A00:Ljava/lang/Object;

    check-cast v1, LX/06fb;

    iget-object v0, p0, LX/0fAx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G6J;

    iget-object v3, v0, LX/0G6J;->A0A:Ljava/lang/String;

    invoke-static {v2, v1, v3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A02(LX/01A2;)LX/00FL;

    move-result-object v2

    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    sget-object v1, LX/0S8Z;->A03:LX/0S8Z;

    const-string v0, "action"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/00FL;->A2A(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_18
    const/4 v1, 0x1

    new-instance v0, LX/0mNz;

    invoke-direct {v0, v1}, LX/0mNz;-><init>(I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
