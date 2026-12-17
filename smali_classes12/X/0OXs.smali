.class public final LX/0OXs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ME9;

.field public A01:LX/0PED;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z


# virtual methods
.method public final A00(LX/0FyG;LX/0DjP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v6, p4

    const/16 v1, 0x2d

    move-object/from16 v4, p3

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/0OXs;->A03:Z

    if-nez v0, :cond_5

    iget-object v2, v2, LX/0OXs;->A01:LX/0PED;

    move-object/from16 v8, p5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    sget-object v19, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    move-object/from16 v5, p2

    iget-object v3, v5, LX/0DjP;->A0k:Ljava/lang/String;

    move-object/from16 v10, p1

    iget v9, v10, LX/0FyG;->A00:I

    div-int v1, v9, v1

    move v13, v1

    xor-int/lit8 v7, v9, 0x2d

    if-gez v7, :cond_0

    mul-int/lit8 v0, v1, 0x2d

    if-eq v0, v9, :cond_0

    add-int/lit8 v1, v1, -0x1

    :cond_0
    add-int/lit8 v12, v1, 0x1

    iget v0, v10, LX/0FyG;->A01:I

    int-to-double v0, v0

    const-wide v10, 0x4046800000000000L    # 45.0

    div-double/2addr v0, v10

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v11, v0

    if-gez v7, :cond_1

    mul-int/lit8 v0, v13, 0x2d

    if-eq v0, v9, :cond_1

    add-int/lit8 v13, v13, -0x1

    :cond_1
    mul-int/lit8 v0, v13, 0x2d

    sub-int v18, v9, v0

    invoke-virtual {v5}, LX/0DjP;->A06()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    sget-object v16, LX/0M3j;->A03:LX/0M3j;

    if-nez p4, :cond_2

    const-string v6, ""

    :cond_2
    iget-object v7, v5, LX/0DjP;->A0l:Ljava/lang/String;

    const/4 v15, 0x0

    iget v1, v5, LX/0DjP;->A0C:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_3

    const/4 v15, 0x1

    :cond_3
    new-instance v5, LX/0BqH;

    invoke-direct {v5}, LX/01AD;-><init>()V

    invoke-static {v3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v0, 0x0

    invoke-static {v3}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/16 v3, 0x42

    invoke-static {v3}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3, v10}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/4 v3, 0x0

    if-eq v10, v3, :cond_7

    const-string/jumbo v13, "static"

    :goto_2
    const/16 v10, 0x580

    invoke-static {v10}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10, v13}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v10

    const-string/jumbo v9, "sticker_rank"

    invoke-virtual {v5, v9, v10}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v18 .. v18}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v10

    const-string/jumbo v9, "sticker_page_index"

    invoke-virtual {v5, v9, v10}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v12, v11}, LX/0339;->A0e(LX/01AD;II)V

    invoke-static/range {v16 .. v16}, LX/0TUn;->A00(LX/0M3j;)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v9, "referrer_surface"

    invoke-virtual {v5, v9, v10}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v10, "message_thread"

    const-string/jumbo v9, "sticker_usage_type"

    invoke-virtual {v5, v9, v10}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v0, v1}, LX/0032;->A0H(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "sticker_usage_id"

    invoke-virtual {v5, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_social_sticker"

    invoke-virtual {v5, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "search_query"

    invoke-virtual {v5, v0, v8}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x45

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v7}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "sticker_usage_id_extra"

    invoke-virtual {v5, v0, v6}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v2, LX/0PED;->A00:LX/06ep;

    const-string v0, "avatar_stickers_measurement_avatar_sticker_tray_send"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "event_data"

    invoke-virtual {v2, v5, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    const-string v0, "avatar_session_id"

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_6

    const-string/jumbo v1, "search"

    :goto_3
    const-string/jumbo v0, "product"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_5
    return-void

    :cond_6
    const-string/jumbo v1, "ranking"

    goto :goto_3

    :cond_7
    const-string v13, "animated_sticker"

    goto/16 :goto_2

    :cond_8
    sget-object v17, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_9
    sget-object v19, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_0
.end method
