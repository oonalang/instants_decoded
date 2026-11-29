.class public final LX/052S;
.super LX/0azP;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    iput p6, p0, LX/052S;->$t:I

    iput-object p4, p0, LX/052S;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/052S;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/052S;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/052S;->A06:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0azP;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 7

    iget v1, p0, LX/052S;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/052S;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/052S;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/052S;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/052S;->A06:Ljava/lang/Object;

    const/4 v6, 0x2

    :goto_0
    new-instance v0, LX/052S;

    invoke-direct/range {v0 .. v6}, LX/052S;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object p1, v0, LX/052S;->A01:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/052S;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/052S;->A06:Ljava/lang/Object;

    iget-object v3, p0, LX/052S;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/052S;->A03:Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/052S;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/052S;->A06:Ljava/lang/Object;

    iget-object v3, p0, LX/052S;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/052S;->A03:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p2

    iget v1, p0, LX/052S;->$t:I

    check-cast v6, LX/0faJ;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v5, p0, LX/052S;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/052S;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/052S;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/052S;->A06:Ljava/lang/Object;

    const/4 v7, 0x2

    :goto_0
    new-instance v1, LX/052S;

    invoke-direct/range {v1 .. v7}, LX/052S;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object p1, v1, LX/052S;->A01:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/052S;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v3, p0, LX/052S;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/052S;->A06:Ljava/lang/Object;

    iget-object v4, p0, LX/052S;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/052S;->A03:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/052S;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/052S;->A06:Ljava/lang/Object;

    iget-object v4, p0, LX/052S;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/052S;->A03:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v13, p0

    move-object/from16 v9, p1

    iget v1, v13, LX/052S;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v13, LX/052S;->A00:I

    const/4 v4, 0x2

    const/4 v12, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_4

    iget-object v3, v13, LX/052S;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gtn;

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, LX/0AvF;

    if-nez v9, :cond_2

    iget-object v2, v13, LX/052S;->A03:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v0, v13, LX/052S;->A06:Ljava/lang/Object;

    new-instance v1, LX/0024;

    invoke-direct {v1, v0, v10, v4}, LX/0024;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0F1K;->A05:LX/0F1K;

    invoke-static {v1, v2, v0, v3}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0A(LX/07xo;LX/07to;LX/0F1K;LX/0gtn;)LX/0cjO;

    :cond_1
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2
    invoke-virtual {v9}, LX/0AvF;->A00()V

    iget-object v4, v13, LX/052S;->A03:Ljava/lang/Object;

    check-cast v4, LX/07to;

    iget-object v2, v13, LX/052S;->A06:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v1, LX/0024;

    invoke-direct {v1, v2, v10, v0}, LX/0024;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0F1K;->A05:LX/0F1K;

    invoke-static {v1, v4, v0, v3}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0A(LX/07xo;LX/07to;LX/0F1K;LX/0gtn;)LX/0cjO;

    iget-object v3, v13, LX/052S;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_1

    iget-wide v1, v9, LX/0AvF;->A08:J

    new-instance v0, LX/0EUs;

    invoke-direct {v0, v1, v2}, LX/0EUs;-><init>(J)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v13, LX/052S;->A01:Ljava/lang/Object;

    check-cast v5, LX/0EPH;

    iget-object v7, v13, LX/052S;->A03:Ljava/lang/Object;

    check-cast v7, LX/07to;

    sget-object v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    sget-object v6, LX/0F1K;->A05:LX/0F1K;

    iget-object v3, v13, LX/052S;->A06:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v1, LX/0022;

    invoke-direct {v1, v3, v10, v0}, LX/0022;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v7, v6}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    move-result-object v3

    iput-object v5, v13, LX/052S;->A01:Ljava/lang/Object;

    iput-object v3, v13, LX/052S;->A02:Ljava/lang/Object;

    iput v12, v13, LX/052S;->A00:I

    sget-object v0, LX/0EuE;->A04:LX/0EuE;

    invoke-static {v5, v0, v13, v12}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/0EPH;LX/0EuE;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_5

    return-object v2

    :cond_4
    iget-object v3, v13, LX/052S;->A02:Ljava/lang/Object;

    check-cast v3, LX/0gtn;

    iget-object v5, v13, LX/052S;->A01:Ljava/lang/Object;

    check-cast v5, LX/0EPH;

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, LX/0AvF;

    invoke-virtual {v9}, LX/0AvF;->A00()V

    iget-object v11, v13, LX/052S;->A04:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function3;

    sget-object v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    if-eq v11, v0, :cond_6

    iget-object v1, v13, LX/052S;->A03:Ljava/lang/Object;

    check-cast v1, LX/07to;

    iget-object v8, v13, LX/052S;->A06:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    new-instance v7, LX/0028;

    invoke-direct/range {v7 .. v12}, LX/0028;-><init>(Landroidx/compose/foundation/gestures/PressGestureScopeImpl;LX/0AvF;LX/0faJ;Lkotlin/jvm/functions/Function3;I)V

    sget-object v0, LX/0F1K;->A05:LX/0F1K;

    invoke-static {v7, v1, v0, v3}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0A(LX/07xo;LX/07to;LX/0F1K;LX/0gtn;)LX/0cjO;

    :cond_6
    iput-object v3, v13, LX/052S;->A01:Ljava/lang/Object;

    iput-object v10, v13, LX/052S;->A02:Ljava/lang/Object;

    iput v4, v13, LX/052S;->A00:I

    sget-object v0, LX/0EuE;->A04:LX/0EuE;

    invoke-static {v5, v0, v13}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A02(LX/0EPH;LX/0EuE;LX/0faJ;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_0

    return-object v2

    :cond_7
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v13, LX/052S;->A00:I

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v6, :cond_a

    if-ne v1, v4, :cond_11

    iget-object v8, v13, LX/052S;->A02:Ljava/lang/Object;

    check-cast v8, LX/0ZGl;

    iget-object v12, v13, LX/052S;->A01:Ljava/lang/Object;

    check-cast v12, LX/0EPH;

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, LX/0AvF;

    if-eqz v9, :cond_1

    iget-object v4, v13, LX/052S;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-wide v0, v9, LX/0AvF;->A08:J

    new-instance v3, LX/0EUs;

    invoke-direct {v3, v0, v1}, LX/0EUs;-><init>(J)V

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v13, LX/052S;->A06:Ljava/lang/Object;

    check-cast v7, LX/07xo;

    iget v1, v8, LX/0ZGl;->A00:F

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v7, v9, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v9, LX/0AvF;->A07:J

    new-instance v1, LX/0464;

    invoke-direct {v1, v7, v6}, LX/0464;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, v13, LX/052S;->A01:Ljava/lang/Object;

    iput-object v0, v13, LX/052S;->A02:Ljava/lang/Object;

    iput v5, v13, LX/052S;->A00:I

    invoke-static {v12, v13, v1, v3, v4}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A05(LX/0EPH;LX/0faJ;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v9

    goto/16 :goto_1

    :cond_9
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v12, v13, LX/052S;->A01:Ljava/lang/Object;

    check-cast v12, LX/0EPH;

    iput-object v12, v13, LX/052S;->A01:Ljava/lang/Object;

    iput v6, v13, LX/052S;->A00:I

    const/4 v1, 0x0

    sget-object v0, LX/0EuE;->A04:LX/0EuE;

    invoke-static {v12, v0, v13, v1}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/0EPH;LX/0EuE;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_b

    return-object v2

    :cond_a
    iget-object v12, v13, LX/052S;->A01:Ljava/lang/Object;

    check-cast v12, LX/0EPH;

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, LX/0AvF;

    new-instance v8, LX/0ZGl;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-wide v0, v9, LX/0AvF;->A07:J

    iget v15, v9, LX/0AvF;->A06:I

    const/4 v3, 0x0

    new-instance v14, LX/0429;

    invoke-direct {v14, v8, v3}, LX/0429;-><init>(Ljava/lang/Object;I)V

    iput-object v12, v13, LX/052S;->A01:Ljava/lang/Object;

    iput-object v8, v13, LX/052S;->A02:Ljava/lang/Object;

    iput v4, v13, LX/052S;->A00:I

    move-wide/from16 v16, v0

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A07(LX/0EPH;LX/0faJ;LX/07xo;IJ)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_8

    return-object v2

    :cond_c
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v13, LX/052S;->A00:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_e

    if-eq v1, v0, :cond_f

    if-ne v1, v6, :cond_11

    iget-object v8, v13, LX/052S;->A02:Ljava/lang/Object;

    check-cast v8, LX/0ZGl;

    iget-object v12, v13, LX/052S;->A01:Ljava/lang/Object;

    check-cast v12, LX/0EPH;

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_d
    check-cast v9, LX/0AvF;

    if-eqz v9, :cond_1

    iget-object v4, v13, LX/052S;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-wide v0, v9, LX/0AvF;->A08:J

    new-instance v3, LX/0EUs;

    invoke-direct {v3, v0, v1}, LX/0EUs;-><init>(J)V

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v13, LX/052S;->A06:Ljava/lang/Object;

    check-cast v7, LX/07xo;

    iget v1, v8, LX/0ZGl;->A00:F

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v7, v9, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v9, LX/0AvF;->A07:J

    new-instance v1, LX/0464;

    invoke-direct {v1, v7, v6}, LX/0464;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, v13, LX/052S;->A01:Ljava/lang/Object;

    iput-object v0, v13, LX/052S;->A02:Ljava/lang/Object;

    iput v5, v13, LX/052S;->A00:I

    invoke-static {v12, v13, v1, v3, v4}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A06(LX/0EPH;LX/0faJ;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v9

    :goto_1
    if-ne v9, v2, :cond_12

    return-object v2

    :cond_e
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v12, v13, LX/052S;->A01:Ljava/lang/Object;

    check-cast v12, LX/0EPH;

    iput-object v12, v13, LX/052S;->A01:Ljava/lang/Object;

    iput v0, v13, LX/052S;->A00:I

    const/4 v1, 0x0

    sget-object v0, LX/0EuE;->A04:LX/0EuE;

    invoke-static {v12, v0, v13, v1}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/0EPH;LX/0EuE;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_10

    return-object v2

    :cond_f
    iget-object v12, v13, LX/052S;->A01:Ljava/lang/Object;

    check-cast v12, LX/0EPH;

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_10
    check-cast v9, LX/0AvF;

    new-instance v8, LX/0ZGl;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-wide v0, v9, LX/0AvF;->A07:J

    iget v15, v9, LX/0AvF;->A06:I

    new-instance v14, LX/0429;

    invoke-direct {v14, v8, v3}, LX/0429;-><init>(Ljava/lang/Object;I)V

    iput-object v12, v13, LX/052S;->A01:Ljava/lang/Object;

    iput-object v8, v13, LX/052S;->A02:Ljava/lang/Object;

    iput v6, v13, LX/052S;->A00:I

    move-wide/from16 v16, v0

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A08(LX/0EPH;LX/0faJ;LX/07xo;IJ)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_d

    return-object v2

    :cond_11
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_12
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v13, LX/052S;->A04:Ljava/lang/Object;

    :goto_2
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_13
    iget-object v0, v13, LX/052S;->A03:Ljava/lang/Object;

    goto :goto_2
.end method
