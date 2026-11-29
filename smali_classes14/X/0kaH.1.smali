.class public final LX/0kaH;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0kaH;->$t:I

    .line 268435457
    .line 268435458
    iput-wide p2, p0, LX/0kaH;->A00:J

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0kaH;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/0kaH;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0C0H;LX/0C0H;IJ)V
    .locals 1

    iput p3, p0, LX/0kaH;->$t:I

    const/16 v0, 0x12

    if-eq p3, v0, :cond_0

    iput-wide p4, p0, LX/0kaH;->A00:J

    iput-object p1, p0, LX/0kaH;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0kaH;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0kaH;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0kaH;->A01:Ljava/lang/Object;

    iput-wide p4, p0, LX/0kaH;->A00:J

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    iget v1, v0, LX/0kaH;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v13, LX/0ejs;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kaH;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0256;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ZFj;

    if-eqz v4, :cond_0

    iget-object v3, v0, LX/0kaH;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SJK;

    iget-object v1, v13, LX/0ejs;->A02:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget-wide v1, v13, LX/0ejs;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v0, LX/0kaH;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0}, LX/0ZFj;->A00(LX/0SJK;Ljava/lang/Long;Ljava/lang/Long;)V

    :cond_0
    :goto_0
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :pswitch_1
    invoke-static {v13}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    iget-wide v4, v0, LX/0kaH;->A00:J

    const-wide/16 v2, 0x1

    cmp-long v1, v4, v2

    if-nez v1, :cond_2

    iget-object v1, v0, LX/0kaH;->A01:Ljava/lang/Object;

    check-cast v1, LX/045T;

    iget-object v0, v0, LX/0kaH;->A02:Ljava/lang/Object;

    check-cast v0, LX/0B9P;

    iget-object v0, v0, LX/0B9P;->A03:LX/0G5p;

    iget-object v0, v0, LX/0G5p;->A0A:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_1
    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    goto/16 :goto_2

    :cond_2
    const-wide/16 v2, 0x2

    cmp-long v1, v4, v2

    if-nez v1, :cond_0

    iget-object v2, v0, LX/0kaH;->A01:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/16 v1, 0x34

    new-instance v0, LX/0jA5;

    invoke-direct {v0, v6, v1}, LX/0jA5;-><init>(II)V

    invoke-virtual {v2, v0}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x0

    invoke-static {v13, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v14, v0, LX/0kaH;->A02:Ljava/lang/Object;

    check-cast v14, LX/0OFP;

    iget-wide v11, v0, LX/0kaH;->A00:J

    iget-object v15, v0, LX/0kaH;->A01:Ljava/lang/Object;

    const/16 v10, 0x9

    new-instance v16, LX/0iAN;

    move-object/from16 v9, v16

    invoke-direct/range {v9 .. v15}, LX/0iAN;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v14, LX/0OFP;->A0A:LX/06lm;

    if-eqz v8, :cond_0

    iget-object v4, v14, LX/0OFP;->A0H:LX/0ZTM;

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v3

    iget-object v10, v14, LX/0OFP;->A0C:Lcom/instagram/common/session/UserSession;

    const/16 v12, 0x16

    new-instance v6, LX/0La9;

    move-object v13, v8

    move-object v11, v6

    move-object v15, v4

    move-object/from16 v17, v3

    invoke-direct/range {v11 .. v17}, LX/0La9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    const v0, -0x25682018

    new-instance v2, LX/06le;

    invoke-direct {v2, v0, v5, v6}, LX/06le;-><init>(IZLjava/lang/Object;)V

    const/4 v7, 0x0

    const/16 v0, 0x35f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v14

    sget-wide v22, LX/0Nl8;->A00:J

    invoke-static {}, LX/0161;->A0p()LX/0tak;

    move-result-object v18

    new-instance v6, LX/0NSb;

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v15, v14

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v2

    move-object/from16 v21, v7

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v5

    move/from16 v27, v1

    move/from16 v28, v5

    invoke-direct/range {v6 .. v28}, LX/0NSb;-><init>(LX/0DSA;Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;LX/036a;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/07xp;JZZZZZ)V

    const/16 v2, 0x8

    new-instance v0, LX/0ua9;

    invoke-direct {v0, v2, v4, v3}, LX/0ua9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0, v1}, LX/0NSb;->A00(LX/0NSb;Lkotlin/jvm/functions/Function0;Z)Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_3
    iget-wide v4, v0, LX/0kaH;->A00:J

    iget-object v1, v0, LX/0kaH;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Jmh;

    iget-wide v2, v1, LX/0Jmh;->A00:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_0

    iget-object v0, v0, LX/0kaH;->A01:Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_4
    check-cast v13, LX/0336;

    const/4 v4, 0x0

    invoke-static {v13, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0kaH;->A02:Ljava/lang/Object;

    check-cast v3, LX/0C0H;

    iget-object v1, v0, LX/0kaH;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result v2

    iget-wide v0, v0, LX/0kaH;->A00:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_3

    int-to-float v0, v1

    invoke-static {v0, v2}, LX/0061;->A04(FF)I

    move-result v0

    invoke-static {v0, v4, v1}, LX/02dj;->A07(III)I

    move-result v0

    :goto_1
    invoke-virtual {v13, v3, v0, v4}, LX/0336;->A0A(LX/0C0H;II)V

    goto/16 :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_5
    check-cast v13, LX/0336;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v5, v0, LX/0kaH;->A00:J

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v3

    iget-object v2, v0, LX/0kaH;->A02:Ljava/lang/Object;

    check-cast v2, LX/0C0H;

    iget v1, v2, LX/0C0H;->A00:I

    sub-int/2addr v3, v1

    div-int/lit8 v4, v3, 0x2

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v3

    iget v1, v2, LX/0C0H;->A01:I

    sub-int v1, v3, v1

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {v13, v2, v1, v4}, LX/0336;->A0A(LX/0C0H;II)V

    iget-object v2, v0, LX/0kaH;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C0H;

    if-eqz v2, :cond_0

    iget v0, v2, LX/0C0H;->A01:I

    sub-int/2addr v3, v0

    div-int/lit8 v1, v3, 0x2

    iget v0, v2, LX/0C0H;->A00:I

    sub-int/2addr v4, v0

    invoke-virtual {v13, v2, v1, v4}, LX/0336;->A0A(LX/0C0H;II)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v13, LX/0mln;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0kaH;->A02:Ljava/lang/Object;

    check-cast v8, LX/0llj;

    iget v1, v13, LX/0mln;->A0D:I

    int-to-long v4, v1

    iget v1, v13, LX/0mln;->A0M:I

    int-to-long v6, v1

    const-wide/16 v2, 0x0

    cmp-long v1, v6, v2

    if-gtz v1, :cond_4

    iget-wide v6, v0, LX/0kaH;->A00:J

    :cond_4
    invoke-interface {v8, v4, v5, v6, v7}, LX/0llj;->Giq(JJ)Z

    move-result v2

    iget-object v1, v0, LX/0kaH;->A01:Ljava/lang/Object;

    check-cast v1, LX/045T;

    invoke-static {v1}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_5
    :goto_2
    invoke-virtual {v1, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v13, LX/0336;

    const/4 v2, 0x0

    invoke-static {v13, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0kaH;->A02:Ljava/lang/Object;

    check-cast v1, LX/0C0H;

    invoke-virtual {v13, v1, v2, v2}, LX/0336;->A0B(LX/0C0H;II)V

    iget-object v5, v0, LX/0kaH;->A01:Ljava/lang/Object;

    check-cast v5, LX/0C0H;

    iget-wide v3, v0, LX/0kaH;->A00:J

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    iget v0, v5, LX/0C0H;->A01:I

    sub-int/2addr v1, v0

    div-int/lit8 v2, v1, 0x2

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    iget v0, v5, LX/0C0H;->A00:I

    sub-int/2addr v1, v0

    invoke-virtual {v13, v5, v2, v1}, LX/0336;->A0B(LX/0C0H;II)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v13, LX/0FZd;

    iget-object v4, v0, LX/0kaH;->A02:Ljava/lang/Object;

    check-cast v4, LX/0TO0;

    iget-object v12, v0, LX/0kaH;->A01:Ljava/lang/Object;

    check-cast v12, LX/0bms;

    iget-wide v14, v0, LX/0kaH;->A00:J

    if-eqz v13, :cond_6

    iget-object v11, v4, LX/0TO0;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, LX/0Sx1;->A00(Lcom/instagram/common/session/UserSession;LX/0bms;LX/0FZd;JZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v11}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0}, LX/0174;->A0T(LX/06jf;)LX/06ds;

    move-result-object v1

    const-string v0, "recent_items_last_sycned_timestamp_ms"

    invoke-interface {v1, v0, v2, v3}, LX/06ds;->G1u(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/06ds;->apply()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v4, LX/0TO0;->A00:J

    :cond_6
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0TO0;->A03:Z

    goto/16 :goto_0

    :pswitch_9
    check-cast v13, LX/0FZd;

    if-eqz v13, :cond_0

    iget-object v11, v0, LX/0kaH;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/0kaH;->A01:Ljava/lang/Object;

    check-cast v12, LX/0bms;

    iget-wide v14, v0, LX/0kaH;->A00:J

    const/16 v16, 0x1

    invoke-static/range {v11 .. v16}, LX/0Sx1;->A00(Lcom/instagram/common/session/UserSession;LX/0bms;LX/0FZd;JZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v11}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0}, LX/0174;->A0T(LX/06jf;)LX/06ds;

    move-result-object v1

    const-string v0, "recent_items_last_sycned_timestamp_ms"

    invoke-interface {v1, v0, v2, v3}, LX/06ds;->G1u(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/06ds;->apply()V

    goto/16 :goto_0

    :pswitch_a
    check-cast v13, LX/0G5N;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0kaH;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Ow2;

    iget-wide v1, v0, LX/0kaH;->A00:J

    iget-object v0, v0, LX/0kaH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gww;

    invoke-static {v0, v3, v13, v1, v2}, LX/0Ow2;->A02(LX/0Gww;LX/0Ow2;LX/0G5N;J)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v13}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v7

    iget-object v6, v0, LX/0kaH;->A02:Ljava/lang/Object;

    check-cast v6, LX/06ah;

    const/16 v1, 0x1d

    new-instance v5, LX/0BUt;

    invoke-direct {v5, v1}, LX/0BUt;-><init>(I)V

    iget-object v4, v0, LX/0kaH;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/icu/text/NumberFormat;

    iget-wide v2, v0, LX/0kaH;->A00:J

    new-instance v1, LX/0Lik;

    invoke-direct {v1, v4, v2, v3}, LX/0Lik;-><init>(Landroid/icu/text/NumberFormat;J)V

    const v0, 0x68c931f5

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "series_continuation_rate_list_item"

    invoke-static {v7, v0, v5, v1, v6}, LX/0128;->A0v(LX/0ODU;Ljava/lang/String;LX/07xo;LX/0lva;LX/06ah;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v13, Ljava/lang/Throwable;

    if-eqz v13, :cond_0

    iget-object v5, v0, LX/0kaH;->A01:Ljava/lang/Object;

    check-cast v5, LX/0LVG;

    iget-wide v1, v0, LX/0kaH;->A00:J

    iget-object v4, v0, LX/0kaH;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/06dz;->A01:LX/06dz;

    const-string v0, "IAB Save Link History error"

    invoke-virtual {v3, v0}, LX/06dz;->A03(Ljava/lang/String;)LX/06ea;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v13}, LX/06ea;->GL0(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/06ea;->report()V

    :cond_7
    const-string v0, "history_write_error"

    invoke-virtual {v5, v0, v1, v2}, LX/0LVG;->A00(Ljava/lang/String;J)V

    invoke-interface {v4, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_d
    iget-object v4, v0, LX/0kaH;->A01:Ljava/lang/Object;

    check-cast v4, LX/0LVG;

    const-string v3, "history_write_finished"

    iget-wide v1, v0, LX/0kaH;->A00:J

    invoke-virtual {v4, v3, v1, v2}, LX/0LVG;->A00(Ljava/lang/String;J)V

    iget-object v0, v0, LX/0kaH;->A02:Ljava/lang/Object;

    :goto_3
    invoke-static {v0, v13}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v13, Lcom/instagram/igsignals/core/IgSignalsModelPrediction;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0kaH;->A02:Ljava/lang/Object;

    check-cast v3, LX/0pWm;

    iget-object v2, v0, LX/0kaH;->A01:Ljava/lang/Object;

    check-cast v2, LX/0cNT;

    iget-wide v0, v0, LX/0kaH;->A00:J

    invoke-static {v13, v2, v3, v0, v1}, LX/0pWm;->A01(Lcom/instagram/igsignals/core/IgSignalsModelPrediction;LX/0cNT;LX/0pWm;J)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, v0, LX/0kaH;->A01:Ljava/lang/Object;

    check-cast v1, LX/06hi;

    iget-wide v5, v0, LX/0kaH;->A00:J

    const-string/jumbo v2, "user_cancelled"

    const-string v3, ""

    const v4, 0x16663c91

    invoke-virtual/range {v1 .. v6}, LX/06hi;->A0B(Ljava/lang/String;Ljava/lang/String;IJ)J

    iget-object v0, v0, LX/0kaH;->A02:Ljava/lang/Object;

    check-cast v0, LX/05aJ;

    invoke-interface {v0}, LX/05aJ;->cancel()V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v13}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v2

    iget-object v1, v0, LX/0kaH;->A02:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    invoke-static {v1, v2}, LX/0BVD;->A00(LX/06kh;LX/0BVD;)V

    iget-object v1, v0, LX/0kaH;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A02(Ljava/lang/Object;)F

    move-result v1

    invoke-interface {v2, v1}, LX/0BVD;->GIq(F)V

    iget-wide v0, v0, LX/0kaH;->A00:J

    invoke-interface {v2, v0, v1}, LX/0BVD;->Gey(J)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v13}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v8

    iget-wide v1, v0, LX/0kaH;->A00:J

    invoke-interface {v8, v1, v2}, LX/0BVD;->Gey(J)V

    iget-object v1, v0, LX/0kaH;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v11}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v1

    iget-object v3, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IOA;

    iget-object v1, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A04(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v3, LX/0IOA;->A02:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_12
    const v1, 0x42652ee0

    mul-float/2addr v2, v1

    add-float/2addr v7, v2

    goto :goto_4

    :pswitch_13
    mul-float/2addr v4, v2

    goto :goto_4

    :pswitch_14
    mul-float/2addr v6, v2

    goto :goto_4

    :pswitch_15
    mul-float/2addr v6, v2

    :pswitch_16
    mul-float/2addr v5, v2

    goto :goto_4

    :pswitch_17
    add-float/2addr v9, v2

    goto :goto_4

    :pswitch_18
    add-float/2addr v10, v2

    goto :goto_4

    :cond_8
    iget-object v1, v0, LX/0kaH;->A02:Ljava/lang/Object;

    check-cast v1, LX/0CuC;

    invoke-interface {v1, v10}, LX/0CuC;->Gqd(F)F

    move-result v0

    invoke-interface {v8, v0}, LX/0BVD;->Gf1(F)V

    invoke-interface {v1, v9}, LX/0CuC;->Gqd(F)F

    move-result v0

    invoke-interface {v8, v0}, LX/0BVD;->Gf2(F)V

    invoke-interface {v8, v6}, LX/0BVD;->GbJ(F)V

    invoke-interface {v8, v5}, LX/0BVD;->GbK(F)V

    invoke-interface {v8, v7}, LX/0BVD;->Gb8(F)V

    invoke-interface {v8, v4}, LX/0BVD;->GIq(F)V

    goto/16 :goto_0

    :pswitch_19
    check-cast v13, Ljava/util/Set;

    iget-object v6, v0, LX/0kaH;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Mr9;

    iget-object v5, v6, LX/0Mr9;->A03:Ljava/lang/Object;

    iget-object v1, v0, LX/0kaH;->A01:Ljava/lang/Object;

    iget-wide v3, v0, LX/0kaH;->A00:J

    monitor-enter v5

    :try_start_0
    iget-object v0, v6, LX/0Mr9;->A04:Ljava/lang/Object;

    if-ne v0, v1, :cond_9

    const/4 v0, 0x0

    iput-object v0, v6, LX/0Mr9;->A04:Ljava/lang/Object;

    :cond_9
    iget-boolean v0, v6, LX/0Mr9;->A0C:Z

    if-nez v0, :cond_a

    iget-wide v1, v6, LX/0Mr9;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_a

    if-eqz v13, :cond_a

    invoke-static {v6, v13}, LX/0Mr9;->A01(LX/0Mr9;Ljava/util/Set;)V

    iget-object v4, v6, LX/0Mr9;->A0A:LX/07ya;

    invoke-static {v13}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    iget-object v0, v6, LX/0Mr9;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0C1N;

    invoke-direct {v0, v2, v3, v1}, LX/0C1N;-><init>(Ljava/util/Map;Ljava/util/Set;Z)V

    invoke-interface {v4, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_a
    monitor-exit v5

    goto/16 :goto_0

    :pswitch_1a
    check-cast v13, LX/0Lmd;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0kaH;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0kaH;->A02:Ljava/lang/Object;

    check-cast v2, LX/0dbl;

    iget-wide v0, v0, LX/0kaH;->A00:J

    invoke-static {v13, v2, v0, v1}, LX/0TcA;->A02(LX/0Lmd;LX/0dbl;J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1b
    check-cast v13, Ljava/util/Map;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v2, "event"

    const-string v1, "InvalidSizeConstraints"

    invoke-interface {v13, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0kaH;->A02:Ljava/lang/Object;

    check-cast v1, LX/0VjJ;

    iget-object v1, v1, LX/0VjJ;->A0b:LX/0Tdf;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "originalConstraints"

    invoke-interface {v13, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, v0, LX/0kaH;->A00:J

    invoke-static {v1, v2}, LX/0Tdf;->A04(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "newConstraints"

    invoke-interface {v13, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/0kaH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WCB;

    invoke-virtual {v0}, LX/0WCB;->A0o()Ljava/lang/String;

    move-result-object v1

    const-string v0, "component"

    invoke-interface {v13, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1c
    iget-object v5, v0, LX/0kaH;->A02:Ljava/lang/Object;

    check-cast v5, LX/073Z;

    sget-object v1, LX/073Z;->A0I:Ljava/util/List;

    iget-object v4, v5, LX/073Z;->A00:Landroid/os/Handler;

    iget-object v3, v0, LX/0kaH;->A01:Ljava/lang/Object;

    iget-wide v1, v0, LX/0kaH;->A00:J

    new-instance v0, LX/0SAX;

    invoke-direct {v0, v5, v3, v1, v2}, LX/0SAX;-><init>(LX/073Z;Ljava/lang/Object;J)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_1d
    check-cast v13, LX/0336;

    iget-object v1, v0, LX/0kaH;->A02:Ljava/lang/Object;

    check-cast v1, LX/0568;

    iget-object v1, v1, LX/0568;->A01:LX/0OB0;

    iget-object v6, v1, LX/0OB0;->A04:Landroidx/compose/ui/Alignment;

    iget-object v5, v0, LX/0kaH;->A01:Ljava/lang/Object;

    check-cast v5, LX/0C0H;

    iget v2, v5, LX/0C0H;->A01:I

    iget v1, v5, LX/0C0H;->A00:I

    invoke-static {v2}, LX/0256;->A0P(I)J

    move-result-wide v3

    int-to-long v1, v1

    invoke-static {v1, v2, v3, v4}, LX/0123;->A09(JJ)J

    move-result-wide v8

    iget-wide v10, v0, LX/0kaH;->A00:J

    sget-object v7, LX/0Cqc;->A02:LX/0Cqc;

    invoke-interface/range {v6 .. v11}, Landroidx/compose/ui/Alignment;->AQU(LX/0Cqc;JJ)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-virtual {v13, v5, v0, v1, v2}, LX/0336;->A09(LX/0C0H;FJ)V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v6, v0, LX/0kaH;->A02:Ljava/lang/Object;

    check-cast v6, LX/0GGT;

    iget-object v5, v6, LX/0GGT;->A0Q:LX/07ya;

    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CJG;

    iget-object v3, v0, LX/0kaH;->A01:Ljava/lang/Object;

    check-cast v3, LX/0KM1;

    invoke-virtual {v3}, LX/0KM1;->A00()J

    move-result-wide v1

    iput-wide v1, v4, LX/0CJG;->A00:J

    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CJG;

    invoke-virtual {v3}, LX/0KM1;->A00()J

    move-result-wide v2

    iget-wide v0, v0, LX/0kaH;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/03hv;->A07(JJ)J

    move-result-wide v2

    iget-object v0, v6, LX/0GGT;->A0P:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ctb;

    iget-wide v0, v0, LX/0Ctb;->A01:J

    invoke-static {v2, v3, v0, v1}, LX/03hv;->A03(JJ)I

    move-result v0

    invoke-static {v0}, LX/0220;->A1U(I)Z

    move-result v0

    iput-boolean v0, v4, LX/0CJG;->A01:Z

    const/16 v0, 0x34

    invoke-static {v0}, LX/0aZT;->A00(I)LX/0aZT;

    move-result-object v10

    return-object v10

    :pswitch_1f
    check-cast v13, LX/03yJ;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v6, v13, LX/03yJ;->A00:J

    iget-wide v4, v0, LX/0kaH;->A00:J

    const/4 v3, 0x0

    cmp-long v1, v6, v4

    if-gez v1, :cond_b

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_5
    new-instance v10, LX/0R08;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0R08;->A01:Ljava/lang/Integer;

    iput-object v3, v10, LX/0R08;->A00:LX/0Svy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_b
    iget-object v2, v0, LX/0kaH;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v1, v13, LX/03yJ;->A03:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_5

    :cond_c
    iget-object v1, v13, LX/03yJ;->A06:Ljava/util/List;

    iget-object v2, v0, LX/0kaH;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    sget-object v10, LX/0R09;->A00:LX/0R09;

    return-object v10

    :cond_e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_20
    const/4 v5, 0x0

    invoke-static {v13, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v4, LX/0MiO;->A02:LX/0BmE;

    sget-wide v1, LX/0BLX;->A02:J

    invoke-static {v1, v2}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v3

    iget-wide v1, v0, LX/0kaH;->A00:J

    invoke-static {v1, v2}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v1

    const/4 v12, 0x0

    invoke-static {v4, v3, v1}, LX/0TfE;->A0c(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v11

    iget-object v7, v0, LX/0kaH;->A01:Ljava/lang/Object;

    check-cast v7, LX/0jbC;

    iget-object v8, v0, LX/0kaH;->A02:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v7, LX/0jbC;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06HG;

    iget-wide v3, v9, LX/06HG;->A00:J

    iget-object v0, v7, LX/0jbC;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    const/4 v2, 0x1

    if-eqz v0, :cond_11

    :cond_10
    const/4 v2, 0x0

    :cond_11
    const/16 v1, 0x45

    new-instance v0, LX/0iqn;

    invoke-direct {v0, v1, v9, v8}, LX/0iqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0B5M;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v9, v1, LX/0B5M;->A00:LX/06HG;

    iput-boolean v2, v1, LX/0B5M;->A02:Z

    iput-object v0, v1, LX/0B5M;->A01:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    new-instance v10, LX/0J8k;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move/from16 v18, v5

    move-object/from16 v17, v6

    invoke-direct/range {v10 .. v18}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v10

    :pswitch_21
    check-cast v13, Lcom/instagram/sponsored/asyncads/lowvaluesignals/LowValueSignal;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v4, v0, LX/0kaH;->A00:J

    iget-wide v1, v13, Lcom/instagram/sponsored/asyncads/lowvaluesignals/LowValueSignal;->A01:J

    sub-long/2addr v4, v1

    iget-object v1, v0, LX/0kaH;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Atp;

    iget-wide v2, v1, LX/0Atp;->A04:J

    cmp-long v1, v4, v2

    const/4 v2, 0x0

    if-lez v1, :cond_13

    const/4 v2, 0x1

    iget-object v1, v0, LX/0kaH;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v13, Lcom/instagram/sponsored/asyncads/lowvaluesignals/LowValueSignal;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_13
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    return-object v10

    :pswitch_22
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kaH;->A02:Ljava/lang/Object;

    check-cast v2, LX/0FLg;

    iget-object v5, v2, LX/0FLg;->A02:LX/0KYi;

    iget-object v1, v0, LX/0kaH;->A01:Ljava/lang/Object;

    iget-wide v3, v0, LX/0kaH;->A00:J

    monitor-enter v5

    :try_start_1
    iget-boolean v0, v2, LX/0FLg;->A0D:Z

    if-nez v0, :cond_15

    if-nez v1, :cond_14

    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_14
    :try_start_2
    iget-wide v1, v5, LX/0KYi;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_15

    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_7
    const/4 v0, 0x1

    goto :goto_8

    :cond_15
    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_8
    :try_start_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :pswitch_23
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kaH;->A02:Ljava/lang/Object;

    check-cast v2, LX/0FLc;

    iget-object v5, v2, LX/0FLc;->A02:LX/0KYi;

    iget-object v1, v0, LX/0kaH;->A01:Ljava/lang/Object;

    iget-wide v3, v0, LX/0kaH;->A00:J

    monitor-enter v5

    :try_start_4
    iget-boolean v0, v2, LX/0FLc;->A08:Z

    if-nez v0, :cond_17

    if-nez v1, :cond_16

    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_16
    :try_start_5
    iget-wide v1, v5, LX/0KYi;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_17

    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_9
    const/4 v0, 0x1

    goto :goto_a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_6
    throw v0

    :cond_17
    const/4 v0, 0x0

    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_b
    monitor-exit v5

    return-object v10

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_23
        :pswitch_22
        :pswitch_9
        :pswitch_8
        :pswitch_21
        :pswitch_7
        :pswitch_20
        :pswitch_1f
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_1e
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_15
        :pswitch_14
        :pswitch_16
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
