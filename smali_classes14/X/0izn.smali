.class public final LX/0izn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0izn;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v0, v0, LX/0izn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v2}, LX/0861;->A1P(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/06bx;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_2
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v3, LX/0TPP;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/0TPP;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_2
    monitor-exit v3

    goto :goto_0

    :pswitch_3
    invoke-static {v2}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0

    :pswitch_4
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/06bx;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v0, 0x1

    new-instance v1, LX/0agv;

    invoke-direct {v1, v2, v0}, LX/0agv;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/06bx;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_5
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    goto :goto_0

    :pswitch_6
    check-cast v2, LX/04wF;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/06bx;->A02(LX/06bl;)V

    goto :goto_0

    :pswitch_7
    check-cast v2, LX/04wF;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/06bx;->A05()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, v2, LX/04wF;->A0C:LX/03uZ;

    iput-object v1, v0, LX/03uZ;->A01:Ljava/lang/Long;

    goto :goto_0

    :pswitch_8
    check-cast v2, LX/04wF;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0019;->A0n()Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v2, LX/04wF;->A0C:LX/03uZ;

    iput-object v1, v0, LX/03uZ;->A02:Ljava/lang/Long;

    iput-boolean v3, v0, LX/03uZ;->A03:Z

    goto :goto_0

    :pswitch_9
    check-cast v2, LX/04wF;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v0, v2, LX/04wF;->A0C:LX/03uZ;

    iput-object v1, v0, LX/03uZ;->A02:Ljava/lang/Long;

    goto/16 :goto_0

    :pswitch_a
    check-cast v2, LX/06bl;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/06bx;->A02(LX/06bl;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v2, LX/0G2y;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0G2y;->A0B:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v3, v2, LX/0G2y;->A0e:Z

    iput-object v0, v2, LX/0G2y;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v3}, LX/0G2y;->A0J(LX/0G2y;Z)V

    iput-object v0, v2, LX/0G2y;->A0E:LX/0I6K;

    iput-object v0, v2, LX/0G2y;->A0N:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0G2y;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0G2y;->A0C(LX/0G2y;)V

    iput-boolean v3, v2, LX/0G2y;->A0R:Z

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v2}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    sput-wide v0, LX/0Mqw;->A1d:J

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/0AsH;->A03(I)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0V4l;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2}, LX/012B;->A0t(Lcom/instagram/common/session/UserSession;)LX/0a5l;

    move-result-object v1

    const/16 v0, 0x4a1

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, LX/0174;->A05(LX/0a5l;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v3

    sub-long v7, v3, v0

    const-wide/32 v5, 0x15180

    cmp-long v0, v7, v5

    if-lez v0, :cond_0

    invoke-static {v2}, LX/012B;->A0t(Lcom/instagram/common/session/UserSession;)LX/0a5l;

    move-result-object v0

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v0

    invoke-interface {v0, v9, v3, v4}, LX/06ds;->G1u(Ljava/lang/String;J)V

    invoke-interface {v0}, LX/06ds;->apply()V

    goto/16 :goto_0

    :pswitch_f
    check-cast v2, Ljava/lang/Number;

    invoke-static {v2}, LX/0019;->A0o(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v2, Ljava/io/File;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {v2}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_1

    :pswitch_12
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    :goto_1
    if-ltz v0, :cond_3

    return-object v6

    :cond_3
    return-object v5

    :pswitch_13
    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    sget-object v0, LX/06kj;->A01:LX/06kj;

    invoke-virtual {v0, v1}, LX/06kj;->A04(I)I

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_9

    :pswitch_14
    check-cast v2, LX/06ng;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/06ng;->A1G:Ljava/lang/String;

    return-object v0

    :pswitch_15
    invoke-static {v2}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/32 v0, 0xea60

    sub-long/2addr v2, v0

    goto :goto_3

    :pswitch_16
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0220;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-wide v0, LX/0DSA;->A0B:J

    :goto_2
    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/0256;->A0P(I)J

    move-result-wide v0

    goto :goto_2

    :pswitch_17
    invoke-static {v2}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v3

    sget-object v0, LX/06kj;->A01:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A00()D

    move-result-wide v1

    cmpg-double v0, v1, v3

    goto :goto_4

    :pswitch_18
    invoke-static {v2}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v1

    double-to-int v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v2, Lcom/instagram/api/schemas/ClickToMessageOneDayViewThroughRecord;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    check-cast v2, Lcom/instagram/api/schemas/ClickToMessageOneDayViewThroughRecordImpl;

    iget-wide v0, v2, Lcom/instagram/api/schemas/ClickToMessageOneDayViewThroughRecordImpl;->A00:J

    sub-long/2addr v4, v0

    const-wide/32 v2, 0x5265c00

    :goto_3
    cmp-long v0, v4, v2

    :goto_4
    if-gez v0, :cond_f

    goto/16 :goto_9

    :pswitch_1a
    check-cast v2, LX/0OKp;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0OKp;->A0H:Z

    const/4 v6, 0x0

    if-nez v0, :cond_e

    iget-object v0, v2, LX/0OKp;->A0C:Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_5
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0PQE;

    iget-object v1, v0, LX/0PQE;->A07:Ljava/lang/String;

    const/16 v0, 0x4b

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v3, :cond_e

    move-object v5, v2

    const/4 v3, 0x1

    goto :goto_5

    :cond_6
    if-eqz v3, :cond_e

    if-eqz v5, :cond_e

    goto/16 :goto_9

    :pswitch_1b
    invoke-static {v2}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v2, LX/06ng;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/06ng;->A0u:Ljava/lang/Boolean;

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1d
    check-cast v2, Ljava/util/Calendar;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1e
    check-cast v2, LX/0Rxm;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0Rxm;->DJJ()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_f

    goto/16 :goto_9

    :pswitch_1f
    check-cast v2, LX/0Raz;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0Raz;->DJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_20
    check-cast v2, LX/0U0c;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0U0c;->A1I:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_21
    check-cast v2, LX/0U09;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0U09;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_22
    check-cast v2, LX/0HRP;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0HRP;->A04:Ljava/lang/Integer;

    return-object v0

    :pswitch_23
    check-cast v2, LX/0HRP;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0HRP;->A03:Ljava/lang/Integer;

    return-object v0

    :pswitch_24
    check-cast v2, LX/0HRP;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0HRP;->A01:Ljava/lang/Double;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, LX/0MMP;->A00(D)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_25
    check-cast v2, LX/0HRP;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0HRP;->A00:Ljava/lang/Double;

    goto :goto_6

    :pswitch_26
    check-cast v2, LX/0HRP;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0HRP;->A02:Ljava/lang/Double;

    :goto_6
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0MMP;->A00(D)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_27
    check-cast v2, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A02:Ljava/lang/String;

    iget-object v4, v2, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A03:Ljava/lang/String;

    iget-wide v6, v2, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A00:J

    iget-object v5, v2, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A04:Ljava/util/Map;

    iget-object v2, v2, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A01:Ljava/lang/Long;

    const/4 v8, 0x1

    invoke-static/range {v2 .. v8}, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZ)Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;

    move-result-object v0

    return-object v0

    :pswitch_28
    check-cast v2, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {v0}, LX/0223;->A1Q(Ljava/util/Calendar;)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v7

    invoke-virtual {v7, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v6, 0x6

    const/4 v5, -0x7

    invoke-virtual {v7, v6, v5}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v7}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v19

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    invoke-virtual {v5, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v12

    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v6, 0x0

    const/4 v10, 0x0

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v9, v10, 0x1

    if-gez v10, :cond_8

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    check-cast v2, LX/0Bvu;

    iget-wide v15, v2, LX/0Bvu;->A00:J

    const-wide/16 v7, 0x0

    cmp-long v2, v15, v7

    if-lez v2, :cond_9

    const/4 v2, 0x2

    invoke-virtual {v5, v2}, Ljava/util/Calendar;->get(I)I

    move-result v13

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, Ljava/util/Calendar;->get(I)I

    move-result v14

    invoke-static {v12}, LX/0423;->A12(Ljava/lang/Object;)V

    move-wide/from16 v17, v0

    invoke-static/range {v12 .. v20}, LX/0MPQ;->A00(Ljava/util/Calendar;IIJJJ)LX/0GeC;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2, v3}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v6, v3

    :cond_9
    move v10, v9

    goto :goto_7

    :cond_a
    invoke-static {v4}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v0

    return-object v0

    :pswitch_29
    check-cast v2, LX/03Rr;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v0, v2, LX/03Rr;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {v2}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    :try_start_1
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v4, :cond_c

    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_b

    const-string v1, "ge"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :catch_0
    :cond_c
    return-object v6

    :pswitch_2b
    check-cast v2, LX/0CD3;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0JKo;->A00(LX/0CD3;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2c
    check-cast v2, LX/0CD3;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0CD3;->A0F:Ljava/lang/String;

    return-object v0

    :pswitch_2d
    check-cast v2, LX/0CD3;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0CD3;->A09:Ljava/lang/Integer;

    if-nez v0, :cond_f

    :cond_d
    :goto_9
    const/4 v6, 0x1

    :cond_e
    :goto_a
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_f
    const/4 v6, 0x0

    goto :goto_a

    :pswitch_2e
    check-cast v2, LX/0Ti8;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Ti8;->A00:LX/0jbY;

    invoke-virtual {v0}, LX/0jbY;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2f
    check-cast v2, LX/0Ti8;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0Ti8;->A00:LX/0jbY;

    instance-of v0, v1, LX/0YNA;

    if-eqz v0, :cond_10

    check-cast v1, LX/0YNA;

    if-eqz v1, :cond_10

    iget v0, v1, LX/0YNA;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_30
    check-cast v2, LX/06ng;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/06ng;->A0N:LX/05jx;

    const/4 v3, 0x1

    if-eqz v0, :cond_11

    iget-boolean v0, v0, LX/05jx;->A07:Z

    if-ne v0, v3, :cond_11

    :cond_10
    :goto_b
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_11
    iget-object v0, v2, LX/06ng;->A0M:LX/05jx;

    if-eqz v0, :cond_12

    iget-boolean v0, v0, LX/05jx;->A07:Z

    if-ne v0, v3, :cond_12

    goto :goto_b

    :cond_12
    const/4 v3, 0x0

    goto :goto_b

    :pswitch_31
    invoke-static {v2}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_32
    check-cast v2, LX/0GA9;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0GA9;->BzE()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_33
    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/04kA;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_34
    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v9, LX/0hcB;->A01:LX/0lsO;

    invoke-virtual {v9, v2}, LX/0lsO;->A07(Lcom/instagram/common/session/UserSession;)LX/0a5l;

    move-result-object v1

    const-string v0, "SCREEN_TIME_UPLOAD_COMPLETED_AT"

    const-wide/16 v3, 0x0

    invoke-interface {v1, v0, v3, v4}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-static {}, LX/0lvo;->A00()J

    move-result-wide v5

    invoke-virtual {v9, v2}, LX/0lsO;->A0A(Lcom/instagram/common/session/UserSession;)Ljava/util/ArrayList;

    move-result-object v1

    cmp-long v0, v7, v5

    if-ltz v0, :cond_13

    invoke-static {v1}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-long v3, v0

    goto :goto_c

    :pswitch_35
    invoke-static {v2}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {v2}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade;->catalogPageSizeIsValid(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_37
    check-cast v2, Ljava/lang/Number;

    invoke-static {v2}, LX/0161;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_38
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const-wide/16 v3, 0x190

    goto :goto_c

    :pswitch_3a
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0AdQ;->A00:LX/0AdQ;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const-wide/16 v3, 0xbb8

    :cond_13
    :goto_c
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_14
    const-wide/16 v3, 0x0

    goto :goto_c

    :pswitch_3b
    invoke-static {v2}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/16 v5, -0x1f4

    const-wide/16 v1, 0x1f5

    sget-object v0, LX/06kj;->A01:LX/06kj;

    invoke-virtual {v0, v5, v6, v1, v2}, LX/06kj;->A09(JJ)J

    move-result-wide v0

    add-long/2addr v3, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_3c
    check-cast v2, Lcom/instagram/user/model/Product;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {v2}, LX/0861;->A1P(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_3e
    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/03iL;->A00(Lcom/instagram/common/session/UserSession;)LX/04xB;

    move-result-object v9

    iget-object v0, v9, LX/04xB;->A0I:LX/03tE;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const/16 v17, 0x0

    if-eqz v0, :cond_1d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-virtual {v9}, LX/04xB;->A0G()J

    move-result-wide v0

    sub-long/2addr v15, v0

    const-string v8, "peek_next_available_entry"

    iget-object v10, v9, LX/04xB;->A04:Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v14

    const-wide/16 v2, 0x0

    if-nez v14, :cond_15

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    :goto_d
    const-wide/16 v12, 0x1

    goto :goto_e

    :cond_15
    const-wide/16 v4, 0x0

    goto :goto_d

    :goto_e
    :try_start_2
    monitor-enter v10

    if-nez v14, :cond_16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, LX/0141;->A02(J)J

    move-result-wide v2

    :cond_16
    invoke-static {v9}, LX/04xB;->A02(LX/04xB;)LX/03tE;

    move-result-object v0

    iget-object v0, v0, LX/03tE;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_17
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/03yJ;

    iget-object v0, v1, LX/03yJ;->A04:Ljava/lang/String;

    if-nez v0, :cond_17

    iget-wide v4, v1, LX/03yJ;->A00:J

    cmp-long v0, v4, v15

    if-ltz v0, :cond_17

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_18
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    move-object/from16 v0, v17

    check-cast v0, LX/03yJ;

    iget-wide v6, v0, LX/03yJ;->A00:J

    :cond_19
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03yJ;

    iget-wide v4, v0, LX/03yJ;->A00:J

    cmp-long v0, v6, v4

    if-gez v0, :cond_1a

    move-object/from16 v17, v1

    move-wide v6, v4

    :cond_1a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_19

    :cond_1b
    check-cast v17, LX/03yJ;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v10

    if-nez v14, :cond_1d

    cmp-long v0, v2, v12

    if-ltz v0, :cond_1d
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {v9, v8, v2, v3}, LX/04xB;->A0C(LX/04xB;Ljava/lang/String;J)V

    return-object v17

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v10

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    if-nez v14, :cond_1c

    cmp-long v0, v2, v12

    if-ltz v0, :cond_1c

    invoke-static {v9, v8, v2, v3}, LX/04xB;->A0C(LX/04xB;Ljava/lang/String;J)V

    :cond_1c
    throw v1

    :cond_1d
    return-object v17

    :pswitch_3f
    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/07wd;->A00:LX/04dT;

    invoke-static {v2}, LX/04dT;->A00(Lcom/instagram/common/session/UserSession;)LX/07wd;

    move-result-object v0

    check-cast v0, Lcom/instagram/flashcache/FlashMediaRepository;

    invoke-static {v0}, Lcom/instagram/flashcache/FlashMediaRepository;->A0B(Lcom/instagram/flashcache/FlashMediaRepository;)V

    invoke-static {v0}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/04fV;

    move-result-object v0

    iget-object v0, v0, LX/04fV;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    check-cast v2, LX/04wF;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/04wF;->A0C:LX/03uZ;

    iget-boolean v0, v0, LX/03uZ;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_41
    check-cast v2, LX/04wF;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/04wF;->A0C:LX/03uZ;

    iget-object v0, v0, LX/03uZ;->A02:Ljava/lang/Long;

    return-object v0

    :pswitch_42
    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/0Dj0;->A0F(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_43
    check-cast v2, LX/0LuY;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0LuY;->DZH()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/007E;

    const/4 v1, 0x0

    if-eqz v0, :cond_1e

    check-cast v2, LX/007E;

    if-eqz v2, :cond_1e

    iget-object v1, v2, LX/007E;->A0E:Ljava/lang/Object;

    :cond_1e
    const/16 v0, 0x372

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0879;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_44
    invoke-static {v2}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ThreadLocalRandom;->nextLong(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_45
    check-cast v2, LX/0TCF;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0TCF;->A04(I)LX/0NNC;

    move-result-object v1

    sget-object v0, LX/0Q8f;->A0S:LX/0NNC;

    invoke-static {v1, v0}, LX/0879;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_10
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_3
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_4
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_19
        :pswitch_1a
        :pswitch_0
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_5
        :pswitch_1b
        :pswitch_5
        :pswitch_30
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_21
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_f
        :pswitch_f
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_5
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_27
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_f
        :pswitch_28
        :pswitch_f
        :pswitch_29
        :pswitch_2a
        :pswitch_f
        :pswitch_2b
        :pswitch_2c
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_2d
        :pswitch_f
        :pswitch_f
        :pswitch_5
        :pswitch_5
        :pswitch_2e
        :pswitch_2f
        :pswitch_31
        :pswitch_32
        :pswitch_0
        :pswitch_0
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_f
        :pswitch_f
        :pswitch_36
        :pswitch_35
        :pswitch_31
        :pswitch_37
        :pswitch_38
        :pswitch_0
        :pswitch_39
        :pswitch_3a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3b
        :pswitch_0
        :pswitch_0
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_40
        :pswitch_41
        :pswitch_0
        :pswitch_1
        :pswitch_a
        :pswitch_b
        :pswitch_42
        :pswitch_43
        :pswitch_42
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_d
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_e
        :pswitch_0
        :pswitch_44
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
