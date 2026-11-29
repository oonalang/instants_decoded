.class public final LX/0mHh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06et;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0mHh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, p2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, p0, LX/0mHh;->A00:LX/06et;

    return-void
.end method

.method public static final A00(LX/08RB;LX/0mHh;LX/0yB0;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p1, LX/0mHh;->A00:LX/06et;

    const-string v0, "direct_media_gallery_item_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/0LCc;->A00(LX/0yB0;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0136;->A1P(LX/01A4;Ljava/lang/String;)V

    const-string v0, "creation_session_id"

    invoke-interface {v1, v0, p3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "target"

    invoke-interface {v1, p0, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/08RB;LX/0mHh;LX/0yB0;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p1, LX/0mHh;->A00:LX/06et;

    const-string v0, "direct_media_gallery_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/0LCc;->A00(LX/0yB0;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0136;->A1P(LX/01A4;Ljava/lang/String;)V

    const-string v0, "creation_session_id"

    invoke-interface {v1, v0, p3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "target"

    invoke-interface {v1, p0, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0mHh;LX/0yB0;Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, LX/0mHh;->A00:LX/06et;

    const-string v0, "direct_composer_plus_overflow_menu_tap"

    invoke-static {p0, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object p0

    invoke-interface {p0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0LCc;->A00(LX/0yB0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0136;->A1P(LX/01A4;Ljava/lang/String;)V

    const-string v0, "overflow_menu_selection"

    invoke-interface {p0, v0, p2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/01A4;->ERn()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(LX/08Rr;LX/0yB0;)Ljava/lang/String;
    .locals 3

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0mHh;->A00:LX/06et;

    const-string v0, "direct_start_bottom_sheet_session"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "bottom_sheet_session_id"

    invoke-interface {v1, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-interface {v1, p1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-static {p2}, LX/0LCc;->A00(LX/0yB0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0136;->A1P(LX/01A4;Ljava/lang/String;)V

    invoke-static {v1}, LX/001K;->A16(LX/01A4;)V

    :cond_0
    return-object v2
.end method

.method public final A04(LX/0Dls;LX/0IKA;LX/0dlt;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    iget-object v1, p0, LX/0mHh;->A00:LX/06et;

    const-string v0, "direct_composer_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "target"

    invoke-interface {v1, v0, p5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-interface {v1, p1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-static {v1, p6}, LX/0136;->A1O(LX/01A4;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_type"

    invoke-interface {v1, p3, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "num_images"

    invoke-interface {v1, v0, p4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "recipient_ids"

    invoke-interface {v1, v0, p10}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "commands"

    invoke-interface {v1, v0, p11}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v1, p7}, LX/0136;->A1P(LX/01A4;Ljava/lang/String;)V

    const-string/jumbo v0, "voice_effect"

    invoke-interface {v1, v0, p8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "voice_effect_category"

    invoke-interface {v1, p2, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "music_gen_style_id"

    invoke-interface {v1, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bottom_sheet_session_id"

    invoke-static {v1, v0, p9, v2}, LX/01E2;->A16(LX/01A4;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1}, LX/001K;->A16(LX/01A4;)V

    :cond_0
    return-void
.end method

.method public final A05(LX/0Dls;LX/0dlt;LX/0yB0;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 12

    const/4 v2, 0x0

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/0LCc;->A00(LX/0yB0;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object v8, v2

    move-object v9, v2

    invoke-virtual/range {v0 .. v11}, LX/0mHh;->A04(LX/0Dls;LX/0IKA;LX/0dlt;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final A06(LX/0DwR;LX/0Dwi;LX/0Dqx;LX/0Dur;LX/0T03;LX/0yB0;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {v2, p9, p6, p7}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mHh;->A00:LX/06et;

    const-string v0, "direct_composer_sticker_send"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "recipient_ids"

    invoke-interface {v3, v0, p9}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3, p7}, LX/0136;->A1O(LX/01A4;Ljava/lang/String;)V

    invoke-static {p6}, LX/0LCc;->A00(LX/0yB0;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "open_thread_id"

    invoke-static {v3, v0, v1, v2}, LX/01E2;->A16(LX/01A4;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p8, :cond_0

    const-string v0, "bottom_sheet_session_id"

    invoke-interface {v3, v0, p8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x0

    if-eqz p5, :cond_1

    iget-object v2, p5, LX/0T03;->A01:LX/0Duv;

    const-string v0, "sticker_type"

    invoke-interface {v3, v2, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    iget-object v0, p5, LX/0T03;->A04:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    const-string v0, "pack_id"

    invoke-interface {v3, v0, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, p5, LX/0T03;->A02:Ljava/lang/Boolean;

    const/16 v0, 0x14

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v2, p5, LX/0T03;->A03:Ljava/lang/Boolean;

    const-string v0, "is_favorited"

    invoke-interface {v3, v0, v2}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v2, p5, LX/0T03;->A05:Ljava/lang/String;

    const-string/jumbo v0, "tray_source"

    invoke-interface {v3, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p5, LX/0T03;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_overflow"

    invoke-interface {v3, v0, v2}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_visible_on_tray_open"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget v0, p5, LX/0T03;->A00:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v2

    const/16 v0, 0x3bb

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    iget-object v4, p0, LX/0mHh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0Lk0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "inbox_view_filter"

    invoke-interface {v3, p4, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    if-eqz p2, :cond_7

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_1
    const-string v0, "label_filter"

    invoke-interface {v3, v0, v2}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    invoke-static {v4}, LX/0Lk0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p3, :cond_6

    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_2
    const-string/jumbo v0, "thread_type_filter"

    invoke-interface {v3, v0, v2}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    if-eqz p1, :cond_3

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_3
    const/16 v0, 0xbc

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    :cond_4
    invoke-interface {v3}, LX/01A4;->ERn()V

    :cond_5
    return-void

    :cond_6
    move-object v2, v1

    goto :goto_2

    :cond_7
    move-object v2, v1

    goto :goto_1

    :cond_8
    move-object v2, v1

    goto :goto_0
.end method

.method public final A07(LX/0yB0;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0mHh;->A00:LX/06et;

    const-string v0, "direct_media_gallery_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0LCc;->A00(LX/0yB0;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0136;->A1P(LX/01A4;Ljava/lang/String;)V

    const-string v0, "media_type"

    invoke-interface {v1, v0, p3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xe5

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "creation_session_id"

    invoke-interface {v1, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A08(LX/0yB0;Ljava/util/List;ZZ)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0mHh;->A00:LX/06et;

    const-string v0, "direct_composer_tap_sticker"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    sget-object p2, LX/0284;->A00:LX/0284;

    :cond_0
    const-string v0, "recipient_ids"

    invoke-interface {v2, v0, p2}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "sticker_tray"

    const-string v0, "entry_point"

    invoke-static {v2, v0, v1, p3}, LX/0091;->A0c(LX/01A4;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_reply_flow"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p1}, LX/0LCc;->A00(LX/0yB0;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "open_thread_id"

    invoke-static {v2, v0, v1, v3}, LX/01E2;->A16(LX/01A4;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_bottom_sheet_thread"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_1
    return-void
.end method

.method public final A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0mHh;->A00:LX/06et;

    const-string v0, "direct_composer_item_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "target"

    invoke-interface {v1, v0, p1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    if-nez p2, :cond_0

    move-object p2, v0

    :cond_0
    invoke-static {v1, p2}, LX/0136;->A1P(LX/01A4;Ljava/lang/String;)V

    if-nez p3, :cond_1

    move-object p3, v0

    :cond_1
    invoke-static {v1, p3}, LX/0136;->A1O(LX/01A4;Ljava/lang/String;)V

    const-string v0, "music_gen_style_id"

    invoke-interface {v1, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "music_gen_generation_id"

    invoke-interface {v1, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bottom_sheet_session_id"

    invoke-interface {v1, v0, p4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_cache_miss"

    invoke-interface {v1, v0, v2}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v1}, LX/001K;->A16(LX/01A4;)V

    :cond_2
    return-void
.end method
