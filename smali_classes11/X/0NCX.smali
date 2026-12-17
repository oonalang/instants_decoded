.class public abstract LX/0NCX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A01(LX/0LDU;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V
    .locals 18

    move-object/from16 v17, p0

    move-object/from16 v0, v17

    iget-object v15, v0, LX/0NCX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_badge_accuracy"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v6

    invoke-interface {v6}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v5, LX/0766;

    invoke-direct {v5}, LX/01AD;-><init>()V

    const/4 v0, 0x0

    move-object/from16 v16, p8

    if-lez p13, :cond_0

    move-object/from16 v0, v16

    :cond_0
    const-string v12, "expected"

    invoke-virtual {v5, v12, v0}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-lez p14, :cond_1

    move-object/from16 v0, v16

    :cond_1
    const-string v10, "actual"

    invoke-virtual {v5, v10, v0}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/0764;

    invoke-direct {v4}, LX/01AD;-><init>()V

    invoke-static/range {p13 .. p13}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v4, v12, v7}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {p14 .. p14}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v10, v0}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface/range {p10 .. p10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map;

    new-instance v3, LX/0K65;

    invoke-direct {v3}, LX/01AD;-><init>()V

    new-instance v2, LX/0CYh;

    invoke-direct {v2}, LX/01AD;-><init>()V

    const-string v11, "badge_count"

    invoke-virtual {v2, v11, v7}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v1, 0x72

    invoke-static {v1}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9, v13}, LX/01AD;->A0A(Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "is_capped"

    move-object/from16 v14, p3

    invoke-virtual {v2, v1, v14}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v3, v2, v12}, LX/01AD;->A03(LX/01AD;Ljava/lang/String;)V

    new-instance v2, LX/0CYh;

    invoke-direct {v2}, LX/01AD;-><init>()V

    invoke-virtual {v2, v11, v0}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface/range {p11 .. p11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v2, v9, v0}, LX/01AD;->A0A(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v2, v10}, LX/01AD;->A03(LX/01AD;Ljava/lang/String;)V

    invoke-interface/range {p12 .. p12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    if-eqz v8, :cond_a

    new-instance v2, LX/0K65;

    invoke-direct {v2}, LX/01AD;-><init>()V

    new-instance v0, LX/0CYh;

    invoke-direct {v0}, LX/01AD;-><init>()V

    invoke-virtual {v0, v11, v7}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v0, v9, v13}, LX/01AD;->A0A(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v1, v14}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2, v0, v12}, LX/01AD;->A03(LX/01AD;Ljava/lang/String;)V

    new-instance v12, LX/0CYh;

    invoke-direct {v12}, LX/01AD;-><init>()V

    if-eqz p4, :cond_9

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {v12, v11, v0}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v12, v9, v8}, LX/01AD;->A0A(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v12, v10}, LX/01AD;->A03(LX/01AD;Ljava/lang/String;)V

    new-instance v10, LX/0H36;

    invoke-direct {v10}, LX/01AD;-><init>()V

    sget-wide v0, LX/02xy;->A08:J

    long-to-double v8, v0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "app_start_time"

    invoke-virtual {v10, v0, v1}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/02xy;->A0A:LX/02xw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v8, 0x0

    const-string v1, "cold"

    if-eq v9, v8, :cond_2

    const/4 v0, 0x1

    if-eq v9, v0, :cond_8

    const/4 v0, 0x2

    if-ne v9, v0, :cond_2

    const-string v1, "hot"

    :cond_2
    :goto_2
    const-string v0, "app_startup_type"

    invoke-virtual {v10, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v17

    iget-object v11, v0, LX/0NCX;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v9, LX/04kb;

    invoke-direct {v9, v11}, LX/04kb;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, LX/04kb;->A08(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v11}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x81024f00000841L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_user_in_sleep_mode"

    invoke-virtual {v10, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_igd_cache_loaded"

    move-object/from16 v1, p2

    invoke-virtual {v10, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/0C4n;->A00:LX/0Znm;

    invoke-static {v15, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v9

    const v1, -0x53d2d41d

    invoke-interface {v9, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v9, v1}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_user_in_snooze_mode"

    invoke-virtual {v10, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_5
    const-string v0, "badge_position"

    move-object/from16 v1, p7

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "use_case"

    move-object/from16 v9, p6

    invoke-interface {v6, v0, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x7

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-interface {v6, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "verify_badge_presence"

    invoke-interface {v6, v5, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    const-string v0, "total_badge_count"

    invoke-interface {v6, v0, v7}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "tap_type"

    move-object/from16 v1, p1

    invoke-interface {v6, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static/range {p5 .. p5}, LX/0212;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "push_tray_count"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "verify_badge_count"

    invoke-interface {v6, v4, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    const-string v0, "verify_badge_categories"

    invoke-interface {v6, v3, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    const-string v0, "verify_badge_categories_unaggregated"

    invoke-interface {v6, v2, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    invoke-static/range {p15 .. p15}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "nf_app_icon_eligibility"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "badge_source"

    move-object/from16 v1, p9

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_context"

    invoke-interface {v6, v10, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    const-string v0, "MAIN"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v15, v8}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v2

    sget-object v1, LX/0RHj;->A01:LX/0Bay;

    sget-object v0, LX/0RHj;->A02:[LX/1Lzn;

    aget-object v0, v0, v8

    invoke-interface {v1, v2, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "include_in_accuracy"

    invoke-interface {v6, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_6
    invoke-interface {v6}, LX/01A8;->ECO()V

    :cond_7
    return-void

    :cond_8
    const-string v1, "luke_warm"

    goto/16 :goto_2

    :cond_9
    const-wide/16 v0, 0x0

    goto/16 :goto_0

    :cond_a
    const-wide/16 v13, 0x0

    new-instance v2, LX/0K65;

    invoke-direct {v2}, LX/01AD;-><init>()V

    new-instance v1, LX/0CYh;

    invoke-direct {v1}, LX/01AD;-><init>()V

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v11, v0}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v8, LX/06cw;->A00:LX/06cw;

    invoke-virtual {v1, v9, v8}, LX/01AD;->A0A(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v1, v12}, LX/01AD;->A03(LX/01AD;Ljava/lang/String;)V

    new-instance v12, LX/0CYh;

    invoke-direct {v12}, LX/01AD;-><init>()V

    goto/16 :goto_1
.end method
