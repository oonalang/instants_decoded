.class public final LX/0Srg;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0Srg;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0Srg;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0Srg;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0Zyk;LX/0FGL;I)V
    .locals 1

    iput p3, p0, LX/0Srg;->$t:I

    if-eqz p3, :cond_0

    iput-object p1, p0, LX/0Srg;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Srg;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0Srg;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Srg;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0Srg;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/0Srg;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_bsl_feed_attribution_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Srg;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x2a4

    invoke-static {v3, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_igid"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8207f1000211b0L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, LX/09uY;->A00(I)LX/07Wm;

    move-result-object v0

    iget-object v1, v0, LX/07Wm;->A01:LX/07qI;

    const-string v0, "post_tap_variant"

    invoke-interface {v4, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "0"

    invoke-static {v5, v0}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_bsl_available"

    invoke-interface {v4, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/01I3;->A1R(LX/01A8;Ljava/lang/String;)V

    :goto_0
    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/0Ysa;->A00:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v4}, LX/01A8;->ECO()V

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0Srg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A1Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Srg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ENZ;

    iget-object v2, v0, LX/0ENZ;->A03:LX/0Lk5;

    iget-object v1, v2, LX/0Lk5;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/01Z1;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    iget-object v4, v2, LX/0Lk5;->A03:LX/0Idi;

    if-eqz v4, :cond_0

    invoke-virtual {v2}, LX/0Lk5;->A01()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0KCf;->A00(Lcom/instagram/feed/media/Media;)LX/09HC;

    move-result-object v0

    invoke-static {v0}, LX/0Lk5;->A00(LX/09HC;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0Idi;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v1

    iget-object v0, v4, LX/0Idi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_feed_destination_info_component_dismiss"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-static {v4, v5}, LX/01I3;->A1M(LX/01A8;Ljava/lang/Long;)V

    const-string v0, "feed_destination_info_type"

    invoke-interface {v4, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "feed_destination_info_data_source_type"

    invoke-interface {v4, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :pswitch_1
    iget-object v1, p0, LX/0Srg;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Mj;

    iget-object v0, p0, LX/0Srg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A1X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/06Mj;->A04:LX/09jE;

    iget-object v1, v0, LX/09jE;->A00:LX/06ep;

    const-string v0, "ig_fandom_auto_share_to_story_dialog_disable_cancel_clicked"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0Srg;->A01:Ljava/lang/Object;

    check-cast v5, LX/06Mj;

    iget-object v0, p0, LX/0Srg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v6, 0x1

    const/4 v2, 0x0

    iget-object v0, v5, LX/06Mj;->A04:LX/09jE;

    iget-object v1, v0, LX/09jE;->A00:LX/06ep;

    if-eq v3, v2, :cond_2

    const-string v0, "ig_fandom_auto_share_to_story_dialog_disable_all_clicked"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v0

    invoke-static {v0}, LX/00J6;->A19(LX/01A8;)V

    iget-object v0, v5, LX/06Mj;->A08:LX/06QF;

    const/4 v6, 0x0

    :goto_3
    invoke-virtual {v0, v6}, LX/06QF;->A0U(Z)V

    iget-object v3, v5, LX/06Mj;->A0B:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0xa

    if-ne v3, v2, :cond_1

    const/16 v0, 0x9

    :cond_1
    new-instance v1, LX/0htl;

    invoke-direct {v1, v5, v0}, LX/0htl;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/06Mj;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v0, 0x6

    new-instance v2, LX/0VgQ;

    invoke-direct {v2, v1, v0}, LX/0VgQ;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/4 v1, 0x1

    new-instance v0, LX/0AbN;

    invoke-direct {v0, v1, v5, v6}, LX/0AbN;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v2, v4, v6, v3}, LX/08gK;->A00(LX/04oA;LX/04nz;Lcom/instagram/common/session/UserSession;ZZ)V

    goto/16 :goto_2

    :cond_2
    const-string v0, "ig_fandom_auto_share_to_story_dialog_always_enable_clicked"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v0

    invoke-static {v0}, LX/00J6;->A19(LX/01A8;)V

    iget-object v0, v5, LX/06Mj;->A08:LX/06QF;

    goto :goto_3

    :pswitch_3
    iget-object v5, p0, LX/0Srg;->A01:Ljava/lang/Object;

    check-cast v5, LX/06Mj;

    iget-object v0, p0, LX/0Srg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x1

    const/4 v2, 0x0

    iget-object v0, v5, LX/06Mj;->A04:LX/09jE;

    iget-object v1, v0, LX/09jE;->A00:LX/06ep;

    if-eq v4, v2, :cond_3

    const-string v0, "ig_fandom_auto_share_to_story_dialog_disable_once_clicked"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v0

    invoke-static {v0}, LX/00J6;->A19(LX/01A8;)V

    iget-object v0, v5, LX/06Mj;->A08:LX/06QF;

    const/4 v3, 0x0

    :goto_4
    invoke-virtual {v0, v3}, LX/06QF;->A0U(Z)V

    goto/16 :goto_2

    :cond_3
    const-string v0, "ig_fandom_auto_share_to_story_dialog_enable_clicked"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v0

    invoke-static {v0}, LX/00J6;->A19(LX/01A8;)V

    iget-object v0, v5, LX/06Mj;->A08:LX/06QF;

    goto :goto_4

    :pswitch_4
    iget-object v3, p0, LX/0Srg;->A01:Ljava/lang/Object;

    check-cast v3, LX/0cJy;

    iget-object v0, p0, LX/0Srg;->A00:Ljava/lang/Object;

    check-cast v0, LX/14bz;

    check-cast v0, LX/0H6w;

    iget-object v4, v0, LX/0H6w;->A01:LX/05q9;

    iget-object v1, v3, LX/0cJy;->A03:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A04()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0dMt;->A04:LX/0dMt;

    :goto_5
    iget-object v2, v0, LX/0dMt;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0cJy;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0cJy;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v11

    iget-object v6, v4, LX/05q9;->A03:Ljava/lang/String;

    iget-object v5, v4, LX/05q9;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0gnJ;->A00(Ljava/lang/String;)LX/0dMt;

    move-result-object v10

    sget-object v9, LX/0Gxw;->A02:LX/0Gxw;

    sget-object v8, LX/0N4N;->A02:LX/0N4N;

    sget-object v7, LX/0N4Y;->A02:LX/0N4Y;

    const/4 v2, 0x0

    invoke-static {v1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_airwave_upsell_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "containermodule"

    invoke-interface {v4, v0, v11}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "upsell_entry_point_name"

    invoke-interface {v4, v10, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const/16 v0, 0x36

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v9, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "upsell_page_name"

    invoke-interface {v4, v8, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "upsell_tap_option"

    invoke-interface {v4, v7, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "install_device_name"

    invoke-interface {v4, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_6

    const-string v0, "uuid:"

    invoke-static {v0, v5}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v0, "install_device_uuid"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_selected_device_already_installed"

    invoke-interface {v4, v0, v2}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "casting_session_id"

    invoke-static {v4, v0, v2}, LX/00K4;->A1H(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v3, LX/0cJy;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0cJy;->A04:LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->BWa()LX/0R12;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/0Vq4;->A00:LX/0pJJ;

    invoke-static {v1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v2

    :cond_5
    const v0, 0x4c021

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, LX/020P;->A1O(LX/04yQ;)V

    goto/16 :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_6

    :cond_7
    invoke-virtual {v1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A06()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0dMt;->A03:LX/0dMt;

    goto/16 :goto_5

    :cond_8
    sget-object v0, LX/0dMt;->A0B:LX/0dMt;

    goto/16 :goto_5

    :pswitch_5
    iget-object v1, p0, LX/0Srg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    invoke-static {}, LX/0JWM;->A00()LX/0DNi;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0Srg;->A01:Ljava/lang/Object;

    check-cast v9, LX/0FGL;

    iget-object v1, v9, LX/0FGL;->A0J:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    iget-object v1, v9, LX/0FGL;->A0K:Lkotlin/jvm/functions/Function1;

    iget v0, v9, LX/0FGL;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    iget-object v2, v9, LX/0FGL;->A07:LX/0DBf;

    iget-object v1, v2, LX/0DBf;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    iget-object v1, v9, LX/0FGL;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, LX/0FGL;->A05:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v2, LX/0DBf;->A07:Ljava/lang/String;

    iget-object v6, v2, LX/0DBf;->A09:Ljava/lang/String;

    iget-object v5, v2, LX/0DBf;->A08:Ljava/lang/String;

    iget-object v0, v9, LX/0FGL;->A0E:LX/0Ua3;

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0Ua3;->BIi()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/0Ua3;->BIn()Ljava/lang/Integer;

    move-result-object v4

    :goto_7
    iget-object v2, v2, LX/0DBf;->A0A:Ljava/lang/String;

    invoke-static {v1, v8, v5}, LX/01Z1;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_media_note_unminimize_client"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "media_id"

    invoke-interface {v1, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v8, v7}, LX/020P;->A1I(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v6}, LX/01I3;->A1R(LX/01A8;Ljava/lang/String;)V

    invoke-static {v4}, LX/0212;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/020P;->A1H(LX/01A8;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v1}, LX/0117;->A1D(LX/01A8;)V

    invoke-static {v1, v2}, LX/01I3;->A1Q(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_9
    iget-object v0, v9, LX/0FGL;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :cond_a
    move-object v3, v4

    goto :goto_7

    :pswitch_6
    iget-object v1, p0, LX/0Srg;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FGL;

    iget-boolean v0, v1, LX/0FGL;->A0R:Z

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/0FGL;->A07:LX/0DBf;

    invoke-static {v0}, LX/0NJb;->A01(LX/0DBf;)LX/0Gkf;

    move-result-object v1

    sget-object v0, LX/0Gkf;->A05:LX/0Gkf;

    if-ne v1, v0, :cond_c

    iget-object v1, p0, LX/0Srg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    invoke-virtual {v1}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    :cond_b
    invoke-virtual {v1}, LX/0Zyk;->getValue()Ljava/lang/Object;

    :cond_c
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
