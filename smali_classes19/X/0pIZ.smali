.class public final LX/0pIZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0pIZ;->$t:I

    iput-object p1, p0, LX/0pIZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0pIZ;Ljava/lang/Object;Ljava/lang/Object;LX/0pe4;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pIZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/07tq;

    new-instance v0, LX/0CeZ;

    invoke-direct {v0, p2}, LX/0CeZ;-><init>(Ljava/lang/Object;)V

    iput v2, p3, LX/0pe4;->A00:I

    invoke-interface {v1, v0, p3}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0pIZ;Ljava/lang/Object;)LX/07tq;
    .locals 0

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0pIZ;->A00:Ljava/lang/Object;

    check-cast p0, LX/07tq;

    return-object p0
.end method


# virtual methods
.method public final A02(LX/0eFI;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x7

    instance-of v0, p2, LX/0pe9;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0pe9;

    iget v0, v5, LX/0pe9;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0pe9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0pe9;->A00:I

    :goto_0
    iget-object v1, v5, LX/0pe9;->A04:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0pe9;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0pe9;

    invoke-direct {v5, p0, p2, v3, v0}, LX/0pe9;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/0pe9;->A03:Ljava/lang/Object;

    check-cast v0, LX/0DWA;

    iget-object v2, v5, LX/0pe9;->A02:Ljava/lang/Object;

    check-cast v2, LX/0cmP;

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0eFI;->A00:LX/0cmP;

    :try_start_0
    iget-object v0, p0, LX/0pIZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/056U;

    iget-object v0, v0, LX/056U;->A00:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HEZ;

    iget-object v0, v0, LX/0HEZ;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iput-object v2, v5, LX/0pe9;->A02:Ljava/lang/Object;

    iput-object v2, v5, LX/0pe9;->A03:Ljava/lang/Object;

    iput v3, v5, LX/0pe9;->A00:I

    invoke-virtual {v0, v5}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A05(LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_3

    move-object v0, v2

    goto :goto_2

    :goto_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v0, v1}, LX/0DWA;->A0R(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v0}, LX/0cmP;->A0U(Ljava/lang/Throwable;)Z

    :goto_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    return-object v4
.end method

.method public final emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    iget v1, v8, LX/0pIZ;->$t:I

    move-object/from16 v6, p2

    packed-switch v1, :pswitch_data_0

    const/16 v5, 0x38

    instance-of v1, v6, LX/0pe4;

    if-eqz v1, :cond_0

    move-object v1, v6

    check-cast v1, LX/0pe4;

    iget v2, v1, LX/0pe4;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    if-eqz v1, :cond_2

    move-object v4, v6

    check-cast v4, LX/0pe4;

    iget v3, v4, LX/0pe4;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2

    sub-int/2addr v3, v2

    iput v3, v4, LX/0pe4;->A00:I

    :goto_0
    iget-object v2, v4, LX/0pe4;->A01:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0pe4;->A00:I

    if-eqz v1, :cond_14f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v8, v6, v5}, LX/0pe4;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0pe4;

    move-result-object v4

    goto :goto_0

    :pswitch_0
    check-cast v0, LX/0Twb;

    iget-object v1, v8, LX/0pIZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QMB;

    iget-boolean v2, v0, LX/0Twb;->A04:Z

    iget-boolean v3, v0, LX/0Twb;->A05:Z

    iget-boolean v4, v0, LX/0Twb;->A03:Z

    iget-boolean v5, v0, LX/0Twb;->A02:Z

    iget-boolean v6, v0, LX/0Twb;->A01:Z

    iget-boolean v7, v0, LX/0Twb;->A06:Z

    iget-boolean v8, v0, LX/0Twb;->A00:Z

    invoke-static/range {v1 .. v8}, LX/0QMB;->A08(LX/0QMB;ZZZZZZZ)V

    goto/16 :goto_67

    :pswitch_1
    const/4 v5, 0x7

    instance-of v1, v6, LX/0pe6;

    if-eqz v1, :cond_3

    move-object v1, v6

    check-cast v1, LX/0pe6;

    iget v2, v1, LX/0pe6;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    if-eqz v1, :cond_5

    move-object v4, v6

    check-cast v4, LX/0pe6;

    iget v3, v4, LX/0pe6;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_5

    sub-int/2addr v3, v2

    iput v3, v4, LX/0pe6;->A00:I

    :goto_1
    iget-object v2, v4, LX/0pe6;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0pe6;->A00:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v8, v6, v5}, LX/0pe6;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0pe6;

    move-result-object v4

    goto :goto_1

    :cond_6
    invoke-static {v8, v2}, LX/0pIZ;->A01(LX/0pIZ;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    check-cast v0, LX/05qh;

    iget-object v0, v0, LX/05qh;->A01:Ljava/lang/Integer;

    invoke-static {v0, v4, v1}, LX/0pe6;->A00(Ljava/lang/Object;LX/0pe6;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_65

    :pswitch_2
    const/16 v5, 0xb

    instance-of v1, v6, LX/0pe6;

    if-eqz v1, :cond_7

    move-object v1, v6

    check-cast v1, LX/0pe6;

    iget v2, v1, LX/0pe6;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_8

    :cond_7
    const/4 v1, 0x0

    :cond_8
    if-eqz v1, :cond_9

    move-object v4, v6

    check-cast v4, LX/0pe6;

    iget v3, v4, LX/0pe6;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_9

    sub-int/2addr v3, v2

    iput v3, v4, LX/0pe6;->A00:I

    :goto_2
    iget-object v2, v4, LX/0pe6;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0pe6;->A00:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v8, v6, v5}, LX/0pe6;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0pe6;

    move-result-object v4

    goto :goto_2

    :cond_a
    invoke-static {v8, v2}, LX/0pIZ;->A01(LX/0pIZ;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    check-cast v0, LX/0aWp;

    invoke-static {v0}, LX/0LS7;->A00(LX/0aWp;)LX/0aXk;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/0pe6;->A00(Ljava/lang/Object;LX/0pe6;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_65

    :pswitch_3
    const/16 v5, 0xd

    instance-of v1, v6, LX/0pe6;

    if-eqz v1, :cond_b

    move-object v1, v6

    check-cast v1, LX/0pe6;

    iget v2, v1, LX/0pe6;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_c

    :cond_b
    const/4 v1, 0x0

    :cond_c
    if-eqz v1, :cond_d

    move-object v4, v6

    check-cast v4, LX/0pe6;

    iget v3, v4, LX/0pe6;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_d

    sub-int/2addr v3, v2

    iput v3, v4, LX/0pe6;->A00:I

    :goto_3
    iget-object v2, v4, LX/0pe6;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0pe6;->A00:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v8, v6, v5}, LX/0pe6;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0pe6;

    move-result-object v4

    goto :goto_3

    :cond_e
    invoke-static {v8, v2}, LX/0pIZ;->A01(LX/0pIZ;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    check-cast v0, LX/0aWp;

    invoke-static {v0}, LX/0LS7;->A00(LX/0aWp;)LX/0aXk;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/0pe6;->A00(Ljava/lang/Object;LX/0pe6;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_65

    :pswitch_4
    const/16 v5, 0xf

    instance-of v1, v6, LX/0pe6;

    if-eqz v1, :cond_f

    move-object v1, v6

    check-cast v1, LX/0pe6;

    iget v2, v1, LX/0pe6;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_10

    :cond_f
    const/4 v1, 0x0

    :cond_10
    if-eqz v1, :cond_11

    move-object v4, v6

    check-cast v4, LX/0pe6;

    iget v3, v4, LX/0pe6;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_11

    sub-int/2addr v3, v2

    iput v3, v4, LX/0pe6;->A00:I

    :goto_4
    iget-object v2, v4, LX/0pe6;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0pe6;->A00:I

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v8, v6, v5}, LX/0pe6;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0pe6;

    move-result-object v4

    goto :goto_4

    :cond_12
    invoke-static {v8, v2}, LX/0pIZ;->A01(LX/0pIZ;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    check-cast v0, LX/04L7;

    iget-object v0, v0, LX/04L7;->A00:Ljava/lang/String;

    invoke-static {v0, v4, v1}, LX/0pe6;->A00(Ljava/lang/Object;LX/0pe6;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_65

    :pswitch_5
    const/16 v5, 0x11

    instance-of v1, v6, LX/0pe6;

    if-eqz v1, :cond_13

    move-object v1, v6

    check-cast v1, LX/0pe6;

    iget v2, v1, LX/0pe6;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_14

    :cond_13
    const/4 v1, 0x0

    :cond_14
    if-eqz v1, :cond_15

    move-object v4, v6

    check-cast v4, LX/0pe6;

    iget v3, v4, LX/0pe6;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_15

    sub-int/2addr v3, v2

    iput v3, v4, LX/0pe6;->A00:I

    :goto_5
    iget-object v2, v4, LX/0pe6;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0pe6;->A00:I

    if-eqz v1, :cond_16

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v8, v6, v5}, LX/0pe6;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0pe6;

    move-result-object v4

    goto :goto_5

    :cond_16
    invoke-static {v8, v2}, LX/0pIZ;->A01(LX/0pIZ;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    check-cast v0, LX/0KQc;

    iget-object v1, v0, LX/0KQc;->A02:LX/0R9r;

    sget-object v0, LX/0R9r;->A03:LX/0R9r;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/0pe6;->A00(Ljava/lang/Object;LX/0pe6;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_65

    :pswitch_6
    const/16 v5, 0x13

    instance-of v1, v6, LX/0pe6;

    if-eqz v1, :cond_17

    move-object v1, v6

    check-cast v1, LX/0pe6;

    iget v2, v1, LX/0pe6;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_18

    :cond_17
    const/4 v1, 0x0

    :cond_18
    if-eqz v1, :cond_19

    move-object v4, v6

    check-cast v4, LX/0pe6;

    iget v3, v4, LX/0pe6;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_19

    sub-int/2addr v3, v2

    iput v3, v4, LX/0pe6;->A00:I

    :goto_6
    iget-object v2, v4, LX/0pe6;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0pe6;->A00:I

    if-eqz v1, :cond_1a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v8, v6, v5}, LX/0pe6;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0pe6;

    move-result-object v4

    goto :goto_6

    :cond_1a
    invoke-static {v8, v2}, LX/0pIZ;->A01(LX/0pIZ;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    check-cast v0, LX/0KQc;

    iget-object v0, v0, LX/0KQc;->A02:LX/0R9r;

    invoke-static {v0, v4, v1}, LX/0pe6;->A00(Ljava/lang/Object;LX/0pe6;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_65

    :pswitch_7
    const/16 v4, 0x15

    instance-of v0, v6, LX/0pe6;

    if-eqz v0, :cond_1b

    move-object v0, v6

    check-cast v0, LX/0pe6;

    iget v1, v0, LX/0pe6;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1c

    :cond_1b
    const/4 v0, 0x0

    :cond_1c
    if-eqz v0, :cond_1d

    move-object v3, v6

    check-cast v3, LX/0pe6;

    iget v2, v3, LX/0pe6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1d

    sub-int/2addr v2, v1

    iput v2, v3, LX/0pe6;->A00:I

    :goto_7
    iget-object v2, v3, LX/0pe6;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0pe6;->A00:I

    if-eqz v1, :cond_1e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v8, v6, v4}, LX/0pe6;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0pe6;

    move-result-object v3

    goto :goto_7

    :cond_1e
    invoke-static {v8, v2}, LX/0pIZ;->A01(LX/0pIZ;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v3, v1}, LX/0pe6;->A00(Ljava/lang/Object;LX/0pe6;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_65

    :pswitch_8
    const/16 v5, 0x17

    instance-of v1, v6, LX/0pe6;

    if-eqz v1, :cond_1f

    move-object v1, v6

    check-cast v1, LX/0pe6;

    iget v2, v1, LX/0pe6;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_20

    :cond_1f
    const/4 v1, 0x0

    :cond_20
    if-eqz v1, :cond_21

    move-object v4, v6

    check-cast v4, LX/0pe6;

    iget v3, v4, LX/0pe6;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_21

    sub-int/2addr v3, v2

    iput v3, v4, LX/0pe6;->A00:I

    :goto_8
    iget-object v2, v4, LX/0pe6;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0pe6;->A00:I

    if-eqz v1, :cond_22

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v8, v6, v5}, LX/0pe6;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0pe6;

    move-result-object v4

    goto :goto_8

    :cond_22
    invoke-static {v8, v2}, LX/0pIZ;->A01(LX/0pIZ;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    instance-of v1, v0, LX/0GSX;

    if-eqz v1, :cond_151

    invoke-static {v0, v4, v2}, LX/0pe6;->A00(Ljava/lang/Object;LX/0pe6;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_65

    :pswitch_9
    const/16 v5, 0x19

    instance-of v1, v6, LX/0pe6;

    if-eqz v1, :cond_23

    move-object v1, v6

    check-cast v1, LX/0pe6;

    iget v2, v1, LX/0pe6;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_24

    :cond_23
    const/4 v1, 0x0

    :cond_24
    if-eqz v1, :cond_25

    move-object v4, v6

    check-cast v4, LX/0pe6;

    iget v3, v4, LX/0pe6;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_25

    sub-int/2addr v3, v2

    iput v3, v4, LX/0pe6;->A00:I

    :goto_9
    iget-object v2, v4, LX/0pe6;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0pe6;->A00:I

    if-eqz v1, :cond_26

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v8, v6, v5}, LX/0pe6;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0pe6;

    move-result-object v4

    goto :goto_9

    :cond_26
    invoke-static {v8, v2}, LX/0pIZ;->A01(LX/0pIZ;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    instance-of v1, v0, LX/0GSX;

    if-eqz v1, :cond_151

    invoke-static {v0, v4, v2}, LX/0pe6;->A00(Ljava/lang/Object;LX/0pe6;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_65

    :pswitch_a
    const/16 v4, 0x1d

    instance-of v1, v6, LX/0pe6;

    if-eqz v1, :cond_27

    move-object v1, v6

    check-cast v1, LX/0pe6;

    iget v2, v1, LX/0pe6;->$t:I

    const/4 v1, 0x1

    if-eq v2, v4, :cond_28

    :cond_27
    const/4 v1, 0x0

    :cond_28
    if-eqz v1, :cond_29

    move-object v5, v6

    check-cast v5, LX/0pe6;

    iget v3, v5, LX/0pe6;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_29

    sub-int/2addr v3, v2

    iput v3, v5, LX/0pe6;->A00:I

    :goto_a
    iget-object v2, v5, LX/0pe6;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0pe6;->A00:I

    const/4 v4, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_2a

    if-eq v1, v4, :cond_14d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {v8, v6, v4}, LX/0pe6;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0pe6;

    move-result-object v5

    goto :goto_a

    :cond_2a
    invoke-static {v8, v2}, LX/0pIZ;->A01(LX/0pIZ;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    check-cast v0, LX/0HsR;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_2c

    if-eq v1, v4, :cond_2b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2b

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2d

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2b
    sget-object v0, LX/0cnZ;->A02:LX/0cnZ;

    goto :goto_b

    :cond_2c
    sget-object v0, LX/0cnZ;->A04:LX/0cnZ;

    goto :goto_b

    :cond_2d
    sget-object v0, LX/0cnZ;->A05:LX/0cnZ;

    :goto_b
    invoke-static {v0, v5, v2}, LX/0pe6;->A00(Ljava/lang/Object;LX/0pe6;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_65

    :pswitch_b
    const/16 v5, 0x1f

    instance-of v1, v6, LX/0pe6;

    if-eqz v1, :cond_2e

    move-object v1, v6

    check-cast v1, LX/0pe6;

    iget v2, v1, LX/0pe6;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_2f

    :cond_2e
    const/4 v1, 0x0

    :cond_2f
    if-eqz v1, :cond_30

    move-object v4, v6

    check-cast v4, LX/0pe6;

    iget v3, v4, LX/0pe6;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_30

    sub-int/2addr v3, v2

    iput v3, v4, LX/0pe6;->A00:I

    :goto_c
    iget-object v2, v4, LX/0pe6;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0pe6;->A00:I

    if-eqz v1, :cond_31

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {v8, v6, v5}, LX/0pe6;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0pe6;

    move-result-object v4

    goto :goto_c

    :cond_31
    invoke-static {v8, v2}, LX/0pIZ;->A01(LX/0pIZ;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    check-cast v0, LX/0cAL;

    invoke-interface {v0}, LX/0cAL;->DqL()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/0pe6;->A00(Ljava/lang/Object;LX/0pe6;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_65

    :pswitch_c
    const/16 v5, 0x21

    instance-of v1, v6, LX/0pe6;

    if-eqz v1, :cond_32

    move-object v1, v6

    check-cast v1, LX/0pe6;

    iget v2, v1, LX/0pe6;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_33

    :cond_32
    const/4 v1, 0x0

    :cond_33
    if-eqz v1, :cond_34

    move-object v4, v6

    check-cast v4, LX/0pe6;

    iget v3, v4, LX/0pe6;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_34

    sub-int/2addr v3, v2

    iput v3, v4, LX/0pe6;->A00:I

    :goto_d
    iget-object v2, v4, LX/0pe6;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0pe6;->A00:I

    if-eqz v1, :cond_35

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {v8, v6, v5}, LX/0pe6;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0pe6;

    move-result-object v4

    goto :goto_d

    :cond_35
    invoke-static {v8, v2}, LX/0pIZ;->A01(LX/0pIZ;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    check-cast v0, LX/0Cv5;

    iget v1, v0, LX/0Cv5;->A00:F

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-static {v0, v4, v2}, LX/0pe6;->A00(Ljava/lang/Object;LX/0pe6;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_65

    :pswitch_d
    const/16 v5, 0x25

    instance-of v1, v6, LX/0pe6;

    if-eqz v1, :cond_36

    move-object v1, v6

    check-cast v1, LX/0pe6;

    iget v2, v1, LX/0pe6;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_37

    :cond_36
    const/4 v1, 0x0

    :cond_37
    if-eqz v1, :cond_38

    move-object v4, v6

    check-cast v4, LX/0pe6;

    iget v3, v4, LX/0pe6;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_38

    sub-int/2addr v3, v2

    iput v3, v4, LX/0pe6;->A00:I

    :goto_e
    iget-object v2, v4, LX/0pe6;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0pe6;->A00:I

    if-eqz v1, :cond_39

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {v8, v6, v5}, LX/0pe6;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0pe6;

    move-result-object v4

    goto :goto_e

    :cond_39
    invoke-static {v8, v2}, LX/0pIZ;->A01(LX/0pIZ;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    sget-object v0, LX/0cnZ;->A04:LX/0cnZ;

    :goto_f
    invoke-static {v0, v4, v1}, LX/0pe6;->A00(Ljava/lang/Object;LX/0pe6;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_65

    :cond_3a
    sget-object v0, LX/0cnZ;->A05:LX/0cnZ;

    goto :goto_f

    :pswitch_e
    const/16 v5, 0x28

    instance-of v1, v6, LX/0pe6;

    if-eqz v1, :cond_3b

    move-object v1, v6

    check-cast v1, LX/0pe6;

    iget v2, v1, LX/0pe6;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_3c

    :cond_3b
    const/4 v1, 0x0

    :cond_3c
    if-eqz v1, :cond_3d

    move-object v4, v6

    check-cast v4, LX/0pe6;

    iget v3, v4, LX/0pe6;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_3d

    sub-int/2addr v3, v2

    iput v3, v4, LX/0pe6;->A00:I

    :goto_10
    iget-object v2, v4, LX/0pe6;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0pe6;->A00:I

    if-eqz v1, :cond_3e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {v8, v6, v5}, LX/0pe6;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0pe6;

    move-result-object v4

    goto :goto_10

    :cond_3e
    invoke-static {v8, v2}, LX/0pIZ;->A01(LX/0pIZ;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    instance-of v1, v0, LX/0472;

    if-eqz v1, :cond_151

    invoke-static {v0, v4, v2}, LX/0pe6;->A00(Ljava/lang/Object;LX/0pe6;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_65

    :pswitch_f
    check-cast v0, LX/0eFI;

    invoke-virtual {v8, v0, v6}, LX/0pIZ;->A02(LX/0eFI;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    const/16 v5, 0x2e

    instance-of v1, v6, LX/0pe6;

    if-eqz v1, :cond_3f

    move-object v1, v6

    check-cast v1, LX/0pe6;

    iget v2, v1, LX/0pe6;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_40

    :cond_3f
    const/4 v1, 0x0

    :cond_40
    if-eqz v1, :cond_41

    move-object v4, v6

    check-cast v4, LX/0pe6;

    iget v3, v4, LX/0pe6;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_41

    sub-int/2addr v3, v2

    iput v3, v4, LX/0pe6;->A00:I

    :goto_11
    iget-object v2, v4, LX/0pe6;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0pe6;->A00:I

    if-eqz v1, :cond_42

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {v8, v6, v5}, LX/0pe6;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0pe6;

    move-result-object v4

    goto :goto_11

    :cond_42
    invoke-static {v8, v2}, LX/0pIZ;->A01(LX/0pIZ;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    check-cast v0, LX/0UEg;

    instance-of v1, v0, LX/0FtK;

    if-eqz v1, :cond_43

    check-cast v0, LX/0FtK;

    if-eqz v0, :cond_43

    iget v0, v0, LX/0FtK;->A00:I

    :goto_12
    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/0pe6;->A00(Ljava/lang/Object;LX/0pe6;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_65

    :cond_43
    const/4 v0, 0x0

    goto :goto_12

    :pswitch_11
    const/16 v5, 0x30

    instance-of v1, v6, LX/0pe6;

    if-eqz v1, :cond_44

    move-object v1, v6

    check-cast v1, LX/0pe6;

    iget v2, v1, LX/0pe6;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_45

    :cond_44
    const/4 v1, 0x0

    :cond_45
    if-eqz v1, :cond_46

    move-object v4, v6

    check-cast v4, LX/0pe6;

    iget v3, v4, LX/0pe6;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_46

    sub-int/2addr v3, v2

    iput v3, v4, LX/0pe6;->A00:I

    :goto_13
    iget-object v2, v4, LX/0pe6;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0pe6;->A00:I

    if-eqz v1, :cond_47

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static {v8, v6, v5}, LX/0pe6;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0pe6;

    move-result-object v4

    goto :goto_13

    :cond_47
    invoke-static {v8, v2}, LX/0pIZ;->A01(LX/0pIZ;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    check-cast v0, LX/0UEg;

    instance-of v1, v0, LX/0FtK;

    if-eqz v1, :cond_48

    check-cast v0, LX/0FtK;

    if-eqz v0, :cond_48

    iget-boolean v0, v0, LX/0FtK;->A03:Z

    :goto_14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/0pe6;->A00(Ljava/lang/Object;LX/0pe6;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_65

    :cond_48
    const/4 v0, 0x0

    goto :goto_14

    :pswitch_12
    const/16 v5, 0x34

    instance-of v1, v6, LX/0pe6;

    if-eqz v1, :cond_49

    move-object v1, v6

    check-cast v1, LX/0pe6;

    iget v2, v1, LX/0pe6;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_4a

    :cond_49
    const/4 v1, 0x0

    :cond_4a
    if-eqz v1, :cond_4b

    move-object v4, v6

    check-cast v4, LX/0pe6;

    iget v3, v4, LX/0pe6;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_4b

    sub-int/2addr v3, v2

    iput v3, v4, LX/0pe6;->A00:I

    :goto_15
    iget-object v2, v4, LX/0pe6;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0pe6;->A00:I

    if-eqz v1, :cond_4c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-static {v8, v6, v5}, LX/0pe6;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0pe6;

    move-result-object v4

    goto :goto_15

    :cond_4c
    invoke-static {v8, v2}, LX/0pIZ;->A01(LX/0pIZ;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    check-cast v0, LX/0COJ;

    new-instance v1, LX/0Fws;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Fws;->A00:LX/0COJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4, v2}, LX/0pe6;->A00(Ljava/lang/Object;LX/0pe6;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_65

    :pswitch_13
    const/16 v5, 0x36

    instance-of v1, v6, LX/0pe6;

    if-eqz v1, :cond_4d

    move-object v1, v6

    check-cast v1, LX/0pe6;

    iget v2, v1, LX/0pe6;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_4e

    :cond_4d
    const/4 v1, 0x0

    :cond_4e
    if-eqz v1, :cond_4f

    move-object v4, v6

    check-cast v4, LX/0pe6;

    iget v3, v4, LX/0pe6;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_4f

    sub-int/2addr v3, v2

    iput v3, v4, LX/0pe6;->A00:I

    :goto_16
    iget-object v2, v4, LX/0pe6;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0pe6;->A00:I

    if-eqz v1, :cond_50

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-static {v8, v6, v5}, LX/0pe6;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0pe6;

    move-result-object v4

    goto :goto_16

    :cond_50
    invoke-static {v8, v2}, LX/0pIZ;->A01(LX/0pIZ;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    move-object v1, v0

    check-cast v1, LX/0Cvc;

    iget-boolean v1, v1, LX/0Cvc;->A0A:Z

    if-eqz v1, :cond_151

    invoke-static {v0, v4, v2}, LX/0pe6;->A00(Ljava/lang/Object;LX/0pe6;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_65

    :pswitch_14
    const/16 v5, 0x38

    instance-of v1, v6, LX/0pe6;

    if-eqz v1, :cond_51

    move-object v1, v6

    check-cast v1, LX/0pe6;

    iget v2, v1, LX/0pe6;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_52

    :cond_51
    const/4 v1, 0x0

    :cond_52
    if-eqz v1, :cond_53

    move-object v4, v6

    check-cast v4, LX/0pe6;

    iget v3, v4, LX/0pe6;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_53

    sub-int/2addr v3, v2

    iput v3, v4, LX/0pe6;->A00:I

    :goto_17
    iget-object v2, v4, LX/0pe6;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0pe6;->A00:I

    if-eqz v1, :cond_54

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_53
    invoke-static {v8, v6, v5}, LX/0pe6;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0pe6;

    move-result-object v4

    goto :goto_17

    :cond_54
    invoke-static {v8, v2}, LX/0pIZ;->A01(LX/0pIZ;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    instance-of v1, v0, LX/07NB;

    if-eqz v1, :cond_151

    invoke-static {v0, v4, v2}, LX/0pe6;->A00(Ljava/lang/Object;LX/0pe6;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_65

    :pswitch_15
    const/16 v5, 0x3a

    instance-of v1, v6, LX/0pe6;

    if-eqz v1, :cond_55

    move-object v1, v6

    check-cast v1, LX/0pe6;

    iget v2, v1, LX/0pe6;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_56

    :cond_55
    const/4 v1, 0x0

    :cond_56
    if-eqz v1, :cond_57

    move-object v4, v6

    check-cast v4, LX/0pe6;

    iget v3, v4, LX/0pe6;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_57

    sub-int/2addr v3, v2

    iput v3, v4, LX/0pe6;->A00:I

    :goto_18
    iget-object v2, v4, LX/0pe6;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0pe6;->A00:I

    if-eqz v1, :cond_58

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_57
    invoke-static {v8, v6, v5}, LX/0pe6;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0pe6;

    move-result-object v4

    goto :goto_18

    :cond_58
    invoke-static {v8, v2}, LX/0pIZ;->A01(LX/0pIZ;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    check-cast v0, LX/06lA;

    iget-object v0, v0, LX/06lA;->A01:Ljava/lang/Object;

    invoke-static {v0, v4, v1}, LX/0pe6;->A00(Ljava/lang/Object;LX/0pe6;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_65

    :pswitch_16
    const/16 v5, 0x3c

    instance-of v1, v6, LX/0pe6;

    if-eqz v1, :cond_59

    move-object v1, v6

    check-cast v1, LX/0pe6;

    iget v2, v1, LX/0pe6;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_5a

    :cond_59
    const/4 v1, 0x0

    :cond_5a
    if-eqz v1, :cond_5b

    move-object v4, v6

    check-cast v4, LX/0pe6;

    iget v3, v4, LX/0pe6;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_5b

    sub-int/2addr v3, v2

    iput v3, v4, LX/0pe6;->A00:I

    :goto_19
    iget-object v2, v4, LX/0pe6;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0pe6;->A00:I

    if-eqz v1, :cond_5c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5b
    invoke-static {v8, v6, v5}, LX/0pe6;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0pe6;

    move-result-object v4

    goto :goto_19

    :cond_5c
    invoke-static {v8, v2}, LX/0pIZ;->A01(LX/0pIZ;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    check-cast v0, LX/0Cve;

    iget v0, v0, LX/0Cve;->A01:I

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/0pe6;->A00(Ljava/lang/Object;LX/0pe6;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_65

    :pswitch_17
    const/16 v5, 0x3e

    instance-of v1, v6, LX/0pe6;

    if-eqz v1, :cond_5d

    move-object v1, v6

    check-cast v1, LX/0pe6;

    iget v2, v1, LX/0pe6;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_5e

    :cond_5d
    const/4 v1, 0x0

    :cond_5e
    if-eqz v1, :cond_5f

    move-object v4, v6

    check-cast v4, LX/0pe6;

    iget v3, v4, LX/0pe6;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_5f

    sub-int/2addr v3, v2

    iput v3, v4, LX/0pe6;->A00:I

    :goto_1a
    iget-object v2, v4, LX/0pe6;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0pe6;->A00:I

    if-eqz v1, :cond_60

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5f
    invoke-static {v8, v6, v5}, LX/0pe6;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0pe6;

    move-result-object v4

    goto :goto_1a

    :cond_60
    invoke-static {v8, v2}, LX/0pIZ;->A01(LX/0pIZ;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    check-cast v0, LX/0Cve;

    iget v0, v0, LX/0Cve;->A01:I

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/0pe6;->A00(Ljava/lang/Object;LX/0pe6;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_65

    :pswitch_18
    const/16 v5, 0x43

    instance-of v1, v6, LX/0pe6;

    if-eqz v1, :cond_61

    move-object v1, v6

    check-cast v1, LX/0pe6;

    iget v2, v1, LX/0pe6;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_62

    :cond_61
    const/4 v1, 0x0

    :cond_62
    if-eqz v1, :cond_63

    move-object v4, v6

    check-cast v4, LX/0pe6;

    iget v3, v4, LX/0pe6;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_63

    sub-int/2addr v3, v2

    iput v3, v4, LX/0pe6;->A00:I

    :goto_1b
    iget-object v2, v4, LX/0pe6;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0pe6;->A00:I

    if-eqz v1, :cond_64

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_63
    invoke-static {v8, v6, v5}, LX/0pe6;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0pe6;

    move-result-object v4

    goto :goto_1b

    :cond_64
    invoke-static {v8, v2}, LX/0pIZ;->A01(LX/0pIZ;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    new-instance v1, LX/0CeZ;

    invoke-direct {v1, v0}, LX/0CeZ;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v4, v2}, LX/0pe6;->A00(Ljava/lang/Object;LX/0pe6;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_65

    :pswitch_19
    const/16 v5, 0x45

    instance-of v1, v6, LX/0pe6;

    if-eqz v1, :cond_65

    move-object v1, v6

    check-cast v1, LX/0pe6;

    iget v2, v1, LX/0pe6;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_66

    :cond_65
    const/4 v1, 0x0

    :cond_66
    if-eqz v1, :cond_67

    move-object v4, v6

    check-cast v4, LX/0pe6;

    iget v3, v4, LX/0pe6;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_67

    sub-int/2addr v3, v2

    iput v3, v4, LX/0pe6;->A00:I

    :goto_1c
    iget-object v2, v4, LX/0pe6;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0pe6;->A00:I

    if-eqz v1, :cond_68

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_67
    invoke-static {v8, v6, v5}, LX/0pe6;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0pe6;

    move-result-object v4

    goto :goto_1c

    :cond_68
    invoke-static {v8, v2}, LX/0pIZ;->A01(LX/0pIZ;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    new-instance v1, LX/0CeZ;

    invoke-direct {v1, v0}, LX/0CeZ;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v4, v2}, LX/0pe6;->A00(Ljava/lang/Object;LX/0pe6;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_65

    :pswitch_1a
    const/4 v5, 0x0

    instance-of v1, v6, LX/0peO;

    if-eqz v1, :cond_69

    move-object v1, v6

    check-cast v1, LX/0peO;

    iget v2, v1, LX/0peO;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_6a

    :cond_69
    const/4 v1, 0x0

    :cond_6a
    if-eqz v1, :cond_6b

    move-object v4, v6

    check-cast v4, LX/0peO;

    iget v3, v4, LX/0peO;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_6b

    sub-int/2addr v3, v2

    iput v3, v4, LX/0peO;->A00:I

    :goto_1d
    iget-object v2, v4, LX/0peO;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0peO;->A00:I

    if-eqz v1, :cond_6c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6b
    invoke-static {v8, v6, v5}, LX/0peO;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0peO;

    move-result-object v4

    goto :goto_1d

    :cond_6c
    invoke-static {v8, v2}, LX/0pIZ;->A01(LX/0pIZ;Ljava/lang/Object;)LX/07tq;

    move-result-object v3

    move-object v2, v0

    check-cast v2, LX/04Q4;

    iget-boolean v1, v2, LX/04Q4;->A01:Z

    if-nez v1, :cond_6d

    iget-boolean v1, v2, LX/04Q4;->A02:Z

    if-eqz v1, :cond_151

    :cond_6d
    invoke-static {v0, v4, v3}, LX/0peO;->A00(Ljava/lang/Object;LX/0peO;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_65

    :pswitch_1b
    const/4 v5, 0x2

    instance-of v1, v6, LX/0peO;

    if-eqz v1, :cond_6e

    move-object v1, v6

    check-cast v1, LX/0peO;

    iget v2, v1, LX/0peO;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_6f

    :cond_6e
    const/4 v1, 0x0

    :cond_6f
    if-eqz v1, :cond_70

    move-object v4, v6

    check-cast v4, LX/0peO;

    iget v3, v4, LX/0peO;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_70

    sub-int/2addr v3, v2

    iput v3, v4, LX/0peO;->A00:I

    :goto_1e
    iget-object v2, v4, LX/0peO;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0peO;->A00:I

    if-eqz v1, :cond_71

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_70
    invoke-static {v8, v6, v5}, LX/0peO;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0peO;

    move-result-object v4

    goto :goto_1e

    :cond_71
    invoke-static {v8, v2}, LX/0pIZ;->A01(LX/0pIZ;Ljava/lang/Object;)LX/07tq;

    move-result-object v3

    move-object v2, v0

    check-cast v2, LX/04Q4;

    iget-boolean v1, v2, LX/04Q4;->A01:Z

    if-nez v1, :cond_72

    iget-boolean v1, v2, LX/04Q4;->A02:Z

    if-eqz v1, :cond_151

    :cond_72
    invoke-static {v0, v4, v3}, LX/0peO;->A00(Ljava/lang/Object;LX/0peO;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_65

    :pswitch_1c
    const/4 v5, 0x4

    instance-of v1, v6, LX/0peO;

    if-eqz v1, :cond_73

    move-object v1, v6

    check-cast v1, LX/0peO;

    iget v2, v1, LX/0peO;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_74

    :cond_73
    const/4 v1, 0x0

    :cond_74
    if-eqz v1, :cond_75

    move-object v4, v6

    check-cast v4, LX/0peO;

    iget v3, v4, LX/0peO;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_75

    sub-int/2addr v3, v2

    iput v3, v4, LX/0peO;->A00:I

    :goto_1f
    iget-object v2, v4, LX/0peO;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0peO;->A00:I

    if-eqz v1, :cond_76

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_75
    invoke-static {v8, v6, v5}, LX/0peO;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0peO;

    move-result-object v4

    goto :goto_1f

    :cond_76
    invoke-static {v8, v2}, LX/0pIZ;->A01(LX/0pIZ;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    instance-of v1, v0, LX/0MaW;

    if-eqz v1, :cond_151

    invoke-static {v0, v4, v2}, LX/0peO;->A00(Ljava/lang/Object;LX/0peO;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_65

    :pswitch_1d
    const/4 v5, 0x6

    instance-of v1, v6, LX/0peO;

    if-eqz v1, :cond_77

    move-object v1, v6

    check-cast v1, LX/0peO;

    iget v2, v1, LX/0peO;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_78

    :cond_77
    const/4 v1, 0x0

    :cond_78
    if-eqz v1, :cond_79

    move-object v4, v6

    check-cast v4, LX/0peO;

    iget v3, v4, LX/0peO;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_79

    sub-int/2addr v3, v2

    iput v3, v4, LX/0peO;->A00:I

    :goto_20
    iget-object v2, v4, LX/0peO;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0peO;->A00:I

    if-eqz v1, :cond_7a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_79
    invoke-static {v8, v6, v5}, LX/0peO;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0peO;

    move-result-object v4

    goto :goto_20

    :cond_7a
    invoke-static {v8, v2}, LX/0pIZ;->A01(LX/0pIZ;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    check-cast v0, LX/08WC;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/04GU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04GU;->A00:LX/08WC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4, v2}, LX/0peO;->A00(Ljava/lang/Object;LX/0peO;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_65

    :pswitch_1e
    const/16 v5, 0x9

    instance-of v1, v6, LX/0peO;

    if-eqz v1, :cond_7b

    move-object v1, v6

    check-cast v1, LX/0peO;

    iget v2, v1, LX/0peO;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_7c

    :cond_7b
    const/4 v1, 0x0

    :cond_7c
    if-eqz v1, :cond_7d

    move-object v4, v6

    check-cast v4, LX/0peO;

    iget v3, v4, LX/0peO;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_7d

    sub-int/2addr v3, v2

    iput v3, v4, LX/0peO;->A00:I

    :goto_21
    iget-object v2, v4, LX/0peO;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0peO;->A00:I

    if-eqz v1, :cond_7e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7d
    invoke-static {v8, v6, v5}, LX/0peO;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0peO;

    move-result-object v4

    goto :goto_21

    :cond_7e
    invoke-static {v8, v2}, LX/0pIZ;->A01(LX/0pIZ;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/0peO;->A00(Ljava/lang/Object;LX/0peO;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_65

    :pswitch_1f
    const/16 v5, 0xb

    instance-of v1, v6, LX/0peO;

    if-eqz v1, :cond_7f

    move-object v1, v6

    check-cast v1, LX/0peO;

    iget v2, v1, LX/0peO;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_80

    :cond_7f
    const/4 v1, 0x0

    :cond_80
    if-eqz v1, :cond_81

    move-object v4, v6

    check-cast v4, LX/0peO;

    iget v3, v4, LX/0peO;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_81

    sub-int/2addr v3, v2

    iput v3, v4, LX/0peO;->A00:I

    :goto_22
    iget-object v2, v4, LX/0peO;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0peO;->A00:I

    if-eqz v1, :cond_82

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_81
    invoke-static {v8, v6, v5}, LX/0peO;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0peO;

    move-result-object v4

    goto :goto_22

    :cond_82
    invoke-static {v8, v2}, LX/0pIZ;->A01(LX/0pIZ;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    check-cast v0, LX/08TD;

    invoke-virtual {v0}, LX/08TD;->A00()LX/08MQ;

    move-result-object v0

    if-eqz v0, :cond_151

    invoke-static {v0, v4, v1}, LX/0peO;->A00(Ljava/lang/Object;LX/0peO;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_65

    :pswitch_20
    const/16 v5, 0xd

    instance-of v1, v6, LX/0peO;

    if-eqz v1, :cond_83

    move-object v1, v6

    check-cast v1, LX/0peO;

    iget v2, v1, LX/0peO;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_84

    :cond_83
    const/4 v1, 0x0

    :cond_84
    if-eqz v1, :cond_85

    move-object v4, v6

    check-cast v4, LX/0peO;

    iget v3, v4, LX/0peO;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_85

    sub-int/2addr v3, v2

    iput v3, v4, LX/0peO;->A00:I

    :goto_23
    iget-object v2, v4, LX/0peO;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0peO;->A00:I

    if-eqz v1, :cond_86

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_85
    invoke-static {v8, v6, v5}, LX/0peO;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0peO;

    move-result-object v4

    goto :goto_23

    :cond_86
    invoke-static {v8, v2}, LX/0pIZ;->A01(LX/0pIZ;Ljava/lang/Object;)LX/07tq;

    move-result-object v3

    check-cast v0, LX/0GYz;

    instance-of v2, v0, LX/0P8C;

    const/4 v1, 0x0

    if-eqz v2, :cond_87

    check-cast v0, LX/0P8C;

    if-eqz v0, :cond_87

    iget-object v1, v0, LX/0P8C;->A04:Ljava/lang/String;

    :cond_87
    invoke-static {v1, v4, v3}, LX/0peO;->A00(Ljava/lang/Object;LX/0peO;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_65

    :pswitch_21
    const/16 v5, 0x20

    instance-of v1, v6, LX/0peO;

    if-eqz v1, :cond_88

    move-object v1, v6

    check-cast v1, LX/0peO;

    iget v2, v1, LX/0peO;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_89

    :cond_88
    const/4 v1, 0x0

    :cond_89
    if-eqz v1, :cond_8a

    move-object v4, v6

    check-cast v4, LX/0peO;

    iget v3, v4, LX/0peO;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_8a

    sub-int/2addr v3, v2

    iput v3, v4, LX/0peO;->A00:I

    :goto_24
    iget-object v2, v4, LX/0peO;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0peO;->A00:I

    if-eqz v1, :cond_8b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8a
    invoke-static {v8, v6, v5}, LX/0peO;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0peO;

    move-result-object v4

    goto :goto_24

    :cond_8b
    invoke-static {v8, v2}, LX/0pIZ;->A01(LX/0pIZ;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    check-cast v0, LX/0IYQ;

    iget-object v0, v0, LX/0IYQ;->A01:LX/05op;

    invoke-static {v0, v4, v1}, LX/0peO;->A00(Ljava/lang/Object;LX/0peO;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_65

    :pswitch_22
    const/16 v4, 0x22

    instance-of v1, v6, LX/0peO;

    if-eqz v1, :cond_8c

    move-object v1, v6

    check-cast v1, LX/0peO;

    iget v2, v1, LX/0peO;->$t:I

    const/4 v1, 0x1

    if-eq v2, v4, :cond_8d

    :cond_8c
    const/4 v1, 0x0

    :cond_8d
    if-eqz v1, :cond_8e

    move-object v7, v6

    check-cast v7, LX/0peO;

    iget v3, v7, LX/0peO;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_8e

    sub-int/2addr v3, v2

    iput v3, v7, LX/0peO;->A00:I

    :goto_25
    iget-object v2, v7, LX/0peO;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v7, LX/0peO;->A00:I

    if-eqz v1, :cond_8f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8e
    invoke-static {v8, v6, v4}, LX/0peO;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0peO;

    move-result-object v7

    goto :goto_25

    :cond_8f
    invoke-static {v8, v2}, LX/0pIZ;->A01(LX/0pIZ;Ljava/lang/Object;)LX/07tq;

    move-result-object v28

    check-cast v0, Ljava/util/Map;

    const-string/jumbo v1, "last_app_task_removal_timestamp"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Long;

    if-eqz v1, :cond_a2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_a2

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v26

    :goto_26
    const-string/jumbo v1, "last_app_task_removal_unixtime"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Long;

    if-eqz v1, :cond_a1

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_a1

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v24

    :goto_27
    const/16 v1, 0x47

    invoke-static {v1}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Long;

    if-eqz v1, :cond_a0

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_a0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    :goto_28
    const-string/jumbo v1, "last_app_background_unixtime"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Long;

    if-eqz v1, :cond_9f

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_9f

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    :goto_29
    const/16 v1, 0x106

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v1, v9, Ljava/lang/String;

    if-eqz v1, :cond_9e

    check-cast v9, Ljava/lang/String;

    :goto_2a
    const-string v10, ""

    if-nez v9, :cond_90

    move-object v9, v10

    :cond_90
    const/16 v1, 0x104

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v1, v8, Ljava/lang/String;

    if-eqz v1, :cond_91

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_92

    :cond_91
    move-object v8, v10

    :cond_92
    const/16 v1, 0x98

    invoke-static {v1}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, Ljava/lang/String;

    if-eqz v1, :cond_93

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_94

    :cond_93
    move-object v5, v10

    :cond_94
    const/16 v1, 0x99

    invoke-static {v1}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Long;

    if-eqz v1, :cond_9d

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_9d

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    :goto_2b
    const/16 v1, 0x105

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Ljava/lang/String;

    if-eqz v1, :cond_95

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_96

    :cond_95
    move-object v4, v10

    :cond_96
    const/16 v1, 0x103

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/String;

    if-eqz v1, :cond_97

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_98

    :cond_97
    move-object v3, v10

    :cond_98
    const-string/jumbo v1, "last_bug_report_id"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Long;

    if-eqz v1, :cond_9c

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_9c

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    :goto_2c
    const-string/jumbo v1, "last_bug_report_unixtime"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Long;

    if-eqz v1, :cond_9b

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_9b

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    :goto_2d
    const-string/jumbo v1, "last_foreground_pid"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Long;

    if-eqz v1, :cond_9a

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_9a

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    :goto_2e
    const-string/jumbo v1, "last_app_task_removal_pid"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_99

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_99

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :goto_2f
    new-instance v2, LX/0U1x;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v26

    iput-wide v0, v2, LX/0U1x;->A03:J

    move-wide/from16 v0, v24

    iput-wide v0, v2, LX/0U1x;->A04:J

    move-wide/from16 v0, v22

    iput-wide v0, v2, LX/0U1x;->A00:J

    move-wide/from16 v0, v20

    iput-wide v0, v2, LX/0U1x;->A01:J

    iput-object v9, v2, LX/0U1x;->A0D:Ljava/lang/String;

    iput-object v8, v2, LX/0U1x;->A0A:Ljava/lang/String;

    iput-object v5, v2, LX/0U1x;->A0B:Ljava/lang/String;

    move-wide/from16 v0, v18

    iput-wide v0, v2, LX/0U1x;->A08:J

    iput-object v4, v2, LX/0U1x;->A0C:Ljava/lang/String;

    iput-object v3, v2, LX/0U1x;->A09:Ljava/lang/String;

    move-wide/from16 v0, v16

    iput-wide v0, v2, LX/0U1x;->A05:J

    iput-wide v14, v2, LX/0U1x;->A06:J

    iput-wide v12, v2, LX/0U1x;->A07:J

    iput-wide v10, v2, LX/0U1x;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v28

    invoke-static {v2, v7, v0}, LX/0peO;->A00(Ljava/lang/Object;LX/0peO;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_65

    :cond_99
    const-wide/16 v10, 0x0

    goto :goto_2f

    :cond_9a
    const-wide/16 v12, 0x0

    goto :goto_2e

    :cond_9b
    const-wide/16 v14, 0x0

    goto :goto_2d

    :cond_9c
    const-wide/16 v16, 0x0

    goto :goto_2c

    :cond_9d
    const-wide/16 v18, 0x0

    goto/16 :goto_2b

    :cond_9e
    const/4 v9, 0x0

    goto/16 :goto_2a

    :cond_9f
    const-wide/16 v20, 0x0

    goto/16 :goto_29

    :cond_a0
    const-wide/16 v22, 0x0

    goto/16 :goto_28

    :cond_a1
    const-wide/16 v24, 0x0

    goto/16 :goto_27

    :cond_a2
    const-wide/16 v26, 0x0

    goto/16 :goto_26

    :pswitch_23
    const/16 v5, 0x26

    instance-of v1, v6, LX/0peO;

    if-eqz v1, :cond_a3

    move-object v1, v6

    check-cast v1, LX/0peO;

    iget v2, v1, LX/0peO;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_a4

    :cond_a3
    const/4 v1, 0x0

    :cond_a4
    if-eqz v1, :cond_a5

    move-object v4, v6

    check-cast v4, LX/0peO;

    iget v3, v4, LX/0peO;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_a5

    sub-int/2addr v3, v2

    iput v3, v4, LX/0peO;->A00:I

    :goto_30
    iget-object v2, v4, LX/0peO;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0peO;->A00:I

    if-eqz v1, :cond_a6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a5
    invoke-static {v8, v6, v5}, LX/0peO;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0peO;

    move-result-object v4

    goto :goto_30

    :cond_a6
    invoke-static {v8, v2}, LX/0pIZ;->A01(LX/0pIZ;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    new-instance v1, LX/0CeZ;

    invoke-direct {v1, v0}, LX/0CeZ;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v4, v2}, LX/0peO;->A00(Ljava/lang/Object;LX/0peO;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_65

    :pswitch_24
    const/16 v4, 0x28

    instance-of v0, v6, LX/0peO;

    if-eqz v0, :cond_a7

    move-object v0, v6

    check-cast v0, LX/0peO;

    iget v1, v0, LX/0peO;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_a8

    :cond_a7
    const/4 v0, 0x0

    :cond_a8
    if-eqz v0, :cond_a9

    move-object v3, v6

    check-cast v3, LX/0peO;

    iget v2, v3, LX/0peO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a9

    sub-int/2addr v2, v1

    iput v2, v3, LX/0peO;->A00:I

    :goto_31
    iget-object v2, v3, LX/0peO;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0peO;->A00:I

    if-eqz v1, :cond_aa

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a9
    invoke-static {v8, v6, v4}, LX/0peO;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0peO;

    move-result-object v3

    goto :goto_31

    :cond_aa
    invoke-static {v8, v2}, LX/0pIZ;->A01(LX/0pIZ;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0, v3, v1}, LX/0peO;->A00(Ljava/lang/Object;LX/0peO;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_65

    :pswitch_25
    const/16 v4, 0x2a

    instance-of v0, v6, LX/0peO;

    if-eqz v0, :cond_ab

    move-object v0, v6

    check-cast v0, LX/0peO;

    iget v1, v0, LX/0peO;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_ac

    :cond_ab
    const/4 v0, 0x0

    :cond_ac
    if-eqz v0, :cond_ad

    move-object v3, v6

    check-cast v3, LX/0peO;

    iget v2, v3, LX/0peO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_ad

    sub-int/2addr v2, v1

    iput v2, v3, LX/0peO;->A00:I

    :goto_32
    iget-object v2, v3, LX/0peO;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0peO;->A00:I

    if-eqz v1, :cond_ae

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ad
    invoke-static {v8, v6, v4}, LX/0peO;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0peO;

    move-result-object v3

    goto :goto_32

    :cond_ae
    invoke-static {v8, v2}, LX/0pIZ;->A01(LX/0pIZ;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0, v3, v1}, LX/0peO;->A00(Ljava/lang/Object;LX/0peO;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_65

    :pswitch_26
    check-cast v0, LX/0a1n;

    iget-object v1, v8, LX/0pIZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0n1m;

    invoke-virtual {v1, v0}, LX/0n1m;->A05(LX/0a1n;)V

    goto/16 :goto_67

    :pswitch_27
    check-cast v0, LX/0oxk;

    iget-object v10, v8, LX/0pIZ;->A00:Ljava/lang/Object;

    check-cast v10, LX/0ng2;

    const-string/jumbo v2, "SlateObserver.onNewEvent"

    const v1, 0x2bbb0b0e

    invoke-static {v2, v1}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    instance-of v14, v0, LX/0bYK;

    if-eqz v14, :cond_c2

    move-object v13, v0

    check-cast v13, LX/0bYK;

    iget-object v9, v10, LX/0ng2;->A08:LX/0fDd;

    iget-object v12, v9, LX/0fDd;->A06:LX/0jlt;

    iget-boolean v1, v12, LX/0jlt;->A0J:Z

    if-eqz v1, :cond_b3

    iget-boolean v1, v13, LX/0bYK;->A08:Z

    if-nez v1, :cond_b3

    :cond_af
    :goto_33
    instance-of v1, v0, LX/0bY1;

    if-eqz v1, :cond_b1

    move-object v1, v0

    check-cast v1, LX/0bY1;

    iput-object v1, v10, LX/0ng2;->A0B:LX/0bY1;

    :cond_b0
    :goto_34
    instance-of v1, v0, LX/0bYV;

    if-eqz v1, :cond_cf

    iget-object v1, v10, LX/0ng2;->A06:LX/0lfW;

    check-cast v0, LX/0bYV;

    invoke-virtual {v1, v0}, LX/0lfW;->A00(LX/0bYV;)LX/0ibI;

    iget-object v0, v10, LX/0ng2;->A07:LX/0fIa;

    invoke-virtual {v0, v1}, LX/0fIa;->A00(LX/0lfW;)V

    goto/16 :goto_66

    :cond_b1
    if-eqz v14, :cond_b2

    move-object v1, v0

    check-cast v1, LX/0bYK;

    iput-object v1, v10, LX/0ng2;->A0A:LX/0bYK;

    goto :goto_34

    :cond_b2
    instance-of v1, v0, LX/0Ycr;

    if-eqz v1, :cond_b0

    move-object v1, v0

    check-cast v1, LX/0Ycr;

    instance-of v1, v1, LX/0KQ3;

    if-eqz v1, :cond_b0

    move-object v1, v0

    check-cast v1, LX/0KQ3;

    iput-object v1, v10, LX/0ng2;->A0C:LX/0KQ3;

    goto :goto_34

    :cond_b3
    iget-object v11, v13, LX/0bYV;->A00:LX/0Ycr;

    instance-of v1, v11, LX/0KQ3;

    if-eqz v1, :cond_b4

    move-object v6, v11

    check-cast v6, LX/0KQ3;

    goto :goto_35

    :cond_b4
    instance-of v1, v11, LX/0KPV;

    const/4 v7, 0x0

    if-eqz v1, :cond_b5

    iget-object v6, v10, LX/0ng2;->A0C:LX/0KQ3;

    if-eqz v6, :cond_b5

    iget-wide v3, v6, LX/0oxk;->A00:J

    iget-wide v1, v11, LX/0Ycr;->A00:J

    cmp-long v5, v3, v1

    if-nez v5, :cond_b5

    :goto_35
    move-object v7, v6

    :cond_b5
    const/4 v8, 0x0

    if-eqz v7, :cond_b6

    goto :goto_36

    :cond_b6
    move-object v2, v8

    goto :goto_37

    :goto_36
    iget-object v1, v7, LX/0KQ3;->A04:LX/0QYI;

    if-eqz v1, :cond_b6

    iget-object v2, v1, LX/0QYI;->A03:Ljava/lang/String;

    :goto_37
    iget-object v1, v10, LX/0ng2;->A0B:LX/0bY1;

    const/4 v7, 0x0

    new-instance v6, LX/0oWG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0oWG;->A05:LX/0bY1;

    iput-object v13, v6, LX/0oWG;->A04:LX/0bYK;

    iput-object v2, v6, LX/0oWG;->A0A:Ljava/lang/String;

    iget-object v1, v13, LX/0bYK;->A01:Ljava/lang/Boolean;

    const/4 v3, 0x0

    invoke-static {v1, v7}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v15

    xor-int/lit8 v5, v15, 0x1

    iput-boolean v5, v6, LX/0oWG;->A0C:Z

    iget-object v1, v13, LX/0bYK;->A03:Ljava/lang/String;

    iput-object v1, v6, LX/0oWG;->A07:Ljava/lang/String;

    iget-object v1, v13, LX/0bYK;->A05:Ljava/lang/String;

    iput-object v1, v6, LX/0oWG;->A08:Ljava/lang/String;

    iput-object v11, v6, LX/0oWG;->A06:LX/0Ycr;

    iget-wide v1, v11, LX/0oxk;->A00:J

    iput-wide v1, v6, LX/0oWG;->A02:J

    iget-object v4, v13, LX/0bYK;->A06:Ljava/lang/String;

    iput-object v4, v6, LX/0oWG;->A09:Ljava/lang/String;

    iget-boolean v1, v12, LX/0jlt;->A07:Z

    iput-boolean v1, v6, LX/0oWG;->A0B:Z

    iget-wide v1, v13, LX/0oxk;->A00:J

    iput-wide v1, v6, LX/0oWG;->A01:J

    instance-of v2, v11, LX/0YeR;

    if-nez v2, :cond_b7

    instance-of v1, v11, LX/0YeH;

    if-nez v1, :cond_b7

    instance-of v12, v11, LX/0bYW;

    const/4 v1, 0x0

    if-eqz v12, :cond_b8

    :cond_b7
    const/4 v1, 0x1

    :cond_b8
    iput-boolean v1, v6, LX/0oWG;->A0D:Z

    if-eqz v15, :cond_b9

    goto :goto_38

    :cond_b9
    if-eqz v1, :cond_ba

    const/16 v1, 0x19b

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_ba

    sget-object v1, LX/0cn6;->A04:LX/0cn6;

    goto :goto_39

    :cond_ba
    sget-object v1, LX/0cn6;->A02:LX/0cn6;

    goto :goto_39

    :goto_38
    sget-object v1, LX/0cn6;->A03:LX/0cn6;

    :goto_39
    iput-object v1, v6, LX/0oWG;->A03:LX/0cn6;

    instance-of v1, v11, LX/0bYW;

    if-eqz v1, :cond_bc

    move-object v1, v11

    check-cast v1, LX/0bYW;

    iget v3, v1, LX/0bYW;->A00:I

    :cond_bb
    :goto_3a
    iput v3, v6, LX/0oWG;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v3, v11, LX/0Ycr;->A00:J

    iget-wide v1, v10, LX/0ng2;->A04:J

    cmp-long v11, v3, v1

    iget-object v4, v10, LX/0ng2;->A07:LX/0fIa;

    if-lez v11, :cond_af

    goto :goto_3b

    :cond_bc
    if-eqz v2, :cond_bb

    move-object v1, v11

    check-cast v1, LX/0YeR;

    iget v3, v1, LX/0YeR;->A00:I

    goto :goto_3a

    :goto_3b
    if-eqz v5, :cond_bd

    goto :goto_3c

    :cond_bd
    const-string/jumbo v3, "hot"

    goto :goto_3d

    :goto_3c
    const-string/jumbo v3, "cold"

    :goto_3d
    iget-object v1, v4, LX/0fIa;->A00:LX/0fDd;

    iget-object v2, v1, LX/0fDd;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x300a0422

    invoke-interface {v2, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string/jumbo v1, "type"

    invoke-interface {v2, v1, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    const-string/jumbo v2, "to_module_name"

    iget-object v1, v6, LX/0oWG;->A07:Ljava/lang/String;

    invoke-interface {v3, v2, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    const/16 v1, 0x40

    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v6, LX/0oWG;->A09:Ljava/lang/String;

    invoke-interface {v3, v1, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    invoke-interface {v1}, Lcom/facebook/quicklog/EventBuilder;->report()V

    sget-object v11, LX/0n0g;->A08:LX/0mSB;

    iget-object v3, v10, LX/0ng2;->A05:LX/0mPT;

    invoke-virtual {v11, v3, v9, v6, v7}, LX/0mSB;->A01(LX/0mPT;LX/0fDd;LX/0rEg;Z)LX/0n0g;

    move-result-object v5

    iget-boolean v2, v6, LX/0oWG;->A0D:Z

    const/4 v1, 0x1

    if-nez v2, :cond_be

    invoke-virtual {v11, v3, v9, v6, v1}, LX/0mSB;->A01(LX/0mPT;LX/0fDd;LX/0rEg;Z)LX/0n0g;

    move-result-object v8

    :cond_be
    filled-new-array {v5, v8}, [LX/0n0g;

    move-result-object v1

    invoke-static {v1}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_bf

    const/4 v1, 0x0

    invoke-static {v10, v6, v2, v1}, LX/0ng2;->A01(LX/0ng2;LX/0rEg;Ljava/util/List;Ljava/util/Set;)V

    :cond_bf
    iget-object v1, v6, LX/0oWG;->A06:LX/0Ycr;

    iget-wide v1, v1, LX/0Ycr;->A00:J

    iput-wide v1, v10, LX/0ng2;->A04:J

    iput v7, v10, LX/0ng2;->A00:I

    iput v7, v10, LX/0ng2;->A01:I

    iget-object v7, v3, LX/0mPT;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v3, LX/0mPT;->A02:Ljava/util/Set;

    iget-object v5, v6, LX/0oWG;->A07:Ljava/lang/String;

    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0mPT;->A01:Ljava/util/Map;

    invoke-static {v1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_c0
    :goto_3e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c1

    invoke-static {v3}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0T8a;

    iget-object v1, v2, LX/0T8a;->A06:Ljava/lang/String;

    if-nez v1, :cond_c0

    iput-object v5, v2, LX/0T8a;->A06:Ljava/lang/String;

    iget-boolean v1, v6, LX/0oWG;->A0C:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/0T8a;->A04:Ljava/lang/Boolean;

    goto :goto_3e
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_c1
    :try_start_2
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v3, v10, LX/0ng2;->A06:LX/0lfW;

    const/16 v2, 0x3d

    new-instance v1, LX/0kAY;

    invoke-direct {v1, v6, v2}, LX/0kAY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/0lfW;->A03(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3}, LX/0fIa;->A00(LX/0lfW;)V

    goto/16 :goto_33

    :cond_c2
    instance-of v1, v0, LX/0KPV;

    if-eqz v1, :cond_cc

    move-object v5, v0

    check-cast v5, LX/0KPV;

    iget-boolean v1, v5, LX/0KPV;->A04:Z

    if-nez v1, :cond_af

    iget-object v3, v10, LX/0ng2;->A0A:LX/0bYK;

    if-eqz v3, :cond_af

    iget-object v4, v10, LX/0ng2;->A0C:LX/0KQ3;

    if-eqz v4, :cond_af

    iget-object v11, v10, LX/0ng2;->A08:LX/0fDd;

    iget v2, v10, LX/0ng2;->A00:I

    iget v1, v10, LX/0ng2;->A01:I

    const/4 v9, 0x0

    invoke-static {v11, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, LX/0oWF;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0oWF;->A06:LX/0KQ3;

    iput v2, v8, LX/0oWF;->A00:I

    iput v1, v8, LX/0oWF;->A01:I

    iget-object v1, v3, LX/0bYK;->A03:Ljava/lang/String;

    iput-object v1, v8, LX/0oWF;->A07:Ljava/lang/String;

    iget-object v1, v3, LX/0bYK;->A05:Ljava/lang/String;

    iput-object v1, v8, LX/0oWF;->A08:Ljava/lang/String;

    iput-object v5, v8, LX/0oWF;->A05:LX/0Ycr;

    iget-wide v2, v5, LX/0oxk;->A00:J

    iput-wide v2, v8, LX/0oWF;->A02:J

    iget-object v1, v11, LX/0fDd;->A06:LX/0jlt;

    iget-boolean v1, v1, LX/0jlt;->A0B:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v8, LX/0oWF;->A09:Z

    sget v1, LX/0IQx;->A05:I

    invoke-static {v4, v5}, LX/0PJP;->A00(LX/0KQ3;LX/0KPV;)LX/0IQx;

    move-result-object v1

    iput-object v1, v8, LX/0oWF;->A03:LX/0IQx;

    iget-object v1, v1, LX/0IQx;->A02:LX/0L0c;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_c4

    const/4 v1, 0x1

    if-eq v4, v1, :cond_c3

    const/4 v1, 0x2

    if-eq v4, v1, :cond_c5

    goto/16 :goto_42

    :cond_c3
    sget-object v4, LX/0cnd;->A04:LX/0cnd;

    goto :goto_3f

    :cond_c4
    sget-object v4, LX/0cnd;->A05:LX/0cnd;

    goto :goto_3f

    :cond_c5
    sget-object v4, LX/0cnd;->A03:LX/0cnd;

    :goto_3f
    iput-object v4, v8, LX/0oWF;->A04:LX/0cnd;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0cnd;->A04:LX/0cnd;

    if-ne v4, v1, :cond_c6

    iget-wide v6, v5, LX/0Ycr;->A00:J

    iget-wide v4, v10, LX/0ng2;->A03:J

    cmp-long v1, v6, v4

    if-gtz v1, :cond_c6

    iput-wide v2, v10, LX/0ng2;->A03:J

    goto/16 :goto_33

    :cond_c6
    iget-object v4, v10, LX/0ng2;->A07:LX/0fIa;

    iget-object v3, v10, LX/0ng2;->A06:LX/0lfW;

    const/16 v2, 0x40

    new-instance v1, LX/0HaG;

    invoke-direct {v1, v2}, LX/0HaG;-><init>(I)V

    invoke-virtual {v3, v1}, LX/0lfW;->A03(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3}, LX/0fIa;->A00(LX/0lfW;)V

    sget-object v2, LX/0n0g;->A08:LX/0mSB;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v11, v8, v9}, LX/0mSB;->A01(LX/0mPT;LX/0fDd;LX/0rEg;Z)LX/0n0g;

    move-result-object v5

    if-eqz v5, :cond_cb

    iget-object v1, v3, LX/0lfW;->A01:Ljava/util/List;

    new-instance v4, LX/0pZG;

    invoke-direct {v4}, LX/0pZG;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c7
    :goto_40
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ca

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ibI;

    iget-object v1, v2, LX/0ibI;->A07:Ljava/util/List;

    if-eqz v1, :cond_c8

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_c8
    instance-of v1, v2, LX/0YUL;

    if-eqz v1, :cond_c9

    check-cast v2, LX/0YUL;

    iget-object v1, v2, LX/0YUL;->A00:LX/0YZz;

    :goto_41
    iget-object v1, v1, LX/0aSr;->A00:Ljava/util/List;

    if-eqz v1, :cond_c7

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_40

    :cond_c9
    instance-of v1, v2, LX/0YTo;

    if-eqz v1, :cond_c7

    check-cast v2, LX/0YTo;

    iget-object v1, v2, LX/0YTo;->A00:LX/0Ych;

    goto :goto_41

    :cond_ca
    invoke-static {v4}, LX/0mi8;->A0C(Ljava/util/Set;)LX/0pZG;

    move-result-object v2

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v10, v8, v1, v2}, LX/0ng2;->A01(LX/0ng2;LX/0rEg;Ljava/util/List;Ljava/util/Set;)V

    :cond_cb
    iget-object v1, v8, LX/0oWF;->A05:LX/0Ycr;

    iget-wide v1, v1, LX/0oxk;->A00:J

    iput-wide v1, v10, LX/0ng2;->A03:J

    iget-object v1, v10, LX/0ng2;->A0E:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget v1, v10, LX/0ng2;->A01:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v10, LX/0ng2;->A01:I

    goto/16 :goto_33

    :cond_cc
    instance-of v1, v0, LX/0YeI;

    if-eqz v1, :cond_ce

    move-object v8, v0

    check-cast v8, LX/0YeI;

    iget-object v6, v10, LX/0ng2;->A0A:LX/0bYK;

    if-eqz v6, :cond_af

    iget-wide v2, v8, LX/0oxk;->A00:J

    iget-wide v4, v10, LX/0ng2;->A02:J

    cmp-long v1, v2, v4

    if-lez v1, :cond_af

    iget v4, v10, LX/0ng2;->A00:I

    iget v1, v10, LX/0ng2;->A01:I

    new-instance v7, LX/0oWE;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0oWE;->A04:LX/0YeI;

    iput v4, v7, LX/0oWE;->A00:I

    iput v1, v7, LX/0oWE;->A01:I

    sget-object v1, LX/0cnd;->A02:LX/0cnd;

    iput-object v1, v7, LX/0oWE;->A03:LX/0cnd;

    iget-object v1, v6, LX/0bYK;->A03:Ljava/lang/String;

    iput-object v1, v7, LX/0oWE;->A05:Ljava/lang/String;

    iget-object v1, v6, LX/0bYK;->A05:Ljava/lang/String;

    iput-object v1, v7, LX/0oWE;->A06:Ljava/lang/String;

    iput-wide v2, v7, LX/0oWE;->A02:J

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/0n0g;->A08:LX/0mSB;

    iget-object v5, v10, LX/0ng2;->A08:LX/0fDd;

    const/4 v4, 0x0

    invoke-virtual {v6, v4, v5, v7, v1}, LX/0mSB;->A01(LX/0mPT;LX/0fDd;LX/0rEg;Z)LX/0n0g;

    move-result-object v1

    if-eqz v1, :cond_cd

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v10, v7, v1, v4}, LX/0ng2;->A01(LX/0ng2;LX/0rEg;Ljava/util/List;Ljava/util/Set;)V

    :cond_cd
    iput-wide v2, v10, LX/0ng2;->A02:J

    iget-object v1, v10, LX/0ng2;->A0E:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget v1, v10, LX/0ng2;->A01:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v10, LX/0ng2;->A01:I

    goto/16 :goto_33

    :cond_ce
    instance-of v1, v0, LX/10xy;

    if-eqz v1, :cond_af

    move-object v1, v0

    check-cast v1, LX/10xy;

    iget-object v2, v10, LX/0ng2;->A0E:Ljava/util/Set;

    check-cast v1, LX/0bYV;

    iget-object v1, v1, LX/0bYV;->A01:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_af

    iget v1, v10, LX/0ng2;->A00:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v10, LX/0ng2;->A00:I

    goto/16 :goto_33

    :cond_cf
    instance-of v1, v0, LX/18zA;

    if-eqz v1, :cond_150

    iget-object v1, v10, LX/0ng2;->A06:LX/0lfW;

    check-cast v0, LX/18zA;

    invoke-virtual {v1, v0}, LX/0lfW;->A02(LX/18zA;)V

    goto/16 :goto_66

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_43

    :goto_42
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    :goto_43
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x27e910a7

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1

    :pswitch_28
    const/16 v5, 0x36

    instance-of v1, v6, LX/0peO;

    if-eqz v1, :cond_d0

    move-object v1, v6

    check-cast v1, LX/0peO;

    iget v2, v1, LX/0peO;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_d1

    :cond_d0
    const/4 v1, 0x0

    :cond_d1
    if-eqz v1, :cond_d2

    move-object v4, v6

    check-cast v4, LX/0peO;

    iget v3, v4, LX/0peO;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_d2

    sub-int/2addr v3, v2

    iput v3, v4, LX/0peO;->A00:I

    :goto_44
    iget-object v2, v4, LX/0peO;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0peO;->A00:I

    if-eqz v1, :cond_d3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d2
    invoke-static {v8, v6, v5}, LX/0peO;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0peO;

    move-result-object v4

    goto :goto_44

    :cond_d3
    invoke-static {v8, v2}, LX/0pIZ;->A01(LX/0pIZ;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    check-cast v0, LX/02RF;

    iget-object v0, v0, LX/02RF;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    invoke-static {v0, v4, v1}, LX/0peO;->A00(Ljava/lang/Object;LX/0peO;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_65

    :pswitch_29
    const/16 v4, 0x3b

    instance-of v0, v6, LX/0peO;

    if-eqz v0, :cond_d4

    move-object v0, v6

    check-cast v0, LX/0peO;

    iget v1, v0, LX/0peO;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_d5

    :cond_d4
    const/4 v0, 0x0

    :cond_d5
    if-eqz v0, :cond_d6

    move-object v3, v6

    check-cast v3, LX/0peO;

    iget v2, v3, LX/0peO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d6

    sub-int/2addr v2, v1

    iput v2, v3, LX/0peO;->A00:I

    :goto_45
    iget-object v2, v3, LX/0peO;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0peO;->A00:I

    if-eqz v1, :cond_d7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d6
    invoke-static {v8, v6, v4}, LX/0peO;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0peO;

    move-result-object v3

    goto :goto_45

    :cond_d7
    invoke-static {v8, v2}, LX/0pIZ;->A01(LX/0pIZ;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    const/16 v0, 0x10

    new-instance v1, LX/06GY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/06GY;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3, v2}, LX/0peO;->A00(Ljava/lang/Object;LX/0peO;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_65

    :pswitch_2a
    const/16 v4, 0x3d

    instance-of v0, v6, LX/0peO;

    if-eqz v0, :cond_d8

    move-object v0, v6

    check-cast v0, LX/0peO;

    iget v1, v0, LX/0peO;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_d9

    :cond_d8
    const/4 v0, 0x0

    :cond_d9
    if-eqz v0, :cond_da

    move-object v3, v6

    check-cast v3, LX/0peO;

    iget v2, v3, LX/0peO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_da

    sub-int/2addr v2, v1

    iput v2, v3, LX/0peO;->A00:I

    :goto_46
    iget-object v2, v3, LX/0peO;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0peO;->A00:I

    if-eqz v1, :cond_db

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_da
    invoke-static {v8, v6, v4}, LX/0peO;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0peO;

    move-result-object v3

    goto :goto_46

    :cond_db
    invoke-static {v8, v2}, LX/0pIZ;->A01(LX/0pIZ;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    const/16 v0, 0x11

    new-instance v1, LX/06GY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/06GY;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3, v2}, LX/0peO;->A00(Ljava/lang/Object;LX/0peO;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_65

    :pswitch_2b
    const/16 v5, 0x3f

    instance-of v1, v6, LX/0peO;

    if-eqz v1, :cond_dc

    move-object v1, v6

    check-cast v1, LX/0peO;

    iget v2, v1, LX/0peO;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_dd

    :cond_dc
    const/4 v1, 0x0

    :cond_dd
    if-eqz v1, :cond_de

    move-object v4, v6

    check-cast v4, LX/0peO;

    iget v3, v4, LX/0peO;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_de

    sub-int/2addr v3, v2

    iput v3, v4, LX/0peO;->A00:I

    :goto_47
    iget-object v2, v4, LX/0peO;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0peO;->A00:I

    if-eqz v1, :cond_df

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_de
    invoke-static {v8, v6, v5}, LX/0peO;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0peO;

    move-result-object v4

    goto :goto_47

    :cond_df
    invoke-static {v8, v2}, LX/0pIZ;->A01(LX/0pIZ;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    check-cast v0, LX/0Lqq;

    invoke-static {v0}, LX/08rD;->A00(LX/0Lqq;)LX/0Lpv;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/0peO;->A00(Ljava/lang/Object;LX/0peO;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_65

    :pswitch_2c
    const/16 v5, 0x41

    instance-of v1, v6, LX/0peO;

    if-eqz v1, :cond_e0

    move-object v1, v6

    check-cast v1, LX/0peO;

    iget v2, v1, LX/0peO;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_e1

    :cond_e0
    const/4 v1, 0x0

    :cond_e1
    if-eqz v1, :cond_e2

    move-object v4, v6

    check-cast v4, LX/0peO;

    iget v3, v4, LX/0peO;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_e2

    sub-int/2addr v3, v2

    iput v3, v4, LX/0peO;->A00:I

    :goto_48
    iget-object v2, v4, LX/0peO;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0peO;->A00:I

    if-eqz v1, :cond_e3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e2
    invoke-static {v8, v6, v5}, LX/0peO;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0peO;

    move-result-object v4

    goto :goto_48

    :cond_e3
    invoke-static {v8, v2}, LX/0pIZ;->A01(LX/0pIZ;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    sget-object v1, LX/0RT2;->A07:LX/0RT2;

    if-eq v0, v1, :cond_151

    sget-object v1, LX/0RT2;->A08:LX/0RT2;

    if-eq v0, v1, :cond_151

    invoke-static {v0, v4, v2}, LX/0peO;->A00(Ljava/lang/Object;LX/0peO;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_65

    :pswitch_2d
    const/16 v5, 0x43

    instance-of v1, v6, LX/0peO;

    if-eqz v1, :cond_e4

    move-object v1, v6

    check-cast v1, LX/0peO;

    iget v2, v1, LX/0peO;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_e5

    :cond_e4
    const/4 v1, 0x0

    :cond_e5
    if-eqz v1, :cond_e6

    move-object v4, v6

    check-cast v4, LX/0peO;

    iget v3, v4, LX/0peO;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_e6

    sub-int/2addr v3, v2

    iput v3, v4, LX/0peO;->A00:I

    :goto_49
    iget-object v2, v4, LX/0peO;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0peO;->A00:I

    if-eqz v1, :cond_e7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e6
    invoke-static {v8, v6, v5}, LX/0peO;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0peO;

    move-result-object v4

    goto :goto_49

    :cond_e7
    invoke-static {v8, v2}, LX/0pIZ;->A01(LX/0pIZ;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    sget-object v1, LX/0HsR;->A05:LX/0HsR;

    invoke-static {v0, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/0peO;->A00(Ljava/lang/Object;LX/0peO;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_65

    :pswitch_2e
    const/4 v5, 0x2

    instance-of v1, v6, LX/0pe4;

    if-eqz v1, :cond_e8

    move-object v1, v6

    check-cast v1, LX/0pe4;

    iget v2, v1, LX/0pe4;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_e9

    :cond_e8
    const/4 v1, 0x0

    :cond_e9
    if-eqz v1, :cond_ea

    move-object v4, v6

    check-cast v4, LX/0pe4;

    iget v3, v4, LX/0pe4;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_ea

    sub-int/2addr v3, v2

    iput v3, v4, LX/0pe4;->A00:I

    :goto_4a
    iget-object v2, v4, LX/0pe4;->A01:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0pe4;->A00:I

    if-eqz v1, :cond_eb

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ea
    invoke-static {v8, v6, v5}, LX/0pe4;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0pe4;

    move-result-object v4

    goto :goto_4a

    :cond_eb
    invoke-static {v8, v2, v0, v4}, LX/0pIZ;->A00(LX/0pIZ;Ljava/lang/Object;Ljava/lang/Object;LX/0pe4;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_65

    :pswitch_2f
    const/4 v5, 0x4

    instance-of v1, v6, LX/0pe4;

    if-eqz v1, :cond_ec

    move-object v1, v6

    check-cast v1, LX/0pe4;

    iget v2, v1, LX/0pe4;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_ed

    :cond_ec
    const/4 v1, 0x0

    :cond_ed
    if-eqz v1, :cond_ee

    move-object v4, v6

    check-cast v4, LX/0pe4;

    iget v3, v4, LX/0pe4;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_ee

    sub-int/2addr v3, v2

    iput v3, v4, LX/0pe4;->A00:I

    :goto_4b
    iget-object v2, v4, LX/0pe4;->A01:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0pe4;->A00:I

    if-eqz v1, :cond_ef

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ee
    invoke-static {v8, v6, v5}, LX/0pe4;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0pe4;

    move-result-object v4

    goto :goto_4b

    :cond_ef
    invoke-static {v8, v2, v0, v4}, LX/0pIZ;->A00(LX/0pIZ;Ljava/lang/Object;Ljava/lang/Object;LX/0pe4;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_65

    :pswitch_30
    const/4 v5, 0x6

    instance-of v1, v6, LX/0pe4;

    if-eqz v1, :cond_f0

    move-object v1, v6

    check-cast v1, LX/0pe4;

    iget v2, v1, LX/0pe4;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_f1

    :cond_f0
    const/4 v1, 0x0

    :cond_f1
    if-eqz v1, :cond_f2

    move-object v4, v6

    check-cast v4, LX/0pe4;

    iget v3, v4, LX/0pe4;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_f2

    sub-int/2addr v3, v2

    iput v3, v4, LX/0pe4;->A00:I

    :goto_4c
    iget-object v2, v4, LX/0pe4;->A01:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0pe4;->A00:I

    if-eqz v1, :cond_f3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f2
    invoke-static {v8, v6, v5}, LX/0pe4;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0pe4;

    move-result-object v4

    goto :goto_4c

    :cond_f3
    invoke-static {v8, v2, v0, v4}, LX/0pIZ;->A00(LX/0pIZ;Ljava/lang/Object;Ljava/lang/Object;LX/0pe4;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_65

    :pswitch_31
    const/16 v4, 0xa

    instance-of v0, v6, LX/0pe4;

    if-eqz v0, :cond_f4

    move-object v0, v6

    check-cast v0, LX/0pe4;

    iget v1, v0, LX/0pe4;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_f5

    :cond_f4
    const/4 v0, 0x0

    :cond_f5
    if-eqz v0, :cond_f6

    move-object v3, v6

    check-cast v3, LX/0pe4;

    iget v2, v3, LX/0pe4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f6

    sub-int/2addr v2, v1

    iput v2, v3, LX/0pe4;->A00:I

    :goto_4d
    iget-object v2, v3, LX/0pe4;->A01:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0pe4;->A00:I

    if-eqz v1, :cond_f7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f6
    invoke-static {v8, v6, v4}, LX/0pe4;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0pe4;

    move-result-object v3

    goto :goto_4d

    :cond_f7
    invoke-static {v8, v2}, LX/0pIZ;->A01(LX/0pIZ;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    sget-object v0, LX/080J;->A00:LX/080J;

    invoke-static {v0, v3, v1}, LX/0pe4;->A01(Ljava/lang/Object;LX/0pe4;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_65

    :pswitch_32
    const/16 v5, 0xc

    instance-of v1, v6, LX/0pe4;

    if-eqz v1, :cond_f8

    move-object v1, v6

    check-cast v1, LX/0pe4;

    iget v2, v1, LX/0pe4;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_f9

    :cond_f8
    const/4 v1, 0x0

    :cond_f9
    if-eqz v1, :cond_fa

    move-object v4, v6

    check-cast v4, LX/0pe4;

    iget v3, v4, LX/0pe4;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_fa

    sub-int/2addr v3, v2

    iput v3, v4, LX/0pe4;->A00:I

    :goto_4e
    iget-object v2, v4, LX/0pe4;->A01:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0pe4;->A00:I

    if-eqz v1, :cond_fb

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_fa
    invoke-static {v8, v6, v5}, LX/0pe4;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0pe4;

    move-result-object v4

    goto :goto_4e

    :cond_fb
    invoke-static {v8, v2}, LX/0pIZ;->A01(LX/0pIZ;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    sget-object v1, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    invoke-static {v0, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/0pe4;->A01(Ljava/lang/Object;LX/0pe4;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_65

    :pswitch_33
    const/16 v5, 0x10

    instance-of v1, v6, LX/0pe4;

    if-eqz v1, :cond_fc

    move-object v1, v6

    check-cast v1, LX/0pe4;

    iget v2, v1, LX/0pe4;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_fd

    :cond_fc
    const/4 v1, 0x0

    :cond_fd
    if-eqz v1, :cond_fe

    move-object v4, v6

    check-cast v4, LX/0pe4;

    iget v3, v4, LX/0pe4;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_fe

    sub-int/2addr v3, v2

    iput v3, v4, LX/0pe4;->A00:I

    :goto_4f
    iget-object v2, v4, LX/0pe4;->A01:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0pe4;->A00:I

    if-eqz v1, :cond_ff

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_fe
    invoke-static {v8, v6, v5}, LX/0pe4;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0pe4;

    move-result-object v4

    goto :goto_4f

    :cond_ff
    invoke-static {v8, v2}, LX/0pIZ;->A01(LX/0pIZ;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    check-cast v0, LX/04O3;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/080H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/080H;->A00:LX/04O3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4, v2}, LX/0pe4;->A01(Ljava/lang/Object;LX/0pe4;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_65

    :pswitch_34
    const/16 v5, 0x12

    instance-of v1, v6, LX/0pe4;

    if-eqz v1, :cond_100

    move-object v1, v6

    check-cast v1, LX/0pe4;

    iget v2, v1, LX/0pe4;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_101

    :cond_100
    const/4 v1, 0x0

    :cond_101
    if-eqz v1, :cond_102

    move-object v4, v6

    check-cast v4, LX/0pe4;

    iget v3, v4, LX/0pe4;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_102

    sub-int/2addr v3, v2

    iput v3, v4, LX/0pe4;->A00:I

    :goto_50
    iget-object v2, v4, LX/0pe4;->A01:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0pe4;->A00:I

    if-eqz v1, :cond_103

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_102
    invoke-static {v8, v6, v5}, LX/0pe4;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0pe4;

    move-result-object v4

    goto :goto_50

    :cond_103
    invoke-static {v8, v2}, LX/0pIZ;->A01(LX/0pIZ;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    check-cast v0, LX/04O3;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/080H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/080H;->A00:LX/04O3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4, v2}, LX/0pe4;->A01(Ljava/lang/Object;LX/0pe4;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_65

    :pswitch_35
    const/16 v5, 0x16

    instance-of v1, v6, LX/0pe4;

    if-eqz v1, :cond_104

    move-object v1, v6

    check-cast v1, LX/0pe4;

    iget v2, v1, LX/0pe4;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_105

    :cond_104
    const/4 v1, 0x0

    :cond_105
    if-eqz v1, :cond_106

    move-object v4, v6

    check-cast v4, LX/0pe4;

    iget v3, v4, LX/0pe4;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_106

    sub-int/2addr v3, v2

    iput v3, v4, LX/0pe4;->A00:I

    :goto_51
    iget-object v2, v4, LX/0pe4;->A01:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0pe4;->A00:I

    if-eqz v1, :cond_107

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_106
    invoke-static {v8, v6, v5}, LX/0pe4;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0pe4;

    move-result-object v4

    goto :goto_51

    :cond_107
    invoke-static {v8, v2, v0, v4}, LX/0pIZ;->A00(LX/0pIZ;Ljava/lang/Object;Ljava/lang/Object;LX/0pe4;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_65

    :pswitch_36
    const/16 v5, 0x18

    instance-of v1, v6, LX/0pe4;

    if-eqz v1, :cond_108

    move-object v1, v6

    check-cast v1, LX/0pe4;

    iget v2, v1, LX/0pe4;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_109

    :cond_108
    const/4 v1, 0x0

    :cond_109
    if-eqz v1, :cond_10a

    move-object v4, v6

    check-cast v4, LX/0pe4;

    iget v3, v4, LX/0pe4;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_10a

    sub-int/2addr v3, v2

    iput v3, v4, LX/0pe4;->A00:I

    :goto_52
    iget-object v2, v4, LX/0pe4;->A01:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0pe4;->A00:I

    if-eqz v1, :cond_10b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10a
    invoke-static {v8, v6, v5}, LX/0pe4;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0pe4;

    move-result-object v4

    goto :goto_52

    :cond_10b
    invoke-static {v8, v2, v0, v4}, LX/0pIZ;->A00(LX/0pIZ;Ljava/lang/Object;Ljava/lang/Object;LX/0pe4;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_65

    :pswitch_37
    const/16 v5, 0x1a

    instance-of v1, v6, LX/0pe4;

    if-eqz v1, :cond_10c

    move-object v1, v6

    check-cast v1, LX/0pe4;

    iget v2, v1, LX/0pe4;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_10d

    :cond_10c
    const/4 v1, 0x0

    :cond_10d
    if-eqz v1, :cond_10e

    move-object v4, v6

    check-cast v4, LX/0pe4;

    iget v3, v4, LX/0pe4;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_10e

    sub-int/2addr v3, v2

    iput v3, v4, LX/0pe4;->A00:I

    :goto_53
    iget-object v2, v4, LX/0pe4;->A01:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0pe4;->A00:I

    if-eqz v1, :cond_10f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10e
    invoke-static {v8, v6, v5}, LX/0pe4;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0pe4;

    move-result-object v4

    goto :goto_53

    :cond_10f
    invoke-static {v8, v2, v0, v4}, LX/0pIZ;->A00(LX/0pIZ;Ljava/lang/Object;Ljava/lang/Object;LX/0pe4;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_65

    :pswitch_38
    const/16 v5, 0x1c

    instance-of v1, v6, LX/0pe4;

    if-eqz v1, :cond_110

    move-object v1, v6

    check-cast v1, LX/0pe4;

    iget v2, v1, LX/0pe4;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_111

    :cond_110
    const/4 v1, 0x0

    :cond_111
    if-eqz v1, :cond_112

    move-object v4, v6

    check-cast v4, LX/0pe4;

    iget v3, v4, LX/0pe4;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_112

    sub-int/2addr v3, v2

    iput v3, v4, LX/0pe4;->A00:I

    :goto_54
    iget-object v2, v4, LX/0pe4;->A01:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0pe4;->A00:I

    if-eqz v1, :cond_113

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_112
    invoke-static {v8, v6, v5}, LX/0pe4;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0pe4;

    move-result-object v4

    goto :goto_54

    :cond_113
    invoke-static {v8, v2}, LX/0pIZ;->A01(LX/0pIZ;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    check-cast v0, LX/0Cr5;

    iget-boolean v0, v0, LX/0Cr5;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/0pe4;->A01(Ljava/lang/Object;LX/0pe4;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_65

    :pswitch_39
    const/16 v5, 0x1e

    instance-of v1, v6, LX/0pe4;

    if-eqz v1, :cond_114

    move-object v1, v6

    check-cast v1, LX/0pe4;

    iget v2, v1, LX/0pe4;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_115

    :cond_114
    const/4 v1, 0x0

    :cond_115
    if-eqz v1, :cond_116

    move-object v4, v6

    check-cast v4, LX/0pe4;

    iget v3, v4, LX/0pe4;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_116

    sub-int/2addr v3, v2

    iput v3, v4, LX/0pe4;->A00:I

    :goto_55
    iget-object v2, v4, LX/0pe4;->A01:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0pe4;->A00:I

    if-eqz v1, :cond_117

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_116
    invoke-static {v8, v6, v5}, LX/0pe4;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0pe4;

    move-result-object v4

    goto :goto_55

    :cond_117
    invoke-static {v8, v2}, LX/0pIZ;->A01(LX/0pIZ;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_118

    sget-object v0, LX/0cnZ;->A04:LX/0cnZ;

    :goto_56
    invoke-static {v0, v4, v1}, LX/0pe4;->A01(Ljava/lang/Object;LX/0pe4;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_65

    :cond_118
    sget-object v0, LX/0cnZ;->A05:LX/0cnZ;

    goto :goto_56

    :pswitch_3a
    const/16 v5, 0x20

    instance-of v1, v6, LX/0pe4;

    if-eqz v1, :cond_119

    move-object v1, v6

    check-cast v1, LX/0pe4;

    iget v2, v1, LX/0pe4;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_11a

    :cond_119
    const/4 v1, 0x0

    :cond_11a
    if-eqz v1, :cond_11b

    move-object v4, v6

    check-cast v4, LX/0pe4;

    iget v3, v4, LX/0pe4;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_11b

    sub-int/2addr v3, v2

    iput v3, v4, LX/0pe4;->A00:I

    :goto_57
    iget-object v2, v4, LX/0pe4;->A01:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0pe4;->A00:I

    if-eqz v1, :cond_11c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11b
    invoke-static {v8, v6, v5}, LX/0pe4;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0pe4;

    move-result-object v4

    goto :goto_57

    :cond_11c
    invoke-static {v8, v2}, LX/0pIZ;->A01(LX/0pIZ;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    check-cast v0, LX/0Cr5;

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    invoke-virtual {v0}, LX/0PRL;->A04()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/0pe4;->A01(Ljava/lang/Object;LX/0pe4;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_65

    :pswitch_3b
    const/16 v5, 0x22

    instance-of v1, v6, LX/0pe4;

    if-eqz v1, :cond_11d

    move-object v1, v6

    check-cast v1, LX/0pe4;

    iget v2, v1, LX/0pe4;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_11e

    :cond_11d
    const/4 v1, 0x0

    :cond_11e
    if-eqz v1, :cond_11f

    move-object v4, v6

    check-cast v4, LX/0pe4;

    iget v3, v4, LX/0pe4;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_11f

    sub-int/2addr v3, v2

    iput v3, v4, LX/0pe4;->A00:I

    :goto_58
    iget-object v2, v4, LX/0pe4;->A01:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0pe4;->A00:I

    if-eqz v1, :cond_120

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11f
    invoke-static {v8, v6, v5}, LX/0pe4;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0pe4;

    move-result-object v4

    goto :goto_58

    :cond_120
    invoke-static {v8, v2}, LX/0pIZ;->A01(LX/0pIZ;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    check-cast v0, LX/0Cr5;

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    invoke-static {v0, v4, v1}, LX/0pe4;->A01(Ljava/lang/Object;LX/0pe4;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_65

    :pswitch_3c
    const/16 v5, 0x24

    instance-of v1, v6, LX/0pe4;

    if-eqz v1, :cond_121

    move-object v1, v6

    check-cast v1, LX/0pe4;

    iget v2, v1, LX/0pe4;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_122

    :cond_121
    const/4 v1, 0x0

    :cond_122
    if-eqz v1, :cond_123

    move-object v4, v6

    check-cast v4, LX/0pe4;

    iget v3, v4, LX/0pe4;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_123

    sub-int/2addr v3, v2

    iput v3, v4, LX/0pe4;->A00:I

    :goto_59
    iget-object v2, v4, LX/0pe4;->A01:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0pe4;->A00:I

    if-eqz v1, :cond_124

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_123
    invoke-static {v8, v6, v5}, LX/0pe4;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0pe4;

    move-result-object v4

    goto :goto_59

    :cond_124
    invoke-static {v8, v2}, LX/0pIZ;->A01(LX/0pIZ;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    check-cast v0, LX/0Cr5;

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    invoke-static {v0, v4, v1}, LX/0pe4;->A01(Ljava/lang/Object;LX/0pe4;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_65

    :pswitch_3d
    const/16 v5, 0x26

    instance-of v1, v6, LX/0pe4;

    if-eqz v1, :cond_125

    move-object v1, v6

    check-cast v1, LX/0pe4;

    iget v2, v1, LX/0pe4;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_126

    :cond_125
    const/4 v1, 0x0

    :cond_126
    if-eqz v1, :cond_127

    move-object v4, v6

    check-cast v4, LX/0pe4;

    iget v3, v4, LX/0pe4;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_127

    sub-int/2addr v3, v2

    iput v3, v4, LX/0pe4;->A00:I

    :goto_5a
    iget-object v2, v4, LX/0pe4;->A01:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0pe4;->A00:I

    if-eqz v1, :cond_128

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_127
    invoke-static {v8, v6, v5}, LX/0pe4;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0pe4;

    move-result-object v4

    goto :goto_5a

    :cond_128
    invoke-static {v8, v2}, LX/0pIZ;->A01(LX/0pIZ;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    check-cast v0, LX/0Cr5;

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0GBo;

    if-nez v0, :cond_129

    const/4 v1, 0x0

    :cond_129
    invoke-static {v1, v4, v2}, LX/0pe4;->A01(Ljava/lang/Object;LX/0pe4;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_65

    :pswitch_3e
    const/16 v5, 0x28

    instance-of v1, v6, LX/0pe4;

    if-eqz v1, :cond_12a

    move-object v1, v6

    check-cast v1, LX/0pe4;

    iget v2, v1, LX/0pe4;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_12b

    :cond_12a
    const/4 v1, 0x0

    :cond_12b
    if-eqz v1, :cond_12c

    move-object v4, v6

    check-cast v4, LX/0pe4;

    iget v3, v4, LX/0pe4;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_12c

    sub-int/2addr v3, v2

    iput v3, v4, LX/0pe4;->A00:I

    :goto_5b
    iget-object v2, v4, LX/0pe4;->A01:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0pe4;->A00:I

    if-eqz v1, :cond_12d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12c
    invoke-static {v8, v6, v5}, LX/0pe4;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0pe4;

    move-result-object v4

    goto :goto_5b

    :cond_12d
    invoke-static {v8, v2}, LX/0pIZ;->A01(LX/0pIZ;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    check-cast v0, LX/0Ctb;

    iget-boolean v1, v0, LX/0Ctb;->A04:Z

    if-eqz v1, :cond_12e

    iget-boolean v1, v0, LX/0Ctb;->A02:Z

    if-eqz v1, :cond_12e

    sget-object v0, LX/0cnZ;->A02:LX/0cnZ;

    :goto_5c
    invoke-static {v0, v4, v2}, LX/0pe4;->A01(Ljava/lang/Object;LX/0pe4;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_65

    :cond_12e
    iget-boolean v0, v0, LX/0Ctb;->A02:Z

    if-eqz v0, :cond_12f

    sget-object v0, LX/0cnZ;->A04:LX/0cnZ;

    goto :goto_5c

    :cond_12f
    sget-object v0, LX/0cnZ;->A05:LX/0cnZ;

    goto :goto_5c

    :pswitch_3f
    const/16 v5, 0x2a

    instance-of v1, v6, LX/0pe4;

    if-eqz v1, :cond_130

    move-object v1, v6

    check-cast v1, LX/0pe4;

    iget v2, v1, LX/0pe4;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_131

    :cond_130
    const/4 v1, 0x0

    :cond_131
    if-eqz v1, :cond_132

    move-object v4, v6

    check-cast v4, LX/0pe4;

    iget v3, v4, LX/0pe4;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_132

    sub-int/2addr v3, v2

    iput v3, v4, LX/0pe4;->A00:I

    :goto_5d
    iget-object v2, v4, LX/0pe4;->A01:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0pe4;->A00:I

    if-eqz v1, :cond_133

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_132
    invoke-static {v8, v6, v5}, LX/0pe4;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0pe4;

    move-result-object v4

    goto :goto_5d

    :cond_133
    invoke-static {v8, v2}, LX/0pIZ;->A01(LX/0pIZ;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    check-cast v0, LX/0Cu4;

    iget-object v1, v0, LX/0Cu4;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_134

    sget-object v0, LX/0cnZ;->A05:LX/0cnZ;

    :goto_5e
    invoke-static {v0, v4, v2}, LX/0pe4;->A01(Ljava/lang/Object;LX/0pe4;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_65

    :cond_134
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_135

    sget-object v0, LX/0cnZ;->A04:LX/0cnZ;

    goto :goto_5e

    :cond_135
    sget-object v0, LX/0cnZ;->A03:LX/0cnZ;

    goto :goto_5e

    :pswitch_40
    const/16 v5, 0x2c

    instance-of v1, v6, LX/0pe4;

    if-eqz v1, :cond_136

    move-object v1, v6

    check-cast v1, LX/0pe4;

    iget v2, v1, LX/0pe4;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_137

    :cond_136
    const/4 v1, 0x0

    :cond_137
    if-eqz v1, :cond_138

    move-object v4, v6

    check-cast v4, LX/0pe4;

    iget v3, v4, LX/0pe4;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_138

    sub-int/2addr v3, v2

    iput v3, v4, LX/0pe4;->A00:I

    :goto_5f
    iget-object v2, v4, LX/0pe4;->A01:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0pe4;->A00:I

    if-eqz v1, :cond_139

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_138
    invoke-static {v8, v6, v5}, LX/0pe4;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0pe4;

    move-result-object v4

    goto :goto_5f

    :cond_139
    invoke-static {v8, v2}, LX/0pIZ;->A01(LX/0pIZ;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    instance-of v1, v0, LX/0JOT;

    if-eqz v1, :cond_151

    invoke-static {v0, v4, v2}, LX/0pe4;->A01(Ljava/lang/Object;LX/0pe4;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_65

    :pswitch_41
    const/16 v5, 0x2e

    instance-of v1, v6, LX/0pe4;

    if-eqz v1, :cond_13a

    move-object v1, v6

    check-cast v1, LX/0pe4;

    iget v2, v1, LX/0pe4;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_13b

    :cond_13a
    const/4 v1, 0x0

    :cond_13b
    if-eqz v1, :cond_13c

    move-object v4, v6

    check-cast v4, LX/0pe4;

    iget v3, v4, LX/0pe4;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_13c

    sub-int/2addr v3, v2

    iput v3, v4, LX/0pe4;->A00:I

    :goto_60
    iget-object v2, v4, LX/0pe4;->A01:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0pe4;->A00:I

    if-eqz v1, :cond_13d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13c
    invoke-static {v8, v6, v5}, LX/0pe4;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0pe4;

    move-result-object v4

    goto :goto_60

    :cond_13d
    invoke-static {v8, v2}, LX/0pIZ;->A01(LX/0pIZ;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    instance-of v1, v0, LX/056F;

    if-eqz v1, :cond_151

    invoke-static {v0, v4, v2}, LX/0pe4;->A01(Ljava/lang/Object;LX/0pe4;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_65

    :pswitch_42
    const/16 v5, 0x30

    instance-of v1, v6, LX/0pe4;

    if-eqz v1, :cond_13e

    move-object v1, v6

    check-cast v1, LX/0pe4;

    iget v2, v1, LX/0pe4;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_13f

    :cond_13e
    const/4 v1, 0x0

    :cond_13f
    if-eqz v1, :cond_140

    move-object v4, v6

    check-cast v4, LX/0pe4;

    iget v3, v4, LX/0pe4;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_140

    sub-int/2addr v3, v2

    iput v3, v4, LX/0pe4;->A00:I

    :goto_61
    iget-object v2, v4, LX/0pe4;->A01:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0pe4;->A00:I

    if-eqz v1, :cond_141

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_140
    invoke-static {v8, v6, v5}, LX/0pe4;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0pe4;

    move-result-object v4

    goto :goto_61

    :cond_141
    invoke-static {v8, v2}, LX/0pIZ;->A01(LX/0pIZ;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0TRz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TRz;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4, v2}, LX/0pe4;->A01(Ljava/lang/Object;LX/0pe4;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_65

    :pswitch_43
    const/16 v5, 0x32

    instance-of v1, v6, LX/0pe4;

    if-eqz v1, :cond_142

    move-object v1, v6

    check-cast v1, LX/0pe4;

    iget v2, v1, LX/0pe4;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_143

    :cond_142
    const/4 v1, 0x0

    :cond_143
    if-eqz v1, :cond_144

    move-object v4, v6

    check-cast v4, LX/0pe4;

    iget v3, v4, LX/0pe4;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_144

    sub-int/2addr v3, v2

    iput v3, v4, LX/0pe4;->A00:I

    :goto_62
    iget-object v2, v4, LX/0pe4;->A01:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0pe4;->A00:I

    if-eqz v1, :cond_145

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_144
    invoke-static {v8, v6, v5}, LX/0pe4;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0pe4;

    move-result-object v4

    goto :goto_62

    :cond_145
    invoke-static {v8, v2}, LX/0pIZ;->A01(LX/0pIZ;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    check-cast v0, LX/03OX;

    iget-object v0, v0, LX/03OX;->A02:Ljava/lang/String;

    invoke-static {v0, v4, v1}, LX/0pe4;->A01(Ljava/lang/Object;LX/0pe4;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_65

    :pswitch_44
    const/16 v5, 0x34

    instance-of v1, v6, LX/0pe4;

    if-eqz v1, :cond_146

    move-object v1, v6

    check-cast v1, LX/0pe4;

    iget v2, v1, LX/0pe4;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_147

    :cond_146
    const/4 v1, 0x0

    :cond_147
    if-eqz v1, :cond_148

    move-object v4, v6

    check-cast v4, LX/0pe4;

    iget v3, v4, LX/0pe4;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_148

    sub-int/2addr v3, v2

    iput v3, v4, LX/0pe4;->A00:I

    :goto_63
    iget-object v2, v4, LX/0pe4;->A01:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0pe4;->A00:I

    if-eqz v1, :cond_149

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_148
    invoke-static {v8, v6, v5}, LX/0pe4;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0pe4;

    move-result-object v4

    goto :goto_63

    :cond_149
    invoke-static {v8, v2}, LX/0pIZ;->A01(LX/0pIZ;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    check-cast v0, Landroid/graphics/Bitmap;

    new-instance v1, LX/01YV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/01YV;->A00:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4, v2}, LX/0pe4;->A01(Ljava/lang/Object;LX/0pe4;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_65

    :pswitch_45
    const/16 v5, 0x36

    instance-of v1, v6, LX/0pe4;

    if-eqz v1, :cond_14a

    move-object v1, v6

    check-cast v1, LX/0pe4;

    iget v2, v1, LX/0pe4;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_14b

    :cond_14a
    const/4 v1, 0x0

    :cond_14b
    if-eqz v1, :cond_14c

    move-object v4, v6

    check-cast v4, LX/0pe4;

    iget v3, v4, LX/0pe4;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_14c

    sub-int/2addr v3, v2

    iput v3, v4, LX/0pe4;->A00:I

    :goto_64
    iget-object v2, v4, LX/0pe4;->A01:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0pe4;->A00:I

    if-eqz v1, :cond_14e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14c
    invoke-static {v8, v6, v5}, LX/0pe4;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0pe4;

    move-result-object v4

    goto :goto_64

    :cond_14d
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_67

    :cond_14e
    invoke-static {v8, v2}, LX/0pIZ;->A01(LX/0pIZ;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    check-cast v0, LX/0TsF;

    iget-object v0, v0, LX/0TsF;->A01:Ljava/util/List;

    invoke-static {v0, v4, v1}, LX/0pe4;->A01(Ljava/lang/Object;LX/0pe4;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_65

    :cond_14f
    invoke-static {v8, v2}, LX/0pIZ;->A01(LX/0pIZ;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    check-cast v0, LX/0TsF;

    iget-object v0, v0, LX/0TsF;->A00:LX/07VF;

    invoke-static {v0, v4, v1}, LX/0pe4;->A01(Ljava/lang/Object;LX/0pe4;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    :goto_65
    if-ne v0, v6, :cond_151

    return-object v6

    :cond_150
    :goto_66
    const v0, -0x52720e7a

    invoke-static {v0}, LX/01yv;->A00(I)V

    :cond_151
    :goto_67
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
