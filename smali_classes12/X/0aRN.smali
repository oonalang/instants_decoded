.class public final LX/0aRN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mFb;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0PGc;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final ECQ(LX/0GH6;)V
    .locals 34

    const/4 v2, 0x0

    move-object/from16 v12, p1

    iget-object v0, v12, LX/0GH6;->A00:LX/0GFW;

    sget-object v1, LX/0UIk;->A00:LX/0UIk;

    iget-object v4, v12, LX/0GH6;->A02:LX/0NR5;

    sget-object v1, LX/0VmB;->A01:Ljava/util/Set;

    invoke-static {v4, v2}, LX/0223;->A0C(Ljava/lang/Enum;I)I

    move-result v1

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v23, LX/0N0M;->A0X:LX/0N0M;

    goto :goto_0

    :pswitch_1
    sget-object v23, LX/0N0M;->A0c:LX/0N0M;

    goto :goto_0

    :pswitch_2
    sget-object v23, LX/0N0M;->A0b:LX/0N0M;

    goto :goto_0

    :pswitch_3
    sget-object v23, LX/0N0M;->A0g:LX/0N0M;

    goto :goto_0

    :pswitch_4
    sget-object v23, LX/0N0M;->A0e:LX/0N0M;

    goto :goto_0

    :pswitch_5
    sget-object v23, LX/0N0M;->A0f:LX/0N0M;

    goto :goto_0

    :pswitch_6
    sget-object v23, LX/0N0M;->A0T:LX/0N0M;

    goto :goto_0

    :pswitch_7
    sget-object v23, LX/0N0M;->A0d:LX/0N0M;

    goto :goto_0

    :pswitch_8
    sget-object v23, LX/0N0M;->A0Z:LX/0N0M;

    goto :goto_0

    :pswitch_9
    sget-object v23, LX/0N0M;->A0a:LX/0N0M;

    goto :goto_0

    :pswitch_a
    sget-object v23, LX/0N0M;->A0Y:LX/0N0M;

    goto :goto_0

    :pswitch_b
    sget-object v23, LX/0N0M;->A0U:LX/0N0M;

    goto :goto_0

    :pswitch_c
    sget-object v23, LX/0N0M;->A0W:LX/0N0M;

    goto :goto_0

    :pswitch_d
    sget-object v23, LX/0N0M;->A0V:LX/0N0M;

    goto :goto_0

    :pswitch_e
    sget-object v23, LX/0N0M;->A0h:LX/0N0M;

    goto :goto_0

    :pswitch_f
    sget-object v23, LX/0N0M;->A0i:LX/0N0M;

    :goto_0
    move-object/from16 v3, p0

    iget-object v1, v3, LX/0aRN;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v21, v1

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0GFW;->A03:Ljava/lang/String;

    :goto_1
    move-object/from16 v28, v1

    iget-object v1, v12, LX/0GH6;->A0E:Ljava/lang/String;

    move-object/from16 v18, v1

    const/16 v26, 0x0

    if-nez v1, :cond_0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0GFW;->A02:Ljava/lang/String;

    move-object/from16 v18, v1

    :cond_0
    :goto_2
    iget-object v1, v12, LX/0GH6;->A0D:Ljava/lang/String;

    move-object/from16 v30, v1

    iget-object v11, v12, LX/0GH6;->A0B:Ljava/lang/Integer;

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v2, :cond_3

    const/4 v1, 0x1

    if-eq v5, v1, :cond_4

    const/4 v1, 0x2

    if-eq v5, v1, :cond_3

    const/4 v1, 0x3

    if-eq v5, v1, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    move-object/from16 v18, v26

    goto :goto_2

    :cond_2
    iget-object v1, v12, LX/0GH6;->A0F:Ljava/lang/String;

    goto :goto_1

    :cond_3
    sget-object v26, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_4
    sget-object v26, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_5
    :goto_3
    sget-object v1, LX/0VmB;->A01:Ljava/util/Set;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v33

    iget-object v4, v3, LX/0aRN;->A01:LX/0PGc;

    iget-object v10, v3, LX/0aRN;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x1

    move/from16 v1, v17

    invoke-static {v1, v4, v10}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    iget-object v9, v12, LX/0GH6;->A05:Ljava/lang/Integer;

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_7

    if-eq v5, v1, :cond_8

    const/4 v1, 0x2

    if-eq v5, v1, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    const-string/jumbo v8, "tmh_90min_today"

    goto :goto_4

    :cond_7
    const-string/jumbo v8, "tmh_15min_continuous_session"

    goto :goto_4

    :cond_8
    const-string/jumbo v8, "tmh_60min_today"

    :goto_4
    const/4 v1, 0x2

    iget-boolean v2, v4, LX/0PGc;->A00:Z

    if-eqz v5, :cond_b

    const/4 v1, 0x1

    if-eq v5, v1, :cond_a

    const/16 v1, 0x5a

    if-eqz v2, :cond_9

    const/4 v1, 0x6

    :cond_9
    :goto_5
    int-to-long v1, v1

    const-wide/16 v6, 0x3c

    mul-long/2addr v1, v6

    iget-object v4, v12, LX/0GH6;->A0C:Ljava/lang/Integer;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_d

    const/4 v6, 0x1

    if-eq v4, v6, :cond_c

    const-string/jumbo v6, "tmh_90min_today_generic"

    const-string/jumbo v7, "tmh_60min_today_generic"

    if-eq v4, v3, :cond_f

    const/4 v3, 0x3

    if-eq v4, v3, :cond_11

    const/4 v3, 0x4

    if-eq v4, v3, :cond_10

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a
    const/16 v1, 0x3c

    if-eqz v2, :cond_9

    const/4 v1, 0x4

    goto :goto_5

    :cond_b
    if-nez v2, :cond_9

    const/16 v1, 0xf

    goto :goto_5

    :cond_c
    const-string/jumbo v7, "tmh_15min_continuous_session_projects"

    goto :goto_6

    :cond_d
    const-string/jumbo v7, "tmh_15min_continuous_session_tya"

    goto :goto_6

    :cond_e
    const/4 v7, 0x0

    goto :goto_6

    :cond_f
    if-eqz v5, :cond_12

    const/4 v3, 0x1

    if-eq v5, v3, :cond_11

    :cond_10
    move-object v7, v6

    :cond_11
    :goto_6
    iget-object v3, v12, LX/0GH6;->A08:Ljava/lang/Integer;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_15

    const/4 v3, 0x1

    if-eq v4, v3, :cond_14

    const/4 v3, 0x2

    if-eq v4, v3, :cond_18

    const/4 v3, 0x3

    if-eq v4, v3, :cond_13

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_12
    const-string/jumbo v7, "tmh_15min_continuous_session_generic"

    goto :goto_6

    :cond_13
    const-string v6, "bottom_sheet"

    goto :goto_7

    :cond_14
    const-string/jumbo v6, "stories_card"

    goto :goto_7

    :cond_15
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v11, v3, :cond_16

    const-string/jumbo v6, "reels_card"

    goto :goto_7

    :cond_16
    const-string v6, "feed_card"

    goto :goto_7

    :cond_17
    const/4 v6, 0x0

    goto :goto_7

    :cond_18
    const-string v6, "dialog"

    :goto_7
    iget-object v3, v12, LX/0GH6;->A0A:Ljava/lang/Integer;

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_1b

    const/4 v3, 0x1

    if-eq v4, v3, :cond_19

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_19
    const-string v5, "daily_limit_60min_setting_conflict"

    goto :goto_8

    :cond_1a
    const/4 v5, 0x0

    goto :goto_8

    :cond_1b
    const-string v5, "higher_friction_productive_pause_collision"

    :goto_8
    iget-object v3, v12, LX/0GH6;->A09:Ljava/lang/Integer;

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_1d

    const/4 v3, 0x1

    if-eq v4, v3, :cond_1f

    const/4 v3, 0x2

    if-eq v4, v3, :cond_1c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1c
    const-string/jumbo v4, "tmh_90min_today"

    goto :goto_9

    :cond_1d
    const-string/jumbo v4, "tmh_15min_continuous_session"

    goto :goto_9

    :cond_1e
    const/4 v4, 0x0

    goto :goto_9

    :cond_1f
    const-string/jumbo v4, "tmh_60min_today"

    :goto_9
    iget-object v3, v12, LX/0GH6;->A01:LX/0Go9;

    if-eqz v3, :cond_29

    iget-object v15, v3, LX/0Go9;->A00:Ljava/lang/String;

    :goto_a
    if-eqz v0, :cond_28

    iget-object v0, v0, LX/0GFW;->A00:LX/0kD1;

    if-eqz v0, :cond_28

    iget v0, v0, LX/0kD1;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_b
    sget-object v16, LX/0MZ6;->A05:LX/0MZ6;

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v9, v13, :cond_20

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-ne v11, v0, :cond_21

    :cond_20
    const/4 v3, 0x1

    :cond_21
    move-object/from16 v0, v16

    invoke-static {v0, v12, v14, v10, v3}, LX/0VmB;->A00(LX/0MZ6;LX/0GH6;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Double;

    move-result-object v16

    iget-object v0, v12, LX/0GH6;->A03:Ljava/lang/Integer;

    move-object/from16 v19, v0

    sget-object v14, LX/0MZ6;->A04:LX/0MZ6;

    if-eq v9, v13, :cond_22

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v11, v3, :cond_23

    :cond_22
    const/4 v0, 0x1

    :cond_23
    move-object/from16 v3, v19

    invoke-static {v14, v12, v3, v10, v0}, LX/0VmB;->A00(LX/0MZ6;LX/0GH6;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Double;

    move-result-object v3

    iget-object v0, v12, LX/0GH6;->A07:Ljava/lang/Integer;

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

    :goto_c
    iget-object v0, v12, LX/0GH6;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0337;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v10

    new-instance v0, LX/0FWK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0FWK;->A05:Ljava/lang/String;

    iput-wide v1, v0, LX/0FWK;->A00:J

    iput-object v7, v0, LX/0FWK;->A0A:Ljava/lang/String;

    iput-object v6, v0, LX/0FWK;->A07:Ljava/lang/String;

    iput-object v5, v0, LX/0FWK;->A09:Ljava/lang/String;

    iput-object v4, v0, LX/0FWK;->A08:Ljava/lang/String;

    iput-object v15, v0, LX/0FWK;->A04:Ljava/lang/String;

    move-object/from16 v1, v16

    iput-object v1, v0, LX/0FWK;->A02:Ljava/lang/Double;

    iput-object v3, v0, LX/0FWK;->A01:Ljava/lang/Double;

    iput-object v9, v0, LX/0FWK;->A06:Ljava/lang/String;

    iput-object v10, v0, LX/0FWK;->A03:Ljava/lang/Long;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v2, v17

    move-object/from16 v1, v21

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    invoke-static {v1}, LX/00FJ;->A0f(LX/01A6;)LX/00FJ;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-nez v1, :cond_2a

    return-void

    :cond_24
    const-string/jumbo v9, "projects_project_card"

    goto :goto_c

    :cond_25
    const-string/jumbo v9, "tya_add_interest_chip"

    goto :goto_c

    :cond_26
    const-string/jumbo v9, "tya_suggested_interest_chip"

    goto :goto_c

    :cond_27
    const/4 v9, 0x0

    goto :goto_c

    :cond_28
    const/4 v14, 0x0

    goto/16 :goto_b

    :cond_29
    const/4 v15, 0x0

    goto/16 :goto_a

    :cond_2a
    invoke-static/range {v21 .. v21}, LX/0TmM;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v27

    invoke-static {}, LX/0UIk;->A00()Ljava/lang/Integer;

    move-result-object v25

    sget-object v1, LX/0UIk;->A01:LX/0T1z;

    invoke-virtual {v1}, LX/0T1z;->A01()J

    move-result-wide v31

    invoke-static {}, LX/0TeU;->A00()LX/0mWm;

    move-result-object v24

    new-instance v19, LX/0kAX;

    move-object/from16 v22, v0

    move-object/from16 v29, v18

    invoke-direct/range {v19 .. v33}, LX/0kAX;-><init>(LX/00FJ;Lcom/instagram/common/session/UserSession;LX/0FWK;LX/0N0M;LX/0mWm;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-static/range {v19 .. v19}, LX/0UIk;->A03(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
