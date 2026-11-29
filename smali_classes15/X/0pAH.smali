.class public final LX/0pAH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0za0;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final ERq(LX/0TME;)V
    .locals 33

    const/4 v1, 0x0

    move-object/from16 v12, p1

    iget-object v3, v12, LX/0TME;->A00:LX/0IOq;

    sget-object v0, LX/0luL;->A00:LX/0luL;

    iget-object v4, v12, LX/0TME;->A01:LX/0RTt;

    sget-object v0, LX/0Ymr;->A01:Ljava/util/Set;

    invoke-static {v4, v1}, LX/0019;->A03(Ljava/lang/Enum;I)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v22, LX/0Zpi;->A0i:LX/0Zpi;

    goto :goto_0

    :pswitch_1
    sget-object v22, LX/0Zpi;->A0h:LX/0Zpi;

    goto :goto_0

    :pswitch_2
    sget-object v22, LX/0Zpi;->A0V:LX/0Zpi;

    goto :goto_0

    :pswitch_3
    sget-object v22, LX/0Zpi;->A0W:LX/0Zpi;

    goto :goto_0

    :pswitch_4
    sget-object v22, LX/0Zpi;->A0U:LX/0Zpi;

    goto :goto_0

    :pswitch_5
    sget-object v22, LX/0Zpi;->A0Y:LX/0Zpi;

    goto :goto_0

    :pswitch_6
    sget-object v22, LX/0Zpi;->A0a:LX/0Zpi;

    goto :goto_0

    :pswitch_7
    sget-object v22, LX/0Zpi;->A0Z:LX/0Zpi;

    goto :goto_0

    :pswitch_8
    sget-object v22, LX/0Zpi;->A0d:LX/0Zpi;

    goto :goto_0

    :pswitch_9
    sget-object v22, LX/0Zpi;->A0T:LX/0Zpi;

    goto :goto_0

    :pswitch_a
    sget-object v22, LX/0Zpi;->A0f:LX/0Zpi;

    goto :goto_0

    :pswitch_b
    sget-object v22, LX/0Zpi;->A0e:LX/0Zpi;

    goto :goto_0

    :pswitch_c
    sget-object v22, LX/0Zpi;->A0g:LX/0Zpi;

    goto :goto_0

    :pswitch_d
    sget-object v22, LX/0Zpi;->A0b:LX/0Zpi;

    goto :goto_0

    :pswitch_e
    sget-object v22, LX/0Zpi;->A0c:LX/0Zpi;

    goto :goto_0

    :pswitch_f
    sget-object v22, LX/0Zpi;->A0X:LX/0Zpi;

    :goto_0
    move-object/from16 v2, p0

    iget-object v0, v2, LX/0pAH;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v20, v0

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0IOq;->A03:Ljava/lang/String;

    :goto_1
    move-object/from16 v27, v0

    iget-object v0, v12, LX/0TME;->A0E:Ljava/lang/String;

    move-object/from16 v17, v0

    const/16 v25, 0x0

    if-nez v0, :cond_0

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0IOq;->A02:Ljava/lang/String;

    move-object/from16 v17, v0

    :cond_0
    :goto_2
    iget-object v0, v12, LX/0TME;->A0D:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v11, v12, LX/0TME;->A0B:Ljava/lang/Integer;

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v1, :cond_4

    const/4 v0, 0x1

    if-eq v5, v0, :cond_3

    const/4 v0, 0x2

    if-eq v5, v0, :cond_4

    const/4 v0, 0x3

    if-eq v5, v0, :cond_5

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    move-object/from16 v17, v25

    goto :goto_2

    :cond_2
    iget-object v0, v12, LX/0TME;->A0F:Ljava/lang/String;

    goto :goto_1

    :cond_3
    sget-object v25, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_4
    sget-object v25, LX/0009;->A01:Ljava/lang/Integer;

    :cond_5
    :goto_3
    sget-object v0, LX/0Ymr;->A01:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v32

    iget-object v10, v2, LX/0pAH;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v9, v12, LX/0TME;->A05:Ljava/lang/Integer;

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_7

    if-eq v4, v0, :cond_6

    const/4 v0, 0x2

    if-eq v4, v0, :cond_8

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_6
    const-string/jumbo v8, "tmh_60min_today"

    goto :goto_4

    :cond_7
    const-string/jumbo v8, "tmh_15min_continuous_session"

    goto :goto_4

    :cond_8
    const-string/jumbo v8, "tmh_90min_today"

    :goto_4
    if-eqz v4, :cond_a

    const/4 v0, 0x1

    if-eq v4, v0, :cond_9

    const-wide/16 v1, 0x1518

    :goto_5
    iget-object v0, v12, LX/0TME;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_d

    const/4 v0, 0x1

    if-eq v5, v0, :cond_f

    const-string/jumbo v16, "tmh_90min_today_generic"

    const-string/jumbo v6, "tmh_60min_today_generic"

    const/4 v0, 0x2

    if-eq v5, v0, :cond_b

    const/4 v0, 0x3

    if-eq v5, v0, :cond_10

    const/4 v0, 0x4

    if-eq v5, v0, :cond_11

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_9
    const-wide/16 v1, 0xe10

    goto :goto_5

    :cond_a
    const-wide/16 v1, 0x384

    goto :goto_5

    :cond_b
    if-eqz v4, :cond_c

    const/4 v0, 0x1

    if-eq v4, v0, :cond_10

    goto :goto_7

    :cond_c
    const-string/jumbo v6, "tmh_15min_continuous_session_generic"

    goto :goto_6

    :cond_d
    const-string/jumbo v6, "tmh_15min_continuous_session_tya"

    goto :goto_6

    :cond_e
    const/16 v16, 0x0

    goto :goto_7

    :cond_f
    const-string/jumbo v6, "tmh_15min_continuous_session_projects"

    :cond_10
    :goto_6
    move-object/from16 v16, v6

    :cond_11
    :goto_7
    iget-object v0, v12, LX/0TME;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_14

    const/4 v0, 0x1

    if-eq v4, v0, :cond_13

    const/4 v0, 0x2

    if-eq v4, v0, :cond_12

    const/4 v0, 0x3

    if-eq v4, v0, :cond_17

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_12
    const-string v7, "dialog"

    goto :goto_8

    :cond_13
    const-string v7, "stories_card"

    goto :goto_8

    :cond_14
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v11, v0, :cond_15

    const-string v7, "reels_card"

    goto :goto_8

    :cond_15
    const-string v7, "feed_card"

    goto :goto_8

    :cond_16
    const/4 v7, 0x0

    goto :goto_8

    :cond_17
    const-string v7, "bottom_sheet"

    :goto_8
    iget-object v0, v12, LX/0TME;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_18

    const/4 v0, 0x1

    if-eq v4, v0, :cond_1a

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_18
    const-string v6, "higher_friction_productive_pause_collision"

    goto :goto_9

    :cond_19
    const/4 v6, 0x0

    goto :goto_9

    :cond_1a
    const-string v6, "daily_limit_60min_setting_conflict"

    :goto_9
    iget-object v0, v12, LX/0TME;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_1c

    const/4 v0, 0x1

    if-eq v4, v0, :cond_1b

    const/4 v0, 0x2

    if-eq v4, v0, :cond_1e

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1b
    const-string/jumbo v5, "tmh_60min_today"

    goto :goto_a

    :cond_1c
    const-string/jumbo v5, "tmh_15min_continuous_session"

    goto :goto_a

    :cond_1d
    const/4 v5, 0x0

    goto :goto_a

    :cond_1e
    const-string/jumbo v5, "tmh_90min_today"

    :goto_a
    iget-object v0, v12, LX/0TME;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v0, 0x1

    if-eq v4, v0, :cond_2b

    const/4 v0, 0x2

    if-eq v4, v0, :cond_2a

    const/4 v0, 0x3

    if-eq v4, v0, :cond_29

    const/16 v0, 0x2a6

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v4

    :goto_b
    if-eqz v3, :cond_28

    iget-object v0, v3, LX/0IOq;->A00:LX/0REG;

    if-eqz v0, :cond_28

    iget v0, v0, LX/0REG;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_c
    sget-object v15, LX/0L7f;->A04:LX/0L7f;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v9, v3, :cond_1f

    sget-object v14, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v11, v14, :cond_20

    :cond_1f
    const/4 v0, 0x1

    :cond_20
    invoke-static {v15, v12, v13, v10, v0}, LX/0Ymr;->A00(LX/0L7f;LX/0TME;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Double;

    move-result-object v14

    iget-object v13, v12, LX/0TME;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0L7f;->A03:LX/0L7f;

    if-eq v9, v3, :cond_21

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-ne v11, v9, :cond_22

    :cond_21
    const/4 v3, 0x1

    :cond_22
    invoke-static {v0, v12, v13, v10, v3}, LX/0Ymr;->A00(LX/0L7f;LX/0TME;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Double;

    move-result-object v3

    iget-object v0, v12, LX/0TME;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v0, 0x1

    if-eq v9, v0, :cond_26

    const/4 v0, 0x2

    if-eq v9, v0, :cond_25

    const/4 v0, 0x3

    if-eq v9, v0, :cond_24

    const-string/jumbo v9, "tya_interest_chip"

    :goto_d
    iget-object v0, v12, LX/0TME;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v10

    :goto_e
    new-instance v0, LX/0SPB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0SPB;->A05:Ljava/lang/String;

    iput-wide v1, v0, LX/0SPB;->A00:J

    move-object/from16 v1, v16

    iput-object v1, v0, LX/0SPB;->A0A:Ljava/lang/String;

    iput-object v7, v0, LX/0SPB;->A07:Ljava/lang/String;

    iput-object v6, v0, LX/0SPB;->A09:Ljava/lang/String;

    iput-object v5, v0, LX/0SPB;->A08:Ljava/lang/String;

    iput-object v4, v0, LX/0SPB;->A04:Ljava/lang/String;

    iput-object v14, v0, LX/0SPB;->A02:Ljava/lang/Double;

    iput-object v3, v0, LX/0SPB;->A01:Ljava/lang/Double;

    iput-object v9, v0, LX/0SPB;->A06:Ljava/lang/String;

    iput-object v10, v0, LX/0SPB;->A03:Ljava/lang/Long;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v20 .. v20}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v2, 0x0

    move-object/from16 v1, v20

    invoke-static {v2, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    invoke-static {v1}, LX/00FL;->A0d(LX/01A2;)LX/00FL;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v1

    if-nez v1, :cond_2d

    return-void

    :cond_23
    const/4 v10, 0x0

    goto :goto_e

    :cond_24
    const-string v9, "projects_project_card"

    goto :goto_d

    :cond_25
    const-string/jumbo v9, "tya_add_interest_chip"

    goto :goto_d

    :cond_26
    const-string/jumbo v9, "tya_suggested_interest_chip"

    goto :goto_d

    :cond_27
    const/4 v9, 0x0

    goto :goto_d

    :cond_28
    const/4 v13, 0x0

    goto/16 :goto_c

    :cond_29
    const/16 v0, 0x2df

    goto :goto_f

    :cond_2a
    const-string/jumbo v4, "tension_pull"

    goto/16 :goto_b

    :cond_2b
    const/16 v0, 0x47

    :goto_f
    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_b

    :cond_2c
    const/4 v4, 0x0

    goto/16 :goto_b

    :cond_2d
    invoke-static/range {v20 .. v20}, LX/0lhK;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v26

    invoke-static {}, LX/0luL;->A00()Ljava/lang/Integer;

    move-result-object v24

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0lvo;->A02(J)J

    move-result-wide v30

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-static {v1}, LX/0267;->A0n(Ljava/util/Date;)LX/0jcC;

    move-result-object v23

    new-instance v18, LX/0ulm;

    move-object/from16 v21, v0

    move-object/from16 v28, v17

    invoke-direct/range {v18 .. v32}, LX/0ulm;-><init>(LX/00FL;Lcom/instagram/common/session/UserSession;LX/0SPB;LX/0Zpi;LX/0jcC;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-static/range {v18 .. v18}, LX/0luL;->A03(Lkotlin/jvm/functions/Function0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
