.class public final LX/0Rql;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0IGo;

.field public final synthetic A01:Ljava/util/Map;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0IGo;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0Rql;->A00:LX/0IGo;

    iput-object p2, p0, LX/0Rql;->A01:Ljava/util/Map;

    iput-object p3, p0, LX/0Rql;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0Rql;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0Rql;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0Rql;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0Rql;->A00:LX/0IGo;

    iget-object v0, v1, LX/0IGo;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v1, LX/0IGo;->A01:LX/0Ibt;

    move-object/from16 v21, v0

    iget-object v13, v2, LX/0Rql;->A01:Ljava/util/Map;

    iget-object v0, v2, LX/0Rql;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v2, LX/0Rql;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v2, LX/0Rql;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v18

    iget-object v0, v2, LX/0Rql;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v11

    :try_start_0
    move-object/from16 v0, v21

    iget-object v1, v0, LX/0Ibt;->A00:LX/01A6;

    const-string v0, "iab_inner_frame"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v8

    invoke-interface {v8}, LX/01A8;->isSampled()Z

    move-result v1

    sget-object v0, LX/0Gr2;->A0d:LX/0Gr2;

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_10

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v12, Ljava/lang/String;

    :goto_0
    sget-object v0, LX/0Gr2;->A0W:LX/0Gr2;

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v7, Ljava/lang/String;

    :goto_1
    sget-object v0, LX/0Gr2;->A0X:LX/0Gr2;

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v6, Ljava/lang/String;

    :goto_2
    sget-object v0, LX/0Gr2;->A06:LX/0Gr2;

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v5, Ljava/lang/String;

    :goto_3
    sget-object v0, LX/0Gr2;->A0D:LX/0Gr2;

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v4, Ljava/lang/String;

    :goto_4
    sget-object v0, LX/0Gr2;->A0H:LX/0Gr2;

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/Double;

    goto :goto_5

    :cond_0
    const/4 v4, 0x0

    goto :goto_4

    :cond_1
    const/4 v5, 0x0

    goto :goto_3

    :cond_2
    const/4 v6, 0x0

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    goto :goto_1

    :cond_4
    const/4 v12, 0x0

    goto :goto_0

    :goto_5
    if-eqz v1, :cond_5

    goto :goto_6

    :cond_5
    sget-object v0, LX/0Gr2;->A0Y:LX/0Gr2;

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/Double;

    if-eqz v1, :cond_6

    :goto_6
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    :goto_7
    double-to-long v0, v2

    move-wide/from16 v19, v0

    sget-object v0, LX/0Gr2;->A0I:LX/0Gr2;

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/Double;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v14, v1

    if-gtz v0, :cond_7

    goto :goto_8

    :cond_6
    const-wide/16 v2, 0x0

    goto :goto_7

    :goto_8
    const-wide v1, 0x426d1a94a2000000L    # 1.0E12

    cmpl-double v0, v16, v1

    if-ltz v0, :cond_7

    goto :goto_9

    :cond_7
    move-object/from16 v0, v21

    iget-object v0, v0, LX/0Ibt;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v16

    :goto_9
    sget-object v0, LX/0Gr2;->A0E:LX/0Gr2;

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    instance-of v0, v15, Ljava/lang/Double;

    if-eqz v0, :cond_c

    check-cast v15, Ljava/lang/Double;

    :goto_a
    sget-object v0, LX/0Gr2;->A0F:LX/0Gr2;

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, Ljava/lang/Double;

    if-eqz v0, :cond_b

    check-cast v14, Ljava/lang/Double;

    :goto_b
    sget-object v0, LX/0Gr2;->A0P:LX/0Gr2;

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_a

    check-cast v3, Ljava/lang/String;

    :goto_c
    sget-object v0, LX/0Gr2;->A0Q:LX/0Gr2;

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_9

    check-cast v2, Ljava/lang/String;

    :goto_d
    sget-object v0, LX/0Gr2;->A0O:LX/0Gr2;

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, Ljava/lang/String;

    if-eqz v0, :cond_8

    check-cast v13, Ljava/lang/String;

    :goto_e
    new-instance v1, LX/041o;

    invoke-direct {v1}, LX/01AD;-><init>()V

    const-string v0, "xpath"

    invoke-virtual {v1, v0, v12}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-virtual {v1, v0, v7}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "inner_text"

    invoke-virtual {v1, v0, v6}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "aria_label"

    invoke-virtual {v1, v0, v5}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "x_position"

    invoke-virtual {v1, v0, v15}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "y_position"

    invoke-virtual {v1, v0, v14}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v0, "event_time_offset_ms"

    invoke-virtual {v1, v0, v4}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "resolved_button_text"

    invoke-virtual {v1, v0, v3}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "resolved_button_xpath"

    invoke-virtual {v1, v0, v2}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "stable_selector"

    invoke-virtual {v1, v0, v13}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_8
    const/4 v13, 0x0

    goto :goto_e

    :cond_9
    const/4 v2, 0x0

    goto :goto_d

    :cond_a
    const/4 v3, 0x0

    goto :goto_c

    :cond_b
    const/4 v14, 0x0

    goto :goto_b

    :cond_c
    const/4 v15, 0x0

    goto :goto_a

    :goto_f
    if-nez v11, :cond_d

    move-object/from16 v0, v21

    iget-object v11, v0, LX/0Ibt;->A01:Ljava/lang/String;

    :cond_d
    const-string v0, "iab_session_id"

    invoke-interface {v8, v0, v11}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v10, :cond_e

    const/4 v10, 0x0

    :cond_e
    const-string v0, "navigation_id"

    invoke-interface {v8, v0, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-static {v8, v0}, LX/01I3;->A1Q(LX/01A8;Ljava/lang/String;)V

    if-nez v9, :cond_f

    const/4 v9, 0x0

    :cond_f
    const-string v0, "url"

    invoke-interface {v8, v0, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v0, "event_ts"

    invoke-interface {v8, v0, v2}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "click_element"

    invoke-interface {v8, v1, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    invoke-static {v8}, LX/00J6;->A19(LX/01A8;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "IABInnerFrameDataLogger"

    const-string v0, "Failed to log click event"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_10
    return-void
.end method
