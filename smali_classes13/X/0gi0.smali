.class public final LX/0gi0;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0gi0;->$t:I

    iput-object p1, p0, LX/0gi0;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0gi0;LX/18ez;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0gBL;

    invoke-direct {v0, p0, p3}, LX/0gBL;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/0gi0;->A00:I

    invoke-interface {p2, v0, p1}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget v0, p0, LX/0gi0;->$t:I

    iget-object v2, p0, LX/0gi0;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0x19

    :goto_0
    new-instance v0, LX/0gi0;

    invoke-direct {v0, v2, p2, v1}, LX/0gi0;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v1, 0xf

    goto :goto_0

    :pswitch_10
    const/16 v1, 0x10

    goto :goto_0

    :pswitch_11
    const/16 v1, 0x11

    goto :goto_0

    :pswitch_12
    const/16 v1, 0x12

    goto :goto_0

    :pswitch_13
    const/16 v1, 0x13

    goto :goto_0

    :pswitch_14
    const/16 v1, 0x14

    goto :goto_0

    :pswitch_15
    const/16 v1, 0x15

    goto :goto_0

    :pswitch_16
    const/16 v1, 0x16

    goto :goto_0

    :pswitch_17
    const/16 v1, 0x17

    goto :goto_0

    :pswitch_18
    const/16 v1, 0x18

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0gi0;->$t:I

    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gi0;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x19

    :goto_0
    new-instance v1, LX/0gi0;

    invoke-direct {v1, v2, p2, v0}, LX/0gi0;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0gi0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    const/16 v0, 0x12

    goto :goto_0

    :pswitch_13
    const/16 v0, 0x13

    goto :goto_0

    :pswitch_14
    const/16 v0, 0x14

    goto :goto_0

    :pswitch_15
    const/16 v0, 0x15

    goto :goto_0

    :pswitch_16
    const/16 v0, 0x16

    goto :goto_0

    :pswitch_17
    const/16 v0, 0x17

    goto :goto_0

    :pswitch_18
    const/16 v0, 0x18

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p0

    move-object/from16 v1, p1

    iget v0, v5, LX/0gi0;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0gi0;->A00:I

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0gi0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JWr;

    invoke-static {v2}, LX/0JWr;->A08(LX/0JWr;)LX/0K4A;

    move-result-object v0

    iget-object v1, v0, LX/0K4A;->A0F:LX/18ez;

    const/16 v0, 0x1b

    invoke-static {v2, v5, v1, v0}, LX/0gi0;->A00(Ljava/lang/Object;LX/0gi0;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :pswitch_0
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0gi0;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0gi0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    invoke-virtual {v0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v1

    instance-of v0, v1, LX/0OLV;

    if-eqz v0, :cond_4

    check-cast v1, LX/0OLV;

    iget-object v1, v1, LX/0OLV;->A18:LX/07qh;

    :goto_0
    sget-object v0, LX/0gBJ;->A00:LX/0gBJ;

    iput v2, v5, LX/0gi0;->A00:I

    invoke-interface {v1, v0, v5}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :cond_4
    instance-of v0, v1, LX/0OLW;

    if-eqz v0, :cond_5

    check-cast v1, LX/0OLW;

    iget-object v1, v1, LX/0OLW;->A1i:LX/07qh;

    goto :goto_0

    :cond_5
    check-cast v1, LX/0OLU;

    iget-object v1, v1, LX/0OLU;->A0v:LX/07qh;

    goto :goto_0

    :pswitch_1
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0gi0;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0gi0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    invoke-virtual {v0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v1

    instance-of v0, v1, LX/0OLV;

    if-eqz v0, :cond_8

    check-cast v1, LX/0OLV;

    iget-object v1, v1, LX/0OLV;->A13:LX/07qh;

    :goto_1
    sget-object v0, LX/0gBK;->A00:LX/0gBK;

    iput v2, v5, LX/0gi0;->A00:I

    invoke-interface {v1, v0, v5}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_8
    instance-of v0, v1, LX/0OLW;

    if-eqz v0, :cond_9

    check-cast v1, LX/0OLW;

    iget-object v1, v1, LX/0OLW;->A1c:LX/07qh;

    goto :goto_1

    :cond_9
    check-cast v1, LX/0OLU;

    iget-object v1, v1, LX/0OLU;->A0s:LX/07qh;

    goto :goto_1

    :pswitch_2
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0gi0;->A00:I

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0gi0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JWa;

    invoke-virtual {v2}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    iget-object v1, v0, LX/0ER4;->A0n:LX/18ez;

    const/16 v0, 0xb

    invoke-static {v2, v5, v1, v0}, LX/0gi0;->A00(Ljava/lang/Object;LX/0gi0;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :pswitch_3
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0gi0;->A00:I

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0gi0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JWa;

    invoke-virtual {v2}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    iget-object v1, v0, LX/0ER4;->A0p:LX/18ez;

    const/16 v0, 0xc

    invoke-static {v2, v5, v1, v0}, LX/0gi0;->A00(Ljava/lang/Object;LX/0gi0;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    return-object v3

    :pswitch_4
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0gi0;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0gi0;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JWa;

    invoke-virtual {v4}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    iget-object v2, v0, LX/0ER4;->A0o:LX/18ez;

    const/16 v1, 0x16

    new-instance v0, LX/0Rxk;

    invoke-direct {v0, v4, v1}, LX/0Rxk;-><init>(Ljava/lang/Object;I)V

    iput v6, v5, LX/0gi0;->A00:I

    invoke-interface {v2, v0, v5}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_e

    return-object v3

    :pswitch_5
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0gi0;->A00:I

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0gi0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JWa;

    invoke-virtual {v2}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    iget-object v1, v0, LX/0ER4;->A0q:LX/18ez;

    const/16 v0, 0xd

    invoke-static {v2, v5, v1, v0}, LX/0gi0;->A00(Ljava/lang/Object;LX/0gi0;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_10

    return-object v3

    :pswitch_6
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0gi0;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_12

    goto :goto_2

    :cond_12
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0gi0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JWV;

    invoke-virtual {v2}, LX/0JWV;->A3X()LX/0EQw;

    move-result-object v3

    iget-object v0, v3, LX/0EQw;->A03:LX/0QTO;

    if-eqz v0, :cond_14

    iget-object v6, v0, LX/0QTO;->A05:LX/0JZU;

    if-eqz v6, :cond_14

    iget-object v0, v6, LX/0JZU;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0RZk;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v6, LX/0JZU;->A04:LX/17zb;

    if-nez v0, :cond_13

    invoke-virtual {v6}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {v6, v1, v0}, LX/0CU9;->A1B(Ljava/lang/Object;LX/07mo;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v6, LX/0JZU;->A04:LX/17zb;

    :cond_13
    iget-object v0, v6, LX/0JZU;->A05:LX/17zb;

    if-nez v0, :cond_14

    invoke-virtual {v6}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v6, v1, v0}, LX/0CU9;->A1B(Ljava/lang/Object;LX/07mo;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v6, LX/0JZU;->A05:LX/17zb;

    :cond_14
    iget-object v0, v3, LX/0EQw;->A0D:LX/07qf;

    invoke-static {v0, v4}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v0, v3, LX/0EQw;->A03:LX/0QTO;

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/0QTO;->A02:LX/0K2x;

    if-eqz v1, :cond_15

    iget-boolean v0, v1, LX/0K2x;->A0N:Z

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/0K2x;->A01(LX/0K2x;)V

    :cond_15
    iget-object v0, v2, LX/0JWV;->A0O:LX/0Wfw;

    if-eqz v0, :cond_18

    const/4 v1, 0x0

    iput-object v1, v0, LX/0Wfw;->A00:LX/0HXJ;

    invoke-virtual {v2}, LX/0JWV;->A3c()LX/0Xf2;

    move-result-object v0

    iput-object v1, v0, LX/0Xf2;->A09:LX/0PQO;

    :try_start_0
    invoke-virtual {v2}, LX/0JWV;->A3X()LX/0EQw;

    move-result-object v0

    iget-object v1, v0, LX/0EQw;->A0H:LX/07qh;

    const/16 v0, 0xe

    invoke-static {v2, v5, v1, v0}, LX/0gi0;->A00(Ljava/lang/Object;LX/0gi0;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_16

    return-object v7

    :goto_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_16
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v0, v5, LX/0gi0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JWV;

    invoke-virtual {v0}, LX/0JWV;->A3X()LX/0EQw;

    move-result-object v1

    iget-object v0, v1, LX/0EQw;->A0D:LX/07qf;

    invoke-static {v0}, LX/01F1;->A1R(LX/07qf;)V

    iget-object v0, v1, LX/0EQw;->A03:LX/0QTO;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/0QTO;->A06:LX/0K0Y;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/0K0Y;->A0I()V

    :cond_17
    throw v3

    :cond_18
    const-string v0, "bottomSearchBarRenderer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_7
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0gi0;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1a

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_19
    iget-object v1, v5, LX/0gi0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wo0;

    sget-object v0, LX/0dRl;->A00:LX/0dRl;

    invoke-static {v0, v1}, LX/0oNk;->A01(LX/0kOm;LX/0Wo0;)V

    goto/16 :goto_b

    :cond_1a
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, v5, LX/0gi0;->A00:I

    const-wide/16 v0, 0x1388

    invoke-static {v5, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_19

    return-object v3

    :pswitch_8
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0gi0;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_2f

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0gi0;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    sget-object v6, LX/00mA;->A06:LX/00mA;

    const/4 v1, 0x0

    const/4 v0, 0x6

    new-instance v4, LX/0gi0;

    invoke-direct {v4, v2, v1, v0}, LX/0gi0;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto/16 :goto_3

    :pswitch_9
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0gi0;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_2f

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0gi0;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JWV;

    invoke-virtual {v4}, LX/0JWV;->A3X()LX/0EQw;

    move-result-object v0

    iget-object v2, v0, LX/0EQw;->A0B:LX/07mp;

    const/16 v1, 0xf

    new-instance v0, LX/0gBL;

    invoke-direct {v0, v4, v1}, LX/0gBL;-><init>(Ljava/lang/Object;I)V

    iput v6, v5, LX/0gi0;->A00:I

    invoke-interface {v2, v0, v5}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_a
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0gi0;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_2f

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0gi0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JWV;

    invoke-virtual {v0}, LX/0JWV;->A3X()LX/0EQw;

    move-result-object v0

    iget-object v4, v0, LX/0EQw;->A0H:LX/07qh;

    const/4 v2, 0x0

    const/16 v1, 0x26

    new-instance v0, LX/0glN;

    invoke-direct {v0, v1, v2}, LX/0glN;-><init>(ILX/07nn;)V

    iput v6, v5, LX/0gi0;->A00:I

    invoke-static {v5, v0, v4}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_b
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0gi0;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_21

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0gi0;->A01:Ljava/lang/Object;

    check-cast v1, LX/14dz;

    goto/16 :goto_5

    :pswitch_c
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0gi0;->A00:I

    if-eqz v0, :cond_1c

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0gi0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JWa;

    iget-object v0, v2, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0QDs;->A00(Lcom/instagram/common/session/UserSession;)LX/0UHy;

    move-result-object v0

    iget-object v1, v0, LX/0UHy;->A0E:LX/07qh;

    const/16 v0, 0x10

    invoke-static {v2, v5, v1, v0}, LX/0gi0;->A00(Ljava/lang/Object;LX/0gi0;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1b

    return-object v3

    :pswitch_d
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0gi0;->A00:I

    if-eqz v0, :cond_1e

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0gi0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JWa;

    invoke-virtual {v2}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v1

    instance-of v0, v1, LX/0OLW;

    if-eqz v0, :cond_31

    check-cast v1, LX/0OLW;

    if-eqz v1, :cond_31

    iget-object v1, v1, LX/0OLW;->A1n:LX/07qh;

    if-eqz v1, :cond_31

    const/16 v0, 0x11

    invoke-static {v2, v5, v1, v0}, LX/0gi0;->A00(Ljava/lang/Object;LX/0gi0;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1d

    return-object v3

    :pswitch_e
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0gi0;->A00:I

    if-eqz v0, :cond_20

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0gi0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JWa;

    invoke-virtual {v2}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A1P()LX/07qh;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v2, v5, v1, v0}, LX/0gi0;->A00(Ljava/lang/Object;LX/0gi0;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1f

    return-object v3

    :pswitch_f
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0gi0;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_2f

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v5, LX/0gi0;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v2

    sget-object v6, LX/00mA;->A06:LX/00mA;

    const/4 v1, 0x0

    const/16 v0, 0xd

    new-instance v4, LX/0gi0;

    invoke-direct {v4, v7, v1, v0}, LX/0gi0;-><init>(Ljava/lang/Object;LX/07nn;I)V

    :goto_3
    iput v8, v5, LX/0gi0;->A00:I

    invoke-static {v6, v2, v5, v4}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v3, :cond_31

    return-object v3

    :pswitch_10
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0gi0;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_21

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0gi0;->A01:Ljava/lang/Object;

    check-cast v1, LX/14dz;

    sget-object v0, LX/0P0e;->A0b:LX/0GUV;

    :goto_5
    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03mV;

    iget-object v0, v0, LX/03mV;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07mp;

    iput v2, v5, LX/0gi0;->A00:I

    invoke-static {v5, v0}, LX/04rr;->A03(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_22

    return-object v3

    :cond_21
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_22
    check-cast v1, LX/0HRW;

    if-eqz v1, :cond_23

    iget-boolean v0, v1, LX/0HRW;->A02:Z

    if-ne v0, v2, :cond_23

    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_23
    const/4 v2, 0x0

    goto :goto_6

    :pswitch_11
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0gi0;->A00:I

    if-eqz v0, :cond_25

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_24
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0gi0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JWa;

    invoke-virtual {v2}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A1P()LX/07qh;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v2, v5, v1, v0}, LX/0gi0;->A00(Ljava/lang/Object;LX/0gi0;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_24

    return-object v3

    :pswitch_12
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0gi0;->A00:I

    if-eqz v0, :cond_27

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_26
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0gi0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YHm;

    sget-object v0, LX/0YHm;->A0Y:LX/0HND;

    iget-object v0, v2, LX/0YHm;->A0H:LX/0JWV;

    invoke-virtual {v0}, LX/0JWV;->A3g()LX/0Xjx;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xjx;->A06()LX/0ER4;

    move-result-object v1

    if-eqz v1, :cond_31

    instance-of v0, v1, LX/0OLV;

    if-eqz v0, :cond_28

    check-cast v1, LX/0OLV;

    iget-object v1, v1, LX/0OLV;->A1C:LX/07qh;

    :goto_7
    if-eqz v1, :cond_31

    const/16 v0, 0x17

    invoke-static {v2, v5, v1, v0}, LX/0gi0;->A00(Ljava/lang/Object;LX/0gi0;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_26

    return-object v3

    :cond_28
    instance-of v0, v1, LX/0OLW;

    if-eqz v0, :cond_29

    check-cast v1, LX/0OLW;

    iget-object v1, v1, LX/0OLW;->A1o:LX/07qh;

    goto :goto_7

    :cond_29
    check-cast v1, LX/0OLU;

    iget-object v1, v1, LX/0OLU;->A11:LX/07qh;

    goto :goto_7

    :pswitch_13
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0gi0;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_2b

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2a
    iget-object v1, v5, LX/0gi0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wo0;

    sget-object v0, LX/0dRm;->A00:LX/0dRm;

    invoke-static {v0, v1}, LX/0oNk;->A01(LX/0kOm;LX/0Wo0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2b
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, v5, LX/0gi0;->A00:I

    const-wide/16 v0, 0x1388

    invoke-static {v5, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2a

    return-object v3

    :pswitch_14
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0gi0;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_2f

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0gi0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wo0;

    iput v2, v5, LX/0gi0;->A00:I

    invoke-virtual {v0, v5}, LX/0Wo0;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :pswitch_15
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0gi0;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_2f

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0gi0;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YbY;

    invoke-static {v4}, LX/0YbY;->A01(LX/0YbY;)LX/0ER4;

    move-result-object v1

    instance-of v0, v1, LX/0OLW;

    if-eqz v0, :cond_2c

    check-cast v1, LX/0OLW;

    iget-object v3, v1, LX/0OLW;->A1Q:LX/07mp;

    :goto_8
    const/4 v0, 0x3

    new-instance v2, LX/0qdt;

    invoke-direct {v2, v3, v6, v0}, LX/0qdt;-><init>(LX/07mp;II)V

    const/16 v1, 0x19

    new-instance v0, LX/0gBL;

    invoke-direct {v0, v4, v1}, LX/0gBL;-><init>(Ljava/lang/Object;I)V

    iput v6, v5, LX/0gi0;->A00:I

    invoke-virtual {v2, v0, v5}, LX/0qdt;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :cond_2c
    invoke-virtual {v1}, LX/0ER4;->A1G()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    new-instance v3, LX/0AAV;

    invoke-direct {v3, v1, v0}, LX/0AAV;-><init>(Ljava/lang/Object;I)V

    goto :goto_8

    :pswitch_16
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0gi0;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_2f

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0gi0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JWr;

    invoke-static {v1}, LX/0437;->A0e(LX/0JWr;)Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;

    move-result-object v2

    iget-object v0, v1, LX/0JWr;->A0T:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iget-object v9, v1, LX/0JWr;->A0U:Ljava/lang/String;

    invoke-virtual {v1}, LX/06lg;->A3G()LX/06ey;

    move-result-object v6

    iput v4, v5, LX/0gi0;->A00:I

    monitor-enter v2

    :try_start_1
    invoke-virtual {v2}, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A07()V

    iput-object v12, v2, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0F:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810cb4002b48f2L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    monitor-exit v2

    if-eqz v0, :cond_2d

    invoke-static {v2, v12, v9, v5}, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A01(Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    if-ne v0, v7, :cond_31

    return-object v7

    :cond_2d
    monitor-enter v2

    :try_start_2
    iget-object v0, v2, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A09:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v0, v5, :cond_2e

    iput-object v5, v2, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A09:Ljava/lang/Integer;

    iget-object v1, v2, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0MvP;

    invoke-direct {v0, v6, v1}, LX/0MvP;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    new-instance v9, LX/0O9Z;

    invoke-direct {v9, v1, v0}, LX/0O9Z;-><init>(Lcom/instagram/common/session/UserSession;LX/0MvP;)V

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v8, LX/0ib3;

    invoke-direct {v8, v2, v3}, LX/0ib3;-><init>(Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;I)V

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v11, 0x0

    iget-object v0, v9, LX/04ve;->A00:LX/07mo;

    const/4 v14, 0x2

    new-instance v7, LX/0McN;

    move-object v13, v11

    invoke-direct/range {v7 .. v14}, LX/0McN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v7, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_2e
    monitor-exit v2

    monitor-enter v2

    :try_start_3
    iget-object v0, v2, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0A:Ljava/lang/Integer;

    if-eq v0, v5, :cond_30

    iput-object v5, v2, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0A:Ljava/lang/Integer;

    iget-object v1, v2, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0MvP;

    invoke-direct {v0, v6, v1}, LX/0MvP;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    new-instance v13, LX/0O9Z;

    invoke-direct {v13, v1, v0}, LX/0O9Z;-><init>(Lcom/instagram/common/session/UserSession;LX/0MvP;)V

    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v8

    const/4 v14, 0x0

    new-instance v0, LX/0P6T;

    invoke-direct {v0, v12, v14, v14}, LX/0P6T;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x20810cb4002048ebL    # 4.069180388892076E-152

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v11, LX/0GqB;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, LX/0GqB;->A01:Ljava/lang/Integer;

    iput-object v8, v11, LX/0GqB;->A02:Ljava/lang/String;

    iput-object v14, v11, LX/0GqB;->A03:Ljava/lang/String;

    iput-object v7, v11, LX/0GqB;->A04:Ljava/util/List;

    iput-boolean v0, v11, LX/0GqB;->A05:Z

    iput v3, v11, LX/0GqB;->A00:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    new-instance v12, LX/0ib3;

    invoke-direct {v12, v2, v4}, LX/0ib3;-><init>(Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;I)V

    iget-object v0, v13, LX/04ve;->A00:LX/07mo;

    const/16 v15, 0x26

    new-instance v10, LX/01T5;

    invoke-direct/range {v10 .. v15}, LX/01T5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v10, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v3

    :catchall_2
    move-exception v3

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v3

    :catchall_3
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2f
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_b

    :cond_30
    :goto_a
    monitor-exit v2

    :cond_31
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0gi0;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_33

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_32
    invoke-static {}, LX/010p;->A0Y()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0gi0;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JWr;

    invoke-static {v4}, LX/0JWr;->A08(LX/0JWr;)LX/0K4A;

    move-result-object v0

    iget-object v3, v0, LX/0K4A;->A0H:LX/07qh;

    const/4 v2, 0x0

    const/16 v0, 0x25

    new-instance v1, LX/0glP;

    invoke-direct {v1, v4, v2, v0}, LX/0glP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v6}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iput v6, v5, LX/0gi0;->A00:I

    invoke-static {v5, v1, v3}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_32

    return-object v7

    :pswitch_18
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0gi0;->A00:I

    if-eqz v0, :cond_35

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_34
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0gi0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JWr;

    invoke-static {v2}, LX/0JWr;->A08(LX/0JWr;)LX/0K4A;

    move-result-object v0

    iget-object v0, v0, LX/0K4A;->A02:LX/0K2j;

    iget-object v1, v0, LX/0K2j;->A06:LX/07qh;

    const/16 v0, 0x1a

    invoke-static {v2, v5, v1, v0}, LX/0gi0;->A00(Ljava/lang/Object;LX/0gi0;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_34

    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_7
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
    .end packed-switch
.end method
