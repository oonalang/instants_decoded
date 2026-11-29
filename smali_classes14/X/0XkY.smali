.class public final LX/0XkY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/lang/Runnable;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/Set;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z


# direct methods
.method public static final A00(LX/0HUS;LX/0XkY;)Ljava/util/List;
    .locals 68

    const/16 v17, 0x0

    move-object/from16 v46, p0

    move-object/from16 v0, v46

    iget-object v1, v0, LX/0HUS;->A03:Ljava/util/List;

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0gAw;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v24

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v25

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v26

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HU8;

    iget-object v0, v2, LX/0HU8;->A03:LX/0Hsg;

    iget v0, v0, LX/0Hsg;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v0, v26

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractMap;->size()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    move-object/from16 v0, v26

    invoke-static {v3, v0, v1}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_1
    iget-object v0, v2, LX/0HU8;->A02:LX/0lci;

    instance-of v0, v0, LX/0JF6;

    if-eqz v0, :cond_0

    iget-wide v1, v2, LX/0HU8;->A01:J

    move-object/from16 v0, v25

    invoke-static {v3, v0, v1, v2}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_0

    :cond_2
    const-string v1, "M/d h:mm:ss.SSS a"

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v23, Ljava/text/SimpleDateFormat;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v10}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static/range {v24 .. v24}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/16 v16, 0x0

    :goto_1
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v21, v16, 0x1

    if-ltz v16, :cond_44

    check-cast v9, LX/0HU8;

    iget-object v11, v9, LX/0HU8;->A03:LX/0Hsg;

    iget v0, v11, LX/0Hsg;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v0, v25

    invoke-static {v8, v0}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v0, v9, LX/0HU8;->A01:J

    const/4 v7, 0x1

    sub-long/2addr v0, v2

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-gez v2, :cond_3

    const-wide/16 v0, 0x0

    :cond_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    :goto_2
    add-int/lit8 v1, v16, -0x1

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HU8;

    if-eqz v0, :cond_37

    iget-wide v2, v9, LX/0HU8;->A01:J

    iget-wide v0, v0, LX/0HU8;->A01:J

    sub-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gez v0, :cond_4

    const-wide/16 v2, 0x0

    :cond_4
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v1, 0x3e8

    const-string v12, "+"

    cmp-long v0, v4, v1

    if-gez v0, :cond_35

    invoke-static {v6, v12}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " ms"

    :goto_3
    invoke-static {v0, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v19

    :goto_4
    if-eqz v20, :cond_34

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    const-wide/32 v2, 0xea60

    div-long v0, v12, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    rem-long v2, v12, v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    rem-long/2addr v12, v0

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x3

    filled-new-array {v4, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d:%02d.%03d"

    invoke-static {v10, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    :goto_5
    iget-object v1, v9, LX/0HU8;->A02:LX/0lci;

    instance-of v0, v1, LX/0JFG;

    const/4 v12, 0x0

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, LX/0JFG;

    iget-object v0, v0, LX/0JFG;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HU9;

    iget-object v0, v0, LX/0HU9;->A01:LX/0HKC;

    if-eqz v0, :cond_5

    iget v0, v0, LX/0HKC;->A00:I

    :goto_7
    add-int/2addr v2, v0

    goto :goto_6

    :cond_5
    const/4 v0, 0x0

    goto :goto_7

    :cond_6
    instance-of v0, v1, LX/0JFD;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, LX/0JFD;

    invoke-static {v0}, LX/0YKP;->A00(LX/0JFD;)Ljava/lang/String;

    move-result-object v12

    goto :goto_a

    :cond_7
    instance-of v0, v1, LX/0JFF;

    if-eqz v0, :cond_8

    move-object v2, v1

    check-cast v2, LX/0JFF;

    iget-object v0, v2, LX/0JFF;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    iget-object v2, v2, LX/0JFF;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    const-string v0, "Insertion failure"

    goto :goto_8

    :pswitch_1
    const-string v0, "Invalidated"

    goto :goto_8

    :pswitch_2
    const-string v0, "Ads framework kept its pooled ads"

    goto :goto_8

    :pswitch_3
    const-string v0, "Delivery to the ads framework failed"

    goto :goto_8

    :pswitch_4
    const-string v0, "Ads framework not wired"

    goto :goto_8

    :pswitch_5
    const-string v0, "Missing ad ID"

    goto :goto_8

    :pswitch_6
    const-string v0, "Tracking token repeated in the response"

    goto :goto_8

    :pswitch_7
    const-string v0, "Missing tracking token"

    :goto_8
    invoke-static {v0, v2}, LX/0120;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-string v0, " \u00b7 "

    invoke-static {v0, v2}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v12

    goto :goto_a

    :cond_8
    instance-of v0, v1, LX/0JF6;

    if-nez v0, :cond_a

    instance-of v0, v1, LX/0JF3;

    if-nez v0, :cond_a

    instance-of v0, v1, LX/0JF5;

    if-nez v0, :cond_a

    instance-of v0, v1, LX/0JFC;

    if-nez v0, :cond_a

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_9
    if-lez v2, :cond_a

    if-ne v2, v7, :cond_33

    const-string v3, "item"

    :goto_9
    invoke-static {v2}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " unknown "

    invoke-static {v0, v3, v2}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    :cond_a
    :goto_a
    instance-of v2, v1, LX/0JFD;

    if-eqz v2, :cond_2f

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_b
    instance-of v3, v1, LX/0JF6;

    if-eqz v3, :cond_29

    const-string v4, "Request started"

    :goto_c
    if-eqz v3, :cond_13

    check-cast v1, LX/0JF6;

    iget-boolean v0, v1, LX/0JF6;->A01:Z

    if-eqz v0, :cond_f

    const-string v14, "Ads requested"

    :goto_d
    move-object/from16 v0, v26

    invoke-static {v8, v0}, LX/0F2P;->A0L(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget v0, v11, LX/0Hsg;->A01:I

    if-nez v0, :cond_e

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_e
    const/4 v11, 0x2

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0YKP;->A01(Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Request "

    invoke-static {v3, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \u00b7 "

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    iget v0, v9, LX/0HU8;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Event sequence"

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v8, 0x16

    const/16 v7, 0x20

    invoke-static {v0, v7, v8}, LX/0EL9;->A0R(Ljava/lang/String;CI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move/from16 v16, v21

    iget-wide v0, v9, LX/0HU8;->A01:J

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v0, "Event time"

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0, v7, v8}, LX/0EL9;->A0R(Ljava/lang/String;CI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v13, :cond_d

    const-string/jumbo v1, "unknown (start not retained)"

    :goto_f
    const-string v0, "Since request start"

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0, v7, v8}, LX/0EL9;->A0R(Ljava/lang/String;CI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v6, :cond_c

    const-string v6, "none (first event)"

    :goto_10
    const-string v0, "Since previous event"

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0, v7, v8}, LX/0EL9;->A0R(Ljava/lang/String;CI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0254;->A0u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v0, "\n"

    invoke-static {v0, v1}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    if-eqz v12, :cond_b

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v5, v0, :cond_b

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    :cond_b
    invoke-static {v14, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/0Hwg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Hwg;->A00:LX/0HU8;

    iput-object v4, v1, LX/0Hwg;->A08:Ljava/lang/String;

    iput-object v14, v1, LX/0Hwg;->A07:Ljava/lang/String;

    iput-object v12, v1, LX/0Hwg;->A02:Ljava/lang/String;

    iput-object v15, v1, LX/0Hwg;->A06:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0Hwg;->A04:Ljava/lang/String;

    iput-object v13, v1, LX/0Hwg;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0Hwg;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0Hwg;->A01:Ljava/lang/Integer;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_c
    move-object/from16 v6, v19

    goto :goto_10

    :cond_d
    move-object v1, v13

    goto :goto_f

    :cond_e
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_e

    :cond_f
    iget-object v0, v1, LX/0JF6;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_10

    if-eq v1, v7, :cond_12

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_10
    const-string v1, "launcher off"

    goto :goto_11

    :cond_11
    const/4 v1, 0x0

    goto :goto_11

    :cond_12
    const-string v1, "Explore Lab SERP"

    :goto_11
    const-string v0, "Ads not requested"

    invoke-static {v0, v1}, LX/0120;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v0, " \u00b7 "

    invoke-static {v0, v1}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_d

    :cond_13
    instance-of v0, v1, LX/0JFG;

    if-eqz v0, :cond_15

    check-cast v1, LX/0JFG;

    iget v0, v1, LX/0JFG;->A00:I

    add-int/lit8 v3, v0, 0x1

    iget-object v0, v1, LX/0JFG;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v14, 0x0

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HU9;

    iget-object v0, v0, LX/0HU9;->A01:LX/0HKC;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0HKC;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_13
    add-int/2addr v14, v0

    goto :goto_12

    :cond_14
    const/4 v0, 0x0

    goto :goto_13

    :cond_15
    instance-of v0, v1, LX/0JF3;

    if-eqz v0, :cond_1a

    check-cast v1, LX/0JF3;

    iget v14, v1, LX/0JF3;->A00:I

    if-eqz v20, :cond_19

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v15, 0x0

    cmp-long v2, v0, v15

    if-gez v2, :cond_16

    const-wide/16 v0, 0x0

    :cond_16
    long-to-double v2, v0

    invoke-static {v2, v3}, LX/0138;->A0f(D)Ljava/lang/Double;

    move-result-object v3

    :goto_14
    if-ne v14, v7, :cond_18

    const-string v2, "1 update"

    :goto_15
    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v7}, LX/0130;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1f"

    invoke-static {v10, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " in "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "s"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_16
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v3

    goto :goto_1c

    :cond_17
    const-string v1, ""

    goto :goto_16

    :cond_18
    invoke-static {v14}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " updates"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    goto :goto_15

    :cond_19
    const/4 v3, 0x0

    goto :goto_14

    :cond_1a
    if-eqz v2, :cond_1c

    check-cast v1, LX/0JFD;

    iget v0, v1, LX/0JFD;->A00:I

    :goto_17
    if-ne v0, v7, :cond_1b

    const-string v1, "1 update"

    :goto_18
    const-string v0, "After "

    :goto_19
    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    goto :goto_1d

    :cond_1b
    invoke-static {v0}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " updates"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_18

    :cond_1c
    instance-of v0, v1, LX/0JF5;

    if-eqz v0, :cond_22

    check-cast v1, LX/0JF5;

    iget-object v0, v1, LX/0JF5;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_1f

    if-eq v2, v7, :cond_1d

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1d
    iget v0, v1, LX/0JF5;->A00:I

    if-ne v0, v7, :cond_1e

    const-string v1, "1 update"

    :goto_1a
    const-string v0, "Replaced by a new search \u00b7 after "

    goto :goto_19

    :cond_1e
    invoke-static {v0}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " updates"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1a

    :cond_1f
    iget v0, v1, LX/0JF5;->A00:I

    goto :goto_17

    :cond_20
    invoke-virtual {v1}, LX/0JFG;->A00()I

    move-result v2

    if-ne v2, v7, :cond_21

    const-string v1, "ad"

    :goto_1b
    const-string v0, "Update "

    invoke-static {v3, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, " \u00b7 "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " organic \u00b7 "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " "

    :goto_1c
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1d
    invoke-static {v1, v3}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_d

    :cond_21
    const-string v1, "ads"

    goto :goto_1b

    :cond_22
    instance-of v0, v1, LX/0JFC;

    if-eqz v0, :cond_26

    check-cast v1, LX/0JFC;

    iget-object v1, v1, LX/0JFC;->A00:Ljava/lang/Integer;

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_25

    if-eq v1, v7, :cond_24

    const/4 v0, 0x2

    if-eq v1, v0, :cond_23

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_23
    const-string v14, "Tracking token repeated in the response"

    goto/16 :goto_d

    :cond_24
    const-string v14, "Missing tracking token"

    goto/16 :goto_d

    :cond_25
    const-string v14, "Missing ad ID"

    goto/16 :goto_d

    :cond_26
    instance-of v0, v1, LX/0JFF;

    if-eqz v0, :cond_39

    check-cast v1, LX/0JFF;

    invoke-virtual {v1}, LX/0JFF;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_28

    if-eq v1, v7, :cond_27

    const-string v14, "Not evaluated"

    goto/16 :goto_d

    :cond_27
    const-string v14, "Rejected"

    goto/16 :goto_d

    :cond_28
    const-string v14, "Approved"

    goto/16 :goto_d

    :cond_29
    instance-of v0, v1, LX/0JFG;

    if-eqz v0, :cond_2a

    const-string v4, "Streaming update"

    goto/16 :goto_c

    :cond_2a
    instance-of v0, v1, LX/0JF3;

    if-eqz v0, :cond_2b

    const-string v4, "Request completed"

    goto/16 :goto_c

    :cond_2b
    if-eqz v2, :cond_2c

    const/16 v0, 0x13a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_c

    :cond_2c
    instance-of v0, v1, LX/0JF5;

    if-eqz v0, :cond_2d

    const/16 v0, 0x263

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_c

    :cond_2d
    instance-of v0, v1, LX/0JFC;

    if-eqz v0, :cond_2e

    const-string v4, "Ad payload invalid"

    goto/16 :goto_c

    :cond_2e
    instance-of v0, v1, LX/0JFF;

    if-eqz v0, :cond_3a

    const-string v4, "ACP evaluation"

    goto/16 :goto_c

    :cond_2f
    instance-of v0, v1, LX/0JFC;

    if-nez v0, :cond_32

    instance-of v0, v1, LX/0JFF;

    if-eqz v0, :cond_31

    move-object v0, v1

    check-cast v0, LX/0JFF;

    invoke-virtual {v0}, LX/0JFF;->A00()Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_32

    :cond_30
    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_31
    instance-of v0, v1, LX/0JF6;

    if-nez v0, :cond_30

    instance-of v0, v1, LX/0JFG;

    if-nez v0, :cond_30

    instance-of v0, v1, LX/0JF3;

    if-nez v0, :cond_30

    instance-of v0, v1, LX/0JF5;

    if-nez v0, :cond_30

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_32
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_33
    const-string v3, "items"

    goto/16 :goto_9

    :cond_34
    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_35
    const-wide v15, 0x408f400000000000L    # 1000.0

    const-wide/32 v13, 0xea60

    cmp-long v0, v4, v13

    if-gez v0, :cond_36

    long-to-double v0, v4

    div-double/2addr v0, v15

    invoke-static {v0, v1}, LX/0128;->A1Z(D)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.3f"

    invoke-static {v10, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " s"

    goto/16 :goto_3

    :cond_36
    div-long v2, v4, v13

    rem-long/2addr v4, v13

    long-to-double v0, v4

    div-double/2addr v0, v15

    invoke-static {v0, v1}, LX/0128;->A1Z(D)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%04.1f"

    invoke-static {v10, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v2, v3}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "m "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "s"

    goto/16 :goto_3

    :cond_37
    const/4 v6, 0x0

    const-string/jumbo v19, "start"

    goto/16 :goto_4

    :cond_38
    const/4 v7, 0x1

    const/16 v20, 0x0

    goto/16 :goto_2

    :cond_39
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_43

    const-string v52, "1 event"

    :goto_1e
    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v1

    const-string v28, "Send feedback about this search"

    const/16 v2, 0x42

    new-instance v4, LX/0aPw;

    move-object/from16 v0, p1

    invoke-direct {v4, v0, v2}, LX/0aPw;-><init>(Ljava/lang/Object;I)V

    const/16 v20, 0x0

    const-string v38, "Report"

    const-string v40, "report"

    sget-object v24, LX/0GBR;->A09:LX/0GBR;

    const/4 v9, 0x1

    const/high16 v42, 0x3f800000    # 1.0f

    new-instance v2, LX/0LUM;

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move-object/from16 v39, v20

    move-object/from16 v41, v20

    move/from16 v43, v3

    move/from16 v44, v3

    move/from16 v45, v17

    move-object/from16 v19, v2

    move-object/from16 v21, v4

    invoke-direct/range {v19 .. v45}, LX/0LUM;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0Qok;LX/0GBR;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZ)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v0, LX/0XkY;->A08:Z

    if-eqz v2, :cond_42

    const-string v62, "Copied"

    :goto_1f
    move-object/from16 v2, v46

    iget v5, v2, LX/0HUS;->A01:I

    if-lez v5, :cond_3c

    invoke-static/range {v52 .. v52}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, " \u00b7 "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " store-wide dropped"

    invoke-static {v2, v4}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v52

    :cond_3c
    const/16 v2, 0x43

    new-instance v4, LX/0aPw;

    invoke-direct {v4, v0, v2}, LX/0aPw;-><init>(Ljava/lang/Object;I)V

    const-string v64, "copy_all"

    new-instance v2, LX/0LUM;

    move-object/from16 v43, v2

    move-object/from16 v44, v20

    move-object/from16 v45, v4

    move-object/from16 v46, v20

    move-object/from16 v47, v20

    move-object/from16 v48, v24

    move-object/from16 v49, v20

    move-object/from16 v50, v20

    move-object/from16 v51, v20

    move-object/from16 v53, v20

    move-object/from16 v54, v20

    move-object/from16 v55, v20

    move-object/from16 v56, v20

    move-object/from16 v57, v20

    move-object/from16 v58, v20

    move-object/from16 v59, v20

    move-object/from16 v60, v20

    move-object/from16 v61, v20

    move-object/from16 v63, v20

    move-object/from16 v65, v20

    move/from16 v66, v42

    move/from16 v67, v3

    move/from16 p0, v3

    move/from16 p1, v17

    invoke-direct/range {v43 .. v69}, LX/0LUM;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0Qok;LX/0GBR;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZ)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v3, 0x0

    :goto_20
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v12, v3, 0x1

    if-ltz v3, :cond_44

    check-cast v8, LX/0Hwg;

    add-int/lit8 v3, v3, -0x1

    move-object/from16 v2, v18

    invoke-static {v2, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hwg;

    if-eqz v2, :cond_41

    iget-object v2, v2, LX/0Hwg;->A00:LX/0HU8;

    if-eqz v2, :cond_41

    iget-object v2, v2, LX/0HU8;->A03:LX/0Hsg;

    if-eqz v2, :cond_41

    iget v3, v2, LX/0Hsg;->A00:I

    iget-object v2, v8, LX/0Hwg;->A00:LX/0HU8;

    iget-object v2, v2, LX/0HU8;->A03:LX/0Hsg;

    iget v2, v2, LX/0Hsg;->A00:I

    if-ne v3, v2, :cond_41

    :goto_21
    iget-object v7, v8, LX/0Hwg;->A00:LX/0HU8;

    iget v6, v7, LX/0HU8;->A00:I

    iget-object v11, v8, LX/0Hwg;->A08:Ljava/lang/String;

    iget-object v10, v8, LX/0Hwg;->A04:Ljava/lang/String;

    iget-object v3, v8, LX/0Hwg;->A07:Ljava/lang/String;

    iget-object v2, v8, LX/0Hwg;->A05:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-static {v3, v2}, LX/0120;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const-string v2, " \u00b7 "

    const-string v4, ""

    invoke-static {v2, v4, v4, v3}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v8, LX/0Hwg;->A02:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0120;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const-string v2, "\n"

    invoke-static {v2, v4, v4, v3}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v28

    iget-object v2, v8, LX/0Hwg;->A01:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_3e

    if-eq v3, v9, :cond_3d

    if-eq v3, v5, :cond_3f

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3d
    iget-object v3, v0, LX/0XkY;->A00:Landroid/content/Context;

    const v2, 0x7f040738

    goto :goto_22

    :cond_3e
    const/16 v31, 0x0

    goto :goto_23

    :cond_3f
    iget-object v3, v0, LX/0XkY;->A00:Landroid/content/Context;

    const v2, 0x7f040763

    :goto_22
    invoke-static {v3, v2}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    :goto_23
    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    new-instance v3, LX/0aMf;

    invoke-direct {v3, v0, v6, v9}, LX/0aMf;-><init>(Ljava/lang/Object;II)V

    const-string v2, "event_"

    invoke-static {v2, v6}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v40

    new-instance v2, LX/0LUM;

    move-object/from16 v19, v2

    move-object/from16 v21, v3

    move-object/from16 v38, v11

    move-object/from16 v39, v10

    move/from16 v43, v9

    move/from16 v44, v9

    move/from16 v45, v17

    invoke-direct/range {v19 .. v45}, LX/0LUM;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0Qok;LX/0GBR;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZ)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, LX/0XkY;->A05:Ljava/util/Set;

    invoke-static {v2, v6}, LX/0130;->A1Y(Ljava/util/Set;I)Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-static {v7}, LX/0YKa;->A01(LX/0HU8;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v2, v8, LX/0Hwg;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "\n\n"

    invoke-static {v2, v5, v3}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LX/0LSP;

    invoke-direct {v3, v2}, LX/0LSP;-><init>(Ljava/lang/CharSequence;)V

    sget-object v2, LX/0cZo;->A00:LX/0cZo;

    iput-object v2, v3, LX/0LSP;->A05:LX/0XAO;

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0aMh;

    invoke-direct {v3, v5, v0, v4}, LX/0aMh;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v2, "copy_"

    invoke-static {v2, v6}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v40

    const-string v38, "Copy"

    new-instance v2, LX/0LUM;

    move-object/from16 v19, v2

    move-object/from16 v21, v3

    move-object/from16 v28, v20

    move-object/from16 v31, v20

    move-object/from16 v34, v20

    move-object/from16 v39, v20

    invoke-direct/range {v19 .. v45}, LX/0LUM;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0Qok;LX/0GBR;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZ)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_40
    move v3, v12

    goto/16 :goto_20

    :cond_41
    iget-object v3, v8, LX/0Hwg;->A06:Ljava/lang/String;

    new-instance v2, LX/0LVc;

    invoke-direct {v2, v3}, LX/0LVc;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_21

    :cond_42
    const-string v62, "Copy All"

    goto/16 :goto_1f

    :cond_43
    invoke-static {v0}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " events"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v52

    goto/16 :goto_1e

    :cond_44
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {v1}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v0

    return-object v0

    nop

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


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/0XkY;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VHE;->A00(Lcom/instagram/common/session/UserSession;)LX/0XhW;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0XkY;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0XhW;->A00(Ljava/lang/String;)LX/0ZRO;

    move-result-object v0

    invoke-virtual {v0}, LX/0ZRO;->A02()LX/0HUS;

    move-result-object v0

    iget-object v1, p0, LX/0XkY;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p0}, LX/0XkY;->A00(LX/0HUS;LX/0XkY;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
