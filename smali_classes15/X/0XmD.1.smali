.class public final LX/0XmD;
.super LX/0naf;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/15zg;

.field public A02:LX/0lnB;


# virtual methods
.method public final bridge synthetic A01(Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 19

    move-object/from16 v4, p1

    check-cast v4, Lcom/instagram/feed/media/Media;

    move-object/from16 v0, p4

    invoke-static {v0, v4}, LX/0959;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/0mln;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v8, v2, LX/0XmD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0lgZ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, v2, LX/0XmD;->A02:LX/0lnB;

    iget-object v14, v2, LX/0XmD;->A01:LX/15zg;

    iget v2, v1, LX/0mln;->A0E:I

    const-string/jumbo v0, "viewed_impression"

    invoke-virtual {v3, v4, v14, v0, v2}, LX/0lnB;->A06(Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/String;I)LX/15zl;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-interface {v5}, LX/15zl;->GQe()V

    invoke-static {v4}, LX/0dKz;->A00(Lcom/instagram/feed/media/Media;)LX/0G7b;

    move-result-object v3

    iget v2, v1, LX/0mln;->A0B:I

    invoke-static {v4, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A03:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :goto_0
    invoke-static {v5, v3, v0, v2}, LX/0lxl;->A0m(LX/15zl;LX/0G7b;Ljava/lang/String;I)V

    iget v0, v1, LX/0mln;->A0B:I

    invoke-static {v5, v4, v0}, LX/0lxl;->A0n(LX/15zl;Lcom/instagram/feed/media/Media;I)V

    const v0, -0x2d23b720

    invoke-static {v4, v0}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v10

    const/4 v7, 0x0

    invoke-static {v10, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v14, v8}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v0, "instagram_organic_sub_viewed_impression"

    invoke-static {v2, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const/16 v0, 0x374

    invoke-static {v2, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v4

    invoke-static {v4}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v3

    invoke-static {v5}, LX/0949;->A0H(LX/15zl;)LX/06fm;

    move-result-object v2

    iget v13, v1, LX/0mln;->A0B:I

    sget-object v5, LX/0b0l;->A00:LX/0b0l;

    invoke-static {v10}, LX/0RWW;->A00(LX/06cp;)LX/0RWW;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0b0l;->A0B(LX/0RWW;)LX/0G3j;

    move-result-object v11

    sget-object v18, LX/0lxJ;->A00:LX/0lxJ;

    const v0, 0x7b720323

    invoke-interface {v10, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    new-instance v0, LX/0RVS;

    invoke-direct {v0, v5}, LX/0RVS;-><init>(LX/06cp;)V

    invoke-static {v0, v8}, LX/0lxJ;->A0A(LX/0RVS;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, LX/0949;->A1Q(LX/01A7;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0qa7;->A3S(LX/01A7;LX/0qa7;)V

    const/16 v9, 0x3ed

    invoke-static {v10, v9}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    const-string v17, "Required value was null."

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    const-string v0, "carousel_container_media_id"

    invoke-virtual {v4, v0, v6}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A19:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v6

    const-string v0, "carousel_cover_media_id_int"

    invoke-virtual {v4, v0, v6}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0qa7;->A4I(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v10}, LX/0RiG;->A01(LX/00FL;LX/06cp;)V

    invoke-static {v10, v14}, LX/0RVa;->A00(LX/06cp;LX/15zg;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00FL;->A2B(Ljava/lang/String;)V

    invoke-static {v4, v10}, LX/0BSg;->A0a(LX/00FL;LX/06cp;)V

    sget-object v12, LX/0lxI;->A00:LX/0lxI;

    invoke-static {v3}, LX/0lxI;->A04(LX/0qa7;)Ljava/lang/Long;

    move-result-object v6

    const-string v0, "hashtag_id"

    invoke-virtual {v4, v0, v6}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0qa7;->A4K(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v10}, LX/0RVU;->A00(LX/01A7;LX/06cp;)V

    invoke-static {v13}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v6

    const-string v0, "carousel_index"

    invoke-virtual {v4, v0, v6}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, LX/0968;->A17(LX/01A7;)V

    const/4 v6, 0x0

    invoke-static {v8}, LX/0llQ;->A01(LX/0NuT;)LX/0mwa;

    move-result-object v0

    iget-object v15, v0, LX/0mwa;->A0H:Ljava/lang/String;

    const-string v16, ""

    sget-object v0, LX/03aC;->A01:Ljava/util/regex/Pattern;

    if-nez v15, :cond_0

    move-object/from16 v15, v16

    :cond_0
    const-string v0, "last_navigation_module"

    invoke-virtual {v4, v0, v15}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0eBO;->A00()Ljava/lang/String;

    move-result-object v15

    const-string v0, "application_state"

    invoke-virtual {v4, v0, v15}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gd5;->A01:LX/0qa6;

    invoke-static {v4, v0, v3}, LX/0qa7;->A2f(LX/01A7;LX/0qa6;LX/0qa7;)V

    invoke-static {v4, v14}, LX/0959;->A19(LX/01A7;LX/06fb;)V

    invoke-static {v10}, LX/0EW9;->A00(LX/06cp;)LX/0EW9;

    move-result-object v0

    invoke-virtual {v12, v0, v13}, LX/0lxI;->A0L(LX/0EW9;I)Ljava/lang/String;

    move-result-object v14

    const-string v0, "carousel_media_id"

    invoke-virtual {v4, v0, v14}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v14, LX/0glZ;->A1M:LX/0qa6;

    invoke-static {v14, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v15

    const-string v0, "carousel_starting_media_id"

    invoke-virtual {v4, v0, v15}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0qa7;->A4F(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A44(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A56(LX/00FL;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A3a(LX/01A7;LX/0qa7;)V

    invoke-static {v3}, LX/0lxI;->A07(LX/0qa7;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "chaining_session_id"

    invoke-virtual {v4, v0, v15}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0lxI;->A01(LX/0qa7;)Ljava/lang/Long;

    move-result-object v15

    const-string v0, "chaining_position"

    invoke-virtual {v4, v0, v15}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v10}, LX/0RVT;->A00(LX/00FL;LX/06cp;)V

    invoke-static {v4, v3}, LX/0qa7;->A50(LX/00FL;LX/0qa7;)V

    const-string v0, "checkout_session_id"

    invoke-static {v4, v2, v0}, LX/0951;->A17(LX/01A7;LX/06fm;Ljava/lang/String;)V

    iget-object v15, v11, LX/0G3j;->A01:Ljava/lang/Boolean;

    const-string v0, "is_checkout_enabled"

    invoke-virtual {v4, v0, v15}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "can_add_to_bag"

    invoke-static {v4, v2, v0}, LX/0951;->A16(LX/01A7;LX/06fm;Ljava/lang/String;)V

    iget-object v0, v11, LX/0G3j;->A00:LX/09pf;

    invoke-virtual {v4, v0}, LX/00FL;->A1q(LX/09pf;)V

    invoke-static {v4, v3}, LX/0qa7;->A43(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A7h:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0H(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v15

    const-string v0, "product_id"

    invoke-virtual {v4, v0, v15}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v15, v11, LX/0G3j;->A02:Ljava/util/List;

    const-string v0, "product_ids"

    invoke-virtual {v4, v0, v15}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget v0, v1, LX/0mln;->A0E:I

    invoke-static {v0}, LX/0BRI;->A0X(I)Ljava/lang/Long;

    move-result-object v15

    const-string v0, "m_ix"

    invoke-virtual {v4, v0, v15}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v15, "chaining_seed_media_id"

    invoke-virtual {v2, v15}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v15, v0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A1S:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v15

    const-string v0, "chaining_seed_author_id"

    invoke-virtual {v4, v0, v15}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0qa7;->A3r(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A3b(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v2}, LX/0959;->A1E(LX/00FL;LX/06fm;)V

    invoke-static {v4, v3}, LX/0qa7;->A4w(LX/00FL;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A3F(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v10}, LX/0RVY;->A00(LX/01A7;LX/06cp;)V

    invoke-static {v4, v7}, LX/0959;->A1C(LX/01A7;Z)V

    move-object/from16 v0, v18

    invoke-static {v10, v0, v8}, LX/0RVV;->A00(LX/06cp;LX/0lxJ;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    const-string v0, "a_pk"

    invoke-virtual {v4, v0, v15}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x319

    invoke-static {v10, v0}, LX/0lxh;->A02(LX/06cp;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    const-string v0, "is_ad"

    invoke-virtual {v4, v0, v15}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4}, LX/0BRI;->A0x(LX/01A7;)V

    invoke-static {v4, v3}, LX/0qa7;->A4r(LX/00FL;LX/0qa7;)V

    const v0, 0x1aee6ad3

    invoke-static {v10, v0, v7}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0lxJ;->A07(LX/06cp;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "delivery_flags"

    invoke-virtual {v4, v0, v15}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0qa7;->A35(LX/01A7;LX/0qa7;)V

    const v0, 0x4cad3fdb    # 9.08326E7f

    invoke-static {v10, v0, v7}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v15

    const v0, -0x4651df99

    invoke-interface {v15, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v15

    const-string v0, "is_eof"

    invoke-virtual {v4, v0, v15}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4, v3}, LX/0qa7;->A4Q(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A3U(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A4D(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A3q(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A3P(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A3u(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A40(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A32(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A3E(LX/01A7;LX/0qa7;)V

    invoke-static {}, LX/0959;->A0c()Ljava/lang/Double;

    move-result-object v15

    const-string v0, "media_time_elapsed"

    invoke-static {v4, v3, v15, v0}, LX/0qa7;->A4Y(LX/01A7;LX/0qa7;Ljava/lang/Double;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0qa7;->A4G(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A45(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A38(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A3j(LX/01A7;LX/0qa7;)V

    const v0, 0x704f59a1

    invoke-static {v10, v0, v7}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v15

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v15, v0}, LX/0lxJ;->A05(LX/06cp;Ljava/lang/Integer;)Ljava/lang/Long;

    move-result-object v15

    const-string v0, "carousel_size"

    invoke-virtual {v4, v0, v15}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v10}, LX/0EW9;->A00(LX/06cp;)LX/0EW9;

    move-result-object v0

    invoke-virtual {v12, v0, v13}, LX/0lxI;->A0G(LX/0EW9;I)Ljava/lang/Long;

    move-result-object v15

    const-string v0, "carousel_m_t"

    invoke-virtual {v4, v0, v15}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0qa7;->A3C(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0TSO;->A06:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "entity_type"

    invoke-virtual {v4, v0, v15}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0qa7;->A3R(LX/01A7;LX/0qa7;)V

    const-string v0, "entity_follow_status"

    invoke-virtual {v4, v0, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0ggK;->A02:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "media_thumbnail_section"

    invoke-virtual {v4, v0, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0TSO;->A02:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "entity_page_name"

    invoke-virtual {v4, v0, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0lxI;->A03(LX/0qa7;)Ljava/lang/Long;

    move-result-object v5

    const-string v0, "entity_page_id"

    invoke-virtual {v4, v0, v5}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v14, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v5

    const-string v0, "main_feed_carousel_starting_media_id"

    invoke-virtual {v4, v0, v5}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const v5, -0x5a1f659b

    invoke-interface {v10, v5}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v14

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v5}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v5

    new-instance v0, LX/0GxE;

    invoke-direct {v0, v5, v14}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v12, v0}, LX/0lxI;->A0S(LX/0GxE;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "mezql_token"

    invoke-virtual {v4, v0, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x72b608dc

    invoke-static {v10, v0, v7}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v5

    const v0, -0x1e96e1e4

    invoke-interface {v5, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "connection_id"

    invoke-virtual {v4, v0, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0qa7;->A3m(LX/01A7;LX/0qa7;)V

    const/16 v0, 0xcb

    invoke-static {v4, v10, v0}, LX/0lxh;->A0X(LX/01A7;LX/06cp;I)V

    invoke-static {v4, v3}, LX/0qa7;->A34(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A3D(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A2x(LX/01A7;LX/0qa7;)V

    const-string v0, "is_live_streaming"

    invoke-static {v4, v2, v0}, LX/0951;->A15(LX/01A7;LX/06fm;Ljava/lang/String;)V

    sget-object v5, LX/0glZ;->A03:LX/0qa6;

    invoke-static {v5, v3}, LX/0qa7;->A0H(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v7

    const-string v0, "actor_id"

    invoke-virtual {v4, v0, v7}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "is_live_questions"

    invoke-static {v4, v2, v0}, LX/0951;->A15(LX/01A7;LX/06fm;Ljava/lang/String;)V

    invoke-static {}, LX/03cp;->A03()Z

    move-result v0

    invoke-static {v0}, LX/00V9;->A05(I)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v0, "is_dark_mode"

    invoke-virtual {v4, v0, v7}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/0mln;->A03()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v7

    const-string v0, "media_loading_progress"

    invoke-virtual {v4, v0, v7}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0qa7;->A3O(LX/01A7;LX/0qa7;)V

    invoke-static {v4}, LX/001K;->A19(LX/00FL;)V

    const-string v0, "guest_id"

    invoke-static {v4, v2, v0}, LX/0951;->A15(LX/01A7;LX/06fm;Ljava/lang/String;)V

    const-string v7, "is_replay"

    invoke-virtual {v2, v7}, LX/06fm;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0968;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0qa7;->A4P(LX/01A7;LX/0qa7;)V

    invoke-virtual {v1}, LX/0mln;->A0y()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v0, "has_media_loaded"

    invoke-virtual {v4, v0, v7}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4, v3}, LX/0qa7;->A3A(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A7Y:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0H(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v7

    const-string v0, "post_id"

    invoke-virtual {v4, v0, v7}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0qa7;->A42(LX/01A7;LX/0qa7;)V

    invoke-static {v10}, LX/0EW9;->A00(LX/06cp;)LX/0EW9;

    move-result-object v0

    invoke-virtual {v12, v0, v13}, LX/0lxI;->A0G(LX/0EW9;I)Ljava/lang/Long;

    move-result-object v7

    const-string v0, "carousel_media_type"

    invoke-virtual {v4, v0, v7}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->AA8:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0H(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v7

    const-string/jumbo v0, "tray_pos_excl_own_story"

    invoke-virtual {v4, v0, v7}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0qa7;->A4t(LX/00FL;LX/0qa7;)V

    const-string v0, "reply_type"

    invoke-static {v4, v2, v0}, LX/0951;->A17(LX/01A7;LX/06fm;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A0F:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "ad_id"

    invoke-virtual {v4, v0, v7}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0qa7;->A39(LX/01A7;LX/0qa7;)V

    sget-object v7, LX/0glZ;->A9z:LX/0qa6;

    invoke-static {v7, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v12

    const-string/jumbo v0, "top_liker_count"

    invoke-virtual {v4, v0, v12}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0qa7;->A3Y(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A4s(LX/00FL;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A3M(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A48(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A6M:LX/0qa6;

    invoke-static {v4, v0, v3}, LX/0qa7;->A2a(LX/01A7;LX/0qa6;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A7W:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0Q(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "position"

    invoke-virtual {v4, v0, v12}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0qa7;->A33(LX/01A7;LX/0qa7;)V

    const-string v0, "is_main_feed_client_bump_item"

    invoke-static {v4, v2, v0}, LX/0951;->A16(LX/01A7;LX/06fm;Ljava/lang/String;)V

    const-string v0, "impression_token"

    invoke-static {v4, v2, v0}, LX/0951;->A17(LX/01A7;LX/06fm;Ljava/lang/String;)V

    const-string v0, "algorithm"

    invoke-static {v4, v2, v0}, LX/0951;->A17(LX/01A7;LX/06fm;Ljava/lang/String;)V

    iget-object v0, v11, LX/0G3j;->A08:Ljava/util/Map;

    invoke-static {v4, v0}, LX/0949;->A1R(LX/01A7;Ljava/util/Map;)V

    invoke-static {v4, v3}, LX/0qa7;->A3g(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A3v(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A3i(LX/01A7;LX/0qa7;)V

    invoke-static {v10, v9}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00FL;->A1t(Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/0mln;->A0y()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_image_loaded"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v8}, LX/0llQ;->A00(LX/0NuT;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "nav_in_transit"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0qa7;->A4J(LX/01A7;LX/0qa7;)V

    const-string v0, "is_reshare"

    invoke-static {v4, v2, v0}, LX/0951;->A16(LX/01A7;LX/06fm;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0qa7;->A3J(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v7, v3}, LX/0qa7;->A2X(LX/01A7;LX/0qa6;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A3t(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A3V(LX/01A7;LX/0qa7;)V

    const-string v0, "feed_type"

    invoke-static {v4, v2, v0}, LX/0951;->A17(LX/01A7;LX/06fm;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->AAB:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0H(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "type"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0qa7;->A31(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A2y(LX/01A7;LX/0qa7;)V

    const-string v0, "entity_page_type"

    invoke-static {v4, v2, v0}, LX/0951;->A17(LX/01A7;LX/06fm;Ljava/lang/String;)V

    sget-object v0, LX/0giy;->A01:LX/0qa6;

    invoke-static {v4, v0, v3}, LX/0qa7;->A2e(LX/01A7;LX/0qa6;LX/0qa7;)V

    const-string v0, "is_top_post"

    invoke-static {v4, v2, v0}, LX/0951;->A16(LX/01A7;LX/06fm;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0qa7;->A2s(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A0M(LX/01A7;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/0qa7;->A0N(LX/01A7;LX/0qa7;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :cond_1
    const-string v0, "counter_sid"

    invoke-virtual {v4, v0, v6}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/0qa7;->A4S(LX/01A7;LX/0qa7;)V

    const-string v0, "broadcast_id"

    invoke-static {v4, v2, v0}, LX/0951;->A15(LX/01A7;LX/06fm;Ljava/lang/String;)V

    invoke-static {v4, v5, v3}, LX/0qa7;->A2d(LX/01A7;LX/0qa6;LX/0qa7;)V

    const-string/jumbo v0, "tray_rank_token"

    invoke-static {v4, v2, v0}, LX/0951;->A17(LX/01A7;LX/06fm;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0qa7;->A2z(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A37(LX/01A7;LX/0qa7;)V

    invoke-static {v4, v2}, LX/0968;->A18(LX/01A7;LX/06fm;)V

    const-string v0, "playback_format"

    invoke-static {v4, v2, v0}, LX/0951;->A17(LX/01A7;LX/06fm;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0qa7;->A3I(LX/01A7;LX/0qa7;)V

    invoke-virtual {v4}, LX/00FL;->A1O()V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_4
    invoke-static/range {v17 .. v17}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static/range {v17 .. v17}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A02(Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 18

    move-object/from16 v4, p1

    move-object/from16 v14, p4

    check-cast v4, Lcom/instagram/feed/media/Media;

    check-cast v14, LX/0mln;

    invoke-static {v4, v14}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v1, p0

    iget-object v12, v1, LX/0XmD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0lgZ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v1, LX/0XmD;->A02:LX/0lnB;

    iget-object v11, v1, LX/0XmD;->A01:LX/15zg;

    iget v1, v14, LX/0mln;->A0E:I

    const-string/jumbo v0, "viewed_impression"

    invoke-virtual {v2, v4, v11, v0, v1}, LX/0lnB;->A06(Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/String;I)LX/15zl;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/15zl;->GQe()V

    invoke-static {v4}, LX/0dKz;->A00(Lcom/instagram/feed/media/Media;)LX/0G7b;

    move-result-object v3

    iget v1, v14, LX/0mln;->A0B:I

    invoke-static {v4, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A03:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :goto_0
    invoke-static {v2, v3, v0, v1}, LX/0lxl;->A0m(LX/15zl;LX/0G7b;Ljava/lang/String;I)V

    iget v0, v14, LX/0mln;->A0B:I

    invoke-static {v2, v4, v0}, LX/0lxl;->A0n(LX/15zl;Lcom/instagram/feed/media/Media;I)V

    const v0, 0x47bc3c9c

    invoke-static {v4, v0, v13}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v10

    sget-object v1, LX/0b0l;->A00:LX/0b0l;

    invoke-static {v10}, LX/0RWW;->A00(LX/06cp;)LX/0RWW;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0b0l;->A0B(LX/0RWW;)LX/0G3j;

    move-result-object v9

    invoke-static {v11, v12}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A13(LX/01A2;)LX/00FL;

    move-result-object v8

    invoke-static {v8}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v7

    invoke-static {v2}, LX/0949;->A0H(LX/15zl;)LX/06fm;

    move-result-object v6

    iget v0, v14, LX/0mln;->A0B:I

    move/from16 v17, v0

    sget-object v15, LX/0lxJ;->A00:LX/0lxJ;

    const v0, 0x7b720323

    invoke-interface {v10, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RVS;

    invoke-direct {v0, v1}, LX/0RVS;-><init>(LX/06cp;)V

    invoke-static {v0, v12}, LX/0lxJ;->A0A(LX/0RVS;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v5

    const v0, -0x3d799462

    invoke-static {v10, v0, v13}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    const/16 v3, 0x3ee

    invoke-static {v10, v3}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v2

    const-string v16, "Required value was null."

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_3

    const-string v1, "@"

    invoke-static {v2, v1, v2}, LX/0EL9;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, LX/0091;->A0j(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_3

    const-wide/16 v1, 0x0

    :goto_1
    invoke-static {v8, v1, v2}, LX/0879;->A19(LX/00FL;J)V

    invoke-static {v10, v15, v12}, LX/0RVV;->A00(LX/06cp;LX/0lxJ;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v1

    invoke-static {v8, v1, v2}, LX/0091;->A1I(LX/00FL;J)V

    invoke-static {v8, v10}, LX/0RVT;->A00(LX/00FL;LX/06cp;)V

    invoke-static {}, LX/0eBO;->A00()Ljava/lang/String;

    move-result-object v2

    const-string v1, "application_state"

    invoke-virtual {v8, v1, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v7}, LX/0qa7;->A3S(LX/01A7;LX/0qa7;)V

    invoke-static {v10, v3}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "carousel_container_media_id"

    invoke-virtual {v8, v1, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8, v7}, LX/0qa7;->A4F(LX/01A7;LX/0qa7;)V

    invoke-static/range {v17 .. v17}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "carousel_index"

    invoke-virtual {v8, v1, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2}, LX/0lxJ;->A04(LX/06cp;Ljava/lang/Integer;)Ljava/lang/Long;

    move-result-object v3

    const-string v1, "carousel_m_t"

    invoke-virtual {v8, v1, v3}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const v1, 0x5ca3b27f

    invoke-static {v10, v1, v13}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    invoke-static {v1, v2}, LX/0lxJ;->A09(LX/06cp;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "carousel_media_id"

    invoke-virtual {v8, v1, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/0lxJ;->A04(LX/06cp;Ljava/lang/Integer;)Ljava/lang/Long;

    move-result-object v3

    const-string v1, "carousel_media_type"

    invoke-virtual {v8, v1, v3}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const v1, 0x704f59a1

    invoke-static {v10, v1, v13}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    invoke-static {v1, v2}, LX/0lxJ;->A05(LX/06cp;Ljava/lang/Integer;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "carousel_size"

    invoke-virtual {v8, v1, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8, v7}, LX/0qa7;->A3B(LX/01A7;LX/0qa7;)V

    sget-object v4, LX/0lxI;->A00:LX/0lxI;

    const v1, -0x72b608dc

    invoke-static {v10, v1, v13}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    const v1, -0x1e96e1e4

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "connection_id"

    invoke-virtual {v8, v1, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v7}, LX/0qa7;->A4K(LX/01A7;LX/0qa7;)V

    const-string v3, "is_replay"

    invoke-virtual {v6, v3}, LX/06fm;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v8, LX/01A7;->A00:LX/01A4;

    invoke-interface {v1, v3, v2}, LX/01A4;->AOR(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v8, v7}, LX/0qa7;->A3D(LX/01A7;LX/0qa7;)V

    invoke-static {v7}, LX/0lxI;->A01(LX/0qa7;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "chaining_position"

    invoke-virtual {v8, v1, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7}, LX/0lxI;->A07(LX/0qa7;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "chaining_session_id"

    invoke-virtual {v8, v1, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0lxI;->A03(LX/0qa7;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "entity_page_id"

    invoke-virtual {v8, v1, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/0TSO;->A02:LX/0qa6;

    invoke-static {v1, v7}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "entity_page_name"

    invoke-virtual {v8, v1, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0TSO;->A06:LX/0qa6;

    invoke-static {v1, v7}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "entity_type"

    invoke-virtual {v8, v1, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v5}, LX/0949;->A1Q(LX/01A7;Ljava/lang/String;)V

    invoke-virtual {v14}, LX/0mln;->A0y()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "has_media_loaded"

    invoke-virtual {v8, v1, v2}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v7}, LX/0lxI;->A04(LX/0qa7;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "hashtag_id"

    invoke-virtual {v8, v1, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/0gd5;->A01:LX/0qa6;

    invoke-static {v8, v1, v7}, LX/0qa7;->A2f(LX/01A7;LX/0qa6;LX/0qa7;)V

    invoke-static {v8}, LX/0BRI;->A0x(LX/01A7;)V

    invoke-static {v8, v10}, LX/0RVU;->A00(LX/01A7;LX/06cp;)V

    invoke-static {v8}, LX/0968;->A17(LX/01A7;)V

    iget-object v2, v9, LX/0G3j;->A01:Ljava/lang/Boolean;

    const-string v1, "is_checkout_enabled"

    invoke-virtual {v8, v1, v2}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const v1, 0x4cad3fdb    # 9.08326E7f

    invoke-static {v10, v1, v13}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    const v1, -0x4651df99

    invoke-interface {v2, v1}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_eof"

    invoke-virtual {v8, v1, v2}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget v1, v14, LX/0mln;->A0E:I

    invoke-static {v1}, LX/0BRI;->A0X(I)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "m_ix"

    invoke-virtual {v8, v1, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8, v10}, LX/0RiG;->A01(LX/00FL;LX/06cp;)V

    invoke-static {v8, v10}, LX/0BSg;->A0a(LX/00FL;LX/06cp;)V

    invoke-static {v8, v10}, LX/0RVY;->A00(LX/01A7;LX/06cp;)V

    sget-object v1, LX/0ggK;->A02:LX/0qa6;

    invoke-static {v1, v7}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "media_thumbnail_section"

    invoke-virtual {v8, v1, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0959;->A0c()Ljava/lang/Double;

    move-result-object v2

    const-string v1, "media_time_elapsed"

    invoke-virtual {v8, v1, v2}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v9, LX/0G3j;->A00:LX/09pf;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0949;->A0b(LX/09pf;)Ljava/lang/Long;

    move-result-object v2

    :goto_2
    const-string v1, "merchant_id"

    invoke-virtual {v8, v1, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const v2, -0x5a1f659b

    invoke-interface {v10, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    invoke-static {v1, v2}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v1, LX/0GxE;

    invoke-direct {v1, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v1}, LX/0lxI;->A0S(LX/0GxE;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "mezql_token"

    invoke-virtual {v8, v1, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v7}, LX/0qa7;->A3m(LX/01A7;LX/0qa7;)V

    iget-object v2, v9, LX/0G3j;->A02:Ljava/util/List;

    const-string v1, "product_ids"

    invoke-virtual {v8, v1, v2}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v8, v7}, LX/0qa7;->A3H(LX/01A7;LX/0qa7;)V

    sget-object v1, LX/0glZ;->A85:LX/0qa6;

    invoke-static {v1, v7}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "reel_start_position"

    invoke-static {v8, v7, v2, v1}, LX/0qa7;->A4b(LX/01A7;LX/0qa7;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v8, v7}, LX/0qa7;->A4w(LX/00FL;LX/0qa7;)V

    invoke-static {v8, v7}, LX/0qa7;->A4I(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v7}, LX/0qa7;->A3C(LX/01A7;LX/0qa7;)V

    const v1, 0x61a65281

    invoke-interface {v10, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    new-instance v1, LX/0EX5;

    invoke-direct {v1, v2}, LX/0EX5;-><init>(LX/06cp;)V

    invoke-static {v1}, LX/0lxI;->A0A(LX/0EX5;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v1, "tagged_user_ids"

    invoke-virtual {v8, v1, v2}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v8, v7}, LX/0qa7;->A4T(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v6}, LX/0959;->A1E(LX/00FL;LX/06fm;)V

    invoke-static {v8, v7}, LX/0qa7;->A3b(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v7}, LX/0qa7;->A3r(LX/01A7;LX/0qa7;)V

    invoke-static {v10, v11}, LX/0RVa;->A00(LX/06cp;LX/15zg;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/00FL;->A2B(Ljava/lang/String;)V

    invoke-static {v8, v7}, LX/0qa7;->A3E(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v7}, LX/0qa7;->A56(LX/00FL;LX/0qa7;)V

    const-string v1, "can_add_to_bag"

    invoke-static {v8, v6, v1}, LX/0951;->A16(LX/01A7;LX/06fm;Ljava/lang/String;)V

    invoke-static {v8, v7}, LX/0qa7;->A3F(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v13}, LX/0959;->A1C(LX/01A7;Z)V

    const/16 v1, 0x31a

    invoke-static {v10, v1}, LX/0lxh;->A02(LX/06cp;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    const-string v1, "is_ad"

    invoke-virtual {v8, v1, v2}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v8, v7}, LX/0qa7;->A4Q(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v7}, LX/0qa7;->A4r(LX/00FL;LX/0qa7;)V

    const v1, 0x1aee6ad3

    invoke-static {v10, v1, v13}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0lxJ;->A07(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "delivery_flags"

    invoke-virtual {v8, v1, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v7}, LX/0qa7;->A35(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v7}, LX/0qa7;->A3R(LX/01A7;LX/0qa7;)V

    const-string v1, "entity_follow_status"

    invoke-virtual {v8, v1, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xcc

    invoke-static {v8, v10, v1}, LX/0lxh;->A0X(LX/01A7;LX/06cp;I)V

    invoke-static {}, LX/03cp;->A03()Z

    move-result v1

    invoke-static {v1}, LX/00V9;->A05(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "is_dark_mode"

    invoke-virtual {v8, v1, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v14}, LX/0mln;->A03()I

    move-result v1

    invoke-static {v1}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "media_loading_progress"

    invoke-virtual {v8, v1, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8, v7}, LX/0qa7;->A34(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v7}, LX/0qa7;->A3O(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v7}, LX/0qa7;->A2x(LX/01A7;LX/0qa7;)V

    invoke-static {v8}, LX/001K;->A19(LX/00FL;)V

    const-string v1, "is_live_streaming"

    invoke-static {v8, v6, v1}, LX/0951;->A15(LX/01A7;LX/06fm;Ljava/lang/String;)V

    const-string v1, "is_live_questions"

    invoke-static {v8, v6, v1}, LX/0951;->A15(LX/01A7;LX/06fm;Ljava/lang/String;)V

    iget-object v1, v9, LX/0G3j;->A08:Ljava/util/Map;

    invoke-static {v8, v1}, LX/0949;->A1R(LX/01A7;Ljava/util/Map;)V

    invoke-static {v8, v7}, LX/0qa7;->A48(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v7}, LX/0qa7;->A42(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v7}, LX/0qa7;->A4t(LX/00FL;LX/0qa7;)V

    const-string v1, "reply_type"

    invoke-static {v8, v6, v1}, LX/0951;->A17(LX/01A7;LX/06fm;Ljava/lang/String;)V

    const-string v1, "guest_id"

    invoke-static {v8, v6, v1}, LX/0951;->A15(LX/01A7;LX/06fm;Ljava/lang/String;)V

    invoke-static {v8, v7}, LX/0qa7;->A3L(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v7}, LX/0qa7;->A3J(LX/01A7;LX/0qa7;)V

    sget-object v1, LX/0glZ;->A9y:LX/0qa6;

    invoke-static {v8, v1, v7}, LX/0qa7;->A2X(LX/01A7;LX/0qa6;LX/0qa7;)V

    invoke-static {v8, v7}, LX/0qa7;->A33(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v7}, LX/0qa7;->A4s(LX/00FL;LX/0qa7;)V

    invoke-static {v8, v7}, LX/0qa7;->A3g(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v7}, LX/0qa7;->A3M(LX/01A7;LX/0qa7;)V

    const-string v1, "feed_type"

    invoke-static {v8, v6, v1}, LX/0951;->A17(LX/01A7;LX/06fm;Ljava/lang/String;)V

    invoke-static {v8, v7}, LX/0qa7;->A3v(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v7}, LX/0qa7;->A3i(LX/01A7;LX/0qa7;)V

    const-string v1, "impression_token"

    invoke-static {v8, v6, v1}, LX/0951;->A17(LX/01A7;LX/06fm;Ljava/lang/String;)V

    invoke-static {v8, v7}, LX/0qa7;->A54(LX/00FL;LX/0qa7;)V

    sget-object v1, LX/0glZ;->A6M:LX/0qa6;

    invoke-static {v8, v1, v7}, LX/0qa7;->A2a(LX/01A7;LX/0qa6;LX/0qa7;)V

    sget-object v1, LX/0glZ;->A7W:LX/0qa6;

    invoke-static {v1, v7}, LX/0qa7;->A0Q(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "position"

    invoke-virtual {v8, v1, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v7}, LX/0qa7;->A3Y(LX/01A7;LX/0qa7;)V

    const-string v1, "is_reshare"

    invoke-static {v8, v6, v1}, LX/0951;->A16(LX/01A7;LX/06fm;Ljava/lang/String;)V

    invoke-static {v8, v7}, LX/0qa7;->A4J(LX/01A7;LX/0qa7;)V

    const-string v1, "entity_page_type"

    invoke-static {v8, v6, v1}, LX/0951;->A17(LX/01A7;LX/06fm;Ljava/lang/String;)V

    sget-object v1, LX/0giy;->A01:LX/0qa6;

    invoke-static {v8, v1, v7}, LX/0qa7;->A2e(LX/01A7;LX/0qa6;LX/0qa7;)V

    invoke-static {v8, v7}, LX/0qa7;->A31(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v7}, LX/0qa7;->A3V(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v7}, LX/0qa7;->A39(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v7}, LX/0qa7;->A3I(LX/01A7;LX/0qa7;)V

    const-string v1, "algorithm"

    invoke-static {v8, v6, v1}, LX/0951;->A17(LX/01A7;LX/06fm;Ljava/lang/String;)V

    sget-object v1, LX/0glZ;->AAB:LX/0qa6;

    invoke-static {v1, v7}, LX/0qa7;->A0H(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v1, "type"

    invoke-virtual {v8, v1, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "is_top_post"

    invoke-static {v8, v6, v1}, LX/0951;->A16(LX/01A7;LX/06fm;Ljava/lang/String;)V

    invoke-virtual {v14}, LX/0mln;->A0y()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_image_loaded"

    invoke-virtual {v8, v1, v2}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v12}, LX/0llQ;->A00(LX/0NuT;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "nav_in_transit"

    invoke-virtual {v8, v1, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8, v7}, LX/0qa7;->A4S(LX/01A7;LX/0qa7;)V

    const-string v1, "is_main_feed_client_bump_item"

    invoke-static {v8, v6, v1}, LX/0951;->A16(LX/01A7;LX/06fm;Ljava/lang/String;)V

    const-string/jumbo v1, "tray_rank_token"

    invoke-static {v8, v6, v1}, LX/0951;->A17(LX/01A7;LX/06fm;Ljava/lang/String;)V

    invoke-static {v8, v7}, LX/0qa7;->A2y(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v7}, LX/0qa7;->A0M(LX/01A7;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v8, v7, v1}, LX/0qa7;->A0N(LX/01A7;LX/0qa7;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    const-string v1, "counter_sid"

    invoke-virtual {v8, v1, v0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8, v7}, LX/0qa7;->A2s(LX/01A7;LX/0qa7;)V

    const-string v0, "chaining_feed_session_id"

    invoke-static {v8, v6, v0}, LX/0951;->A17(LX/01A7;LX/06fm;Ljava/lang/String;)V

    invoke-static {v8, v7}, LX/0qa7;->A3t(LX/01A7;LX/0qa7;)V

    const-string v0, "broadcast_id"

    invoke-static {v8, v6, v0}, LX/0951;->A15(LX/01A7;LX/06fm;Ljava/lang/String;)V

    invoke-static {v8, v6}, LX/0968;->A18(LX/01A7;LX/06fm;)V

    sget-object v0, LX/0glZ;->A03:LX/0qa6;

    invoke-static {v8, v0, v7}, LX/0qa7;->A2d(LX/01A7;LX/0qa6;LX/0qa7;)V

    invoke-static {v8, v7}, LX/0qa7;->A37(LX/01A7;LX/0qa7;)V

    invoke-static {v8, v7}, LX/0qa7;->A2z(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A19:LX/0qa6;

    invoke-static {v0, v7}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_cover_media_id_int"

    invoke-virtual {v8, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8, v11}, LX/0959;->A19(LX/01A7;LX/06fb;)V

    invoke-virtual {v8}, LX/00FL;->A1O()V

    :cond_1
    return-void

    :cond_2
    move-object v2, v0

    goto/16 :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto/16 :goto_1

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_5
    invoke-static/range {v16 .. v16}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static/range {v16 .. v16}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
