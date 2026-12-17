.class public abstract LX/0SDF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0N1l;Ljava/lang/String;)LX/0OPM;
    .locals 29

    const/4 v5, 0x0

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v4, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v15, 0x0

    const/16 v26, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v18, 0x0

    const/16 v23, 0x0

    const-wide/16 v21, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/16 v20, 0x0

    const/16 v17, 0x0

    move-object/from16 v0, p0

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    invoke-static/range {p1 .. p1}, LX/0SDF;->A01(LX/0N1l;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_14

    sget-object v0, LX/0PUu;->$redex_init_class:LX/0PUu;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_14

    move-object/from16 v14, p2

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const-wide v0, 0x811412001e70a5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v18

    const-wide v0, 0x83116600320694L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    if-eqz v18, :cond_3

    sget-object v2, LX/0Tl0;->A00:LX/0Tl0;

    const/4 v10, 0x0

    const/4 v1, 0x0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {v3}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v6

    :goto_0
    instance-of v0, v6, LX/0qMx;

    if-eqz v0, :cond_1

    move-object v6, v1

    :cond_1
    check-cast v6, Lorg/json/JSONObject;

    if-eqz v6, :cond_2

    const-string/jumbo v0, "v"

    invoke-static {v0, v6}, LX/0Tl0;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0x(Ljava/lang/Double;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "p"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string/jumbo v0, "r"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v10, 0x1

    move-object v5, v1

    move-object v13, v0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    if-eqz v10, :cond_3

    const-string/jumbo v0, "impression_cap"

    invoke-virtual {v2, v0, v13}, LX/0Tl0;->A01(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    const-string v0, "dismiss_cap"

    invoke-virtual {v2, v0, v13}, LX/0Tl0;->A01(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    sget-object v2, LX/0Tl0;->A01:LX/0ThL;

    const-string v0, "dismiss_cooldown_days"

    invoke-static {v0, v13}, LX/0Tl0;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v2, v1}, LX/06di;->AdI(Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    sget-object v2, LX/0Tl0;->A02:LX/0ThL;

    const-string v0, "dismiss_window_months"

    invoke-static {v0, v13}, LX/0Tl0;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v2, v1}, LX/06di;->AdI(Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v17, 0x1

    move-object v8, v5

    move/from16 v26, v12

    move v4, v6

    move-wide/from16 v27, v10

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    const-string v2, "[nf_igd_megaphone_banner_pacing]"

    if-eqz v18, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    if-nez v17, :cond_6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " payload did not decode, using legacy parameters: "

    invoke-static {v0, v3, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-object v9

    :cond_5
    if-eqz v17, :cond_4

    :cond_6
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_7
    const-wide v0, 0x811412001d70a4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v9

    const-wide v0, 0x83116600340695L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    if-eqz v9, :cond_a

    sget-object v6, LX/0Tl0;->A00:LX/0Tl0;

    const/4 v8, 0x0

    const/4 v2, 0x0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    :try_start_1
    invoke-static {v1}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v7

    :goto_1
    instance-of v0, v7, LX/0qMx;

    if-eqz v0, :cond_8

    move-object v7, v2

    :cond_8
    check-cast v7, Lorg/json/JSONObject;

    if-eqz v7, :cond_9

    const-string/jumbo v0, "v"

    invoke-static {v0, v7}, LX/0Tl0;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0x(Ljava/lang/Double;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string/jumbo v0, "p"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_9

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    const-string/jumbo v0, "r"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 v8, 0x1

    move-object v11, v2

    move-object v10, v0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_9
    const/4 v7, 0x0

    if-eqz v8, :cond_a

    const-string/jumbo v0, "post_follow_impression_cap"

    invoke-virtual {v6, v0, v10}, LX/0Tl0;->A01(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string/jumbo v0, "post_message_impression_cap"

    invoke-virtual {v6, v0, v10}, LX/0Tl0;->A01(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v17

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    move-object v3, v11

    move/from16 v20, v2

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a
    const-string v8, "[misc_upsell_pacing]"

    if-eqz v9, :cond_11

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v2

    if-nez v7, :cond_12

    goto/16 :goto_3

    :cond_b
    const-wide v0, 0x8114120011709dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v20

    const-wide v0, 0x831166002d0693L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    if-eqz v20, :cond_e

    sget-object v3, LX/0Tl0;->A00:LX/0Tl0;

    const/4 v10, 0x0

    const/4 v2, 0x0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    :try_start_2
    invoke-static {v1}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v8

    :goto_2
    instance-of v0, v8, LX/0qMx;

    if-eqz v0, :cond_c

    move-object v8, v2

    :cond_c
    check-cast v8, Lorg/json/JSONObject;

    if-eqz v8, :cond_d

    const-string/jumbo v0, "v"

    invoke-static {v0, v8}, LX/0Tl0;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0x(Ljava/lang/Double;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string/jumbo v0, "p"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_d

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    const-string/jumbo v0, "r"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_d

    const/4 v10, 0x1

    move-object v9, v2

    move-object v12, v0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d
    if-eqz v10, :cond_e

    const-string/jumbo v0, "impression_cap"

    invoke-virtual {v3, v0, v12}, LX/0Tl0;->A01(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    sget-object v10, LX/0Tl0;->A01:LX/0ThL;

    const-string/jumbo v0, "impression_cooldown_days"

    invoke-static {v0, v12}, LX/0Tl0;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-interface {v10, v2}, LX/06di;->AdI(Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    const-string v0, "dismiss_cap"

    invoke-virtual {v3, v0, v12}, LX/0Tl0;->A01(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    const-string v0, "dismiss_cooldown_days"

    invoke-static {v0, v12}, LX/0Tl0;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-interface {v10, v2}, LX/06di;->AdI(Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    sget-object v3, LX/0Tl0;->A02:LX/0ThL;

    const-string v0, "dismiss_window_months"

    invoke-static {v0, v12}, LX/0Tl0;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-interface {v3, v2}, LX/06di;->AdI(Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v17, 0x1

    move-object v6, v9

    move/from16 v23, v13

    move-wide/from16 v21, v15

    move v7, v8

    move-wide/from16 v24, v10

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_e
    const-string v8, "[feed_megaphone_pacing]"

    if-eqz v20, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v2

    if-nez v17, :cond_10

    :goto_3
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " payload did not decode, using legacy parameters: "

    invoke-static {v0, v1, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_f
    if-eqz v17, :cond_14

    :cond_10
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :goto_4
    new-instance v1, LX/0OPM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0OPM;->A04:Ljava/lang/Integer;

    iput-object v9, v1, LX/0OPM;->A02:Ljava/lang/Double;

    iput-object v2, v1, LX/0OPM;->A03:Ljava/lang/Integer;

    iput-object v0, v1, LX/0OPM;->A00:Ljava/lang/Double;

    goto :goto_5

    :cond_11
    if-eqz v7, :cond_14

    :cond_12
    invoke-static/range {p1 .. p1}, LX/0PVF;->A00(LX/0N1l;)LX/0M6Y;

    move-result-object v1

    sget-object v0, LX/0M6Y;->A03:LX/0M6Y;

    if-ne v1, v0, :cond_13

    move/from16 v20, v17

    :cond_13
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0OPM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OPM;->A04:Ljava/lang/Integer;

    iput-object v5, v1, LX/0OPM;->A02:Ljava/lang/Double;

    iput-object v5, v1, LX/0OPM;->A03:Ljava/lang/Integer;

    iput-object v5, v1, LX/0OPM;->A00:Ljava/lang/Double;

    :goto_5
    iput-object v5, v1, LX/0OPM;->A01:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_14
    return-object v5
.end method

.method public static final A01(LX/0N1l;)Ljava/lang/Integer;
    .locals 4

    invoke-static {p0}, LX/0PVF;->A00(LX/0N1l;)LX/0M6Y;

    move-result-object v3

    invoke-static {p0}, LX/0SDC;->A01(LX/0N1l;)LX/0MF5;

    move-result-object v1

    sget-object v0, LX/0PUu;->$redex_init_class:LX/0PUu;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    const/4 v0, 0x4

    if-eq v2, v0, :cond_3

    :cond_0
    return-object v1

    :cond_1
    sget-object v0, LX/0M6Y;->A0A:LX/0M6Y;

    if-eq v3, v0, :cond_2

    sget-object v0, LX/0M6Y;->A03:LX/0M6Y;

    if-ne v3, v0, :cond_0

    :cond_2
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    return-object v1

    :cond_3
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v1

    :cond_4
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    return-object v1
.end method
