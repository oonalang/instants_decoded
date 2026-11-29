.class public final LX/0hcZ;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0hcZ;->$t:I

    iput-object p1, p0, LX/0hcZ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 48

    move-object/from16 v1, p0

    iget v0, v1, LX/0hcZ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0C()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/075s;

    iget v0, v0, LX/075s;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/075s;

    invoke-static {v0}, LX/075s;->A03(LX/075s;)V

    goto/16 :goto_b

    :pswitch_3
    iget-object v0, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_4
    iget-object v1, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gtn;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    goto/16 :goto_b

    :pswitch_5
    invoke-static {}, LX/0091;->A0h()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v2, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v1, "BillingScope is closed"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mWc;

    invoke-virtual {v0}, LX/0mWc;->A03()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v0, v0, LX/0mWc;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_d

    goto/16 :goto_5

    :pswitch_8
    iget-object v1, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mWc;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0mWc;->A00:LX/0Qwd;

    goto/16 :goto_b

    :pswitch_9
    iget-object v1, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mWc;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0mWc;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0mWc;->A0Q:LX/0cOB;

    invoke-virtual {v0}, LX/0cOB;->A00()V

    goto/16 :goto_b

    :pswitch_a
    iget-object v1, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mWc;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0mWc;->A05:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_b

    :pswitch_b
    iget-object v0, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0b2l;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lsj;

    invoke-interface {v0}, LX/0lsj;->Dsb()LX/0QQB;

    move-result-object v0

    iget-object v0, v0, LX/0QQB;->A07:LX/0KSZ;

    return-object v0

    :pswitch_d
    iget-object v0, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lsj;

    invoke-interface {v0}, LX/0lsj;->Dsb()LX/0QQB;

    move-result-object v0

    iget-object v0, v0, LX/0QQB;->A09:LX/0KTG;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0KTG;->A03:Ljava/lang/String;

    return-object v0

    :pswitch_e
    iget-object v0, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lsj;

    invoke-interface {v4}, LX/0lsj;->Dsb()LX/0QQB;

    move-result-object v3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, v3, LX/0QQB;->A03:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v6

    iget-wide v0, v3, LX/0QQB;->A02:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v8

    iget-wide v0, v3, LX/0QQB;->A05:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v10

    invoke-interface {v4}, LX/0lsj;->BjB()LX/0OIY;

    move-result-object v4

    iget-object v5, v3, LX/0QQB;->A08:LX/0OHt;

    new-instance v3, LX/0M9g;

    invoke-direct/range {v3 .. v11}, LX/0M9g;-><init>(LX/0OIY;LX/0OHt;JJJ)V

    return-object v3

    :pswitch_f
    iget-object v1, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DG0;

    iget-object v7, v0, LX/0DG0;->A02:LX/0CF8;

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DG0;

    iget-object v0, v0, LX/0DG0;->A01:LX/0C1j;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget v4, v7, LX/0CF8;->A00:F

    iget-wide v0, v0, LX/0C1j;->A01:J

    invoke-static {v4, v0, v1}, LX/0URP;->A00(FJ)J

    move-result-wide v5

    iget-wide v2, v7, LX/0CF8;->A05:J

    invoke-static {v4, v2, v3}, LX/0URP;->A00(FJ)J

    move-result-wide v27

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, v7, LX/0CF8;->A02:J

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v25

    sub-long v25, v25, v5

    add-long v27, v27, v25

    iget-object v6, v7, LX/0CF8;->A07:LX/0QQD;

    const-wide/32 v0, 0xf4240

    div-long v25, v25, v0

    div-long v27, v27, v0

    iget-object v0, v6, LX/0QQD;->A0K:Ljava/lang/String;

    move-object/from16 v47, v0

    iget-object v0, v6, LX/0QQD;->A0J:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v6, LX/0QQD;->A0E:Ljava/lang/Integer;

    move-object/from16 v46, v0

    const-wide/16 v29, 0x0

    iget-wide v4, v6, LX/0QQD;->A08:J

    iget v0, v6, LX/0QQD;->A00:F

    move/from16 v23, v0

    iget-object v0, v6, LX/0QQD;->A0H:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v6, LX/0QQD;->A0I:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v6, LX/0QQD;->A0B:LX/0HnE;

    move-object/from16 v45, v0

    iget-object v0, v6, LX/0QQD;->A0L:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v6, LX/0QQD;->A0F:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v15, v6, LX/0QQD;->A0D:Ljava/lang/Integer;

    iget-object v14, v6, LX/0QQD;->A0G:Ljava/lang/String;

    iget-boolean v13, v6, LX/0QQD;->A0N:Z

    iget-boolean v12, v6, LX/0QQD;->A0P:Z

    iget-object v11, v6, LX/0QQD;->A0A:LX/0KPF;

    iget-object v10, v6, LX/0QQD;->A0M:Ljava/util/List;

    iget-boolean v9, v6, LX/0QQD;->A0O:Z

    iget-wide v0, v6, LX/0QQD;->A06:J

    iget v8, v6, LX/0QQD;->A01:I

    iget-boolean v7, v6, LX/0QQD;->A0Q:Z

    invoke-static/range {v19 .. v19}, LX/0423;->A0p(Ljava/lang/Object;)V

    new-instance v6, LX/0QQD;

    move-wide/from16 v31, v2

    move-wide/from16 v33, v4

    move-wide/from16 v35, v29

    move-wide/from16 v37, v29

    move-wide/from16 v39, v0

    move/from16 v41, v13

    move/from16 v42, v12

    move/from16 v43, v9

    move/from16 v44, v7

    move-object/from16 v21, v14

    move-object/from16 v22, v10

    move/from16 v24, v8

    move-object v10, v6

    move-object/from16 v12, v45

    move-object/from16 v13, v46

    move-object v14, v15

    move-object/from16 v15, v47

    invoke-direct/range {v10 .. v44}, LX/0QQD;-><init>(LX/0KPF;LX/0HnE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIJJJJJJJJZZZZ)V

    iget-object v0, v6, LX/0QQD;->A0C:LX/0KVE;

    return-object v0

    :pswitch_10
    iget-object v0, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    sget-object v1, LX/0SGn;->A00:LX/0SGn;

    goto :goto_0

    :pswitch_11
    iget-object v0, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    sget-object v1, LX/0SGi;->A00:LX/0SGi;

    :goto_0
    new-instance v0, LX/0DIE;

    invoke-direct {v0, v1}, LX/0DIE;-><init>(LX/0aXp;)V

    :goto_1
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_12
    iget-object v5, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0QQD;

    if-eqz v5, :cond_1

    iget-wide v0, v5, LX/0QQD;->A08:J

    long-to-int v4, v0

    iget-wide v2, v5, LX/0QQD;->A07:J

    iget-wide v0, v5, LX/0QQD;->A09:J

    sub-long/2addr v2, v0

    long-to-int v0, v2

    if-ge v4, v0, :cond_0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/03zJ;

    if-eqz v0, :cond_1

    iget v4, v0, LX/03zJ;->A02:I

    :cond_0
    move v0, v4

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_14
    iget-object v0, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->ELH()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZRn;

    iget-object v0, v0, LX/0ZRn;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v3, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ZRn;

    iget-object v2, v3, LX/0ZRn;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0RRa;->A06:LX/0RRa;

    if-ne v1, v0, :cond_d

    iget-object v0, v3, LX/0ZRn;->A04:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A1S(LX/0gtn;)V

    invoke-static {v3}, LX/0ZRn;->A00(LX/0ZRn;)V

    iget-object v0, v3, LX/0ZRn;->A08:LX/0oyf;

    invoke-virtual {v0}, LX/0oyf;->A01()V

    sget-object v0, LX/0RRa;->A05:LX/0RRa;

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_18
    iget-object v1, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "name"

    goto/16 :goto_a

    :pswitch_19
    iget-object v2, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Sj6;

    iget-object v0, v2, LX/0Sj6;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0C()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/0Sj6;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->ELH()Z

    move-result v0

    invoke-static {v1, v0}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v2, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZRn;

    iget-object v0, v2, LX/0ZRn;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0ZRn;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZRn;

    iget-object v0, v0, LX/0ZRn;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ITX;

    iget v0, v0, LX/0ITX;->A02:F

    float-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v1, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZRn;

    iget-object v0, v1, LX/0ZRn;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0896;->A0q(Landroidx/compose/runtime/MutableState;)V

    invoke-static {v1}, LX/0ZRn;->A00(LX/0ZRn;)V

    goto/16 :goto_b

    :pswitch_1d
    iget-object v1, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, ""

    goto/16 :goto_a

    :pswitch_1e
    iget-object v0, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_1f
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KTG;

    iget-wide v0, v0, LX/0KTG;->A02:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v1, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0cyA;->A04:LX/0cyA;

    goto/16 :goto_a

    :pswitch_21
    iget-object v1, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0cyA;->A03:LX/0cyA;

    goto/16 :goto_a

    :pswitch_22
    iget-object v1, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0cyA;->A05:LX/0cyA;

    goto/16 :goto_a

    :pswitch_23
    iget-object v1, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0cyA;->A06:LX/0cyA;

    goto/16 :goto_a

    :pswitch_24
    iget-object v0, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VgI;

    iget v0, v0, LX/0VgI;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VgI;

    iget-boolean v0, v0, LX/0VgI;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0b2l;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v1, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0DPL;->A07:LX/0DPL;

    goto/16 :goto_a

    :pswitch_28
    iget-object v1, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0DPL;->A05:LX/0DPL;

    goto/16 :goto_a

    :pswitch_29
    iget-object v1, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0DPL;->A03:LX/0DPL;

    goto/16 :goto_a

    :pswitch_2a
    iget-object v0, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZHm;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_2b
    iget-object v0, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OvY;

    iget-object v5, v0, LX/0OvY;->A05:Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;

    iget-object v6, v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A07:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v1, v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A0A:LX/0gtn;

    const/4 v4, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v0, v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A0A:LX/0gtn;

    iget-wide v2, v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A01:J

    iput-boolean v4, v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A0D:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    goto/16 :goto_b

    :pswitch_2c
    iget-object v0, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XiG;

    iget-object v0, v0, LX/0XiG;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0GiS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_2d
    iget-object v0, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XiG;

    iget-object v0, v0, LX/0XiG;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_2e
    iget-object v1, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0RXh;->A06:LX/0RXh;

    goto/16 :goto_a

    :pswitch_2f
    iget-object v1, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0RXh;->A05:LX/0RXh;

    goto/16 :goto_a

    :pswitch_30
    iget-object v1, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0RXh;->A04:LX/0RXh;

    goto/16 :goto_a

    :pswitch_31
    iget-object v2, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A06()F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0D()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v1, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0RP1;->A04:LX/0RP1;

    goto/16 :goto_a

    :pswitch_34
    iget-object v1, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0RP1;->A02:LX/0RP1;

    goto/16 :goto_a

    :pswitch_35
    iget-object v1, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0RP1;->A03:LX/0RP1;

    goto/16 :goto_a

    :pswitch_36
    iget-object v2, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v2}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_b

    iget-object v0, v2, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0FwY;->A02:LX/0FwY;

    if-eq v1, v0, :cond_c

    goto/16 :goto_6

    :pswitch_37
    iget-object v1, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LzM;

    iget-object v0, v1, LX/0LzM;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v1, LX/0LzM;->A01:LX/0MwI;

    iget-object v1, v0, LX/0MwI;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->ELH()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->A06()F

    move-result v1

    goto/16 :goto_8

    :pswitch_38
    iget-object v0, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CxT;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0CxT;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_b

    :pswitch_39
    iget-object v0, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CxT;

    iget-object v0, v0, LX/0CxT;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0896;->A0q(Landroidx/compose/runtime/MutableState;)V

    goto/16 :goto_b

    :pswitch_3a
    iget-object v0, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CxT;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0CxT;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_b

    :pswitch_3b
    iget-object v0, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    check-cast v0, LX/0gtn;

    goto/16 :goto_9

    :pswitch_3c
    iget-object v0, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MwI;

    iget-object v0, v0, LX/0MwI;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0C()I

    move-result v0

    invoke-static {v0}, LX/0MwI;->A00(I)LX/0FsS;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v0, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BXz;

    iget-object v1, v0, LX/0BXz;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0BXz;->A08:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    goto/16 :goto_a

    :pswitch_3e
    iget-object v0, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/api/HatchSession;

    iget-object v6, v0, Lcom/meta/hatch/api/HatchSession;->A0A:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    iget v0, v0, Lcom/meta/hatch/api/HatchSession;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :pswitch_3f
    iget-object v0, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/api/HatchSession;

    invoke-virtual {v0}, Lcom/meta/hatch/api/HatchSession;->A09()Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_40
    iget-object v1, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Rp7;->A4S:LX/0Rp7;

    goto/16 :goto_a

    :pswitch_41
    iget-object v1, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Rp7;->A22:LX/0Rp7;

    goto/16 :goto_a

    :pswitch_42
    iget-object v1, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0RQ6;->A02:LX/0RQ6;

    goto/16 :goto_a

    :pswitch_43
    iget-object v1, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0RQ6;->A04:LX/0RQ6;

    goto/16 :goto_a

    :pswitch_44
    iget-object v1, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0RQ6;->A03:LX/0RQ6;

    goto/16 :goto_a

    :pswitch_45
    iget-object v0, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v0, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_46
    iget-object v3, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0a0z;

    sget-object v2, LX/0Rp7;->A4J:LX/0Rp7;

    const/4 v1, 0x0

    const-string/jumbo v0, "websites"

    invoke-static {v2, v3, v0, v1}, LX/0AIW;->A0G(LX/0Rp7;LX/0a0z;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_47
    iget-object v4, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0F6H;

    iget-object v3, v4, LX/0F6H;->A00:LX/0lqk;

    if-eqz v3, :cond_6

    check-cast v3, LX/0ppK;

    iget v0, v3, LX/0ppK;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0ppK;->A00:I

    iget-object v0, v3, LX/0ppK;->A05:LX/0gtn;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v2, v3, LX/0ppK;->A05:LX/0gtn;

    invoke-static {v3}, LX/0ppK;->A01(LX/0ppK;)V

    invoke-static {v3}, LX/0ppK;->A02(LX/0ppK;)V

    const/16 v1, 0x9a

    new-instance v0, LX/0izn;

    invoke-direct {v0, v1}, LX/0izn;-><init>(I)V

    iput-object v0, v3, LX/0ppK;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0ppK;->A03:LX/0mJo;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0mJo;->A04()V

    :cond_5
    iput-object v2, v3, LX/0ppK;->A03:LX/0mJo;

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v4, LX/0F6H;->A00:LX/0lqk;

    goto/16 :goto_b

    :pswitch_48
    iget-object v0, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GaW;

    invoke-interface {v0}, LX/0GaW;->Cst()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_49
    iget-object v1, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/02hO;->A06:LX/02hO;

    goto/16 :goto_a

    :pswitch_4a
    iget-object v1, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/02hO;->A04:LX/02hO;

    goto/16 :goto_a

    :pswitch_4b
    iget-object v1, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/02hO;->A03:LX/02hO;

    goto/16 :goto_a

    :pswitch_4c
    iget-object v1, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/02hO;->A05:LX/02hO;

    goto/16 :goto_a

    :pswitch_4d
    iget-object v0, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/02zC;

    iget-boolean v0, v0, LX/02zC;->A0G:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4e
    iget-object v0, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/02zC;

    iget v0, v0, LX/02zC;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4f
    iget-object v0, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VIq;

    iget-object v0, v0, LX/0VIq;->A03:LX/0UGt;

    iget v0, v0, LX/0UGt;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_50
    iget-object v1, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0a4r;->A0E:LX/0a4r;

    goto/16 :goto_a

    :pswitch_51
    iget-object v2, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SWP;

    const/4 v1, 0x0

    if-eqz v2, :cond_8

    iget-object v0, v2, LX/0SWP;->A0J:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    iget-object v0, v2, LX/0SWP;->A0K:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    return-object v1

    :cond_9
    invoke-static {}, LX/0091;->A0h()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_52
    iget-object v3, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/02R0;

    iget-object v2, v3, LX/02R0;->A09:LX/0gtn;

    const/4 v1, 0x0

    if-eqz v2, :cond_a

    invoke-interface {v2}, LX/0gtn;->E5X()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :goto_4
    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-virtual {v3}, LX/02R0;->A0h()V

    goto :goto_4

    :pswitch_53
    iget-object v0, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    const-string v3, ""

    const/4 v10, 0x0

    new-instance v1, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move v11, v10

    invoke-direct/range {v1 .. v11}, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_5
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_54
    iget-object v0, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0H(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8216e9000823d6L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v0, 0x14

    invoke-static {v2, v3, v0, v1}, LX/02dj;->A0B(JJ)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_55
    iget-object v0, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Hn3;->A03:LX/0Hn3;

    if-ne v1, v0, :cond_c

    :cond_b
    :goto_6
    const/4 v0, 0x1

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_56
    iget-object v0, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_c

    :goto_8
    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_b

    :cond_c
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_57
    iget-object v1, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Hn3;->A03:LX/0Hn3;

    goto :goto_a

    :pswitch_58
    iget-object v1, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Hn3;->A02:LX/0Hn3;

    goto :goto_a

    :pswitch_59
    iget-object v1, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/09Fi;

    iget-object v0, v1, LX/09Fi;->A0h:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v1}, LX/09Fi;->A0J(LX/09Fi;)V

    goto :goto_b

    :pswitch_5a
    iget-object v1, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0RQd;->A04:LX/0RQd;

    goto :goto_a

    :pswitch_5b
    iget-object v1, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0RQd;->A02:LX/0RQd;

    goto :goto_a

    :pswitch_5c
    iget-object v1, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0RQd;->A03:LX/0RQd;

    goto :goto_a

    :pswitch_5d
    iget-object v0, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0He4;

    iget-object v0, v0, LX/0He4;->A06:LX/0gtn;

    :goto_9
    invoke-static {v0}, LX/00M0;->A1S(LX/0gtn;)V

    goto :goto_b

    :pswitch_5e
    iget-object v1, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0S6Z;->A03:LX/0S6Z;

    goto :goto_a

    :pswitch_5f
    iget-object v1, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0S6Z;->A04:LX/0S6Z;

    goto :goto_a

    :pswitch_60
    iget-object v1, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0S6Z;->A05:LX/0S6Z;

    :goto_a
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_61
    iget-object v0, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-static {v0}, LX/0UnI;->A00(Landroidx/compose/foundation/gestures/AnchoredDraggableState;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_62
    iget-object v0, v1, LX/0hcZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cIw;

    iget-object v0, v0, LX/0cIw;->A08:LX/0ifz;

    invoke-virtual {v0}, LX/0ifz;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_14
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_16
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_4
        :pswitch_4
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_1d
        :pswitch_26
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_14
        :pswitch_3
        :pswitch_2a
        :pswitch_2b
        :pswitch_2a
        :pswitch_2c
        :pswitch_2d
        :pswitch_0
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_0
        :pswitch_32
        :pswitch_0
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_37
        :pswitch_0
        :pswitch_36
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_1d
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_0
        :pswitch_14
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_56
        :pswitch_45
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_13
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5d
        :pswitch_5e
        :pswitch_15
        :pswitch_5f
        :pswitch_60
        :pswitch_15
        :pswitch_14
        :pswitch_61
        :pswitch_62
    .end packed-switch
.end method
