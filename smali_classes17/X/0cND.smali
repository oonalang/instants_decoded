.class public final LX/0cND;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Zfu;

.field public A01:LX/0co7;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z


# virtual methods
.method public final A00(LX/0S2h;LX/0DZo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v6, p4

    const/16 v1, 0x2d

    move-object/from16 v4, p3

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/0cND;->A03:Z

    if-nez v0, :cond_6

    iget-object v2, v2, LX/0cND;->A01:LX/0co7;

    move-object/from16 v9, p5

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    move-object/from16 v5, p2

    iget-object v3, v5, LX/0DZo;->A0k:Ljava/lang/String;

    move-object/from16 v7, p1

    iget v11, v7, LX/0S2h;->A00:I

    div-int v1, v11, v1

    move v13, v1

    xor-int/lit8 v12, v11, 0x2d

    if-gez v12, :cond_0

    mul-int/lit8 v0, v1, 0x2d

    if-eq v0, v11, :cond_0

    add-int/lit8 v1, v1, -0x1

    :cond_0
    add-int/lit8 v10, v1, 0x1

    iget v0, v7, LX/0S2h;->A01:I

    int-to-double v7, v0

    const-wide v0, 0x4046800000000000L    # 45.0

    invoke-static {v7, v8, v0, v1}, LX/0BTH;->A01(DD)I

    move-result v8

    if-gez v12, :cond_1

    mul-int/lit8 v0, v13, 0x2d

    if-eq v0, v11, :cond_1

    add-int/lit8 v13, v13, -0x1

    :cond_1
    mul-int/lit8 v0, v13, 0x2d

    sub-int v12, v11, v0

    invoke-virtual {v5}, LX/0DZo;->A06()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    sget-object v16, LX/0ZPK;->A03:LX/0ZPK;

    if-nez p4, :cond_2

    const-string v6, ""

    :cond_2
    iget-object v7, v5, LX/0DZo;->A0l:Ljava/lang/String;

    const/4 v15, 0x0

    iget v1, v5, LX/0DZo;->A0C:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_3

    const/4 v15, 0x1

    :cond_3
    new-instance v5, LX/0ITF;

    invoke-direct {v5}, LX/01A8;-><init>()V

    invoke-static {v3}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v13, 0x0

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "sticker_template_id"

    invoke-virtual {v5, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x0

    if-eq v0, v3, :cond_8

    const-string v1, "static"

    :goto_2
    const-string v0, "sticker_type"

    invoke-virtual {v5, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "sticker_rank"

    invoke-static {v5, v1, v0, v12}, LX/0BTH;->A0j(LX/01A8;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "sticker_page_index"

    invoke-static {v5, v1, v0, v10}, LX/0BTH;->A0j(LX/01A8;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "page_number"

    invoke-static {v5, v1, v0, v8}, LX/0BTH;->A0j(LX/01A8;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "total_pages"

    invoke-virtual {v5, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v16 .. v16}, LX/0lqQ;->A00(LX/0ZPK;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7b

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "message_thread"

    const-string v0, "sticker_usage_type"

    invoke-virtual {v5, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    :cond_4
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "sticker_usage_id"

    invoke-virtual {v5, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_social_sticker"

    invoke-virtual {v5, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "search_query"

    invoke-virtual {v5, v0, v9}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3c

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v7}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, "sticker_usage_id_extra"

    invoke-virtual {v5, v0, v6}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v2, LX/0co7;->A00:LX/06et;

    const-string v0, "avatar_stickers_measurement_avatar_sticker_tray_send"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "event_data"

    invoke-virtual {v2, v5, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    const-string v0, "avatar_session_id"

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_7

    const-string v1, "search"

    :goto_3
    const-string v0, "product"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_6
    return-void

    :cond_7
    const-string v1, "ranking"

    goto :goto_3

    :cond_8
    const-string v1, "animated_sticker"

    goto/16 :goto_2

    :cond_9
    sget-object v17, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_a
    sget-object v18, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_0
.end method
