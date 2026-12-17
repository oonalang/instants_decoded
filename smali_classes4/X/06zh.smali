.class public final LX/06zh;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/06zh;->$t:I

    iput-object p1, p0, LX/06zh;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/06zh;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/06zh;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p4, p0, LX/06zh;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/06zh;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/06zh;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/07nn;I)LX/06zh;
    .locals 1

    new-instance v0, LX/06zh;

    invoke-direct {v0, p0, p1, p2}, LX/06zh;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/06zh;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/06zh;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zh;->A00:Ljava/lang/Object;

    const/16 v0, 0x3a

    :goto_0
    new-instance v3, LX/06zh;

    invoke-direct {v3, v2, v1, p2, v0}, LX/06zh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/06zh;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zh;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/06zh;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zh;->A00:Ljava/lang/Object;

    const/16 v0, 0x24

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/06zh;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zh;->A00:Ljava/lang/Object;

    const/16 v0, 0x29

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/06zh;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zh;->A00:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/06zh;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zh;->A00:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/06zh;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zh;->A00:Ljava/lang/Object;

    const/16 v0, 0x32

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/06zh;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zh;->A00:Ljava/lang/Object;

    const/16 v0, 0x36

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/06zh;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zh;->A00:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/06zh;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_2

    :pswitch_9
    iget-object v1, p0, LX/06zh;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_2

    :pswitch_a
    iget-object v1, p0, LX/06zh;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_2

    :pswitch_b
    iget-object v1, p0, LX/06zh;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_2

    :pswitch_c
    iget-object v1, p0, LX/06zh;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_2

    :pswitch_d
    iget-object v1, p0, LX/06zh;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_2

    :pswitch_e
    iget-object v1, p0, LX/06zh;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_2

    :pswitch_f
    iget-object v1, p0, LX/06zh;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_2

    :pswitch_10
    iget-object v1, p0, LX/06zh;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_2

    :pswitch_11
    iget-object v1, p0, LX/06zh;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_2

    :pswitch_12
    iget-object v1, p0, LX/06zh;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_2

    :pswitch_13
    iget-object v1, p0, LX/06zh;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_2

    :pswitch_14
    iget-object v1, p0, LX/06zh;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_2

    :pswitch_15
    iget-object v1, p0, LX/06zh;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_2

    :pswitch_16
    iget-object v1, p0, LX/06zh;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_2

    :pswitch_17
    iget-object v1, p0, LX/06zh;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_2

    :pswitch_18
    iget-object v1, p0, LX/06zh;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_2

    :pswitch_19
    iget-object v1, p0, LX/06zh;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_2

    :pswitch_1a
    iget-object v1, p0, LX/06zh;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_2

    :pswitch_1b
    iget-object v1, p0, LX/06zh;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_2

    :pswitch_1c
    iget-object v1, p0, LX/06zh;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_2

    :pswitch_1d
    iget-object v1, p0, LX/06zh;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_2

    :pswitch_1e
    iget-object v1, p0, LX/06zh;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_2

    :pswitch_1f
    iget-object v1, p0, LX/06zh;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_2

    :pswitch_20
    iget-object v1, p0, LX/06zh;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_2

    :pswitch_21
    iget-object v1, p0, LX/06zh;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_2

    :pswitch_22
    iget-object v1, p0, LX/06zh;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_2

    :pswitch_23
    iget-object v2, p0, LX/06zh;->A00:Ljava/lang/Object;

    const/16 v1, 0x1b

    goto/16 :goto_3

    :pswitch_24
    iget-object v2, p0, LX/06zh;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/06zh;->A01:Ljava/lang/Object;

    const/16 v1, 0x1c

    goto :goto_1

    :pswitch_25
    iget-object v1, p0, LX/06zh;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_2

    :pswitch_26
    iget-object v2, p0, LX/06zh;->A00:Ljava/lang/Object;

    const/16 v1, 0x1f

    goto :goto_3

    :pswitch_27
    iget-object v2, p0, LX/06zh;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/06zh;->A01:Ljava/lang/Object;

    const/16 v1, 0x20

    goto :goto_1

    :pswitch_28
    iget-object v1, p0, LX/06zh;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_2

    :pswitch_29
    iget-object v1, p0, LX/06zh;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto :goto_2

    :pswitch_2a
    iget-object v2, p0, LX/06zh;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/06zh;->A01:Ljava/lang/Object;

    const/16 v1, 0x23

    goto :goto_1

    :pswitch_2b
    iget-object v1, p0, LX/06zh;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto :goto_2

    :pswitch_2c
    iget-object v1, p0, LX/06zh;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto :goto_2

    :pswitch_2d
    iget-object v2, p0, LX/06zh;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/06zh;->A01:Ljava/lang/Object;

    const/16 v1, 0x27

    goto :goto_1

    :pswitch_2e
    iget-object v2, p0, LX/06zh;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/06zh;->A01:Ljava/lang/Object;

    const/16 v1, 0x28

    goto :goto_1

    :pswitch_2f
    iget-object v1, p0, LX/06zh;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto :goto_2

    :pswitch_30
    iget-object v2, p0, LX/06zh;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/06zh;->A01:Ljava/lang/Object;

    const/16 v1, 0x2d

    goto :goto_1

    :pswitch_31
    iget-object v1, p0, LX/06zh;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto :goto_2

    :pswitch_32
    iget-object v1, p0, LX/06zh;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_2

    :pswitch_33
    iget-object v1, p0, LX/06zh;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto :goto_2

    :pswitch_34
    iget-object v1, p0, LX/06zh;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_2

    :pswitch_35
    iget-object v1, p0, LX/06zh;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto :goto_2

    :pswitch_36
    iget-object v1, p0, LX/06zh;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto :goto_2

    :pswitch_37
    iget-object v2, p0, LX/06zh;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/06zh;->A01:Ljava/lang/Object;

    const/16 v1, 0x35

    :goto_1
    new-instance v3, LX/06zh;

    invoke-direct {v3, v0, v2, p2, v1}, LX/06zh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_38
    iget-object v1, p0, LX/06zh;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    :goto_2
    invoke-static {v1, p2, v0}, LX/06zh;->A00(Ljava/lang/Object;LX/07nn;I)LX/06zh;

    move-result-object v3

    iput-object p1, v3, LX/06zh;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_39
    iget-object v2, p0, LX/06zh;->A00:Ljava/lang/Object;

    const/16 v1, 0x39

    :goto_3
    const/16 v0, 0x2a

    new-instance v3, LX/06zh;

    invoke-direct {v3, v2, p2, v1, v0}, LX/06zh;-><init>(Ljava/lang/Object;LX/07nn;II)V

    iput-object p1, v3, LX/06zh;->A01:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_1
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2
        :pswitch_2f
        :pswitch_3
        :pswitch_4
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_5
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_6
        :pswitch_7
        :pswitch_38
        :pswitch_39
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/06zh;->$t:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_4

    const/16 v0, 0x9

    if-eq v1, v0, :cond_3

    const/16 v0, 0x13

    if-eq v1, v0, :cond_3

    const/16 v0, 0x14

    if-eq v1, v0, :cond_3

    const/16 v0, 0x15

    if-eq v1, v0, :cond_2

    const/16 v0, 0x16

    if-eq v1, v0, :cond_1

    const/16 v0, 0x17

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    :goto_0
    check-cast v1, LX/06zh;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/06zh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p2, v0, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-static {p2, v0, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/06zh;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/06zh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v2, 0x0

    invoke-static {p2, v2, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/06zh;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/06zh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    throw v2

    :cond_3
    check-cast p2, LX/07nn;

    invoke-virtual {p0, p1, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 v1, 0x0

    check-cast p2, LX/07nn;

    invoke-virtual {p0, v1, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v3, p0

    iget v0, v3, LX/06zh;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v3, LX/06zh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NI3;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_a1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a1

    goto :goto_0

    :cond_1
    iget-object v3, v3, LX/06zh;->A01:Ljava/lang/Object;

    check-cast v3, LX/00k5;

    iget-object v2, v3, LX/00k5;->A00:LX/06hi;

    const-class v1, LX/04ls;

    iget-object v0, v3, LX/00k5;->A01:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iget-object v0, v3, LX/00k5;->A0B:LX/0M2T;

    invoke-virtual {v0}, LX/0M2T;->A0C()LX/0P2K;

    move-result-object v0

    iget-boolean v0, v0, LX/0P2K;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/00k5;->A06:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A08:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v3, v1, v0}, LX/06zv;->A03(Ljava/lang/Object;LX/07mo;I)V

    goto :goto_0

    :pswitch_2
    iget-object v0, v3, LX/06zh;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v0, LX/03Id;

    if-eqz v0, :cond_a2

    iget-object v0, v3, LX/06zh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PI5;

    iget-object v0, v0, LX/0PI5;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v2

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v2, v1, v0}, LX/06zv;->A03(Ljava/lang/Object;LX/07mo;I)V

    goto :goto_0

    :pswitch_3
    iget-object v6, v3, LX/06zh;->A00:Ljava/lang/Object;

    check-cast v6, LX/03f2;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v6, LX/03Ig;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v4

    check-cast v6, LX/03Ig;

    iget-object v0, v6, LX/03Ig;->A02:LX/07Sk;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0kQn;->A0C:LX/07Sk;

    iget-object v0, v3, LX/06zh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Q4j;

    iget-object v0, v0, LX/0Q4j;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget v1, v6, LX/03Ig;->A00:I

    iget-object v0, v6, LX/03Ig;->A04:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    const/16 v0, 0x1388

    iput v0, v4, LX/0kQn;->A00:I

    iget-object v0, v6, LX/03Ig;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_2

    iput-object v0, v4, LX/0kQn;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    :cond_2
    iget-object v0, v6, LX/03Ig;->A03:Ljava/lang/String;

    if-eqz v0, :cond_3

    iput-object v0, v4, LX/0kQn;->A0L:Ljava/lang/String;

    :cond_3
    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-static {v0, v4}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    goto/16 :goto_0

    :cond_4
    instance-of v0, v6, LX/03Ie;

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/06zh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Q4j;

    iget-object v1, v0, LX/0Q4j;->A00:Landroid/content/Context;

    check-cast v6, LX/03Ie;

    iget v0, v6, LX/03Ie;->A00:I

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    goto/16 :goto_0

    :cond_5
    instance-of v0, v6, LX/03If;

    if-eqz v0, :cond_a3

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v7, v3, LX/06zh;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Q4j;

    iget-object v0, v7, LX/0Q4j;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    iget-object v5, v7, LX/0Q4j;->A00:Landroid/content/Context;

    new-instance v4, LX/0AME;

    invoke-direct {v4, v5}, LX/0AME;-><init>(Landroid/content/Context;)V

    const v0, 0x7f081922

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v4, v0}, LX/0AME;->A0c(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f133d78

    move-object v0, v6

    check-cast v0, LX/03If;

    iget-object v0, v0, LX/03If;->A00:LX/01KY;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0AME;->A03:Ljava/lang/String;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133d77

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const v0, 0x7f131a12

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/04uv;

    invoke-direct {v0, v1, v6, v7}, LX/04uv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v2}, LX/0AME;->A0X(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130e75

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/0AME;->A0V(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-static {v4}, LX/0026;->A1N(LX/0AME;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, v3, LX/06zh;->A00:Ljava/lang/Object;

    check-cast v2, LX/03f3;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v2, LX/03JB;

    const/4 v7, 0x0

    if-eqz v0, :cond_2b

    iget-object v0, v3, LX/06zh;->A01:Ljava/lang/Object;

    check-cast v0, LX/04oy;

    check-cast v2, LX/03JB;

    iget-object v3, v2, LX/03JB;->A00:Lcom/instagram/user/model/User;

    iget-object v5, v2, LX/03JB;->A01:LX/07oh;

    iget-object v8, v2, LX/03JB;->A02:Ljava/lang/String;

    iget-boolean v12, v2, LX/03JB;->A0F:Z

    iget-boolean v13, v2, LX/03JB;->A0D:Z

    iget-boolean v1, v2, LX/03JB;->A0A:Z

    move/from16 v29, v1

    iget-boolean v1, v2, LX/03JB;->A0G:Z

    move/from16 v28, v1

    iget-boolean v10, v2, LX/03JB;->A05:Z

    iget-boolean v1, v2, LX/03JB;->A06:Z

    move/from16 v27, v1

    iget-boolean v1, v2, LX/03JB;->A0C:Z

    move/from16 v26, v1

    iget-boolean v1, v2, LX/03JB;->A0E:Z

    move/from16 v25, v1

    iget-boolean v1, v2, LX/03JB;->A09:Z

    move/from16 v24, v1

    iget-boolean v1, v2, LX/03JB;->A0B:Z

    move/from16 v23, v1

    iget-boolean v1, v2, LX/03JB;->A0J:Z

    move/from16 v22, v1

    iget-boolean v1, v2, LX/03JB;->A08:Z

    move/from16 v21, v1

    iget-boolean v1, v2, LX/03JB;->A07:Z

    move/from16 v20, v1

    iget-boolean v1, v2, LX/03JB;->A0I:Z

    move/from16 v19, v1

    iget-boolean v1, v2, LX/03JB;->A04:Z

    move/from16 v18, v1

    iget-boolean v1, v2, LX/03JB;->A0H:Z

    move/from16 v17, v1

    iget-object v1, v2, LX/03JB;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    :cond_6
    const/4 v9, 0x0

    invoke-static {v3, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v4, -0x4b7334d

    const-string v1, "itas-android"

    invoke-static {v3, v1, v4, v9}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v2

    invoke-static {v1, v4}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v6, LX/01Km;

    invoke-direct {v6, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v0, LX/04oy;->A00:Landroid/content/Context;

    iget-object v14, v0, LX/04oy;->A05:Lcom/instagram/common/session/UserSession;

    const-string v2, "IgLiveOptionsDialogView"

    new-instance v4, LX/09tQ;

    invoke-direct {v4, v1, v14, v2}, LX/09tQ;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    iget-object v2, v6, LX/04yQ;->A01:LX/06cn;

    move-object/from16 v41, v2

    invoke-static/range {v41 .. v41}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    const-string v16, ""

    if-nez v11, :cond_7

    move-object/from16 v11, v16

    :cond_7
    const v15, -0x63f7adc5

    invoke-interface {v2, v15}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v11, v2}, LX/09tQ;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v41 .. v41}, LX/0036;->A09(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/09tQ;->A05(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    const/16 v38, 0x1

    if-eqz v10, :cond_9

    const v11, 0x7f133da4

    invoke-static/range {v41 .. v41}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_8

    move-object/from16 v10, v16

    :cond_8
    invoke-static {v1, v10, v11}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v32

    const/16 v10, 0xb

    new-instance v11, LX/04wO;

    invoke-direct {v11, v10, v5, v3, v0}, LX/04wO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v33, 0x7f080b75

    new-instance v10, LX/04g9;

    move-object/from16 v30, v10

    move-object/from16 v31, v11

    move/from16 v34, v9

    move/from16 v35, v9

    move/from16 v36, v9

    move/from16 v37, v9

    invoke-direct/range {v30 .. v37}, LX/04g9;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;IIZZZ)V

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    if-eqz v12, :cond_a

    const v12, 0x7f1356f4

    invoke-virtual {v1, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v34

    const/16 v10, 0x27

    new-instance v11, LX/04wR;

    invoke-direct {v11, v10, v5, v0}, LX/04wR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v35, 0x7f0810a3

    new-instance v10, LX/04g9;

    move-object/from16 v32, v10

    move-object/from16 v33, v11

    move/from16 v36, v12

    move/from16 v37, v9

    move/from16 v39, v9

    invoke-direct/range {v32 .. v39}, LX/04g9;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;IIZZZ)V

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    if-eqz v13, :cond_b

    const v12, 0x7f135669

    invoke-virtual {v1, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    const/16 v10, 0xc

    new-instance v11, LX/04wO;

    invoke-direct {v11, v10, v5, v3, v0}, LX/04wO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v36, 0x7f080c47

    new-instance v10, LX/04g9;

    move-object/from16 v33, v10

    move-object/from16 v34, v11

    move/from16 v37, v12

    move/from16 v39, v9

    move/from16 v40, v9

    invoke-direct/range {v33 .. v40}, LX/04g9;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;IIZZZ)V

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    if-eqz v29, :cond_c

    const v12, 0x7f133e05

    invoke-virtual {v1, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    const/4 v10, 0x2

    new-instance v11, LX/04wG;

    invoke-direct {v11, v0, v3, v8, v10}, LX/04wG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v36, 0x7f080cac

    new-instance v10, LX/04g9;

    move-object/from16 v33, v10

    move-object/from16 v34, v11

    move/from16 v37, v12

    move/from16 v39, v9

    move/from16 v40, v9

    invoke-direct/range {v33 .. v40}, LX/04g9;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;IIZZZ)V

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    if-eqz v28, :cond_d

    const v12, 0x7f133e0f

    invoke-virtual {v1, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    const/4 v10, 0x5

    new-instance v11, LX/0Uk2;

    invoke-direct {v11, v8, v0, v10}, LX/0Uk2;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v36, 0x7f08110d

    new-instance v10, LX/04g9;

    move-object/from16 v33, v10

    move-object/from16 v34, v11

    move/from16 v37, v12

    move/from16 v39, v9

    move/from16 v40, v9

    invoke-direct/range {v33 .. v40}, LX/04g9;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;IIZZZ)V

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    if-eqz v27, :cond_e

    const v11, 0x7f131d32

    invoke-virtual {v1, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    const/16 v12, 0xd

    new-instance v10, LX/04wO;

    invoke-direct {v10, v12, v5, v6, v0}, LX/04wO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v36, 0x7f080cfd

    new-instance v6, LX/04g9;

    move-object/from16 v33, v6

    move-object/from16 v34, v10

    move/from16 v37, v11

    move/from16 v39, v9

    move/from16 v40, v38

    invoke-direct/range {v33 .. v40}, LX/04g9;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;IIZZZ)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    if-eqz v26, :cond_f

    const v11, 0x7f133e0e

    invoke-virtual {v1, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    const/4 v6, 0x3

    new-instance v10, LX/04wG;

    invoke-direct {v10, v0, v3, v8, v6}, LX/04wG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v36, 0x7f08110d

    new-instance v6, LX/04g9;

    move-object/from16 v33, v6

    move-object/from16 v34, v10

    move/from16 v37, v11

    move/from16 v39, v9

    move/from16 v40, v9

    invoke-direct/range {v33 .. v40}, LX/04g9;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;IIZZZ)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    if-eqz v25, :cond_11

    const v8, 0x7f1356e6

    invoke-static/range {v41 .. v41}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_10

    move-object/from16 v6, v16

    :cond_10
    invoke-static {v1, v6, v8}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v27

    const/16 v6, 0xe

    new-instance v8, LX/04wO;

    invoke-direct {v8, v6, v5, v3, v0}, LX/04wO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v28, 0x7f08109e

    new-instance v6, LX/04g9;

    move-object/from16 v25, v6

    move-object/from16 v26, v8

    move/from16 v29, v9

    move/from16 v30, v9

    move/from16 v31, v9

    move/from16 v32, v9

    invoke-direct/range {v25 .. v32}, LX/04g9;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;IIZZZ)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    if-eqz v24, :cond_13

    const v8, 0x7f133e01

    invoke-static/range {v41 .. v41}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_12

    move-object/from16 v6, v16

    :cond_12
    invoke-static {v1, v6, v8}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v26

    const/16 v6, 0xf

    new-instance v8, LX/04wO;

    invoke-direct {v8, v6, v5, v3, v0}, LX/04wO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v27, 0x7f081193

    new-instance v6, LX/04g9;

    move-object/from16 v24, v6

    move-object/from16 v25, v8

    move/from16 v28, v9

    move/from16 v29, v9

    move/from16 v30, v9

    move/from16 v31, v9

    invoke-direct/range {v24 .. v31}, LX/04g9;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;IIZZZ)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    if-eqz v23, :cond_14

    if-eqz v22, :cond_21

    const v10, 0x7f133e87

    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v24

    const v25, 0x7f08121d

    const/16 v6, 0x22

    :goto_1
    new-instance v8, LX/04wR;

    invoke-direct {v8, v6, v5, v0}, LX/04wR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/04g9;

    move-object/from16 v22, v6

    move-object/from16 v23, v8

    move/from16 v26, v10

    move/from16 v27, v9

    move/from16 v28, v9

    move/from16 v29, v9

    invoke-direct/range {v22 .. v29}, LX/04g9;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;IIZZZ)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    if-eqz v21, :cond_16

    const v8, 0x7f133db4

    invoke-static/range {v41 .. v41}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_15

    move-object/from16 v6, v16

    :cond_15
    invoke-static {v1, v6, v8}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v23

    const/16 v6, 0x8

    new-instance v8, LX/04wO;

    invoke-direct {v8, v6, v5, v3, v0}, LX/04wO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v24, 0x7f080ef3

    new-instance v6, LX/04g9;

    move-object/from16 v21, v6

    move-object/from16 v22, v8

    move/from16 v25, v9

    move/from16 v26, v9

    move/from16 v27, v9

    move/from16 v28, v9

    invoke-direct/range {v21 .. v28}, LX/04g9;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;IIZZZ)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    if-eqz v20, :cond_20

    const v10, 0x7f133de6

    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    const v22, 0x7f081235

    const/16 v6, 0x24

    :goto_2
    new-instance v8, LX/04wR;

    invoke-direct {v8, v6, v3, v0}, LX/04wR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/04g9;

    move-object/from16 v19, v6

    move-object/from16 v20, v8

    move/from16 v23, v10

    move/from16 v24, v9

    move/from16 v25, v9

    move/from16 v26, v9

    invoke-direct/range {v19 .. v26}, LX/04g9;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;IIZZZ)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    if-eqz v18, :cond_18

    const v10, 0x7f133e04

    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    const/16 v6, 0x9

    new-instance v8, LX/04wO;

    invoke-direct {v8, v6, v5, v3, v0}, LX/04wO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v21, 0x7f08110d

    new-instance v6, LX/04g9;

    move-object/from16 v18, v6

    move-object/from16 v19, v8

    move/from16 v22, v10

    move/from16 v23, v9

    move/from16 v24, v9

    move/from16 v25, v9

    invoke-direct/range {v18 .. v25}, LX/04g9;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;IIZZZ)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    if-eqz v17, :cond_1a

    const v8, 0x7f133e85

    invoke-static/range {v41 .. v41}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_19

    move-object/from16 v16, v6

    :cond_19
    move-object/from16 v6, v16

    invoke-static {v1, v6, v8}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v17

    const/16 v8, 0xa

    new-instance v6, LX/04wO;

    invoke-direct {v6, v8, v5, v3, v0}, LX/04wO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v18, 0x7f080c45

    new-instance v3, LX/04g9;

    move-object v15, v3

    move-object/from16 v16, v6

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v22, v9

    invoke-direct/range {v15 .. v22}, LX/04g9;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;IIZZZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    iget-object v6, v0, LX/04oy;->A06:LX/0790;

    const/4 v10, 0x0

    iput-object v10, v0, LX/04oy;->A06:LX/0790;

    iget-object v5, v0, LX/04oy;->A01:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v5, :cond_1b

    iget-object v3, v0, LX/04oy;->A02:Landroid/view/View;

    if-eqz v3, :cond_1b

    invoke-virtual {v3, v5}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1b
    iput-object v10, v0, LX/04oy;->A02:Landroid/view/View;

    iput-object v10, v0, LX/04oy;->A01:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v6, :cond_1c

    invoke-virtual {v6}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1c
    const/4 v8, 0x0

    if-eqz v7, :cond_24

    invoke-virtual {v7}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v3, 0x2

    if-gt v3, v5, :cond_24

    const/16 v3, 0x8

    if-ge v5, v3, :cond_24

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v3

    const-wide v5, 0x204116e400037b19L

    invoke-static {v3, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_24

    sget-object v3, LX/0Rn9;->A00:LX/0RgC;

    iget-object v1, v0, LX/04oy;->A03:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, LX/0Rn9;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1d

    move-object v8, v3

    :cond_1d
    const/4 v1, 0x7

    invoke-static {v2, v1}, LX/06tf;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04g9;

    if-nez v8, :cond_1f

    iget-object v5, v6, LX/04g9;->A02:Landroid/view/View$OnClickListener;

    :goto_4
    iget-boolean v3, v6, LX/04g9;->A04:Z

    iget-object v2, v6, LX/04g9;->A03:Ljava/lang/String;

    iget v1, v6, LX/04g9;->A00:I

    if-eqz v3, :cond_1e

    invoke-virtual {v4, v2, v1, v5}, LX/09tQ;->A08(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_1e
    invoke-virtual {v4, v2, v1, v5}, LX/09tQ;->A09(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_1f
    const/16 v1, 0x26

    new-instance v5, LX/04wR;

    invoke-direct {v5, v1, v8, v6}, LX/04wR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_20
    if-eqz v19, :cond_17

    const v10, 0x7f133e86

    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    const v22, 0x7f081255

    const/16 v6, 0x25

    goto/16 :goto_2

    :cond_21
    const v10, 0x7f133e1c

    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v24

    const v25, 0x7f081026

    const/16 v6, 0x23

    goto/16 :goto_1

    :cond_22
    invoke-static {v10, v7, v14, v4, v9}, LX/0PVi;->A00(Landroid/graphics/PointF;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/09tQ;Z)LX/0790;

    move-result-object v4

    const/4 v1, 0x5

    new-instance v3, LX/088W;

    invoke-direct {v3, v1, v4, v0}, LX/088W;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_23

    new-instance v1, LX/04wC;

    move-object v8, v1

    move-object v10, v0

    move-object v11, v7

    move-object v12, v3

    move-object v13, v4

    invoke-direct/range {v8 .. v13}, LX/04wC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_23
    iput-object v4, v0, LX/04oy;->A06:LX/0790;

    iput-object v7, v0, LX/04oy;->A02:Landroid/view/View;

    iput-object v3, v0, LX/04oy;->A01:Landroid/view/View$OnAttachStateChangeListener;

    goto/16 :goto_0

    :cond_24
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04g9;

    iget-boolean v2, v6, LX/04g9;->A05:Z

    if-nez v2, :cond_25

    iget-boolean v2, v6, LX/04g9;->A06:Z

    if-eqz v2, :cond_27

    invoke-static {v14, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x810e6100045115L

    invoke-static {v5, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_27

    :cond_25
    iget v3, v6, LX/04g9;->A01:I

    if-eqz v3, :cond_26

    iget-object v2, v6, LX/04g9;->A02:Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v2, v3}, LX/09tQ;->A02(Landroid/view/View$OnClickListener;I)V

    goto :goto_5

    :cond_26
    iget-object v3, v6, LX/04g9;->A03:Ljava/lang/String;

    iget-object v2, v6, LX/04g9;->A02:Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v3, v2}, LX/09tQ;->A0A(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_5

    :cond_27
    iget v3, v6, LX/04g9;->A01:I

    if-eqz v3, :cond_28

    iget-object v2, v6, LX/04g9;->A02:Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v2, v3}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    goto :goto_5

    :cond_28
    iget-object v3, v6, LX/04g9;->A03:Ljava/lang/String;

    iget-object v2, v6, LX/04g9;->A02:Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v3, v2}, LX/09tQ;->A0B(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_5

    :cond_29
    sget-object v2, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, v0, LX/04oy;->A03:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, LX/0Rn9;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2a

    new-instance v0, LX/0ALN;

    invoke-direct {v0, v4}, LX/0ALN;-><init>(LX/09tQ;)V

    invoke-virtual {v0, v1}, LX/0ALN;->A05(Landroid/content/Context;)V

    goto/16 :goto_0

    :cond_2a
    new-instance v0, LX/0ALN;

    invoke-direct {v0, v4}, LX/0ALN;-><init>(LX/09tQ;)V

    invoke-virtual {v0, v1}, LX/0ALN;->A06(Landroid/content/Context;)V

    goto/16 :goto_0

    :cond_2b
    instance-of v4, v2, LX/03Il;

    const-string v9, ""

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eqz v4, :cond_2e

    iget-object v7, v3, LX/06zh;->A01:Ljava/lang/Object;

    check-cast v7, LX/04oy;

    iget-object v8, v7, LX/04oy;->A03:LX/06lg;

    invoke-static {v8}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v4

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    const v3, 0x7f13566b

    move-object v1, v2

    check-cast v1, LX/03Il;

    iget-object v6, v1, LX/03Il;->A00:Lcom/instagram/user/model/User;

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2c

    move-object v1, v9

    :cond_2c
    invoke-static {v5, v1, v3}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0AME;->A03:Ljava/lang/String;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    const v3, 0x7f13566a

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2d

    move-object v9, v1

    :cond_2d
    invoke-static {v5, v9, v3}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const v5, 0x7f131a12

    const/16 v3, 0xf

    new-instance v1, LX/04uv;

    invoke-direct {v1, v3, v2, v7}, LX/04uv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1, v5}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    sget-object v1, LX/04vJ;->A00:LX/04vJ;

    invoke-virtual {v4, v1}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v4, v0}, LX/0AME;->A0m(Z)V

    invoke-virtual {v4, v0}, LX/0AME;->A0n(Z)V

    :goto_6
    invoke-static {v4}, LX/0026;->A1N(LX/0AME;)V

    goto/16 :goto_0

    :cond_2e
    instance-of v4, v2, LX/03Jb;

    if-eqz v4, :cond_2f

    iget-object v0, v3, LX/06zh;->A01:Ljava/lang/Object;

    check-cast v0, LX/04oy;

    iget-object v0, v0, LX/04oy;->A03:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "option_dialog_request_failed"

    invoke-static {v1, v0}, LX/0ANE;->A09(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2f
    instance-of v4, v2, LX/03Ih;

    if-eqz v4, :cond_37

    iget-object v4, v3, LX/06zh;->A01:Ljava/lang/Object;

    check-cast v4, LX/04oy;

    check-cast v2, LX/03Ih;

    iget-object v5, v2, LX/03Ih;->A00:LX/07oh;

    instance-of v9, v5, LX/02Xf;

    const/4 v3, 0x0

    if-eqz v9, :cond_32

    move-object v8, v5

    check-cast v8, LX/02Xf;

    if-eqz v8, :cond_32

    invoke-static {v4}, LX/04oy;->A00(LX/04oy;)Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    move-result-object v2

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v7

    iget-object v2, v8, LX/02Xf;->A03:Ljava/lang/String;

    if-eqz v2, :cond_30

    iget-object v6, v7, Lcom/instagram/user/model/UserCache;->A02:Ljava/util/concurrent/ConcurrentMap;

    iget-object v2, v8, LX/02Xf;->A0A:Ljava/lang/String;

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/user/model/User;

    if-nez v6, :cond_31

    :cond_30
    iget-object v2, v8, LX/02Xf;->A0B:Ljava/lang/String;

    invoke-virtual {v7, v2}, Lcom/instagram/user/model/UserCache;->A07(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v6

    :cond_31
    if-nez v6, :cond_33

    :cond_32
    invoke-interface {v5}, LX/07oh;->DXP()Lcom/instagram/user/model/User;

    move-result-object v6

    if-eqz v9, :cond_34

    :cond_33
    move-object v2, v5

    check-cast v2, LX/02Xf;

    if-eqz v2, :cond_34

    iget-object v12, v2, LX/02Xf;->A03:Ljava/lang/String;

    if-nez v12, :cond_35

    :cond_34
    invoke-interface {v5}, LX/07oh;->CfB()Ljava/lang/String;

    move-result-object v12

    :cond_35
    if-eqz v12, :cond_0

    iget-object v9, v4, LX/04oy;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v1, 0x8105e500181ca4L

    invoke-static {v7, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    iget-object v1, v4, LX/04oy;->A03:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v8, v4, LX/04oy;->A04:LX/06ey;

    sget-object v10, LX/018z;->A0c:LX/018z;

    sget-object v11, LX/017A;->A05:LX/017A;

    if-eqz v2, :cond_3d

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v13

    new-instance v14, LX/0idN;

    invoke-direct {v14, v5, v4}, LX/0idN;-><init>(LX/07oh;LX/04oy;)V

    invoke-static/range {v7 .. v14}, LX/0TeE;->A02(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0TmR;

    move-result-object v1

    iput-boolean v0, v1, LX/0TmR;->A03:Z

    if-eqz v6, :cond_36

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v3

    :cond_36
    const/16 v0, 0x17

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0TmR;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0TmR;->A02()V

    goto/16 :goto_0

    :cond_37
    instance-of v4, v2, LX/03Ix;

    if-eqz v4, :cond_39

    iget-object v4, v3, LX/06zh;->A01:Ljava/lang/Object;

    check-cast v4, LX/04oy;

    iget-object v3, v4, LX/04oy;->A03:LX/06lg;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v14, v4, LX/04oy;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v10, v4, LX/04oy;->A04:LX/06ey;

    check-cast v2, LX/03Ix;

    iget-object v3, v2, LX/03Ix;->A00:Lcom/instagram/user/model/User;

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v5, 0x5935b747

    const-string v4, "itas-android"

    invoke-static {v3, v4, v5, v1}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v9

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v3, v5, v4}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    iget-object v1, v2, LX/03Ix;->A01:LX/07oh;

    if-eqz v1, :cond_38

    invoke-interface {v1}, LX/07oh;->CfB()Ljava/lang/String;

    move-result-object v7

    :cond_38
    const/4 v11, 0x0

    const-string v17, "ig_live_options_dialog_click_point"

    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v7

    invoke-static/range {v8 .. v18}, LX/08sD;->A00(Landroid/app/Activity;LX/06cn;LX/06ey;LX/0Xi0;LX/0Wmt;LX/0Wmt;Lcom/instagram/common/session/UserSession;LX/0TQN;LX/0TPz;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_39
    instance-of v0, v2, LX/03Im;

    if-eqz v0, :cond_3a

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v4

    check-cast v2, LX/03Im;

    iget-object v0, v2, LX/03Im;->A01:LX/07Sk;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0kQn;->A0C:LX/07Sk;

    iget-object v0, v3, LX/06zh;->A01:Ljava/lang/Object;

    check-cast v0, LX/04oy;

    iget-object v0, v0, LX/04oy;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v2, LX/03Im;->A00:I

    invoke-static {v1, v7, v0}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    const/16 v0, 0x1388

    iput v0, v4, LX/0kQn;->A00:I

    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-static {v0, v4}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    goto/16 :goto_0

    :cond_3a
    instance-of v0, v2, LX/03Ii;

    if-eqz v0, :cond_a4

    iget-object v6, v3, LX/06zh;->A01:Ljava/lang/Object;

    check-cast v6, LX/04oy;

    iget-object v10, v6, LX/04oy;->A03:LX/06lg;

    invoke-static {v10}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v4

    iget-object v5, v6, LX/04oy;->A00:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f133e07

    move-object v0, v2

    check-cast v0, LX/03Ii;

    iget-object v8, v0, LX/03Ii;->A00:Lcom/instagram/user/model/User;

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3b

    move-object v0, v9

    :cond_3b
    invoke-static {v3, v0, v1}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0AME;->A03:Ljava/lang/String;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f133e06

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3c

    move-object v9, v0

    :cond_3c
    invoke-static {v3, v9, v1}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131a12

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x10

    new-instance v0, LX/04uv;

    invoke-direct {v0, v1, v2, v6}, LX/04uv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v3}, LX/0AME;->A0X(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130e75

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, LX/0AME;->A0V(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_3d
    invoke-static/range {v7 .. v12}, LX/0TeE;->A01(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;)LX/0UBl;

    move-result-object v3

    iput-object v6, v3, LX/0UBl;->A01:Lcom/instagram/user/model/User;

    const/4 v2, 0x2

    new-instance v1, LX/0LEO;

    invoke-direct {v1, v2, v5, v4}, LX/0LEO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v3, LX/0UBl;->A03:LX/0mjL;

    invoke-static {v3}, LX/0UBl;->A02(LX/0UBl;)Z

    move-result v1

    if-eqz v1, :cond_3e

    iput-boolean v0, v3, LX/0UBl;->A09:Z

    :cond_3e
    invoke-virtual {v3}, LX/0UBl;->A05()V

    goto/16 :goto_0

    :pswitch_5
    iget-object v4, v3, LX/06zh;->A00:Ljava/lang/Object;

    check-cast v4, LX/03f4;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v4, LX/03Jf;

    if-eqz v0, :cond_3f

    iget-object v1, v3, LX/06zh;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v3

    check-cast v4, LX/03Jf;

    iget v0, v4, LX/03Jf;->A03:I

    invoke-virtual {v3, v0}, LX/0AME;->A08(I)V

    iget v0, v4, LX/03Jf;->A00:I

    invoke-virtual {v3, v0}, LX/0AME;->A07(I)V

    iget v2, v4, LX/03Jf;->A02:I

    const/16 v0, 0x1c

    invoke-static {v1, v0}, LX/04vO;->A00(Ljava/lang/Object;I)LX/04vO;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v2}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    iget v1, v4, LX/03Jf;->A01:I

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/0AME;->A0m(Z)V

    invoke-virtual {v3, v0}, LX/0AME;->A0n(Z)V

    invoke-static {v3}, LX/0026;->A1N(LX/0AME;)V

    goto/16 :goto_0

    :cond_3f
    instance-of v0, v4, LX/03Jg;

    if-eqz v0, :cond_40

    iget-object v1, v3, LX/06zh;->A01:Ljava/lang/Object;

    check-cast v1, LX/03FB;

    sget-object v0, LX/03FB;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v1, LX/03FB;->A0M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const-class v6, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/16 v0, 0x36f

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v7

    new-instance v2, LX/0UEZ;

    invoke-direct/range {v2 .. v7}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0UEZ;->A03()V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0UEZ;->A08(Landroid/content/Context;)V

    goto/16 :goto_0

    :cond_40
    instance-of v0, v4, LX/03Jc;

    if-eqz v0, :cond_a5

    iget-object v0, v3, LX/06zh;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04lC;->A00(Landroid/content/Context;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, v3, LX/06zh;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v1, LX/03Jj;

    const-wide/16 v4, 0x7d0

    if-eqz v0, :cond_41

    iget-object v1, v3, LX/06zh;->A01:Ljava/lang/Object;

    check-cast v1, LX/03Fb;

    iget-object v0, v1, LX/05b7;->A0R:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/06qZ;

    invoke-direct {v2, v0, v1}, LX/06qZ;-><init>(Landroid/view/View;LX/03Fb;)V

    :goto_7
    check-cast v2, Ljava/lang/Runnable;

    invoke-virtual {v3, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :cond_41
    instance-of v0, v1, LX/03Jh;

    if-eqz v0, :cond_a7

    iget-object v1, v3, LX/06zh;->A01:Ljava/lang/Object;

    check-cast v1, LX/03Fb;

    iget-object v0, v1, LX/05b7;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/06qq;

    invoke-direct {v2, v0, v1}, LX/06qq;-><init>(Landroid/view/View;LX/03Fb;)V

    goto :goto_7

    :pswitch_7
    iget-object v4, v3, LX/06zh;->A00:Ljava/lang/Object;

    check-cast v4, LX/03e5;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v4, LX/03Bt;

    const/4 v1, 0x0

    const/16 v42, 0x1

    if-eqz v0, :cond_42

    iget-object v3, v3, LX/06zh;->A01:Ljava/lang/Object;

    check-cast v3, LX/00k9;

    iget-object v2, v3, LX/00k9;->A03:LX/03Rl;

    sget-object v0, LX/03Rl;->A03:LX/03Rl;

    if-ne v2, v0, :cond_0

    iget-object v0, v3, LX/00k9;->A0G:LX/06lu;

    sget-object v28, LX/0009;->A00:Ljava/lang/Integer;

    const v3, 0x7f133d7d

    :goto_8
    new-array v2, v1, [Ljava/lang/Object;

    new-instance v8, LX/0N5t;

    invoke-direct {v8, v2, v3}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    invoke-static/range {v42 .. v42}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const v2, 0x3f4ccccd    # 0.8f

    invoke-static {v2}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v27

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const/4 v9, 0x0

    new-instance v7, LX/03Fi;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v13

    move-object/from16 v16, v9

    move-object/from16 v17, v13

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move/from16 v41, v1

    invoke-direct/range {v7 .. v42}, LX/03Fi;-><init>(LX/0IQM;LX/0IQM;LX/0IQM;LX/0IQM;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    goto/16 :goto_10

    :cond_42
    instance-of v0, v4, LX/03Di;

    const/4 v6, 0x0

    if-nez v0, :cond_5e

    sget-object v0, LX/03Ed;->A00:LX/03Ed;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5e

    sget-object v0, LX/03Ee;->A00:LX/03Ee;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5e

    instance-of v0, v4, LX/03Dm;

    if-eqz v0, :cond_43

    iget-object v2, v3, LX/06zh;->A01:Ljava/lang/Object;

    check-cast v2, LX/00k9;

    iget-object v7, v2, LX/00k9;->A05:LX/04fC;

    const-string v0, "leaderboard_facepile"

    invoke-static {v7, v0}, LX/04fC;->A00(LX/04fC;Ljava/lang/String;)V

    iget-object v0, v2, LX/00k9;->A0G:LX/06lu;

    sget-object v28, LX/0009;->A06:Ljava/lang/Integer;

    new-array v3, v1, [Ljava/lang/Object;

    const v2, 0x7f133830

    new-instance v5, LX/0N5t;

    invoke-direct {v5, v3, v2}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    const v2, 0x7f080eae

    invoke-static {v2}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v29

    new-array v3, v1, [Ljava/lang/Object;

    const v2, 0x7f133825

    new-instance v4, LX/0N5t;

    invoke-direct {v4, v3, v2}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    const/16 v2, 0x10

    new-instance v3, LX/07AT;

    invoke-direct {v3, v7, v2}, LX/07AT;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v42 .. v42}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const v2, 0x3f266666    # 0.65f

    invoke-static {v2}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v27

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    new-instance v7, LX/03Fi;

    move-object v8, v5

    move-object v9, v4

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v14, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v3

    move-object/from16 v40, v6

    move/from16 v41, v1

    invoke-direct/range {v7 .. v42}, LX/03Fi;-><init>(LX/0IQM;LX/0IQM;LX/0IQM;LX/0IQM;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    goto/16 :goto_10

    :cond_43
    instance-of v0, v4, LX/03Dl;

    if-eqz v0, :cond_44

    iget-object v3, v3, LX/06zh;->A01:Ljava/lang/Object;

    check-cast v3, LX/00k9;

    iget-object v2, v3, LX/00k9;->A03:LX/03Rl;

    sget-object v0, LX/03Rl;->A03:LX/03Rl;

    if-ne v2, v0, :cond_0

    iget-object v0, v3, LX/00k9;->A0G:LX/06lu;

    sget-object v28, LX/0009;->A15:Ljava/lang/Integer;

    const v3, 0x7f133e46

    goto/16 :goto_8

    :cond_44
    instance-of v0, v4, LX/03Dy;

    if-eqz v0, :cond_4a

    iget-object v4, v3, LX/06zh;->A01:Ljava/lang/Object;

    check-cast v4, LX/00k9;

    iget-object v0, v4, LX/00k9;->A0A:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/07qh;->A00(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/02Tm;

    move-result-object v2

    iget-object v0, v4, LX/00k9;->A03:LX/03Rl;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_48

    const/4 v0, 0x1

    if-eq v3, v0, :cond_45

    const/4 v0, 0x2

    if-eq v3, v0, :cond_45

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_45
    iget-object v0, v4, LX/00k9;->A0G:LX/06lu;

    sget-object v28, LX/0009;->A03:Ljava/lang/Integer;

    new-array v5, v1, [Ljava/lang/Object;

    const v3, 0x7f133e43

    new-instance v4, LX/0N5t;

    invoke-direct {v4, v5, v3}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    invoke-static/range {v42 .. v42}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const v3, 0x3f266666    # 0.65f

    invoke-static {v3}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v27

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    if-eqz v2, :cond_47

    iget-object v3, v2, LX/02Tm;->A0D:Ljava/lang/String;

    iget-object v2, v2, LX/02Tm;->A06:Lcom/instagram/user/model/User;

    if-eqz v2, :cond_46

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v6

    :cond_46
    :goto_9
    const/4 v9, 0x0

    new-instance v7, LX/03Fi;

    move-object v8, v4

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v13

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v3

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v6

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move/from16 v41, v1

    invoke-direct/range {v7 .. v42}, LX/03Fi;-><init>(LX/0IQM;LX/0IQM;LX/0IQM;LX/0IQM;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    goto/16 :goto_10

    :cond_47
    move-object v3, v6

    goto :goto_9

    :cond_48
    iget-object v0, v4, LX/00k9;->A0G:LX/06lu;

    sget-object v28, LX/0009;->A02:Ljava/lang/Integer;

    new-array v4, v1, [Ljava/lang/Object;

    const v3, 0x7f133e43

    new-instance v5, LX/0N5t;

    invoke-direct {v5, v4, v3}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    invoke-static/range {v42 .. v42}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const v3, 0x3f266666    # 0.65f

    invoke-static {v3}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v27

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    if-eqz v2, :cond_49

    iget-object v4, v2, LX/02Tm;->A0D:Ljava/lang/String;

    iget-boolean v3, v2, LX/02Tm;->A0a:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    iget-boolean v2, v2, LX/02Tm;->A0U:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_a
    const/4 v9, 0x0

    new-instance v7, LX/03Fi;

    move-object v8, v5

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v13

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v24, v6

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v4

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move/from16 v41, v1

    invoke-direct/range {v7 .. v42}, LX/03Fi;-><init>(LX/0IQM;LX/0IQM;LX/0IQM;LX/0IQM;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    goto/16 :goto_10

    :cond_49
    move-object v4, v6

    move-object/from16 v23, v6

    goto :goto_a

    :cond_4a
    instance-of v0, v4, LX/03EB;

    if-eqz v0, :cond_4c

    iget-object v3, v3, LX/06zh;->A01:Ljava/lang/Object;

    check-cast v3, LX/00k9;

    iget-object v0, v3, LX/00k9;->A03:LX/03Rl;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_4b

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/00k9;->A00(LX/00k9;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_4b
    iget-object v0, v3, LX/00k9;->A0G:LX/06lu;

    sget-object v28, LX/0009;->A04:Ljava/lang/Integer;

    new-array v4, v1, [Ljava/lang/Object;

    const v2, 0x7f133e47

    new-instance v3, LX/0N5t;

    invoke-direct {v3, v4, v2}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    invoke-static/range {v42 .. v42}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const v2, 0x3f266666    # 0.65f

    invoke-static {v2}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v27

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    new-instance v7, LX/03Fi;

    move-object v8, v3

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v14, v13

    move-object/from16 v16, v6

    move-object/from16 v17, v13

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move/from16 v41, v1

    invoke-direct/range {v7 .. v42}, LX/03Fi;-><init>(LX/0IQM;LX/0IQM;LX/0IQM;LX/0IQM;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    goto/16 :goto_10

    :cond_4c
    instance-of v0, v4, LX/0LY6;

    if-eqz v0, :cond_4d

    iget-object v2, v3, LX/06zh;->A01:Ljava/lang/Object;

    check-cast v2, LX/00k9;

    iget-object v1, v2, LX/00k9;->A03:LX/03Rl;

    sget-object v0, LX/03Rl;->A05:LX/03Rl;

    if-ne v1, v0, :cond_0

    invoke-static {v2, v6}, LX/00k9;->A00(LX/00k9;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_4d
    instance-of v0, v4, LX/03EE;

    if-nez v0, :cond_5a

    sget-object v0, LX/03ED;->A00:LX/03ED;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5a

    instance-of v0, v4, LX/03Cp;

    if-eqz v0, :cond_4e

    iget-object v10, v3, LX/06zh;->A01:Ljava/lang/Object;

    check-cast v10, LX/00k9;

    iget-object v2, v10, LX/00k9;->A03:LX/03Rl;

    sget-object v0, LX/03Rl;->A03:LX/03Rl;

    if-ne v2, v0, :cond_0

    move-object v8, v4

    check-cast v8, LX/03Cp;

    iget-object v2, v8, LX/03Cp;->A00:Lcom/instagram/user/model/User;

    const/16 v0, 0x8

    new-instance v5, LX/0NsW;

    invoke-direct {v5, v0, v2, v4, v10}, LX/0NsW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v8, LX/03Cp;->A01:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v0, v4, :cond_50

    invoke-virtual {v5}, LX/0NsW;->invoke()Ljava/lang/Object;

    :goto_b
    iget-object v0, v10, LX/00k9;->A0G:LX/06lu;

    sget-object v7, LX/03Fj;->A00:LX/03Fj;

    goto/16 :goto_10

    :cond_4e
    instance-of v0, v4, LX/03CB;

    if-nez v0, :cond_0

    instance-of v0, v4, LX/03Ec;

    if-eqz v0, :cond_4f

    iget-object v10, v3, LX/06zh;->A01:Ljava/lang/Object;

    check-cast v10, LX/00k9;

    goto :goto_b

    :cond_4f
    instance-of v0, v4, LX/03CY;

    if-eqz v0, :cond_57

    iget-object v10, v3, LX/06zh;->A01:Ljava/lang/Object;

    check-cast v10, LX/00k9;

    check-cast v4, LX/03CY;

    iget-object v0, v4, LX/03CY;->A00:Ljava/lang/String;

    iput-object v0, v10, LX/00k9;->A0E:Ljava/lang/String;

    goto :goto_b

    :cond_50
    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v7, 0x6117defe

    const-string v3, "ig4a-instagram-schema"

    invoke-static {v2, v3, v7, v1}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v11

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v2, v7, v3}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    iget-boolean v7, v8, LX/03Cp;->A02:Z

    const v3, 0x3200a087

    invoke-interface {v11, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SGE;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v8, ""

    if-nez v0, :cond_51

    invoke-interface {v11, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/0SGE;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    :cond_51
    iget-object v3, v10, LX/00k9;->A0G:LX/06lu;

    invoke-static {v11}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_52

    move-object v0, v8

    :cond_52
    new-instance v2, LX/03Fd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/03Fd;->A00:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_53
    iget-object v0, v10, LX/00k9;->A0G:LX/06lu;

    sget-object v28, LX/0009;->A0u:Ljava/lang/Integer;

    const v3, 0x7f133e46

    if-eqz v7, :cond_54

    const v3, 0x7f133e48

    :cond_54
    new-array v2, v1, [Ljava/lang/Object;

    new-instance v4, LX/0N5t;

    invoke-direct {v4, v2, v3}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    const v12, -0xfd6772a

    invoke-interface {v11, v12}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_55

    move-object v8, v2

    :cond_55
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const v2, 0x7f133db4

    new-instance v3, LX/0N5t;

    invoke-direct {v3, v8, v2}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    new-array v9, v1, [Ljava/lang/Object;

    const v8, 0x7f130e75

    new-instance v2, LX/0N5t;

    invoke-direct {v2, v9, v8}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    invoke-interface {v11, v12}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v36

    invoke-static {v11}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v37

    invoke-static {v11}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v38

    iget-object v8, v10, LX/00k9;->A0A:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v8}, LX/07qh;->A00(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/02Tm;

    move-result-object v8

    if-eqz v8, :cond_56

    iget-object v8, v8, LX/02Tm;->A06:Lcom/instagram/user/model/User;

    if-eqz v8, :cond_56

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v32

    :goto_c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static/range {v42 .. v42}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    new-instance v7, LX/03Fi;

    move-object v8, v4

    move-object v9, v6

    move-object v10, v3

    move-object v11, v2

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v27, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v5

    move/from16 v41, v1

    invoke-direct/range {v7 .. v42}, LX/03Fi;-><init>(LX/0IQM;LX/0IQM;LX/0IQM;LX/0IQM;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    goto/16 :goto_10

    :cond_56
    const/16 v32, 0x0

    goto :goto_c

    :cond_57
    instance-of v0, v4, LX/0LD2;

    if-eqz v0, :cond_59

    iget-object v4, v3, LX/06zh;->A01:Ljava/lang/Object;

    check-cast v4, LX/00k9;

    iget-object v2, v4, LX/00k9;->A03:LX/03Rl;

    sget-object v0, LX/03Rl;->A03:LX/03Rl;

    if-ne v2, v0, :cond_0

    iget-object v0, v4, LX/00k9;->A0A:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/07qh;->A00(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/02Tm;

    move-result-object v3

    iget-object v0, v4, LX/00k9;->A0G:LX/06lu;

    sget-object v28, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static/range {v42 .. v42}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const v2, 0x3ecccccd    # 0.4f

    invoke-static {v2}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v27

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    if-eqz v3, :cond_58

    iget-object v6, v3, LX/02Tm;->A0D:Ljava/lang/String;

    :cond_58
    const/4 v8, 0x0

    new-instance v7, LX/03Fi;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v6

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move/from16 v41, v42

    invoke-direct/range {v7 .. v42}, LX/03Fi;-><init>(LX/0IQM;LX/0IQM;LX/0IQM;LX/0IQM;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    goto/16 :goto_10

    :cond_59
    instance-of v0, v4, LX/03Df;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/06zh;->A01:Ljava/lang/Object;

    check-cast v0, LX/00k9;

    iget-object v0, v0, LX/00k9;->A0G:LX/06lu;

    sget-object v28, LX/0009;->A0Y:Ljava/lang/Integer;

    new-array v4, v1, [Ljava/lang/Object;

    const v3, 0x7f1337c4

    new-instance v2, LX/0N5t;

    invoke-direct {v2, v4, v3}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    new-instance v7, LX/03Fi;

    move-object v8, v2

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move/from16 v41, v1

    invoke-direct/range {v7 .. v42}, LX/03Fi;-><init>(LX/0IQM;LX/0IQM;LX/0IQM;LX/0IQM;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    goto/16 :goto_10

    :cond_5a
    iget-object v2, v3, LX/06zh;->A01:Ljava/lang/Object;

    check-cast v2, LX/00k9;

    iget-object v0, v2, LX/00k9;->A0A:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/07qh;->A00(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/02Tm;

    move-result-object v3

    iget-object v0, v2, LX/00k9;->A0G:LX/06lu;

    sget-object v28, LX/0009;->A05:Ljava/lang/Integer;

    if-eqz v3, :cond_5c

    iget-object v4, v3, LX/02Tm;->A0D:Ljava/lang/String;

    iget-object v2, v3, LX/02Tm;->A06:Lcom/instagram/user/model/User;

    if-eqz v2, :cond_5d

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v32

    :cond_5b
    iget-object v6, v3, LX/02Tm;->A0F:Ljava/lang/String;

    iget-object v3, v3, LX/02Tm;->A0D:Ljava/lang/String;

    :goto_d
    invoke-static/range {v42 .. v42}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const v2, 0x3f266666    # 0.65f

    invoke-static {v2}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v27

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const/4 v8, 0x0

    new-instance v7, LX/03Fi;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v4

    move-object/from16 v31, v6

    move-object/from16 v33, v3

    move-object/from16 v34, v6

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move/from16 v41, v42

    invoke-direct/range {v7 .. v42}, LX/03Fi;-><init>(LX/0IQM;LX/0IQM;LX/0IQM;LX/0IQM;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    goto/16 :goto_10

    :cond_5c
    move-object v4, v6

    :cond_5d
    move-object/from16 v32, v6

    if-nez v3, :cond_5b

    move-object v3, v6

    goto :goto_d

    :cond_5e
    iget-object v2, v3, LX/06zh;->A01:Ljava/lang/Object;

    check-cast v2, LX/00k9;

    iget-object v0, v2, LX/00k9;->A0A:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/07qh;->A00(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/02Tm;

    move-result-object v3

    iget-object v0, v2, LX/00k9;->A0G:LX/06lu;

    sget-object v28, LX/0009;->A0j:Ljava/lang/Integer;

    if-eqz v3, :cond_60

    iget-object v2, v3, LX/02Tm;->A0K:Ljava/lang/String;

    if-eqz v2, :cond_5f

    new-instance v4, LX/0JIv;

    invoke-direct {v4, v2}, LX/0JIv;-><init>(Ljava/lang/CharSequence;)V

    :goto_e
    invoke-static/range {v42 .. v42}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const v2, 0x3f266666    # 0.65f

    invoke-static {v2}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v27

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    new-instance v7, LX/03Fi;

    move-object v8, v4

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v14, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move/from16 v41, v1

    invoke-direct/range {v7 .. v42}, LX/03Fi;-><init>(LX/0IQM;LX/0IQM;LX/0IQM;LX/0IQM;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    goto :goto_10

    :cond_5f
    iget-object v2, v3, LX/02Tm;->A06:Lcom/instagram/user/model/User;

    if-eqz v2, :cond_60

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_61

    :cond_60
    const-string v2, ""

    :cond_61
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    const v2, 0x7f1337de

    new-instance v4, LX/0N5t;

    invoke-direct {v4, v3, v2}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    goto :goto_e

    :pswitch_8
    iget-object v0, v3, LX/06zh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O2o;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v41, 0x0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_62

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/06zh;->A01:Ljava/lang/Object;

    check-cast v0, LX/00k9;

    iget-object v0, v0, LX/00k9;->A0G:LX/06lu;

    sget-object v28, LX/0009;->A01:Ljava/lang/Integer;

    :goto_f
    invoke-static/range {v41 .. v41}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const/4 v8, 0x0

    const/16 v42, 0x1

    new-instance v7, LX/03Fi;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    invoke-direct/range {v7 .. v42}, LX/03Fi;-><init>(LX/0IQM;LX/0IQM;LX/0IQM;LX/0IQM;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    :goto_10
    invoke-interface {v0, v7}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_62
    iget-object v0, v3, LX/06zh;->A01:Ljava/lang/Object;

    check-cast v0, LX/00k9;

    iget-object v0, v0, LX/00k9;->A0G:LX/06lu;

    sget-object v28, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_f

    :pswitch_9
    iget-object v5, v3, LX/06zh;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v3, LX/06zh;->A01:Ljava/lang/Object;

    check-cast v7, LX/00f5;

    iget-object v0, v7, LX/00f5;->A01:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03kB;

    if-eqz v0, :cond_66

    iget-object v0, v0, LX/03kB;->A01:Ljava/util/List;

    if-eqz v0, :cond_66

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_63
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02Ng;

    iget-boolean v0, v0, LX/02Ng;->A03:Z

    if-eqz v0, :cond_63

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_64
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Ng;

    iget-object v0, v0, LX/02Ng;->A00:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_65
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    if-eqz v8, :cond_66

    goto :goto_13

    :cond_66
    sget-object v8, LX/0uA3;->A00:LX/0uA3;

    :goto_13
    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_69

    invoke-static {v10}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v9

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    iget-object v2, v7, LX/00f5;->A00:LX/0NNF;

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0NNF;->A01(Ljava/lang/String;)LX/0BJt;

    move-result-object v0

    if-eqz v0, :cond_67

    iget-boolean v1, v0, LX/0BJt;->A05:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_67

    const/4 v5, 0x1

    :cond_67
    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0NNF;->A01(Ljava/lang/String;)LX/0BJt;

    move-result-object v0

    if-eqz v0, :cond_68

    iget-wide v0, v0, LX/0BJt;->A01:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/32 v0, 0xea60

    div-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_68
    new-instance v1, LX/02Ng;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/02Ng;->A00:Lcom/instagram/user/model/User;

    iput-boolean v6, v1, LX/02Ng;->A03:Z

    iput-boolean v5, v1, LX/02Ng;->A02:Z

    iput-object v3, v1, LX/02Ng;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_69
    iget-object v6, v7, LX/00f5;->A01:LX/07qf;

    instance-of v0, v7, LX/03HB;

    if-eqz v0, :cond_6a

    const v0, 0x7f1337ed

    :goto_15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-array v1, v5, [Ljava/lang/Object;

    new-instance v0, LX/0N5t;

    invoke-direct {v0, v1, v2}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    new-instance v1, LX/03kB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/03kB;->A01:Ljava/util/List;

    iput-object v0, v1, LX/03kB;->A00:LX/0IQM;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_25

    :cond_6a
    instance-of v0, v7, LX/03Gy;

    if-eqz v0, :cond_6b

    const v0, 0x7f1337ec

    goto :goto_15

    :cond_6b
    const v0, 0x7f1337ef

    goto :goto_15

    :pswitch_a
    iget-object v1, v3, LX/06zh;->A00:Ljava/lang/Object;

    check-cast v1, LX/03e5;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v1, LX/03Bp;

    if-eqz v0, :cond_0

    iget-object v5, v3, LX/06zh;->A01:Ljava/lang/Object;

    check-cast v5, LX/00d7;

    check-cast v1, LX/03Bp;

    iget v4, v1, LX/03Bp;->A00:F

    iget v1, v5, LX/00d7;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/06xe;

    invoke-direct {v0, v5, v2, v4, v1}, LX/06xe;-><init>(Ljava/lang/Object;LX/07nn;FI)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, v3, LX/06zh;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Pc;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v3, LX/06zh;->A01:Ljava/lang/Object;

    check-cast v3, LX/00l9;

    iget-boolean v2, v0, LX/02Pc;->A0E:Z

    if-eqz v2, :cond_6c

    iget-boolean v0, v3, LX/00l9;->A0J:Z

    if-nez v0, :cond_6c

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v3, v1, v0}, LX/06zv;->A03(Ljava/lang/Object;LX/07mo;I)V

    :cond_6c
    iput-boolean v2, v3, LX/00l9;->A0J:Z

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, v3, LX/06zh;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v1, LX/03DG;

    if-nez v0, :cond_6d

    sget-object v0, LX/03Cx;->A00:LX/03Cx;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_6d
    iget-object v0, v3, LX/06zh;->A01:Ljava/lang/Object;

    check-cast v0, LX/00VE;

    iget-object v1, v0, LX/00VE;->A01:LX/06lu;

    sget-object v0, LX/03Ic;->A00:LX/03Ic;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_d
    iget-object v1, v3, LX/06zh;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0N3V;->A03:LX/0N3V;

    if-eq v1, v0, :cond_0

    iget-object v3, v3, LX/06zh;->A01:Ljava/lang/Object;

    check-cast v3, LX/00n3;

    iget-object v0, v3, LX/00n3;->A0A:LX/0QV0;

    iget-object v0, v0, LX/0QV0;->A06:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v4

    const-wide/32 v1, 0xea60

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    iget-object v0, v3, LX/00n3;->A0C:LX/0a8u;

    iget-object v0, v0, LX/0a8u;->A0Z:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0O2o;->A09:LX/0O2o;

    if-eq v1, v0, :cond_0

    iget-object v0, v3, LX/00n3;->A04:LX/04f2;

    iget-object v0, v0, LX/04f2;->A02:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/02ZB;

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/00n3;->A0T:LX/07qf;

    invoke-static {v1}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/00n3;->A03(LX/00n3;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/00n3;->A06(LX/00n3;Z)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v1, v3, LX/06zh;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/wearable/mediastream/model/SUPToggleState;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v3, LX/06zh;->A01:Ljava/lang/Object;

    check-cast v3, LX/00n3;

    instance-of v0, v1, LX/02ZB;

    if-eqz v0, :cond_6e

    check-cast v1, LX/02ZB;

    iget-boolean v0, v1, LX/02ZB;->A01:Z

    if-eqz v0, :cond_6e

    iget-object v0, v1, LX/02ZB;->A00:LX/02Tf;

    iget-object v0, v0, LX/02Tf;->A00:LX/03g2;

    iget-object v1, v0, LX/03g2;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v4, 0x1

    if-eq v1, v0, :cond_6f

    :cond_6e
    const/4 v4, 0x0

    :cond_6f
    iget-object v2, v3, LX/00n3;->A0R:LX/07qf;

    invoke-static {v2}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-eq v0, v4, :cond_0

    invoke-static {v2}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_70

    iget-object v1, v3, LX/00n3;->A0L:LX/07qf;

    iget-object v0, v3, LX/00n3;->A0K:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_70
    invoke-static {v2, v4}, LX/07qf;->A01(LX/07qf;Z)V

    if-nez v4, :cond_71

    iget-object v0, v3, LX/00n3;->A0L:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_72

    :cond_71
    iget-object v1, v3, LX/00n3;->A0K:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v3}, LX/00n3;->A02(LX/00n3;)V

    :cond_72
    iget-object v1, v3, LX/00n3;->A0T:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/00n3;->A06(LX/00n3;Z)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, v3, LX/06zh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F1d;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v6, 0x0

    if-eqz v0, :cond_73

    iget-object v6, v0, LX/0F1d;->A08:LX/0E11;

    :cond_73
    const/4 v4, 0x1

    if-eqz v6, :cond_79

    iget-object v1, v6, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2ce8b5a1

    invoke-static {v1, v0, v4}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v5

    :goto_16
    iget-object v3, v3, LX/06zh;->A01:Ljava/lang/Object;

    check-cast v3, LX/00n3;

    iget-object v2, v3, LX/00n3;->A0N:LX/07qf;

    if-eqz v6, :cond_74

    iget-object v1, v6, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_74

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_74

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_74

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_75

    :cond_74
    const/4 v1, 0x0

    :cond_75
    invoke-static {v2, v1}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v6, v3, LX/00n3;->A0O:LX/07qf;

    invoke-static {v6}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_76

    if-eqz v5, :cond_77

    iget-object v0, v3, LX/00n3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c27000845ffL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_77

    :cond_76
    :goto_17
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_25

    :pswitch_10
    iget-object v1, v3, LX/06zh;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/03DG;->A00:LX/03DG;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_78

    sget-object v0, LX/03Cx;->A00:LX/03Cx;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_78

    sget-object v0, LX/03DL;->A00:LX/03DL;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/06zh;->A01:Ljava/lang/Object;

    check-cast v0, LX/00XW;

    iget-object v6, v0, LX/00XW;->A03:LX/07qf;

    :cond_77
    const/4 v4, 0x0

    goto :goto_17

    :cond_78
    iget-object v0, v3, LX/06zh;->A01:Ljava/lang/Object;

    check-cast v0, LX/00XW;

    iget-object v6, v0, LX/00XW;->A03:LX/07qf;

    const/4 v4, 0x1

    goto :goto_17

    :cond_79
    const/4 v5, 0x0

    goto :goto_16

    :pswitch_11
    iget-object v0, v3, LX/06zh;->A00:Ljava/lang/Object;

    check-cast v0, LX/01mz;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/01mz;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v0, LX/01mz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NI3;

    iget-object v0, v0, LX/01mz;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_7c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7c

    goto/16 :goto_0

    :cond_7a
    iget-object v0, v3, LX/06zh;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    iget-object v1, v0, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0A:Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;

    iget-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A00:LX/02fy;

    if-eqz v0, :cond_7b

    invoke-interface {v0}, LX/02fy;->cancel()V

    :cond_7b
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A00:LX/02fy;

    iput-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A04:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A03:Ljava/lang/String;

    iget-object v6, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A09:LX/07qf;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_25

    :cond_7c
    if-eqz v2, :cond_7d

    if-eqz v4, :cond_7d

    const-string v0, "0"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7d

    iget-object v0, v3, LX/06zh;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    iget-object v1, v0, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0A:Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;

    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A05(LX/07mo;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7d
    iget-object v0, v3, LX/06zh;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    iget-object v1, v0, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0A:Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;

    iget-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A00:LX/02fy;

    if-eqz v0, :cond_7e

    invoke-interface {v0}, LX/02fy;->cancel()V

    :cond_7e
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A00:LX/02fy;

    iput-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A04:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, v3, LX/06zh;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/06zh;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0M:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v4, v3, LX/06zh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0WjL;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/06zh;->A01:Ljava/lang/Object;

    check-cast v0, LX/00lP;

    iget-object v3, v0, LX/00lP;->A0E:LX/07qf;

    :cond_7f
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/02Tj;

    iget-object v2, v4, LX/0WjL;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/02Tj;->A02:LX/02Oe;

    if-eqz v1, :cond_81

    iget-object v1, v1, LX/02Oe;->A04:Ljava/lang/String;

    :goto_18
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_80

    iget-object v6, v4, LX/0WjL;->A00:LX/0MY0;

    iget-object v9, v0, LX/02Tj;->A03:Ljava/lang/Integer;

    iget-object v11, v0, LX/02Tj;->A05:LX/06af;

    iget-object v8, v0, LX/02Tj;->A02:LX/02Oe;

    iget-object v7, v0, LX/02Tj;->A01:LX/02Mi;

    iget-boolean v12, v0, LX/02Tj;->A07:Z

    iget-boolean v13, v0, LX/02Tj;->A06:Z

    iget-object v10, v0, LX/02Tj;->A04:Ljava/lang/String;

    invoke-static/range {v6 .. v13}, LX/02Tj;->A00(LX/0MY0;LX/02Mi;LX/02Oe;Ljava/lang/Integer;Ljava/lang/String;LX/06af;ZZ)LX/02Tj;

    move-result-object v0

    :cond_80
    invoke-interface {v3, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7f

    goto/16 :goto_0

    :cond_81
    const/4 v1, 0x0

    goto :goto_18

    :pswitch_14
    iget-object v4, v3, LX/06zh;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v3, LX/06zh;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/06zg;

    invoke-direct {v0, v3, v2, v1}, LX/06zg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    invoke-static {v1, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/16 v0, 0xb

    invoke-static {v3, v1, v4, v0}, LX/06zg;->A01(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    const/16 v0, 0xc

    invoke-static {v3, v1, v4, v0}, LX/06zg;->A01(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    const/16 v0, 0xd

    invoke-static {v3, v1, v4, v0}, LX/06zg;->A01(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    const/16 v0, 0xe

    invoke-static {v3, v1, v4, v0}, LX/06zg;->A01(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v5, v3, LX/06zh;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v3, LX/06zh;->A01:Ljava/lang/Object;

    check-cast v6, LX/04pC;

    iget-object v1, v6, LX/04pC;->A0L:LX/07qf;

    const/16 v0, 0x3e

    new-instance v7, LX/0qe0;

    invoke-direct {v7, v1, v0}, LX/0qe0;-><init>(LX/07mp;I)V

    iget-object v2, v6, LX/04pC;->A0J:LX/07qf;

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/16 v1, 0x2a

    new-instance v0, LX/07AE;

    invoke-direct {v0, v6, v4, v3, v1}, LX/07AE;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v7, v2}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v0

    invoke-static {v5, v0}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v2, v6, LX/04pC;->A0N:LX/07qh;

    new-instance v1, LX/0gr0;

    invoke-direct {v1, v6, v3}, LX/0gr0;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x3

    new-instance v0, LX/0AAT;

    invoke-direct {v0, v3, v2, v1}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v0, v6, LX/04pC;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0xa

    new-instance v1, LX/06yr;

    invoke-direct {v1, v6, v4, v0}, LX/06yr;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v0, LX/0AAT;

    invoke-direct {v0, v3, v2, v1}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto/16 :goto_0

    :pswitch_16
    iget-object v5, v3, LX/06zh;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v3, LX/06zh;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x16

    new-instance v0, LX/06zg;

    invoke-direct {v0, v4, v3, v1}, LX/06zg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v2, LX/0tep;->A00:LX/0tep;

    invoke-static {v2, v0, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/16 v1, 0x2f

    new-instance v0, LX/07A1;

    invoke-direct {v0, v4, v3, v1}, LX/07A1;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v5, v3, LX/06zh;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v4, LX/01T6;->A05:LX/01T6;

    iget-object v3, v3, LX/06zh;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x36

    new-instance v0, LX/0MdU;

    invoke-direct {v0, v3, v2, v1}, LX/0MdU;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    invoke-static {v1, v0, v5, v4}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    const/16 v0, 0x1a

    invoke-static {v3, v1, v5, v0}, LX/06zg;->A01(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    const/16 v0, 0x1b

    invoke-static {v3, v1, v5, v0}, LX/06zg;->A01(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, v3, LX/06zh;->A01:Ljava/lang/Object;

    check-cast v0, LX/03kV;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/03kV;->A00:Ljava/lang/String;

    const-string v0, "chat.main"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_82

    iget-object v0, v3, LX/06zh;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_82
    const-string v0, "Ignoring unsupported hatch:navigate target="

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd5

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v3, LX/06zh;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/webkit/WebView;

    const/4 v0, 0x0

    new-instance v1, LX/0NiV;

    invoke-direct {v1, v4, v0}, LX/0NiV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc9

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    iget-object v1, v3, LX/06zh;->A01:Ljava/lang/Object;

    const/16 v0, 0xcf

    new-instance v2, LX/0NtV;

    invoke-direct {v2, v0, v1, v4}, LX/0NtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v1, LX/04xF;

    invoke-direct {v1, v0, v4, v2}, LX/04xF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "(function() {\n  var container = document.querySelector(\'#document-container\');\n  var slide = document.querySelector(\'.slide\');\n  if (!container || !slide) {\n    return null;\n  }\n  var containerWidth = container.clientWidth;\n  var slideWidth = slide.getBoundingClientRect().width;\n  if (containerWidth <= 0 || !Number.isFinite(slideWidth) || slideWidth <= 0) {\n    return null;\n  }\n  return Math.max(0.01, Math.min(containerWidth * 0.95 / slideWidth, 1));\n})();"

    invoke-virtual {v4, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v1, v3, LX/06zh;->A00:Ljava/lang/Object;

    check-cast v1, LX/06le;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/06zh;->A01:Ljava/lang/Object;

    check-cast v0, LX/02m3;

    invoke-static {v1, v0}, LX/02m3;->A01(LX/06le;LX/02m3;)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, v3, LX/06zh;->A00:Ljava/lang/Object;

    check-cast v1, LX/07jq;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0WcJ;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0GO6;

    if-eqz v0, :cond_84

    iget-object v4, v3, LX/06zh;->A01:Ljava/lang/Object;

    check-cast v4, LX/02m3;

    check-cast v1, LX/0GO6;

    iget-object v3, v1, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v3, LX/06mh;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_83

    invoke-interface {v3}, LX/06mh;->getStatusCode()I

    move-result v0

    :goto_19
    invoke-static {v3, v4, v2, v0, v1}, LX/02m3;->A00(LX/06mh;LX/02m3;Ljava/lang/Throwable;IZ)V

    goto/16 :goto_0

    :cond_83
    const/4 v0, 0x0

    goto :goto_19

    :cond_84
    instance-of v0, v1, LX/04TO;

    if-eqz v0, :cond_a8

    iget-object v4, v3, LX/06zh;->A01:Ljava/lang/Object;

    check-cast v4, LX/02m3;

    check-cast v1, LX/04TO;

    iget-object v0, v1, LX/04TO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aKc;

    invoke-static {v0}, LX/0bJv;->A00(LX/0aKc;)I

    move-result v3

    iget-object v0, v1, LX/04TO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aKc;

    invoke-virtual {v0}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v4, v2, v3, v0}, LX/02m3;->A00(LX/06mh;LX/02m3;Ljava/lang/Throwable;IZ)V

    goto/16 :goto_0

    :pswitch_1c
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v3, LX/06zh;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/06zh;->A01:Ljava/lang/Object;

    goto :goto_1a

    :pswitch_1d
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v3, LX/06zh;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/06zh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tha;

    check-cast v0, LX/0DOn;

    iget-object v0, v0, LX/0DOn;->A00:LX/0CgD;

    :goto_1a
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, v3, LX/06zh;->A00:Ljava/lang/Object;

    check-cast v1, LX/00lz;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/06zh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WQK;

    iput-object v1, v0, LX/0WQK;->A03:LX/00lz;

    goto/16 :goto_0

    :pswitch_1f
    iget-object v1, v3, LX/06zh;->A00:Ljava/lang/Object;

    check-cast v1, LX/00lz;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/06zh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WQK;

    iput-object v1, v0, LX/0WQK;->A02:LX/00lz;

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, v3, LX/06zh;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/06zh;->A01:Ljava/lang/Object;

    check-cast v0, LX/02yY;

    iget-object v0, v0, LX/02yY;->A04:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_21
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/06zh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GwN;

    iget-object v6, v0, LX/0GwN;->A0D:LX/07qf;

    iget-object v0, v3, LX/06zh;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Nl;

    iget-object v1, v0, LX/02Nl;->A03:Ljava/util/List;

    goto/16 :goto_25

    :pswitch_22
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v3, LX/06zh;->A01:Ljava/lang/Object;

    check-cast v2, LX/06kC;

    iget-object v1, v2, LX/06kC;->A01:LX/0Lwf;

    iget-object v0, v3, LX/06zh;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    if-eqz v1, :cond_85

    iget-object v0, v2, LX/06kC;->A00:LX/00WW;

    if-eqz v0, :cond_85

    invoke-virtual {v0, v1}, LX/00WW;->A0Z(LX/0Lwf;)V

    :cond_85
    const/4 v0, 0x0

    iput-object v0, v2, LX/06kC;->A01:LX/0Lwf;

    invoke-static {v2}, LX/06kC;->A00(LX/06kC;)V

    goto/16 :goto_0

    :pswitch_23
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/06zh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    iget-object v4, v0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    iget v2, v0, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v1, v0, Lcom/instagram/common/gallery/Medium;->A05:I

    invoke-static {v4}, LX/0Dyz;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-static {v4, v2, v1, v0}, LX/0Dyz;->A08(Ljava/lang/String;III)Landroid/graphics/Bitmap;

    move-result-object v4

    iget-object v0, v3, LX/06zh;->A01:Ljava/lang/Object;

    check-cast v0, LX/092W;

    iget-object v6, v0, LX/092W;->A07:LX/07qf;

    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v4, :cond_87

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_88

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_88

    :cond_86
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_87
    :goto_1b
    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    goto/16 :goto_25

    :cond_88
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_89
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_86

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0, v4}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z

    move-result v0

    if-eqz v0, :cond_89

    goto :goto_1b

    :pswitch_24
    iget-object v0, v3, LX/06zh;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ld;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ij;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3358f4fe    # -8.757864E7f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_8b

    const v0, 0x5be4a56

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8a

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/013I;

    invoke-direct {v0, v1}, LX/013I;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_8a
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_1d

    :cond_8b
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :goto_1d
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_90

    iget-object v7, v3, LX/06zh;->A01:Ljava/lang/Object;

    check-cast v7, LX/02yw;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8c
    :goto_1e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8f

    invoke-static {v10}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x33ae02

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_8c

    const/4 v1, 0x0

    const v2, 0x53712c17

    const/16 v0, 0x1ff

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    if-eqz v9, :cond_8c

    const v0, -0x5d1dd090

    invoke-interface {v9, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x709a1343

    invoke-interface {v9, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_8d

    const v0, -0x1d76ca11

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :cond_8d
    const/4 v5, 0x0

    if-eqz v1, :cond_8e

    new-instance v0, LX/0myd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, LX/0FWk;->A00(LX/1Cdl;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_8e

    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_8e

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_8e

    const/4 v0, 0x1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :cond_8e
    const v0, -0xff29c1d

    invoke-interface {v9, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v4

    const v0, -0x13bb036a

    invoke-interface {v9, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/02yw;->A00(LX/02yw;Ljava/lang/String;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    const v0, 0x515a123a

    invoke-interface {v9, v0}, LX/06cn;->Cua(I)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/02Nk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/02Nk;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/02Nk;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/02Nk;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/02Nk;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, LX/02Nk;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1e

    :cond_8f
    iget-object v1, v7, LX/02yw;->A05:LX/07qf;

    invoke-static {v6}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_90
    iget-object v0, v3, LX/06zh;->A01:Ljava/lang/Object;

    check-cast v0, LX/02yw;

    iget-object v6, v0, LX/02yw;->A06:LX/07qf;

    goto/16 :goto_24

    :pswitch_25
    const/4 v8, 0x0

    iget-object v0, v3, LX/06zh;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ld;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ij;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x296336f1

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_92

    const v1, 0x67185147

    const-string v0, "XFBIGDirectBroadcastChannelThread"

    invoke-interface {v2, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_92

    const v0, 0x77b88e1a

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_92

    const v0, 0x5be4a56

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/013G;

    invoke-direct {v0, v1}, LX/013G;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_91
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_20

    :cond_92
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :goto_20
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9a

    iget-object v7, v3, LX/06zh;->A01:Ljava/lang/Object;

    check-cast v7, LX/02yw;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_93
    :goto_21
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_99

    invoke-static {v11}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x33ae02

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_93

    const/4 v0, 0x0

    const v2, -0x6f9ffe31

    const-string v1, "XFBIGCommunityChatThreadPreview"

    invoke-interface {v4, v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v10, 0x0

    if-eqz v1, :cond_94

    move-object v8, v1

    const/4 v10, 0x1

    :cond_94
    const v1, 0x73142bce

    invoke-interface {v4, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v10, :cond_98

    const v1, 0x1584d473

    invoke-interface {v8, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    :goto_22
    const v1, 0x6942258

    invoke-interface {v4, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_95

    const-string v4, ""

    :cond_95
    if-eqz v10, :cond_97

    const v1, 0x420896c8

    invoke-interface {v8, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_23
    invoke-static {v7, v1}, LX/02yw;->A00(LX/02yw;Ljava/lang/String;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    if-eqz v10, :cond_96

    const v0, -0x3899cd6

    invoke-interface {v8, v0}, LX/06cn;->BNL(I)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_96
    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/02Nk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/02Nk;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/02Nk;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/02Nk;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/02Nk;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, LX/02Nk;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_97
    move-object v1, v0

    goto :goto_23

    :cond_98
    move-object v5, v0

    goto :goto_22

    :cond_99
    iget-object v1, v7, LX/02yw;->A07:LX/07qf;

    invoke-static {v6}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_9a
    iget-object v0, v3, LX/06zh;->A01:Ljava/lang/Object;

    check-cast v0, LX/02yw;

    iget-object v6, v0, LX/02yw;->A08:LX/07qf;

    :goto_24
    sget-object v1, LX/03Om;->A02:LX/03Om;

    :goto_25
    invoke-interface {v6, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_26
    iget-object v1, v3, LX/06zh;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/06zh;->A01:Ljava/lang/Object;

    check-cast v0, LX/06j8;

    iget-object v0, v0, LX/06j8;->A02:LX/06lu;

    invoke-interface {v0, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_27
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/06zh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BAx;

    iget-object v0, v0, LX/0BAx;->A02:Ljava/util/Set;

    iget-object v2, v3, LX/06zh;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07mk;

    invoke-interface {v0, v2}, LX/07mk;->FIy(Ljava/util/Map;)V

    goto :goto_26

    :pswitch_28
    iget-object v4, v3, LX/06zh;->A00:Ljava/lang/Object;

    check-cast v4, LX/06le;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v3, LX/06zh;->A01:Ljava/lang/Object;

    check-cast v3, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v3}, Linstagram/features/stories/fragment/ReelViewerFragment;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0kmA;->A0V:LX/0mnS;

    iget-boolean v1, v0, LX/0mnS;->A24:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {v3, v0}, LX/0026;->A0b(LX/02e9;I)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1e()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02Ee;->A00:LX/05uT;

    invoke-virtual {v2, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Ee;

    if-eqz v0, :cond_0

    invoke-static {v1, v4, v0}, LX/0ANC;->A09(Lcom/instagram/common/session/UserSession;LX/06le;LX/02Ee;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/07pn;->A03(Linstagram/features/stories/fragment/ReelViewerFragment;)V

    goto/16 :goto_0

    :pswitch_29
    iget-object v4, v3, LX/06zh;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v3, LX/06zh;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/06yb;

    invoke-direct {v0, v3, v2, v1}, LX/06yb;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_2a
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v3, LX/06zh;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/06zh;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/0QUp;->A00:Ljava/lang/String;

    const-string v0, "Flash Stories cache-read callback failed"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_2b
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v3, LX/06zh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mVf;

    iget-object v0, v3, LX/06zh;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, LX/0mVf;->A04(LX/0mVf;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2c
    iget-object v5, v3, LX/06zh;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v3, LX/06zh;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/06yb;

    invoke-direct {v0, v4, v3, v1}, LX/06yb;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v2, LX/0tep;->A00:LX/0tep;

    invoke-static {v2, v0, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/16 v1, 0xb

    new-instance v0, LX/06yb;

    invoke-direct {v0, v4, v3, v1}, LX/06yb;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_2d
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/06zh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0L9R;

    iget-object v1, v0, LX/0L9R;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/06zh;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto/16 :goto_0

    :pswitch_2e
    const/4 v0, 0x0

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2f
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v1, "giftId"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_30
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v1, "getGiftId"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_31
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v3, LX/06zh;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iget-object v0, v3, LX/06zh;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9d

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_9b

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9b

    goto :goto_28
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_9b
    const/4 v0, 0x0

    goto :goto_29

    :pswitch_32
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-object v1, v3, LX/06zh;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_9c

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_9c
    iget-object v0, v3, LX/06zh;->A00:Ljava/lang/Object;

    check-cast v0, [B

    invoke-static {v1, v0}, LX/04ru;->A05(Ljava/io/File;[B)V

    goto :goto_28
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    iget-object v0, v3, LX/06zh;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    :try_start_3
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_9d

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_27
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    :cond_9d
    :goto_27
    const/4 v0, 0x0

    goto :goto_29

    :goto_28
    const/4 v0, 0x1

    :goto_29
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :try_start_4
    iget-object v1, v3, LX/06zh;->A00:Ljava/lang/Object;

    check-cast v1, LX/02Sy;

    iget-object v4, v1, LX/02Sy;->A02:Ljava/lang/String;

    if-eqz v4, :cond_9e

    iget-object v0, v3, LX/06zh;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Point;

    iget v2, v0, Landroid/graphics/Point;->x:I

    iget v1, v0, Landroid/graphics/Point;->y:I

    invoke-static {v4}, LX/0Dyz;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-static {v4, v2, v1, v0}, LX/0Dyz;->A08(Ljava/lang/String;III)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_9e
    sget-object v0, LX/0XdH;->A00:LX/0XdH;

    iget-object v0, v1, LX/02Sy;->A01:Ljava/lang/String;

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget v0, v1, LX/02Sy;->A00:I

    int-to-long v10, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v10, v0

    sget-object v6, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iget-object v7, v3, LX/06zh;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Point;

    const/4 v9, 0x2

    invoke-static/range {v6 .. v11}, LX/0XdH;->A01(Landroid/graphics/Bitmap$Config;Landroid/graphics/Point;Ljava/io/File;IJ)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    return-object v5

    :catch_4
    move-exception v2

    const-string v1, "AutoCutReviewVideoPreview#preview_decode_oom"

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/06fA;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-object v5

    :pswitch_34
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_5
    iget-object v1, v3, LX/06zh;->A00:Ljava/lang/Object;

    check-cast v1, LX/02Sy;

    iget-object v4, v1, LX/02Sy;->A02:Ljava/lang/String;

    if-eqz v4, :cond_9f

    iget-object v0, v3, LX/06zh;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Point;

    iget v2, v0, Landroid/graphics/Point;->x:I

    iget v1, v0, Landroid/graphics/Point;->y:I

    invoke-static {v4}, LX/0Dyz;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-static {v4, v2, v1, v0}, LX/0Dyz;->A08(Ljava/lang/String;III)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_9f
    sget-object v0, LX/0XdH;->A00:LX/0XdH;

    iget-object v0, v1, LX/02Sy;->A01:Ljava/lang/String;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget v0, v1, LX/02Sy;->A00:I

    int-to-long v4, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v4, v0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iget-object v1, v3, LX/06zh;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Point;

    const/4 v3, 0x2

    invoke-static/range {v0 .. v5}, LX/0XdH;->A01(Landroid/graphics/Bitmap$Config;Landroid/graphics/Point;Ljava/io/File;IJ)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_35
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v4, LX/0DlS;->A00:LX/0DlS;

    iget-object v2, v3, LX/06zh;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/06zh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DpO;

    invoke-virtual {v0}, LX/0DpO;->A08()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v0, LX/0DpO;->A1B:Z

    invoke-virtual {v4, v2, v1, v0}, LX/0DlS;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v6, v3, LX/06zh;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/06zh;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/06yb;

    invoke-direct {v0, v3, v2, v1}, LX/06yb;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v6}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_a0
    return-object v5

    :cond_a1
    iget-object v0, v3, LX/06zh;->A01:Ljava/lang/Object;

    check-cast v0, LX/00k5;

    iget-object v2, v0, LX/00k5;->A00:LX/06hi;

    const-class v1, LX/04ls;

    iget-object v0, v0, LX/00k5;->A01:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    return-object v2

    :cond_a2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a5
    instance-of v0, v4, LX/03Je;

    if-eqz v0, :cond_a6

    const v0, 0x4c05d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v3, LX/06zh;->A01:Ljava/lang/Object;

    check-cast v0, LX/03FB;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/03FB;->A06(LX/03FB;)Lcom/instagram/common/session/UserSession;

    const-string v1, "An operation is not implemented."

    new-instance v0, LX/07rk;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :catch_6
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_2e
        :pswitch_0
        :pswitch_9
        :pswitch_10
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_2f
        :pswitch_30
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_31
        :pswitch_17
        :pswitch_32
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2b
        :pswitch_2c
        :pswitch_36
        :pswitch_2d
    .end packed-switch
.end method
