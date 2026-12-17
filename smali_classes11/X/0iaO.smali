.class public final LX/0iaO;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0iaO;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x2

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0iaO;->$t:I

    iput-object p1, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/11zG;LX/07mo;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0iaO;

    invoke-direct {v0, p0, v1, p3}, LX/0iaO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1, v0, p2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/07mo;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0iaO;

    invoke-direct {v1, p0, v0, p2}, LX/0iaO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, p1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget v0, p0, LX/0iaO;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/16 v0, 0x2b

    :goto_0
    new-instance v1, LX/0iaO;

    invoke-direct {v1, v2, p2, v0}, LX/0iaO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v1

    :pswitch_0
    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_26
    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_27
    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_28
    const/4 v0, 0x6

    goto :goto_1

    :pswitch_29
    const/4 v0, 0x7

    goto :goto_1

    :pswitch_2a
    const/16 v0, 0x8

    :goto_1
    new-instance v1, LX/0iaO;

    invoke-direct {v1, v0, p2}, LX/0iaO;-><init>(ILX/07nn;)V

    iput-object p1, v1, LX/0iaO;->A00:Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_28
        :pswitch_29
        :pswitch_2a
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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0iaO;->$t:I

    check-cast p2, LX/07nn;

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/16 v0, 0x2b

    :goto_0
    new-instance v1, LX/0iaO;

    invoke-direct {v1, v2, p2, v0}, LX/0iaO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0iaO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_0
    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    goto :goto_2

    :pswitch_7
    const/4 v0, 0x7

    goto :goto_2

    :pswitch_8
    const/16 v0, 0x8

    :goto_2
    new-instance v1, LX/0iaO;

    invoke-direct {v1, v0, p2}, LX/0iaO;-><init>(ILX/07nn;)V

    iput-object p1, v1, LX/0iaO;->A00:Ljava/lang/Object;

    goto :goto_1

    :pswitch_9
    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_26
    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_27
    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, p0, LX/0iaO;->A00:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_29
    iget-object v0, p0, LX/0iaO;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-object v1

    :pswitch_2a
    iget-object v0, p0, LX/0iaO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->access$subscribeToNetworkReconnectAsync(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;)V

    return-object v1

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
        :pswitch_29
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_2a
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
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v2, p0

    iget v0, v2, LX/0iaO;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0iaO;->A00:Ljava/lang/Object;

    check-cast v0, LX/059V;

    iget-object v0, v0, LX/059V;->A0N:LX/0RzL;

    iget-object v0, v0, LX/0RzL;->A0S:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/00nj;->A08:LX/00nj;

    iget-object v1, v0, LX/00nj;->A05:LX/00mk;

    iget-object v0, v2, LX/0iaO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sko;

    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    iget-object v0, v0, LX/0Sko;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    goto :goto_0

    :pswitch_2
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0iaO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nqA;

    invoke-interface {v0}, LX/0nqA;->CXb()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_3
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0iaO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0535;

    iget-boolean v0, v1, LX/0535;->A06:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0535;->A00:LX/00Jk;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0535;->A01:LX/0QFd;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, LX/0QFd;->A00()Landroid/app/Notification;

    move-result-object v1

    const/16 v0, 0x4e3a

    invoke-virtual {v2, v0, v1}, LX/00Jk;->A00(ILandroid/app/Notification;)V

    goto :goto_0

    :pswitch_4
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0iaO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0535;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0535;->A06:Z

    iget-object v0, v4, LX/0535;->A01:LX/0QFd;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, LX/0QFd;->A00()Landroid/app/Notification;

    move-result-object v3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v0, 0x0

    if-lt v2, v1, :cond_1

    const/4 v0, 0x2

    :cond_1
    invoke-static {v3, v4, v0}, LX/00Kq;->A00(Landroid/app/Notification;Landroid/app/Service;I)V

    goto :goto_0

    :pswitch_5
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0iaO;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0PWb;

    invoke-direct {v0, v2, v1, v1}, LX/0PWb;-><init>(Ljava/lang/Integer;ZZ)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_6
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0iaO;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :pswitch_7
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0iaO;->A00:Ljava/lang/Object;

    check-cast v0, LX/089k;

    iget-object v3, v0, LX/089k;->A04:LX/0Il7;

    iget v10, v0, LX/089k;->A00:I

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0Il7;->A00(LX/0Il7;Ljava/lang/Integer;)V

    sget-object v4, LX/0knk;->A01:LX/0knk;

    sget-object v7, LX/0knk;->A02:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, v3, LX/0Il7;->A00:Landroid/content/Context;

    iget-object v6, v3, LX/0Il7;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    new-instance v9, LX/0lgl;

    invoke-direct {v9, v3, v0}, LX/0lgl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v7, LX/0kaZ;

    invoke-direct {v7, v3, v0}, LX/0kaZ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v8, LX/0kaZ;

    invoke-direct {v8, v3, v0}, LX/0kaZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v4 .. v10}, LX/0knk;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :cond_2
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EC1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0EC1;->A00(F)V

    goto :goto_1

    :cond_3
    iget-object v6, v3, LX/0Il7;->A03:LX/07qf;

    :cond_4
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/06H9;

    invoke-static {v7}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0CHb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0CHb;->A00:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v1, LX/06H9;->A01:Ljava/lang/Integer;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/06H9;

    invoke-direct {v0, v4, v2}, LX/06H9;-><init>(LX/0CHb;Ljava/lang/Integer;)V

    invoke-interface {v6, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v3, LX/0Il7;->A02:LX/10AB;

    if-eqz v2, :cond_5

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v7}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    :cond_5
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0Il7;->A00(LX/0Il7;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0iaO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UcZ;

    iget-object v2, v4, LX/0UcZ;->A00:LX/0jUn;

    iget-object v0, v4, LX/0UcZ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "ig_signal"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0jUn;->A02(Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PGa;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0PGa;->A00:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PRg;

    iget-object v0, v2, LX/0PRg;->A01:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0KNh;->valueOf(Ljava/lang/String;)LX/0KNh;

    move-result-object v1

    :goto_3
    iget-object v2, v2, LX/0PRg;->A00:Ljava/lang/String;

    if-eqz v2, :cond_6

    iget-object v0, v4, LX/0UcZ;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N0K;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0N0K;->A04:LX/0LYP;

    sget-object v0, LX/0Gy5;->A00:LX/0Gy5;

    invoke-static {v0, v2}, LX/07fW;->A00(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PFy;

    iget v0, v0, LX/0PFy;->A00:I

    iput v0, v1, LX/0LYP;->A00:I

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_9
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0iaO;->A00:Ljava/lang/Object;

    check-cast v7, LX/0UcZ;

    iget-object v9, v7, LX/0UcZ;->A02:Ljava/util/Map;

    invoke-static {v9}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N0K;

    iget-object v5, v1, LX/0N0K;->A05:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v4

    iget-object v3, v1, LX/0N0K;->A03:LX/0NIN;

    invoke-virtual {v3}, LX/0NIN;->A00()I

    move-result v0

    mul-int/2addr v4, v0

    iget-object v2, v1, LX/0N0K;->A04:LX/0LYP;

    iget v1, v2, LX/0LYP;->A00:I

    sub-int/2addr v1, v4

    iput v1, v2, LX/0LYP;->A00:I

    iget v0, v3, LX/0NIN;->A02:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, LX/0LYP;->A00:I

    invoke-interface {v5}, Ljava/util/Map;->clear()V

    goto :goto_4

    :cond_9
    new-instance v5, LX/0PGa;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v9}, LX/01E6;->A0g(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v9}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    new-instance v4, LX/0PRg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KNh;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0PRg;->A01:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N0K;

    iget-object v0, v0, LX/0N0K;->A04:LX/0LYP;

    iget v3, v0, LX/0LYP;->A00:I

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v2

    invoke-static {v2}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v1

    invoke-virtual {v1}, LX/06dn;->A11()V

    const-string v0, "signal_to_decision_maker"

    invoke-virtual {v1, v0, v3}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-static {v1, v2}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0PRg;->A00:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    iput-object v8, v5, LX/0PGa;->A00:Ljava/util/List;

    iget-object v2, v7, LX/0UcZ;->A00:LX/0jUn;

    iget-object v0, v7, LX/0UcZ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "ig_signal"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/0jUn;->A07(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0iaO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    invoke-static {v0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->access$subscribeToNetworkReconnectAsync(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, Lcom/messagingclient/deliverykit/mdcore/appstatehandler/MDCoreAppStateHandlerMCFBridgejniDispatcher;->MDCoreAppStateNotifyAppStateBackgroundNative()V

    iget-object v0, v2, LX/0iaO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    invoke-static {v0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->access$scheduleShutdownSyncOnBackground(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0iaO;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    invoke-static {v1}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->access$cancelShutdownJob(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;)V

    invoke-static {v1}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->access$cancelPeriodicSyncJob(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;)V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->lastHighSignalSyncTriggerSource:LX/0KVQ;

    invoke-static {}, Lcom/messagingclient/deliverykit/mdcore/appstatehandler/MDCoreAppStateHandlerMCFBridgejniDispatcher;->MDCoreAppStateNotifyAppStateForegroundNative()V

    iget-object v0, v1, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->eventConfig:LX/0DOq;

    iget-boolean v0, v0, LX/0DOq;->A08:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0KVQ;->A02:LX/0KVQ;

    invoke-static {v1, v0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->access$triggerHighSignalSync(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;LX/0KVQ;)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0iaO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    iget-object v2, v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A03:LX/0oaW;

    iget-object v1, v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0H:Ljava/lang/String;

    const-string v0, "no local message list snapshot for thread with id: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreMessageListSubscriptionImpl"

    invoke-interface {v2, v0, v1}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0iaO;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;

    iget-object v3, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A00:LX/0oaW;

    iget-object v2, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0A:Ljava/lang/String;

    iget-object v1, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A01:LX/0NMN;

    const-string v0, "on didUpdateThreadFromDeltaCallback job running for "

    invoke-static {v3, v1, v0, v2}, LX/0oaW;->A00(LX/0oaW;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A02(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0iaO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GJb;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0GJb;->A0k:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0iaO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GJb;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0x7f132b9d

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    :cond_b
    invoke-static {v2}, LX/0GJb;->A0J(LX/0GJb;)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const v1, 0x2800b

    iget-object v0, v2, LX/0iaO;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Rs;

    iget-object v0, v0, LX/06Rs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MCW;

    const/16 v5, 0x14

    sget-object v0, LX/0Rc1;->A00:LX/0Rc1;

    iget-object v4, v3, LX/0MCW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v4}, LX/0Rc1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0RuL;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81166c000b79ccL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_0

    :cond_c
    invoke-static {v4}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    invoke-static {v0}, LX/0Rl2;->A05(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v0, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0M:Z

    if-nez v0, :cond_d

    goto/16 :goto_0

    :cond_d
    iget-object v3, v3, LX/0MCW;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81166c001079cfL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0179;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v4}, LX/0JFN;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    move-result-object v0

    sget-object v3, LX/0II2;->A00:LX/0II2;

    iget-object v0, v0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A03:LX/0oaV;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v4, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    invoke-static {v4}, LX/0Rl2;->A00(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move v7, v6

    invoke-static/range {v2 .. v7}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A06(Landroid/database/sqlite/SQLiteDatabase;LX/0RgH;Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/lang/Integer;ZZ)LX/0pge;

    move-result-object v0

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v4, v0, v1}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0D(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/util/List;Ljava/util/Map;)V

    iget-object v0, v4, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A05:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0q()V

    invoke-virtual {v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0r()V

    invoke-interface {v1}, Ljava/util/Map;->size()I

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Channel warmup failed; polling memory"

    const-string v0, "BroadcastChannelDiskWarmup"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0EDQ;->A00()LX/0EDQ;

    move-result-object v3

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    iget-object v0, v2, LX/0iaO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Il8;

    iget-object v2, v0, LX/0Il8;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0IIi;->A00:LX/0IIi;

    const/4 v4, 0x0

    sget-object v0, LX/0L3m;->A05:LX/0L3m;

    invoke-static {v2, v1, v0}, LX/0QQj;->A00(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0L3m;)LX/0RsP;

    move-result-object v2

    const-string v5, "meta_ai_initial_snapshot"

    const/4 v7, 0x0

    move v8, v7

    invoke-virtual/range {v2 .. v8}, LX/0RsP;->A08(LX/0oA8;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZ)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0iaO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xky;

    iget-object v0, v0, LX/0Xky;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xjl;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Xlk;->A01(LX/0Xjl;)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0iaO;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    const/16 v1, 0x3b

    new-instance v0, LX/0ibm;

    invoke-direct {v0, v3, v2, v1}, LX/0ibm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0iaO;->A00:Ljava/lang/Object;

    const/16 v1, 0x17

    new-instance v0, LX/0kcn;

    invoke-direct {v0, v2, v1}, LX/0kcn;-><init>(Ljava/lang/Object;I)V

    const-string v5, "DirectInboxInfraPrewarm"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    :try_start_1
    invoke-virtual {v0}, LX/0kcn;->invoke()Ljava/lang/Object;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v4

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v1, 0x18

    new-instance v0, LX/07je;

    invoke-direct {v0, v1}, LX/07je;-><init>(I)V

    invoke-virtual {v3, v2, v5, v4, v0}, LX/06dv;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    :goto_6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    goto/16 :goto_0

    :pswitch_16
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0iaO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NQF;

    iget-object v2, v0, LX/0NQF;->A02:LX/07cU;

    iget-object v1, v0, LX/0NQF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/06zD;->A01:LX/07vs;

    invoke-virtual {v0, v1}, LX/07vs;->A05(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/07cU;->A01(I)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0iaO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0OIn;->A00(Lcom/instagram/common/session/UserSession;)LX/04k7;

    move-result-object v0

    invoke-virtual {v0}, LX/04k7;->A0I()V

    goto/16 :goto_0

    :pswitch_18
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0iaO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RAw;

    iget-object v0, v2, LX/0RAw;->A07:LX/0RtP;

    iget-object v1, v0, LX/0RtP;->A00:LX/06lg;

    invoke-static {v1}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_2
    invoke-static {}, LX/0R7z;->A00()LX/0R7z;

    move-result-object v7

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    iget-object v9, v2, LX/0RAw;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0RAw;->A07:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A05(LX/0RtP;)LX/0oaV;

    move-result-object v3

    iget-object v0, v2, LX/0RAw;->A07:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A00(LX/0RtP;)LX/0RgH;

    move-result-object v5

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {v2, v9, v3, v5}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81096e00103728L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, v7, LX/0R7z;->A00:Z

    new-instance v12, LX/0n0m;

    invoke-direct {v12, v9, v0}, LX/0n0m;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    :goto_7
    check-cast v12, LX/0nnc;

    move-object v0, v3

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    const/4 v14, 0x0

    invoke-static {v5, v0}, LX/0EDQ;->A01(LX/0RgH;LX/0RQA;)Ljava/util/List;

    move-result-object v0

    const/16 v4, 0x14

    invoke-static {v0, v4}, LX/0226;->A11(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0oaU;

    invoke-interface {v5}, LX/0oaU;->DNQ()I

    move-result v1

    invoke-interface {v5}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/0oaV;->B2v(Lcom/instagram/model/direct/DirectThreadKey;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v13

    sget-object v10, LX/0WA4;->A00:LX/0WA4;

    new-instance v11, LX/0PXx;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-interface {v5}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iput-object v0, v11, LX/0PXx;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v11, LX/0PXx;->A02:Ljava/lang/Integer;

    invoke-virtual/range {v7 .. v14}, LX/0R7z;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0oAA;LX/0PXx;LX/0nnc;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v5}, LX/0oaU;->DMx()Ljava/lang/String;

    goto :goto_8

    :cond_e
    new-instance v12, LX/0Yap;

    invoke-direct {v12, v9}, LX/0Yap;-><init>(Lcom/instagram/common/session/UserSession;)V

    goto :goto_7

    :cond_f
    iput-boolean v2, v7, LX/0R7z;->A00:Z

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Error during media prefetch"

    const-string v0, "DirectInboxDeferredWorkCoordinator"

    goto/16 :goto_c

    :pswitch_19
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0iaO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nnd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0nnd;->En5()V

    goto/16 :goto_0

    :pswitch_1a
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0iaO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MZX;

    iget-object v0, v0, LX/0MZX;->A05:Lkotlin/jvm/functions/Function0;

    :goto_9
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1b
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0iaO;->A00:Ljava/lang/Object;

    check-cast v5, LX/0RmE;

    iget-object v0, v5, LX/0RmE;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810d3f000c4b8eL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {v5, v0}, LX/0RmE;->A06(Ljava/lang/Integer;)LX/0MET;

    move-result-object v1

    if-eqz v3, :cond_10

    invoke-static {v5}, LX/0RmE;->A05(LX/0RmE;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_a
    invoke-static {v1, v5, v3, v2}, LX/0RmE;->A03(LX/0MET;LX/0RmE;ZZ)V

    iget-object v3, v5, LX/0RmE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d3f000a4b8cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/08kC;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    invoke-static {v3}, LX/0OHr;->A00(Lcom/instagram/common/session/UserSession;)LX/0UdK;

    invoke-static {v3}, LX/0NYF;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVb;

    invoke-static {v3}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    invoke-static {v3}, LX/0OEK;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    invoke-static {v3}, LX/0RtZ;->A00(Lcom/instagram/common/session/UserSession;)LX/06s8;

    goto/16 :goto_0

    :cond_10
    const/4 v2, 0x0

    goto :goto_a

    :pswitch_1c
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0iaO;->A00:Ljava/lang/Object;

    check-cast v5, LX/0RmE;

    invoke-static {v5}, LX/0RmE;->A01(LX/0RmE;)LX/0MET;

    move-result-object v0

    iget-object v7, v0, LX/0MET;->A00:Ljava/util/List;

    iget-object v6, v5, LX/0RmE;->A05:Ljava/util/HashMap;

    monitor-enter v6

    :try_start_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    invoke-static {v6}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v2

    const/16 v1, 0x4b

    new-instance v0, LX/0OJa;

    invoke-direct {v0, v3, v4, v1}, LX/0OJa;-><init>(JI)V

    invoke-static {v2, v0}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {v7}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v1

    const/16 v0, 0x115

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v0

    invoke-static {v0, v1}, LX/10Ze;->A0D(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/0NgP;

    move-result-object v2

    const/16 v1, 0x23

    new-instance v0, LX/0Swm;

    invoke-direct {v0, v5, v1}, LX/0Swm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/10Ze;->A0N(LX/06cz;I)LX/06cz;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/0wmo;

    invoke-direct {v0, v5, v3, v4, v1}, LX/0wmo;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v0, v2}, LX/10Ze;->A0R(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06dd;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A0A(LX/06cz;)Ljava/util/List;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    monitor-exit v6

    invoke-static {v5}, LX/0RmE;->A05(LX/0RmE;)Z

    move-result v1

    const/4 v0, 0x1

    invoke-static {v5, v2, v0, v1}, LX/0RmE;->A04(LX/0RmE;Ljava/util/List;ZZ)V

    goto/16 :goto_0

    :pswitch_1d
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0iaO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Qn5;

    iget-object v0, v2, LX/0Qn5;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v2, v0}, LX/0Qn5;->A00(LX/0Qn5;I)LX/0MFR;

    goto :goto_b

    :pswitch_1e
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0iaO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OHo;->A00(Lcom/instagram/common/session/UserSession;)LX/0kBG;

    move-result-object v1

    sget-object v0, LX/0KVV;->A09:LX/0KVV;

    invoke-virtual {v1, v0}, LX/0kBG;->A07(LX/0KVV;)V

    goto/16 :goto_0

    :pswitch_1f
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_4
    iget-object v0, v2, LX/0iaO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Direct data sync failed"

    const-string v0, "DirectPushNotificationHandler"

    :goto_c
    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_20
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const v1, 0x1409a

    iget-object v0, v2, LX/0iaO;->A00:Ljava/lang/Object;

    check-cast v0, LX/06by;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RBH;

    invoke-static {v0}, LX/0RBH;->A00(LX/0RBH;)I

    move-result v2

    const-string v1, "icebreakers_rendered"

    iget-object v0, v0, LX/0RBH;->A04:LX/02su;

    invoke-interface {v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_21
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0iaO;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/direct/disappearingmode/expiration/OpenDisappearingMessagesExpirationWorker;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    monitor-enter v6

    :try_start_5
    iget-object v5, v6, Lcom/instagram/direct/disappearingmode/expiration/OpenDisappearingMessagesExpirationWorker;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v5, :cond_11

    new-instance v0, LX/0E6T;

    invoke-direct {v0}, LX/0E6T;-><init>()V

    goto/16 :goto_11

    :cond_11
    invoke-static {v5}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v4

    invoke-interface {v4, v0, v1}, LX/0oaV;->Bm0(J)LX/0M6f;

    move-result-object v3

    iget-object v2, v3, LX/0M6f;->A01:Ljava/util/Map;

    if-eqz v2, :cond_18

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_18

    :goto_d
    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_12
    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static/range {v16 .. v16}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Set;

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_12

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_13
    :goto_f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-static {v15}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v2, v7}, LX/0oaV;->CNm(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v8

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v14, 0x0

    const/16 v19, 0x0

    move-object v9, v4

    move-object v10, v2

    move-object v12, v7

    move-object/from16 v13, v19

    invoke-interface/range {v9 .. v14}, LX/0oaV;->FtT(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v4, v2, v7}, LX/0oaV;->CtE(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-static {v14}, LX/0255;->A0R(Ljava/util/Iterator;)LX/0IJh;

    move-result-object v13

    invoke-virtual {v13}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v7

    const/4 v10, 0x0

    if-eqz v7, :cond_15

    iget-object v11, v7, LX/0RBd;->A0T:Ljava/lang/String;

    if-eqz v11, :cond_15

    invoke-virtual {v13}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v7

    if-eqz v7, :cond_14

    iget-object v10, v7, LX/0RBd;->A0S:Ljava/lang/String;

    :cond_14
    const-string v23, "0"

    sget-object v18, LX/0L9j;->A1L:LX/0L9j;

    const-string v12, "default"

    new-instance v9, LX/0Pe4;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const-string v7, ""

    iput-object v7, v9, LX/0Pe4;->A03:Ljava/lang/String;

    iput-object v12, v9, LX/0Pe4;->A04:Ljava/lang/String;

    const-string v25, "replyActionSource"

    new-instance v7, LX/0Qp2;

    move-object/from16 v22, v10

    move-object/from16 v24, v23

    move-object/from16 v26, v19

    move-object/from16 v20, v9

    move-object/from16 v21, v11

    move-object/from16 v17, v7

    invoke-direct/range {v17 .. v26}, LX/0Qp2;-><init>(LX/0L9j;LX/0L9j;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, LX/0RBd;

    invoke-direct {v10, v7}, LX/0RBd;-><init>(LX/0Qp2;)V

    :cond_15
    invoke-virtual {v13, v10}, LX/0IJh;->A1Q(LX/0RBd;)V

    goto :goto_10

    :cond_16
    if-eqz v8, :cond_13

    iget-object v10, v2, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v9, v8, LX/0Rq0;->A0e:Ljava/lang/Long;

    invoke-virtual {v8}, LX/0IJh;->A0z()Ljava/lang/Long;

    move-result-object v19

    iget-object v7, v8, LX/0Rq0;->A0d:Ljava/lang/Long;

    invoke-virtual {v8}, LX/0IJh;->A0y()Ljava/lang/Long;

    move-result-object v21

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    move-object/from16 v17, v5

    move-object/from16 v18, v9

    move-object/from16 v20, v7

    move-object/from16 v23, v10

    invoke-static/range {v17 .. v23}, LX/0QLd;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_17
    invoke-interface {v4, v2}, LX/0oaV;->Gix(Lcom/instagram/model/direct/DirectThreadKey;)V

    goto/16 :goto_e

    :cond_18
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_d

    :cond_19
    iget-object v2, v3, LX/0M6f;->A00:Ljava/lang/Long;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const v8, 0x23d61837

    cmp-long v4, v2, v0

    if-gtz v4, :cond_1a

    sget-object v7, LX/06dv;->A01:LX/06dv;

    const-string v4, "Unexpected expiration time in the past after expiration work completed"

    invoke-static {v7, v4, v8}, LX/0117;->A1N(LX/06dv;Ljava/lang/String;I)V

    :cond_1a
    iget-wide v7, v6, Lcom/instagram/direct/disappearingmode/expiration/OpenDisappearingMessagesExpirationWorker;->A00:J

    add-long/2addr v0, v7

    cmp-long v4, v2, v0

    if-gtz v4, :cond_1b

    move-wide v2, v0

    :cond_1b
    iget-object v0, v6, Lcom/instagram/direct/disappearingmode/expiration/OpenDisappearingMessagesExpirationWorker;->A01:Landroid/content/Context;

    invoke-static {v5, v0}, LX/025N;->A0Q(LX/08fd;Ljava/lang/Object;)LX/0ork;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/0ork;->A01(J)V

    new-instance v0, LX/0E6H;

    invoke-direct {v0}, LX/0E6H;-><init>()V

    goto :goto_11

    :cond_1c
    new-instance v0, LX/0E6H;

    invoke-direct {v0}, LX/0E6H;-><init>()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_11
    monitor-exit v6

    return-object v0

    :catchall_1
    move-exception v1

    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v1

    :pswitch_22
    iget-object v0, v2, LX/0iaO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DKh;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0DKh;->A07:LX/0KSd;

    goto :goto_12

    :pswitch_23
    iget-object v0, v2, LX/0iaO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DKh;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0DKh;->A07:LX/0KSd;

    sget-object v0, LX/0KSd;->A04:LX/0KSd;

    if-eq v2, v0, :cond_1d

    :goto_12
    sget-object v1, LX/0KSd;->A06:LX/0KSd;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1e

    :cond_1d
    const/4 v0, 0x1

    :cond_1e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0iaO;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    new-instance v1, LX/0mP3;

    invoke-direct {v1, v0}, LX/0mP3;-><init>(Landroid/graphics/Bitmap;)V

    const/16 v0, 0x10

    iput v0, v1, LX/0mP3;->A00:I

    invoke-virtual {v1}, LX/0mP3;->A01()LX/0jlZ;

    move-result-object v0

    iget-object v0, v0, LX/0jlZ;->A03:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1f
    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0RBK;

    invoke-virtual {v2}, LX/0RBK;->A01()[F

    move-result-object v1

    const/4 v0, 0x1

    aget v1, v1, v0

    const v0, 0x3e19999a    # 0.15f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1f

    invoke-virtual {v2}, LX/0RBK;->A01()[F

    move-result-object v1

    const/4 v0, 0x2

    aget v1, v1, v0

    const v0, 0x3d4ccccd    # 0.05f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1f

    const v0, 0x3f733333    # 0.95f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1f

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_20
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_23

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    move-object v0, v3

    check-cast v0, LX/0RBK;

    iget v2, v0, LX/0RBK;->A04:I

    :cond_21
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0RBK;

    iget v0, v0, LX/0RBK;->A04:I

    if-ge v2, v0, :cond_22

    move-object v3, v1

    move v2, v0

    :cond_22
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_21

    :cond_23
    check-cast v3, LX/0RBK;

    if-eqz v3, :cond_26

    iget v6, v3, LX/0RBK;->A05:I

    const/4 v0, 0x3

    new-array v5, v0, [F

    invoke-static {v6, v5}, LX/0S6z;->A0B(I[F)V

    :goto_14
    const/4 v0, -0x1

    invoke-static {v0, v6}, LX/0S6z;->A02(II)D

    move-result-wide v3

    const-wide/high16 v1, 0x4012000000000000L    # 4.5

    cmpg-double v0, v3, v1

    if-gez v0, :cond_25

    const/4 v3, 0x2

    aget v2, v5, v3

    const/4 v1, 0x0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_25

    const v0, 0x3ca3d70a    # 0.02f

    sub-float/2addr v2, v0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_24

    const/4 v2, 0x0

    :cond_24
    aput v2, v5, v3

    invoke-static {v5}, LX/0S6z;->A09([F)I

    move-result v6

    goto :goto_14

    :cond_25
    invoke-static {v6}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_26
    const/4 v0, 0x0

    return-object v0

    :pswitch_25
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0iaO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MMI;

    iget-object v1, v0, LX/0MMI;->A01:LX/0yAd;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    return-object v0

    :pswitch_26
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0582;->A0J:LX/05on;

    iget-object v6, v2, LX/0iaO;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v17, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const-string v5, "_id"

    const/4 v15, 0x1

    const-string v4, "_data"

    const/16 v2, 0xd6

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "is_favorite"

    filled-new-array {v5, v4, v3, v2}, [Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v16

    const/16 v18, 0x0

    const v22, 0x4e85313c

    const-string v19, "date_modified DESC"

    move-object/from16 v21, v18

    invoke-static/range {v16 .. v22}, LX/0imj;->A02(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v7

    const-string v14, "Recents"

    if-eqz v7, :cond_2d

    :try_start_7
    invoke-interface {v7, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v7, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v10

    invoke-interface {v7, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v7, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    const/4 v5, 0x0

    :cond_27
    :goto_15
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    const/16 v2, 0x64

    if-ge v5, v2, :cond_2c

    invoke-interface {v7, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-interface {v7, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_27

    invoke-interface {v7, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_28

    move-object v4, v14

    :cond_28
    if-ltz v6, :cond_29

    invoke-interface {v7, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    const/16 v16, 0x1

    if-eq v12, v15, :cond_2a

    :cond_29
    const/16 v16, 0x0

    :cond_2a
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v12, "photo_"

    invoke-static {v12, v13, v2, v3}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v21

    sget-object v26, LX/0582;->A0J:LX/05on;

    sget-object v19, LX/0d3l;->A03:LX/0d3l;

    sget-wide v28, LX/0582;->A0H:J

    const/16 v27, 0x0

    new-instance v2, LX/0B2U;

    move-object/from16 v17, v2

    move-object/from16 v20, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    invoke-direct/range {v17 .. v29}, LX/0B2U;-><init>(LX/0DIg;LX/0d3l;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;IJ)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v16, :cond_2b

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2b
    invoke-static {v4, v1}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {v7, v0}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_2c
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_2d
    invoke-virtual {v1, v14, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2e

    const-string v2, "Favorites"

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    return-object v1

    :cond_2f
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_4
    move-exception v1

    monitor-exit v6

    throw v1

    :catch_3
    move-exception v1

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_21
        :pswitch_3
        :pswitch_4
        :pswitch_22
        :pswitch_23
        :pswitch_22
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_24
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_25
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_26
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
    .end packed-switch
.end method
