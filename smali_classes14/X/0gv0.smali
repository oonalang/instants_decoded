.class public final LX/0gv0;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    iput p3, p0, LX/0gv0;->$t:I

    iput-object p1, p0, LX/0gv0;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0gv0;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0gv0;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0gv0;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0gv0;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0gv0;->A02:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0gv0;

    invoke-direct {v1, p0, p1, v0, p3}, LX/0gv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, p2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 4

    iget v0, p0, LX/0gv0;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0gv0;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gv0;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    :goto_0
    new-instance v3, LX/0gv0;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0gv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0gv0;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gv0;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0gv0;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gv0;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0gv0;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gv0;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0gv0;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gv0;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0gv0;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gv0;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0gv0;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gv0;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0gv0;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gv0;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0gv0;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gv0;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0gv0;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gv0;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0gv0;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gv0;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0gv0;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gv0;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0gv0;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gv0;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0gv0;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gv0;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0gv0;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gv0;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0gv0;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gv0;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0gv0;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gv0;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0gv0;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gv0;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0gv0;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gv0;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0gv0;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gv0;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0gv0;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gv0;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0gv0;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gv0;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0gv0;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gv0;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0gv0;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gv0;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0gv0;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gv0;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0gv0;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gv0;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0gv0;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gv0;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0gv0;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gv0;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0gv0;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gv0;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0gv0;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0gv0;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_3

    :pswitch_1d
    iget-object v2, p0, LX/0gv0;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0gv0;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_3

    :pswitch_1e
    iget-object v1, p0, LX/0gv0;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_2

    :pswitch_1f
    iget-object v1, p0, LX/0gv0;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_20
    iget-object v1, p0, LX/0gv0;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_2

    :pswitch_21
    iget-object v1, p0, LX/0gv0;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_2

    :pswitch_22
    iget-object v1, p0, LX/0gv0;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_1

    :pswitch_23
    iget-object v2, p0, LX/0gv0;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0gv0;->A02:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_3

    :pswitch_24
    iget-object v1, p0, LX/0gv0;->A02:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_2

    :pswitch_25
    iget-object v1, p0, LX/0gv0;->A02:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_1

    :pswitch_26
    iget-object v1, p0, LX/0gv0;->A02:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_1

    :pswitch_27
    iget-object v1, p0, LX/0gv0;->A02:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_1

    :pswitch_28
    iget-object v1, p0, LX/0gv0;->A02:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_1

    :pswitch_29
    iget-object v1, p0, LX/0gv0;->A02:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_1

    :pswitch_2a
    iget-object v1, p0, LX/0gv0;->A02:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_1

    :pswitch_2b
    iget-object v1, p0, LX/0gv0;->A02:Ljava/lang/Object;

    const/16 v0, 0x18

    :goto_1
    new-instance v3, LX/0gv0;

    invoke-direct {v3, v1, p2, v0}, LX/0gv0;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object p1, v3, LX/0gv0;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_2c
    iget-object v1, p0, LX/0gv0;->A02:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_2

    :pswitch_2d
    iget-object v2, p0, LX/0gv0;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0gv0;->A02:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_3

    :pswitch_2e
    iget-object v2, p0, LX/0gv0;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0gv0;->A02:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_3

    :pswitch_2f
    iget-object v2, p0, LX/0gv0;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0gv0;->A02:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_3

    :pswitch_30
    iget-object v2, p0, LX/0gv0;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0gv0;->A02:Ljava/lang/Object;

    const/16 v0, 0x25

    goto :goto_3

    :pswitch_31
    iget-object v1, p0, LX/0gv0;->A02:Ljava/lang/Object;

    const/16 v0, 0x27

    :goto_2
    new-instance v3, LX/0gv0;

    invoke-direct {v3, v1, p2, v0}, LX/0gv0;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :pswitch_32
    iget-object v2, p0, LX/0gv0;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0gv0;->A02:Ljava/lang/Object;

    const/16 v0, 0x28

    goto :goto_3

    :pswitch_33
    iget-object v2, p0, LX/0gv0;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0gv0;->A02:Ljava/lang/Object;

    const/16 v0, 0x29

    goto :goto_3

    :pswitch_34
    iget-object v2, p0, LX/0gv0;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0gv0;->A02:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto :goto_3

    :pswitch_35
    iget-object v2, p0, LX/0gv0;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0gv0;->A02:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto :goto_3

    :pswitch_36
    iget-object v2, p0, LX/0gv0;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0gv0;->A02:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto :goto_3

    :pswitch_37
    iget-object v2, p0, LX/0gv0;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0gv0;->A02:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto :goto_3

    :pswitch_38
    iget-object v2, p0, LX/0gv0;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0gv0;->A02:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto :goto_3

    :pswitch_39
    iget-object v2, p0, LX/0gv0;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0gv0;->A02:Ljava/lang/Object;

    const/16 v0, 0x36

    :goto_3
    new-instance v3, LX/0gv0;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0gv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_0
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_22
        :pswitch_4
        :pswitch_23
        :pswitch_5
        :pswitch_24
        :pswitch_25
        :pswitch_6
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_7
        :pswitch_8
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_2d
        :pswitch_d
        :pswitch_e
        :pswitch_2e
        :pswitch_f
        :pswitch_2f
        :pswitch_10
        :pswitch_30
        :pswitch_11
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_39
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0gv0;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/16 v0, 0xe

    if-eq v1, v0, :cond_0

    const/16 v0, 0x19

    if-eq v1, v0, :cond_0

    const/16 v0, 0x27

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v2

    check-cast v2, LX/0gv0;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0gv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0gv0;->A02:Ljava/lang/Object;

    new-instance v2, LX/0gv0;

    invoke-direct {v2, v1, p2, v0}, LX/0gv0;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v5, p0

    move-object/from16 v9, p1

    iget v0, v5, LX/0gv0;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v7, v5, LX/0gv0;->A01:Ljava/lang/Object;

    check-cast v7, LX/0ItB;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, v5, LX/0gv0;->A00:I

    const/4 v6, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v5, LX/0gv0;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Q2r;

    iget-object v0, v7, LX/0ItB;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_1

    iget-object v6, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :cond_1
    iput-object v6, v1, LX/0Q2r;->A0x:Ljava/lang/String;

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0ItB;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_1
    iget-object v1, v5, LX/0gv0;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Q2r;

    iget-object v0, v1, LX/0Q2r;->A0x:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, v1, LX/0Q2r;->A1G:LX/06mA;

    iget-boolean v2, v7, LX/0ItB;->A0Q:Z

    iget-object v0, v7, LX/0ItB;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    new-instance v1, LX/0Q2H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0Q2H;->A01:Z

    iput-object v0, v1, LX/0Q2H;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v5, LX/0gv0;->A01:Ljava/lang/Object;

    iput v8, v5, LX/0gv0;->A00:I

    invoke-interface {v3, v1, v5}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    move-object v2, v6

    goto :goto_1

    :pswitch_1
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, v5, LX/0gv0;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_7b

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0gv0;->A01:Ljava/lang/Object;

    const/16 v1, 0x7d

    new-instance v0, LX/0545;

    invoke-direct {v0, v2, v1}, LX/0545;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0268;->A03(Lkotlin/jvm/functions/Function0;)LX/0039;

    move-result-object v4

    iget-object v3, v5, LX/0gv0;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0gm1;

    invoke-direct {v0, v3, v2, v1}, LX/0gm1;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v6, v5, LX/0gv0;->A00:I

    invoke-static {v5, v0, v4}, LX/04gJ;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_31

    :pswitch_2
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, v5, LX/0gv0;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_2
    :try_start_0
    iget-object v0, v5, LX/0gv0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XdG;

    iget-object v4, v0, LX/0XdG;->A02:LX/0SNq;

    iget-object v0, v5, LX/0gv0;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v2, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iput v3, v5, LX/0gv0;->A00:I

    const/16 v1, 0x14

    iget-object v0, v4, LX/0SNq;->A00:Lcom/instagram/gaming/remix/data/RemixRepositoryImpl;

    invoke-virtual {v0, v2, v5, v1}, Lcom/instagram/gaming/remix/data/RemixRepositoryImpl;->A02(Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_6

    goto/16 :goto_34

    :goto_3
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, LX/0GuF;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, v5, LX/0gv0;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    iget-object v4, v5, LX/0gv0;->A02:Ljava/lang/Object;

    check-cast v4, LX/0XdG;

    iget-object v6, v2, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v0, v9, LX/0GuF;->A01:LX/06ah;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v10, v11

    check-cast v10, LX/0TFR;

    invoke-virtual {v10}, LX/0TFR;->A00()LX/05EP;

    move-result-object v1

    sget-object v0, LX/05EP;->A03:LX/05EP;

    if-eq v1, v0, :cond_7

    iget-object v1, v4, LX/0XdG;->A05:Ljava/util/Set;

    iget-object v0, v10, LX/0TFR;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iget-object v0, v9, LX/0GuF;->A00:LX/0GuG;

    iget-object v10, v0, LX/0GuG;->A00:Ljava/lang/String;

    iget-boolean v0, v0, LX/0GuG;->A01:Z

    const/4 v9, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    if-eqz v10, :cond_c

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iput v1, v4, LX/0XdG;->A00:I

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    :goto_5
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v6, v0, :cond_9

    const/4 v9, 0x0

    :cond_9
    iput-boolean v9, v4, LX/0XdG;->A09:Z

    const/4 v0, 0x0

    if-nez v9, :cond_a

    move-object v10, v0

    :cond_a
    iput-object v10, v4, LX/0XdG;->A03:Ljava/lang/String;

    iget-object v1, v4, LX/0XdG;->A07:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IF7;

    iget-object v0, v0, LX/0IF7;->A01:LX/06ah;

    invoke-static {v8, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/0IF7;->A00(Ljava/lang/Integer;LX/06ah;LX/07ya;)V

    iget-object v1, v4, LX/0XdG;->A03:Ljava/lang/String;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v6, v0, :cond_2

    if-eqz v1, :cond_2

    iput-object v1, v2, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_b
    iget v1, v4, LX/0XdG;->A00:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_c

    add-int/lit8 v0, v1, 0x1

    iput v0, v4, LX/0XdG;->A00:I

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_c
    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_5

    :catch_0
    move-exception v4

    iget-object v3, v5, LX/0gv0;->A02:Ljava/lang/Object;

    check-cast v3, LX/0XdG;

    iget-object v2, v3, LX/0XdG;->A01:LX/0luM;

    iget-object v1, v3, LX/0XdG;->A04:Ljava/lang/String;

    const-string v0, "game_hub_my_remixes_page_load_error"

    invoke-virtual {v2, v0, v4, v1}, LX/0luM;->A0F(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v2, v3, LX/0XdG;->A07:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IF7;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, v0, LX/0IF7;->A01:LX/06ah;

    invoke-static {v1, v0, v2}, LX/0IF7;->A00(Ljava/lang/Integer;LX/06ah;LX/07ya;)V

    goto/16 :goto_0

    :pswitch_3
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, v5, LX/0gv0;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_10

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_d
    check-cast v9, LX/0J8P;

    iget-object v1, v9, LX/0J8P;->A01:LX/0lbu;

    instance-of v0, v1, LX/0J81;

    if-eqz v0, :cond_e

    iget-object v2, v5, LX/0gv0;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0G:Z

    iget-object v0, v2, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A08:LX/07ya;

    invoke-static {v0, v1}, LX/07ya;->A01(LX/07ya;Z)V

    iget-object v0, v2, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A09:LX/07ya;

    :goto_6
    invoke-static {v0, v3}, LX/07ya;->A01(LX/07ya;Z)V

    goto/16 :goto_0

    :cond_e
    instance-of v0, v1, LX/0J8O;

    if-nez v0, :cond_f

    sget-object v0, LX/0bhe;->A00:LX/0bhe;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v0, v5, LX/0gv0;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;

    iget-object v0, v0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A08:LX/07ya;

    goto :goto_6

    :cond_10
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0gv0;->A01:Ljava/lang/Object;

    const/16 v1, 0x21

    new-instance v0, LX/0uRm;

    invoke-direct {v0, v2, v1}, LX/0uRm;-><init>(Ljava/lang/Object;I)V

    iput v3, v5, LX/0gv0;->A00:I

    invoke-static {v5, v0}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_d

    return-object v7

    :pswitch_4
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0gv0;->A00:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_12

    if-ne v1, v4, :cond_7b

    iget-object v3, v5, LX/0gv0;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/hatch/IgHatchSession;

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_11
    check-cast v9, LX/0GuI;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0gv0;->A01:Ljava/lang/Object;

    iput v6, v5, LX/0gv0;->A00:I

    invoke-static {v3, v9, v5, v4}, Lcom/instagram/hatch/IgHatchSession;->A00(Lcom/instagram/hatch/IgHatchSession;LX/0GuI;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_31

    :cond_12
    invoke-static {v9, v5}, LX/0gv0;->A00(Ljava/lang/Object;LX/0gv0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/hatch/IgHatchSession;

    iget-boolean v0, v3, Lcom/instagram/hatch/IgHatchSession;->A0S:Z

    if-nez v0, :cond_2

    iget-object v0, v3, Lcom/instagram/hatch/IgHatchSession;->A07:Lcom/instagram/hatch/IgHatchRowRemoval;

    iput-object v3, v5, LX/0gv0;->A01:Ljava/lang/Object;

    iput v4, v5, LX/0gv0;->A00:I

    iget-object v2, v0, Lcom/instagram/hatch/IgHatchRowRemoval;->A04:LX/07ya;

    const/4 v1, 0x0

    new-instance v0, LX/0gq1;

    invoke-direct {v0, v6, v1}, LX/0gq1;-><init>(ILX/0faJ;)V

    invoke-static {v5, v0, v2}, LX/04rs;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_11

    return-object v7

    :pswitch_5
    iget-object v8, v5, LX/0gv0;->A01:Ljava/lang/Object;

    check-cast v8, LX/0GuI;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, v5, LX/0gv0;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_13

    goto/16 :goto_35

    :cond_13
    invoke-static {v9, v5}, LX/0gv0;->A00(Ljava/lang/Object;LX/0gv0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/hatch/IgHatchSession;

    iget-boolean v0, v1, Lcom/instagram/hatch/IgHatchSession;->A0S:Z

    if-nez v0, :cond_2

    goto/16 :goto_36

    :pswitch_6
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, v5, LX/0gv0;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_14

    invoke-static {v9, v5}, LX/0gv0;->A00(Ljava/lang/Object;LX/0gv0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M4Q;

    iget-object v1, v0, LX/0M4Q;->A02:LX/07ya;

    iget-object v0, v0, LX/0M4Q;->A01:Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;

    iput-object v1, v5, LX/0gv0;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0gv0;->A00:I

    invoke-virtual {v0, v5}, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A0G(LX/0faJ;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_7

    :pswitch_7
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, v5, LX/0gv0;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_14

    invoke-static {v9, v5}, LX/0gv0;->A00(Ljava/lang/Object;LX/0gv0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M4S;

    iget-object v1, v0, LX/0M4S;->A03:LX/07ya;

    iget-object v0, v0, LX/0M4S;->A02:Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;

    iput-object v1, v5, LX/0gv0;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0gv0;->A00:I

    invoke-virtual {v0, v5}, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A0I(LX/0faJ;)Ljava/lang/Object;

    move-result-object v9

    :goto_7
    if-ne v9, v7, :cond_15

    return-object v7

    :cond_14
    iget-object v1, v5, LX/0gv0;->A01:Ljava/lang/Object;

    check-cast v1, LX/07ya;

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_15
    invoke-interface {v1, v9}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0gv0;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_19

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_16
    iget-object v1, v5, LX/0gv0;->A02:Ljava/lang/Object;

    check-cast v1, LX/0OU6;

    iget-object v0, v5, LX/0gv0;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-static {v1, v0}, LX/0OU6;->A0B(LX/0OU6;Lcom/instagram/user/model/User;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0861;->A0U(LX/0K51;)LX/0P3n;

    move-result-object v0

    iget-object v2, v0, LX/0P3n;->A05:LX/0ZPA;

    invoke-static {v1}, LX/0861;->A0U(LX/0K51;)LX/0P3n;

    move-result-object v0

    iget-object v0, v0, LX/0P3n;->A09:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_18

    const/4 v0, 0x2

    if-eq v1, v0, :cond_17

    const-string v1, "NONE"

    :goto_8
    iget-object v3, v2, LX/0ZPA;->A00:LX/0aEg;

    iget-object v5, v2, LX/0ZPA;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0ZPA;->A00(LX/0ZPA;)Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "automated_messaging_eligibility"

    invoke-static {v0, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    const-string v6, "lead_gen_thank_you_screen"

    const-string v7, "messaging_auto_open_redirect"

    const-string/jumbo v8, "success"

    invoke-virtual/range {v3 .. v9}, LX/0aEg;->A06(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_17
    const-string v1, "MESSENGER"

    goto :goto_8

    :cond_18
    const-string v1, "IGD"

    goto :goto_8

    :cond_19
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v0, v5, LX/0gv0;->A00:I

    const-wide/16 v0, 0x96

    invoke-static {v5, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_16

    return-object v7

    :pswitch_9
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, v5, LX/0gv0;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_7b

    invoke-static {v9, v5}, LX/0gv0;->A00(Ljava/lang/Object;LX/0gv0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P3q;

    sget-object v0, LX/0P3q;->A1t:LX/00gu;

    iget-object v1, v1, LX/0P3q;->A0O:Lcom/instagram/leadads/repository/LeadFormRepository;

    iget-object v0, v5, LX/0gv0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HqD;

    iput v2, v5, LX/0gv0;->A00:I

    invoke-virtual {v1, v0, v5}, Lcom/instagram/leadads/repository/LeadFormRepository;->A03(LX/0HqD;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_31

    :pswitch_a
    iget-object v6, v5, LX/0gv0;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, v5, LX/0gv0;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1b

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v9, v5}, LX/0gv0;->A00(Ljava/lang/Object;LX/0gv0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v0, v8, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0H:LX/07ya;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    if-eqz v6, :cond_2

    iget-object v0, v8, Lcom/instagram/profile/fragment/UserDetailViewModel;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_9
    if-eqz v1, :cond_2

    iget-object v1, v8, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0M:LX/07ya;

    new-instance v0, LX/0Bcw;

    invoke-direct {v0, v6, v8, v4}, LX/0Bcw;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v3, v5, LX/0gv0;->A01:Ljava/lang/Object;

    iput v4, v5, LX/0gv0;->A00:I

    invoke-interface {v1, v0, v5}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1a

    return-object v7

    :cond_1c
    iget-object v2, v8, Lcom/instagram/profile/fragment/UserDetailViewModel;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0NGy;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81145700217163L

    invoke-static {v2, v0, v1}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v1

    :cond_1d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/profile/fragment/UserDetailViewModel;->A07:Ljava/lang/Boolean;

    goto :goto_9

    :pswitch_b
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, v5, LX/0gv0;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1f

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1e
    iget-object v0, v5, LX/0gv0;->A02:Ljava/lang/Object;

    check-cast v0, LX/06DR;

    iget-object v0, v0, LX/06DR;->A03:LX/07ya;

    invoke-interface {v0, v9}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0gv0;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1f
    invoke-static {v9, v5}, LX/0gv0;->A00(Ljava/lang/Object;LX/0gv0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06DR;

    iget-object v1, v2, LX/06DR;->A03:LX/07ya;

    sget-object v0, LX/0bpy;->A00:LX/0bpy;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v2, LX/06DR;->A01:Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;

    iget-object v0, v2, LX/06DR;->A00:LX/0BPv;

    iget-object v0, v0, LX/0BPv;->A01:Ljava/lang/String;

    iput v3, v5, LX/0gv0;->A00:I

    invoke-virtual {v1, v0, v5}, Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;->A01(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_1e

    return-object v7

    :pswitch_c
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, v5, LX/0gv0;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_7b

    invoke-static {v9, v5}, LX/0gv0;->A00(Ljava/lang/Object;LX/0gv0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7t;

    iget-object v3, v0, LX/0C7t;->A07:LX/07tp;

    iget-object v2, v5, LX/0gv0;->A01:Ljava/lang/Object;

    const/16 v1, 0x2a

    new-instance v0, LX/0gKm;

    invoke-direct {v0, v2, v1}, LX/0gKm;-><init>(Ljava/lang/Object;I)V

    iput v4, v5, LX/0gv0;->A00:I

    invoke-interface {v3, v0, v5}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_31

    :pswitch_d
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, v5, LX/0gv0;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_22

    iget-object v2, v5, LX/0gv0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aDd;

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_20
    check-cast v9, LX/0HtG;

    if-eqz v9, :cond_21

    iget-boolean v0, v9, LX/0HtG;->A02:Z

    if-ne v0, v3, :cond_21

    :goto_a
    iput-boolean v3, v2, LX/0aDd;->A01:Z

    goto/16 :goto_0

    :cond_21
    const/4 v3, 0x0

    goto :goto_a

    :cond_22
    invoke-static {v9, v5}, LX/0gv0;->A00(Ljava/lang/Object;LX/0gv0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aDd;

    const v1, 0x807c

    iget-object v0, v2, LX/0aDd;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06n0;

    iget-object v0, v0, LX/06n0;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07tp;

    iput-object v2, v5, LX/0gv0;->A01:Ljava/lang/Object;

    iput v3, v5, LX/0gv0;->A00:I

    invoke-static {v5, v0}, LX/04rs;->A03(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_20

    return-object v7

    :pswitch_e
    iget-object v1, v5, LX/0gv0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ItB;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, v5, LX/0gv0;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_7b

    invoke-static {v9, v5}, LX/0gv0;->A00(Ljava/lang/Object;LX/0gv0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q2p;

    iget-object v3, v0, LX/0Q2p;->A0h:LX/06mA;

    goto :goto_b

    :pswitch_f
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, v5, LX/0gv0;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_7b

    invoke-static {v9, v5}, LX/0gv0;->A00(Ljava/lang/Object;LX/0gv0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q2r;

    iget-object v0, v2, LX/0Q2r;->A0S:LX/0WoT;

    iget-object v6, v0, LX/0WoT;->A01:LX/07tp;

    iget-object v1, v5, LX/0gv0;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    new-instance v4, LX/002W;

    invoke-direct {v4, v0, v1, v2}, LX/002W;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2e

    :pswitch_10
    iget-object v1, v5, LX/0gv0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ItB;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, v5, LX/0gv0;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_7b

    invoke-static {v9, v5}, LX/0gv0;->A00(Ljava/lang/Object;LX/0gv0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q2q;

    iget-object v3, v0, LX/0Q2q;->A0p:LX/06mA;

    :goto_b
    iget-boolean v2, v1, LX/0ItB;->A0Q:Z

    iget-object v0, v1, LX/0ItB;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    new-instance v1, LX/0Q2H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0Q2H;->A01:Z

    iput-object v0, v1, LX/0Q2H;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, v5, LX/0gv0;->A01:Ljava/lang/Object;

    iput v4, v5, LX/0gv0;->A00:I

    invoke-interface {v3, v1, v5}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_31

    :pswitch_11
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, v5, LX/0gv0;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_23

    goto :goto_c

    :cond_23
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, v5, LX/0gv0;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iget-boolean v0, v1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0U:Z

    if-eqz v0, :cond_24

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_24
    iget-object v0, v5, LX/0gv0;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06zK;

    iput-object v2, v1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0T:LX/06zK;

    iput v3, v5, LX/0gv0;->A00:I

    const-wide/32 v0, 0x1d4c0

    invoke-virtual {v2, v5, v0, v1}, LX/06zK;->A00(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_25

    goto/16 :goto_3c

    :goto_c
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_25
    invoke-static {v9}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v5, LX/0gv0;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iget-object v1, v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A02:LX/0Xp2;

    if-eqz v2, :cond_26

    sget-object v0, LX/0RRG;->A03:LX/0RRG;

    :goto_d
    invoke-virtual {v1, v0}, LX/0Xp2;->A01(LX/0RRG;)V

    goto/16 :goto_0

    :cond_26
    sget-object v0, LX/0RRG;->A02:LX/0RRG;

    goto :goto_d
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    iget-object v0, v5, LX/0gv0;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iget-object v1, v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A02:LX/0Xp2;

    sget-object v0, LX/0RRG;->A02:LX/0RRG;

    invoke-virtual {v1, v0}, LX/0Xp2;->A01(LX/0RRG;)V

    const-string v1, "On-device embedding model warmup failed"

    const-string v0, "FrameDetectionRepository"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_12
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, v5, LX/0gv0;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_27

    goto :goto_e

    :cond_27
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-object v3, v5, LX/0gv0;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iget-boolean v0, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0U:Z

    if-eqz v0, :cond_28

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_28
    iget-object v0, v5, LX/0gv0;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lnv;

    iget-object v1, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A05:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    iget-boolean v0, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0U:Z

    if-eqz v0, :cond_29

    invoke-interface {v2}, LX/0lnv;->close()V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1

    goto/16 :goto_3d
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :cond_29
    :try_start_5
    iput-object v2, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0R:LX/0lnv;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v1

    iput v4, v5, LX/0gv0;->A00:I

    const-wide/32 v0, 0x1d4c0

    invoke-interface {v2, v5, v0, v1}, LX/0lnv;->ATo(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_2a

    goto/16 :goto_3e

    :goto_e
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2a
    invoke-static {v9}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v5, LX/0gv0;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iget-boolean v0, v1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0U:Z

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A02:LX/0Xp2;

    if-eqz v2, :cond_2b

    sget-object v1, LX/0RRG;->A03:LX/0RRG;

    :goto_f
    iget-object v0, v0, LX/0Xp2;->A04:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2b
    sget-object v1, LX/0RRG;->A02:LX/0RRG;

    goto :goto_f

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v2

    iget-object v1, v5, LX/0gv0;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iget-boolean v0, v1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0U:Z

    if-nez v0, :cond_2c

    iget-object v0, v1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A02:LX/0Xp2;

    sget-object v1, LX/0RRG;->A02:LX/0RRG;

    iget-object v0, v0, LX/0Xp2;->A04:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_2c
    const-string v1, "FrameDetectionRepository"

    const-string v0, "On-device detector warmup failed"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v6, v5, LX/0gv0;->A01:Ljava/lang/Object;

    check-cast v6, LX/05yi;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, v5, LX/0gv0;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_7b

    invoke-static {v9, v5}, LX/0gv0;->A00(Ljava/lang/Object;LX/0gv0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ToX;

    new-instance v2, LX/0aou;

    invoke-direct {v2, v3, v6}, LX/0aou;-><init>(LX/0ToX;LX/05yi;)V

    iget-object v1, v3, LX/0ToX;->A04:LX/04wl;

    iget-object v0, v3, LX/0ToX;->A06:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/04wl;->A06(LX/07un;Ljava/lang/String;)V

    const/16 v0, 0x17

    goto :goto_10

    :pswitch_14
    iget-object v6, v5, LX/0gv0;->A01:Ljava/lang/Object;

    check-cast v6, LX/05yi;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, v5, LX/0gv0;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_7b

    invoke-static {v9, v5}, LX/0gv0;->A00(Ljava/lang/Object;LX/0gv0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XnV;

    new-instance v2, LX/0aot;

    invoke-direct {v2, v3, v6}, LX/0aot;-><init>(LX/0XnV;LX/05yi;)V

    iget-object v1, v3, LX/0XnV;->A02:LX/04wl;

    iget-object v0, v3, LX/0XnV;->A03:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/04wl;->A06(LX/07un;Ljava/lang/String;)V

    const/16 v0, 0x1d

    :goto_10
    new-instance v1, LX/0hwm;

    invoke-direct {v1, v0, v3, v2}, LX/0hwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/0gv0;->A01:Ljava/lang/Object;

    iput v4, v5, LX/0gv0;->A00:I

    invoke-static {v5, v1, v6}, LX/05yA;->A00(LX/0faJ;Lkotlin/jvm/functions/Function0;LX/05yi;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_31

    :pswitch_15
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, v5, LX/0gv0;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_7b

    invoke-static {v9, v5}, LX/0gv0;->A00(Ljava/lang/Object;LX/0gv0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K8Q;

    invoke-static {v0}, LX/0879;->A0Q(LX/0K8Q;)LX/0C8w;

    move-result-object v0

    iget-object v6, v0, LX/0C8w;->A0i:LX/07tp;

    iget-object v1, v5, LX/0gv0;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_11

    :pswitch_16
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, v5, LX/0gv0;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_7b

    invoke-static {v9, v5}, LX/0gv0;->A00(Ljava/lang/Object;LX/0gv0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K8Q;

    invoke-static {v0}, LX/0879;->A0Q(LX/0K8Q;)LX/0C8w;

    move-result-object v0

    iget-object v6, v0, LX/0C8w;->A0h:LX/07tp;

    iget-object v1, v5, LX/0gv0;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    :goto_11
    new-instance v4, LX/0gFk;

    invoke-direct {v4, v1, v0}, LX/0gFk;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_2e

    :pswitch_17
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, v5, LX/0gv0;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2e

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2d
    iget-object v5, v5, LX/0gv0;->A02:Ljava/lang/Object;

    check-cast v5, LX/0C5T;

    const/4 v4, 0x0

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0ghy;

    invoke-direct {v0, v5, v2, v1, v4}, LX/0ghy;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :cond_2e
    invoke-static {v9, v5}, LX/0gv0;->A00(Ljava/lang/Object;LX/0gv0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C5T;

    iget-object v0, v0, LX/0C5T;->A04:LX/0T0P;

    iget-object v2, v5, LX/0gv0;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iput v1, v5, LX/0gv0;->A00:I

    sget-object v1, LX/0WmG;->A01:LX/0XpQ;

    iget-object v0, v0, LX/0T0P;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2, v5}, LX/0XpQ;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2d

    return-object v7

    :pswitch_18
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, v5, LX/0gv0;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_30

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2f
    iget-object v6, v5, LX/0gv0;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Sg6;

    if-nez v6, :cond_32

    iget-object v0, v5, LX/0gv0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0R3F;

    iget-object v0, v0, LX/0R3F;->A05:LX/0M3X;

    iget-object v2, v0, LX/0M3X;->A07:LX/0P8t;

    iget-object v0, v0, LX/0M3X;->A06:LX/0XKp;

    monitor-enter v2

    goto :goto_12

    :cond_30
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v3, v5, LX/0gv0;->A00:I

    const-wide/32 v0, 0xea60

    invoke-static {v5, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2f

    return-object v7

    :goto_12
    :try_start_7
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0XKp;->A00:LX/0Sg6;

    const/4 v1, 0x0

    if-eqz v6, :cond_31

    invoke-virtual {v2, v0}, LX/0P8t;->A0W(LX/0XKp;)Z

    move-result v0

    if-eqz v0, :cond_31

    goto :goto_13

    :cond_31
    move-object v6, v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_13
    monitor-exit v2

    :cond_32
    iget-object v1, v5, LX/0gv0;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3F;

    if-nez v6, :cond_33

    iget-object v0, v1, LX/0R3F;->A03:LX/0P8o;

    iget-object v2, v0, LX/0P8o;->A00:LX/0INR;

    if-eqz v2, :cond_2

    iget-object v4, v1, LX/0R3F;->A05:LX/0M3X;

    const/16 v0, 0x16

    new-instance v1, LX/0ibz;

    invoke-direct {v1, v0, v2, v4}, LX/0ibz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_14
    invoke-virtual {v4, v1}, LX/0M3X;->A0I(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_33
    iget-object v4, v1, LX/0R3F;->A05:LX/0M3X;

    iget-object v2, v4, LX/0M3X;->A07:LX/0P8t;

    iget-object v5, v4, LX/0M3X;->A06:LX/0XKp;

    monitor-enter v2

    :try_start_8
    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v6, LX/0Sg6;->A00:LX/0Toe;

    invoke-virtual {v2, v5}, LX/0P8t;->A0W(LX/0XKp;)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v8, v2, LX/0P8t;->A04:LX/0Y8M;

    invoke-virtual {v8, v6}, LX/0Y8M;->A05(LX/0Toe;)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v11, v6, LX/0Toe;->A04:LX/0INR;

    iget-object v0, v6, LX/0Toe;->A05:LX/0HQc;

    iget-object v13, v0, LX/0HQc;->A00:Ljava/lang/String;

    iget-object v14, v6, LX/0Toe;->A06:Ljava/lang/String;

    iget-boolean v1, v6, LX/0Toe;->A08:Z

    iget-object v15, v0, LX/0HQc;->A01:Ljava/lang/String;

    iget-boolean v0, v6, LX/0Toe;->A09:Z

    const/4 v12, 0x0

    new-instance v10, LX/0IOC;

    move/from16 v17, v7

    move/from16 v18, v0

    move/from16 v16, v1

    invoke-direct/range {v10 .. v18}, LX/0IOC;-><init>(LX/0INR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v8}, LX/0Y8M;->A00()LX/0Toe;

    iget-object v9, v2, LX/0P8t;->A07:LX/0aI8;

    iget v8, v6, LX/0Toe;->A00:I

    const-string v6, "auto_advance_timeout"

    const-string/jumbo v1, "timeout"

    new-instance v0, LX/0Svd;

    invoke-direct {v0, v6, v1, v12}, LX/0Svd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v0, v8}, LX/0aI8;->A0H(LX/0Svd;I)V

    iput-object v10, v2, LX/0P8t;->A01:LX/0IOC;

    iget-object v0, v2, LX/0P8t;->A0W:LX/07ya;

    invoke-interface {v0, v12}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0P8t;->A0c:LX/07ya;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0P8t;->A0b:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0P8t;->A0S:LX/07ya;

    invoke-static {v0, v3}, LX/07ya;->A01(LX/07ya;Z)V

    invoke-static {v2}, LX/0P8t;->A09(LX/0P8t;)V

    invoke-virtual {v2, v5}, LX/0P8t;->A0W(LX/0XKp;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {v2, v10}, LX/0P8t;->A0O(LX/0IOC;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_34
    monitor-exit v2

    const/16 v0, 0x34

    new-instance v1, LX/0ibf;

    invoke-direct {v1, v4, v0}, LX/0ibf;-><init>(Ljava/lang/Object;I)V

    goto :goto_14

    :cond_35
    monitor-exit v2

    goto/16 :goto_0

    :pswitch_19
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, v5, LX/0gv0;->A00:I

    const/4 v11, 0x1

    if-eqz v0, :cond_37

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_36
    check-cast v9, LX/06lk;

    instance-of v0, v9, LX/06lj;

    if-eqz v0, :cond_3d

    check-cast v9, LX/06lj;

    iget-object v6, v9, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v0, v5, LX/0gv0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SJc;

    check-cast v0, LX/0R4s;

    iget-object v0, v0, LX/0R4s;->A01:LX/06ah;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {v2, v1, v6}, LX/01E2;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/List;)V

    goto :goto_15

    :cond_37
    invoke-static {v9, v5}, LX/0gv0;->A00(Ljava/lang/Object;LX/0gv0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0C50;

    iget-object v3, v6, LX/0C50;->A0C:LX/07ya;

    iget-object v2, v5, LX/0gv0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SJc;

    :cond_38
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v2

    check-cast v0, LX/0R4s;

    sget-object v8, LX/0R3w;->A00:LX/0R3w;

    iget-object v9, v0, LX/0R4s;->A01:LX/06ah;

    iget-object v10, v0, LX/0R4s;->A02:LX/06ah;

    iget-boolean v12, v0, LX/0R4s;->A04:Z

    invoke-static {v9, v10, v8}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0R4s;

    invoke-direct/range {v7 .. v12}, LX/0R4s;-><init>(LX/0SJa;LX/06ah;LX/06ah;ZZ)V

    invoke-interface {v3, v1, v7}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v2, v6, LX/0C50;->A01:LX/0llm;

    iget-wide v0, v6, LX/0C50;->A00:J

    iput v11, v5, LX/0gv0;->A00:I

    invoke-interface {v2, v10, v5, v0, v1}, LX/0llm;->B4h(Ljava/util/List;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_36

    return-object v4

    :cond_39
    invoke-static {v2}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v4

    iget-object v0, v5, LX/0gv0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0C50;

    iget-object v3, v0, LX/0C50;->A0C:LX/07ya;

    :cond_3a
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v11, :cond_3c

    invoke-static {v6}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FeU;

    iget-object v0, v0, LX/0FeU;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_3b

    invoke-static {v0}, LX/0161;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_16
    new-instance v1, LX/0R4L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0R4L;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_17
    new-instance v0, LX/0R4q;

    invoke-direct {v0, v1, v4}, LX/0R4q;-><init>(LX/0SJb;LX/06ah;)V

    invoke-interface {v3, v2, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    goto/16 :goto_0

    :cond_3b
    const-string v0, ""

    goto :goto_16

    :cond_3c
    sget-object v1, LX/0R4n;->A00:LX/0R4n;

    goto :goto_17

    :cond_3d
    instance-of v0, v9, LX/00CL;

    if-eqz v0, :cond_8f

    iget-object v0, v5, LX/0gv0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0C50;

    iget-object v3, v0, LX/0C50;->A0C:LX/07ya;

    iget-object v2, v5, LX/0gv0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SJc;

    :cond_3e
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v2

    check-cast v0, LX/0R4s;

    sget-object v7, LX/0R3w;->A00:LX/0R3w;

    iget-object v8, v0, LX/0R4s;->A01:LX/06ah;

    iget-object v9, v0, LX/0R4s;->A02:LX/06ah;

    iget-boolean v10, v0, LX/0R4s;->A03:Z

    invoke-static {v8, v9, v7}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0R4s;

    invoke-direct/range {v6 .. v11}, LX/0R4s;-><init>(LX/0SJa;LX/06ah;LX/06ah;ZZ)V

    invoke-interface {v3, v1, v6}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    goto/16 :goto_0

    :pswitch_1a
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, v5, LX/0gv0;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_3f

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_3f
    invoke-static {v9, v5}, LX/0gv0;->A00(Ljava/lang/Object;LX/0gv0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aE5;

    sget-object v0, LX/0aE5;->A07:LX/05op;

    iget-object v0, v1, LX/0aE5;->A05:LX/0C7v;

    iget-object v7, v0, LX/0C7v;->A0G:LX/19yo;

    iget-object v6, v5, LX/0gv0;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x21

    const/16 v1, 0x2a

    new-instance v0, LX/0gqn;

    invoke-direct {v0, v6, v3, v2, v1}, LX/0gqn;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    iput v8, v5, LX/0gv0;->A00:I

    invoke-static {v5, v0, v7}, LX/04rs;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_7a

    return-object v4

    :pswitch_1b
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, v5, LX/0gv0;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_41

    iget-object v3, v5, LX/0gv0;->A01:Ljava/lang/Object;

    check-cast v3, LX/0M59;

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_40
    check-cast v9, Ljava/lang/Iterable;

    if-eqz v9, :cond_2

    iget-object v1, v5, LX/0gv0;->A02:Ljava/lang/Object;

    check-cast v1, LX/0aH3;

    invoke-static {v9}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0aH3;->A08(LX/0M59;LX/0aH3;LX/06ah;)V

    goto/16 :goto_0

    :cond_41
    invoke-static {v9, v5}, LX/0gv0;->A00(Ljava/lang/Object;LX/0gv0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aH3;

    iget-object v0, v4, LX/0aH3;->A00:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iget-object v0, v0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0D:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0M59;

    if-eqz v0, :cond_2

    check-cast v3, LX/0M59;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0M59;->A04:LX/06ah;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BHa;

    iget-object v0, v0, LX/0BHa;->A00:LX/0Tox;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_42
    iput-object v3, v5, LX/0gv0;->A01:Ljava/lang/Object;

    iput v6, v5, LX/0gv0;->A00:I

    invoke-static {v4, v2, v5}, LX/0aH3;->A06(LX/0aH3;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_40

    return-object v7

    :pswitch_1c
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, v5, LX/0gv0;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_7b

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0gv0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C7v;

    iget-object v6, v0, LX/0C7v;->A0E:LX/07tp;

    iget-object v1, v5, LX/0gv0;->A02:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v4, LX/0KwZ;

    invoke-direct {v4, v1, v0}, LX/0KwZ;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_2e

    :pswitch_1d
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, v5, LX/0gv0;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_43

    goto :goto_19

    :cond_43
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_9
    sget-object v0, LX/06aq;->A00:LX/06aq;

    const/4 v7, 0x0

    invoke-virtual {v0}, LX/06ar;->A03()LX/06as;

    move-result-object v6

    iget-object v3, v5, LX/0gv0;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const/16 v1, 0x19

    new-instance v0, LX/0gq1;

    invoke-direct {v0, v3, v7, v1}, LX/0gq1;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v2, v5, LX/0gv0;->A00:I

    invoke-static {v5, v6, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_44

    goto/16 :goto_3f

    :goto_19
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_44
    check-cast v9, Ljava/util/Map;

    goto :goto_1a
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :catch_3
    sget-object v9, LX/06cy;->A00:LX/06cy;

    :goto_1a
    iget-object v4, v5, LX/0gv0;->A02:Ljava/lang/Object;

    check-cast v4, LX/0C7v;

    sget-object v0, LX/0C7v;->A0J:LX/05op;

    iput-object v9, v4, LX/0C7v;->A08:Ljava/util/Map;

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v10

    const-string v3, "Recents"

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v8, "Favorites"

    invoke-interface {v9, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_45
    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_46
    :goto_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_47
    invoke-static {v7}, LX/0274;->A1C(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v10}, LX/0254;->A0z(Ljava/util/List;)LX/06ah;

    move-result-object v24

    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    if-nez v6, :cond_48

    sget-object v6, LX/0284;->A00:LX/0284;

    :cond_48
    iget-object v1, v5, LX/0gv0;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/0Dgv;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {v1}, LX/0Dgv;->A04(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, LX/0861;->A0h(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_1c
    iget-object v4, v4, LX/0C7v;->A0F:LX/07ya;

    :cond_49
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, LX/0IsC;

    invoke-static {v6}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v22

    const v26, 0x1fa3fe

    const/4 v7, 0x0

    const/16 v28, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v23, v7

    move-object/from16 v25, v7

    move/from16 v27, v2

    move-object/from16 v18, v3

    invoke-static/range {v7 .. v28}, LX/0IsC;->A00(LX/08GP;LX/0d00;LX/0HWU;LX/0IPB;LX/0IsC;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;LX/06ah;LX/06ah;LX/06ah;IZZ)LX/0IsC;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    goto/16 :goto_0

    :cond_4a
    iget-object v0, v4, LX/0C7v;->A0F:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IsC;

    iget-object v12, v0, LX/0IsC;->A04:Ljava/lang/Integer;

    goto :goto_1c

    :pswitch_1e
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, v5, LX/0gv0;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_55

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4b
    check-cast v9, Ljava/lang/Iterable;

    iget-object v0, v5, LX/0gv0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0C7v;

    sget-object v1, LX/0C7v;->A0J:LX/05op;

    iget-boolean v1, v0, LX/0C7v;->A0B:Z

    const/16 v2, 0x23

    invoke-static {v9, v2}, LX/0gAw;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4c
    :goto_1d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_56

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hve;

    iget-object v4, v2, LX/0Hve;->A02:LX/0Hre;

    if-eqz v4, :cond_4c

    iget-object v5, v4, LX/0Hre;->A05:Ljava/lang/String;

    iget-object v4, v4, LX/0Hre;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/0Zd5;->A00(Ljava/lang/String;)LX/0DSA;

    move-result-object v6

    invoke-static {v4}, LX/0Zd5;->A00(Ljava/lang/String;)LX/0DSA;

    move-result-object v4

    const/4 v5, 0x2

    if-eqz v6, :cond_53

    filled-new-array {v6, v6}, [LX/0DSA;

    move-result-object v4

    :goto_1e
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :goto_1f
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    if-lt v4, v5, :cond_4c

    invoke-static {v7}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DSA;

    if-eqz v4, :cond_52

    iget-wide v4, v4, LX/0DSA;->A00:J

    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v6

    :goto_20
    const/4 v12, 0x0

    const/4 v4, -0x1

    invoke-static {v4, v6}, LX/0RPw;->A01(II)V

    const v4, 0x3f6b851f    # 0.92f

    invoke-static {v6, v4}, LX/0RPw;->A00(IF)I

    move-result v4

    const/high16 v5, -0x1000000

    invoke-static {v5, v4}, LX/0RPw;->A01(II)V

    const v4, 0x3f733333    # 0.95f

    invoke-static {v6, v4}, LX/0RPw;->A00(IF)I

    const v4, 0x3f6e147b    # 0.93f

    invoke-static {v6, v4}, LX/0RPw;->A00(IF)I

    const/4 v4, -0x1

    invoke-static {v5, v4}, LX/0RPw;->A01(II)V

    iget-object v5, v2, LX/0Hve;->A04:Ljava/lang/String;

    const-string v4, "cover_"

    invoke-static {v4, v5}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v7}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v18

    iget-object v4, v2, LX/0Hve;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0hDD;->A00(Ljava/lang/String;)LX/0d00;

    move-result-object v11

    invoke-static {v6}, LX/0256;->A0P(I)J

    move-result-wide v20

    sget-wide v6, LX/0DSA;->A01:J

    iget-object v14, v2, LX/0Hve;->A05:Ljava/lang/String;

    iget-object v15, v2, LX/0Hve;->A06:Ljava/lang/String;

    if-eqz v1, :cond_51

    iget-object v4, v2, LX/0Hve;->A01:LX/0Hre;

    :goto_21
    if-nez v4, :cond_4d

    iget-object v4, v2, LX/0Hve;->A02:LX/0Hre;

    if-nez v4, :cond_4d

    :goto_22
    iget-object v7, v2, LX/0Hve;->A06:Ljava/lang/String;

    sget-object v6, LX/0Km8;->A06:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v6, v4, v1}, LX/0Jzg;->A00(Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/Integer;Z)LX/08GP;

    move-result-object v6

    iget-object v4, v6, LX/08GP;->A03:Ljava/lang/Integer;

    invoke-static {v6, v12, v4, v7}, LX/0898;->A05(LX/08GP;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/Integer;Ljava/lang/String;)LX/08GP;

    move-result-object v10

    :goto_23
    iget-object v4, v2, LX/0Hve;->A07:Ljava/lang/String;

    iget v2, v2, LX/0Hve;->A00:I

    new-instance v9, LX/0IPB;

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move/from16 v19, v2

    invoke-direct/range {v9 .. v21}, LX/0IPB;-><init>(LX/08GP;LX/0d00;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;IJ)V

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1d

    :cond_4d
    iget-object v6, v4, LX/0Hre;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/0Zd5;->A00(Ljava/lang/String;)LX/0DSA;

    move-result-object v7

    iget-object v6, v4, LX/0Hre;->A04:Ljava/lang/String;

    invoke-static {v6}, LX/0Zd5;->A00(Ljava/lang/String;)LX/0DSA;

    move-result-object v6

    if-eqz v7, :cond_4f

    if-eqz v6, :cond_4f

    filled-new-array {v7, v6}, [LX/0DSA;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v30

    :goto_24
    iget-object v6, v4, LX/0Hre;->A00:Ljava/lang/String;

    if-nez v6, :cond_4e

    iget-object v6, v4, LX/0Hre;->A01:Ljava/lang/String;

    :cond_4e
    invoke-static {v6}, LX/0Zd5;->A00(Ljava/lang/String;)LX/0DSA;

    move-result-object v23

    if-nez v30, :cond_50

    if-nez v23, :cond_50

    goto :goto_22

    :cond_4f
    const/16 v30, 0x0

    goto :goto_24

    :cond_50
    sget-object v26, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v4, v4, LX/0Hre;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0Zd5;->A00(Ljava/lang/String;)LX/0DSA;

    move-result-object v24

    iget-object v4, v2, LX/0Hve;->A06:Ljava/lang/String;

    new-instance v10, LX/08GP;

    move-object/from16 v22, v10

    move-object/from16 v25, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v4

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    invoke-direct/range {v22 .. v32}, LX/08GP;-><init>(LX/0DSA;LX/0DSA;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;LX/06ah;LX/06ah;)V

    goto :goto_23

    :cond_51
    iget-object v4, v2, LX/0Hve;->A02:LX/0Hre;

    goto :goto_21

    :cond_52
    const/4 v6, 0x0

    goto/16 :goto_20

    :cond_53
    if-eqz v4, :cond_54

    filled-new-array {v4, v4}, [LX/0DSA;

    move-result-object v4

    goto/16 :goto_1e

    :cond_54
    sget-object v7, LX/0284;->A00:LX/0284;

    goto/16 :goto_1f

    :cond_55
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0C7v;->A0J:LX/05op;

    iget-object v3, v5, LX/0gv0;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UGJ;

    iput v1, v5, LX/0gv0;->A00:I

    invoke-static {v5}, LX/001Y;->A0o(LX/0faJ;)LX/00TP;

    move-result-object v2

    const/16 v0, 0x14f

    invoke-static {v2, v0}, LX/0232;->A0b(Ljava/lang/Object;I)LX/0232;

    move-result-object v1

    const/16 v0, 0x150

    invoke-static {v2, v0}, LX/0232;->A0b(Ljava/lang/Object;I)LX/0232;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0UGJ;->A01(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_4b

    return-object v7

    :cond_56
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_58

    iget-object v2, v0, LX/0C7v;->A0F:LX/07ya;

    :cond_57
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IsC;

    invoke-static {v0}, LX/0IsC;->A03(LX/0IsC;)LX/0IsC;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    goto/16 :goto_0

    :cond_58
    invoke-static {v3}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v1

    iput-object v1, v0, LX/0C7v;->A09:LX/06ah;

    iget-object v7, v0, LX/0C7v;->A07:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v7, :cond_6d

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_59
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/0IPB;

    iget-object v2, v5, LX/0IPB;->A03:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5a

    iget-object v2, v5, LX/0IPB;->A06:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_59

    :cond_5a
    :goto_25
    check-cast v1, LX/0IPB;

    if-eqz v1, :cond_6e

    iget-object v2, v0, LX/0C7v;->A0F:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IsC;

    iget-boolean v2, v2, LX/0IsC;->A0J:Z

    if-eqz v2, :cond_6e

    const/4 v8, 0x1

    iput-object v4, v0, LX/0C7v;->A06:Ljava/lang/String;

    const/4 v3, 0x0

    new-instance v2, LX/0IYb;

    invoke-direct {v2, v3, v3}, LX/0IYb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v0, LX/0C7v;->A04:LX/0IYb;

    iput-object v4, v0, LX/0C7v;->A03:LX/08GP;

    :cond_5b
    :goto_26
    iget-object v2, v0, LX/0C7v;->A0F:LX/07ya;

    :cond_5c
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, LX/0IsC;

    if-eqz v8, :cond_5d

    const v5, 0xffbf

    invoke-static {v11, v5}, LX/0IsC;->A04(LX/0IsC;I)LX/0IsC;

    move-result-object v11

    :cond_5d
    iget-object v10, v11, LX/0IsC;->A01:LX/0d00;

    sget-object v7, LX/0d00;->A03:LX/0d00;

    if-eq v10, v7, :cond_5f

    iget-object v6, v0, LX/0C7v;->A09:LX/06ah;

    instance-of v5, v6, Ljava/util/Collection;

    if-eqz v5, :cond_6a

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6a

    :cond_5e
    :goto_27
    move-object v10, v7

    :cond_5f
    iget-boolean v5, v11, LX/0IsC;->A0K:Z

    if-eqz v5, :cond_66

    iget-object v5, v0, LX/0C7v;->A09:LX/06ah;

    invoke-static {v5}, LX/0Zd5;->A02(LX/06ah;)LX/06ah;

    move-result-object v14

    if-eqz v1, :cond_65

    iget-object v12, v1, LX/0IPB;->A04:Ljava/lang/String;

    :goto_28
    iget-object v5, v11, LX/0IsC;->A03:LX/0IPB;

    if-eqz v5, :cond_64

    iget-object v6, v11, LX/0IsC;->A0D:Ljava/lang/String;

    const-string v5, "picked_cover"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_64

    :goto_29
    iget-object v12, v11, LX/0IsC;->A0D:Ljava/lang/String;

    :cond_60
    const v15, 0x1fffd5

    const/4 v6, 0x0

    const/16 v25, 0x0

    move-object v10, v6

    move-object v13, v6

    move-object v9, v6

    invoke-static/range {v9 .. v15}, LX/0IsC;->A01(LX/08GP;LX/0d00;LX/0IsC;Ljava/lang/String;LX/06ah;LX/06ah;I)LX/0IsC;

    move-result-object v5

    :goto_2a
    invoke-interface {v2, v3, v5}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5c

    iput-object v4, v0, LX/0C7v;->A07:Ljava/lang/String;

    if-eqz v1, :cond_2

    :cond_61
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, LX/0IsC;

    iget-object v5, v1, LX/0IPB;->A00:LX/08GP;

    iget-object v0, v9, LX/0IsC;->A03:LX/0IPB;

    if-eqz v0, :cond_63

    iget-object v3, v9, LX/0IsC;->A0D:Ljava/lang/String;

    const-string v0, "picked_cover"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_63

    :goto_2b
    iget-object v5, v9, LX/0IsC;->A00:LX/08GP;

    :cond_62
    const v24, 0x1fffef

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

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

    move/from16 v26, v25

    invoke-static/range {v5 .. v26}, LX/0IsC;->A00(LX/08GP;LX/0d00;LX/0HWU;LX/0IPB;LX/0IsC;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;LX/06ah;LX/06ah;LX/06ah;IZZ)LX/0IsC;

    move-result-object v0

    invoke-interface {v2, v4, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    goto/16 :goto_0

    :cond_63
    if-nez v5, :cond_62

    goto :goto_2b

    :cond_64
    if-nez v12, :cond_60

    goto :goto_29

    :cond_65
    move-object v12, v4

    goto :goto_28

    :cond_66
    invoke-static {v10, v0}, LX/0C7v;->A02(LX/0d00;LX/0C7v;)LX/06ah;

    move-result-object v13

    iget-object v5, v0, LX/0C7v;->A09:LX/06ah;

    invoke-static {v5}, LX/0Zd5;->A02(LX/06ah;)LX/06ah;

    move-result-object v14

    if-eqz v1, :cond_69

    iget-object v12, v1, LX/0IPB;->A04:Ljava/lang/String;

    :goto_2c
    iget-object v5, v11, LX/0IsC;->A03:LX/0IPB;

    if-eqz v5, :cond_68

    iget-object v6, v11, LX/0IsC;->A0D:Ljava/lang/String;

    const-string v5, "picked_cover"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_68

    :goto_2d
    iget-object v12, v11, LX/0IsC;->A0D:Ljava/lang/String;

    :cond_67
    const v15, 0x1fffd0

    const/4 v6, 0x0

    const/16 v25, 0x0

    move-object v9, v6

    invoke-static/range {v9 .. v15}, LX/0IsC;->A01(LX/08GP;LX/0d00;LX/0IsC;Ljava/lang/String;LX/06ah;LX/06ah;I)LX/0IsC;

    move-result-object v5

    goto :goto_2a

    :cond_68
    if-nez v12, :cond_67

    goto :goto_2d

    :cond_69
    move-object v12, v4

    goto :goto_2c

    :cond_6a
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0IPB;

    iget-object v5, v5, LX/0IPB;->A01:LX/0d00;

    if-ne v5, v10, :cond_6b

    if-nez v10, :cond_5f

    goto/16 :goto_27

    :cond_6c
    move-object v1, v4

    goto/16 :goto_25

    :cond_6d
    move-object v1, v4

    :cond_6e
    const/4 v8, 0x0

    if-nez v1, :cond_5b

    iget-object v1, v0, LX/0C7v;->A0F:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IsC;

    iget-object v1, v1, LX/0IsC;->A01:LX/0d00;

    invoke-static {v1, v0}, LX/0C7v;->A02(LX/0d00;LX/0C7v;)LX/06ah;

    move-result-object v1

    sget-object v2, LX/06kj;->A00:LX/05in;

    invoke-static {v1, v2}, LX/0274;->A0i(Ljava/util/Collection;LX/06kj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IPB;

    if-nez v1, :cond_5b

    invoke-static {v3, v2}, LX/0274;->A0i(Ljava/util/Collection;LX/06kj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IPB;

    goto/16 :goto_26

    :pswitch_1f
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, v5, LX/0gv0;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_70

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6f
    iget-object v3, v5, LX/0gv0;->A02:Ljava/lang/Object;

    check-cast v3, LX/0K8y;

    iget-object v2, v5, LX/0gv0;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/0K8y;->A0B(Landroid/view/View;LX/0K8y;II)V

    goto/16 :goto_0

    :cond_70
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0gv0;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iput v1, v5, LX/0gv0;->A00:I

    invoke-static {v0, v5}, Lcom/instagram/common/util/ViewExtensionsKt;->A02(Landroid/view/View;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6f

    return-object v7

    :pswitch_20
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0gv0;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_72

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_71
    iget-object v1, v5, LX/0gv0;->A02:Ljava/lang/Object;

    check-cast v1, LX/0K8y;

    sget-object v0, LX/0K8y;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v1, LX/0K8y;->A0F:LX/0blc;

    if-nez v0, :cond_73

    const-string v0, "promptPillHandler"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_72
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v0, v5, LX/0gv0;->A00:I

    const-wide/16 v0, 0x64

    invoke-static {v5, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_71

    return-object v7

    :cond_73
    invoke-virtual {v1, v0}, LX/0K8y;->A3R(LX/0fyN;)LX/0fyN;

    move-result-object v1

    iget-object v0, v5, LX/0gv0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0J1Y;

    invoke-interface {v1, v0}, LX/0fyN;->FSc(LX/0J1Y;)V

    goto/16 :goto_0

    :pswitch_21
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, v5, LX/0gv0;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_75

    iget-object v1, v5, LX/0gv0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0K8Y;

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_74
    invoke-static {v9}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/0K8Y;->A15:Z

    goto/16 :goto_0

    :cond_75
    invoke-static {v9, v5}, LX/0gv0;->A00(Ljava/lang/Object;LX/0gv0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0K8Y;

    iget-object v0, v1, LX/0K8Y;->A1Y:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v1, v5, LX/0gv0;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0gv0;->A00:I

    invoke-static {v0}, LX/0aGc;->A00(Lcom/instagram/common/session/UserSession;)LX/07tp;

    move-result-object v0

    invoke-static {v5, v0}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_74

    return-object v7

    :pswitch_22
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, v5, LX/0gv0;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_7b

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0gv0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Q2r;

    iget-object v6, v0, LX/0Q2r;->A1Q:LX/07tp;

    iget-object v1, v5, LX/0gv0;->A02:Ljava/lang/Object;

    const/16 v0, 0x25

    new-instance v4, LX/0gKl;

    invoke-direct {v4, v1, v0}, LX/0gKl;-><init>(Ljava/lang/Object;I)V

    :goto_2e
    iput v3, v5, LX/0gv0;->A00:I

    invoke-interface {v6, v4, v5}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_31

    :pswitch_23
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, v5, LX/0gv0;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_7b

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v5, LX/0gv0;->A01:Ljava/lang/Object;

    check-cast v6, LX/000W;

    sget-object v4, LX/00lk;->A06:LX/00lk;

    iget-object v3, v5, LX/0gv0;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x10

    new-instance v0, LX/0gm0;

    invoke-direct {v0, v3, v2, v1}, LX/0gm0;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v8, v5, LX/0gv0;->A00:I

    invoke-static {v4, v6, v5, v0}, LX/00mx;->A01(LX/00lk;LX/000W;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_31

    :pswitch_24
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0gv0;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_77

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_76
    iget-object v2, v5, LX/0gv0;->A01:Ljava/lang/Object;

    iget-object v1, v5, LX/0gv0;->A02:Ljava/lang/Object;

    check-cast v1, LX/0C5r;

    iget-object v0, v1, LX/0C5r;->A02:LX/0XKA;

    if-ne v2, v0, :cond_2

    invoke-virtual {v1}, LX/0C5r;->A0h()V

    goto/16 :goto_0

    :cond_77
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v0, v5, LX/0gv0;->A00:I

    invoke-static {v5}, LX/00BM;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_76

    return-object v7

    :pswitch_25
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, v5, LX/0gv0;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_7b

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0gv0;->A01:Ljava/lang/Object;

    iget-object v3, v5, LX/0gv0;->A02:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/0hro;

    invoke-direct {v0, v1, v2, v3}, LX/0hro;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0268;->A03(Lkotlin/jvm/functions/Function0;)LX/0039;

    move-result-object v2

    const/16 v1, 0x29

    new-instance v0, LX/0gKl;

    invoke-direct {v0, v3, v1}, LX/0gKl;-><init>(Ljava/lang/Object;I)V

    iput v4, v5, LX/0gv0;->A00:I

    invoke-virtual {v2, v0, v5}, LX/06qF;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_31

    :pswitch_26
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, v5, LX/0gv0;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_78

    goto :goto_2f

    :cond_78
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_a
    iget-object v0, v5, LX/0gv0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UGa;

    iget-object v1, v0, LX/0UGa;->A00:LX/0U8M;

    iget-object v0, v5, LX/0gv0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ZKz;

    iget-object v0, v0, LX/0ZKz;->A04:Ljava/lang/String;

    iput v2, v5, LX/0gv0;->A00:I

    invoke-virtual {v1, v0, v5}, LX/0U8M;->A00(Ljava/lang/String;LX/0faJ;)Ljava/lang/Enum;

    move-result-object v9

    if-ne v9, v7, :cond_79

    goto/16 :goto_40

    :goto_2f
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_79
    check-cast v9, LX/06Nh;

    goto :goto_30
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    :catch_4
    const/4 v9, 0x0

    :goto_30
    iget-object v2, v5, LX/0gv0;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ZKz;

    new-instance v1, LX/0dq1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0dq1;->A00:LX/06Nh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/0Dcx;->A01(LX/0ley;LX/0ZKz;)V

    goto/16 :goto_0

    :pswitch_27
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, v5, LX/0gv0;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_7b

    invoke-static {v9, v5}, LX/0gv0;->A00(Ljava/lang/Object;LX/0gv0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Gq;

    iget-object v1, v0, LX/06Gq;->A01:LX/0Shr;

    iget-object v0, v5, LX/0gv0;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iput v2, v5, LX/0gv0;->A00:I

    iget-object v2, v1, LX/0Shr;->A00:LX/07yb;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0JQZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JQZ;->A00:Lcom/instagram/model/reels/ReelItem;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1, v5}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_31
    if-ne v0, v7, :cond_2

    :cond_7a
    return-object v7

    :pswitch_28
    iget v0, v5, LX/0gv0;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_7b

    invoke-static {v9, v5}, LX/0gv0;->A00(Ljava/lang/Object;LX/0gv0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0agH;

    iget-object v1, v0, LX/0agH;->A01:LX/0dkS;

    iget-object v0, v5, LX/0gv0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K5W;

    iget-object v0, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    iput v2, v5, LX/0gv0;->A00:I

    iget-object v2, v1, LX/0dkS;->A00:LX/07yb;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0JQT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JQT;->A00:Lcom/instagram/model/reels/ReelItem;

    goto/16 :goto_32

    :pswitch_29
    iget v0, v5, LX/0gv0;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_7b

    invoke-static {v9, v5}, LX/0gv0;->A00(Ljava/lang/Object;LX/0gv0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R7u;

    iget-object v1, v0, LX/0R7u;->A02:LX/0Si4;

    iget-object v0, v5, LX/0gv0;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iput v2, v5, LX/0gv0;->A00:I

    iget-object v2, v1, LX/0Si4;->A00:LX/07yb;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0JQh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JQh;->A00:Lcom/instagram/model/reels/ReelItem;

    goto/16 :goto_32

    :pswitch_2a
    iget v0, v5, LX/0gv0;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_7b

    invoke-static {v9, v5}, LX/0gv0;->A00(Ljava/lang/Object;LX/0gv0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M11;

    iget-object v8, v0, LX/0M11;->A01:LX/0TKa;

    iget-object v7, v5, LX/0gv0;->A01:Ljava/lang/Object;

    check-cast v7, LX/17zx;

    sget-object v6, LX/0RXd;->A05:LX/0RXd;

    goto/16 :goto_33

    :pswitch_2b
    iget v0, v5, LX/0gv0;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_7b

    invoke-static {v9, v5}, LX/0gv0;->A00(Ljava/lang/Object;LX/0gv0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L5d;

    iget-object v1, v0, LX/0L5d;->A00:LX/0Shu;

    iget-object v0, v5, LX/0gv0;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iput v2, v5, LX/0gv0;->A00:I

    iget-object v2, v1, LX/0Shu;->A00:LX/07yb;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Usy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Usy;->A00:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    goto/16 :goto_32

    :pswitch_2c
    iget v0, v5, LX/0gv0;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_7b

    invoke-static {v9, v5}, LX/0gv0;->A00(Ljava/lang/Object;LX/0gv0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L5d;

    iget-object v1, v0, LX/0L5d;->A00:LX/0Shu;

    iget-object v0, v5, LX/0gv0;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iput v2, v5, LX/0gv0;->A00:I

    iget-object v2, v1, LX/0Shu;->A00:LX/07yb;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0UsZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0UsZ;->A00:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    goto :goto_32

    :pswitch_2d
    iget v0, v5, LX/0gv0;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_7b

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0gv0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0dkS;

    iget-object v0, v5, LX/0gv0;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iput v2, v5, LX/0gv0;->A00:I

    iget-object v2, v1, LX/0dkS;->A00:LX/07yb;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0JQV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JQV;->A00:Lcom/instagram/model/reels/ReelItem;

    goto :goto_32

    :pswitch_2e
    iget v0, v5, LX/0gv0;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_7b

    invoke-static {v9, v5}, LX/0gv0;->A00(Ljava/lang/Object;LX/0gv0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0apW;

    iget-object v1, v0, LX/0apW;->A01:LX/0dwP;

    iget-object v0, v5, LX/0gv0;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iput v2, v5, LX/0gv0;->A00:I

    iget-object v2, v1, LX/0dwP;->A00:LX/07yb;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0JQd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JQd;->A00:Lcom/instagram/model/reels/ReelItem;

    goto :goto_32

    :pswitch_2f
    iget v0, v5, LX/0gv0;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_7b

    invoke-static {v9, v5}, LX/0gv0;->A00(Ljava/lang/Object;LX/0gv0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0apW;

    iget-object v1, v0, LX/0apW;->A01:LX/0dwP;

    iget-object v0, v5, LX/0gv0;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iput v2, v5, LX/0gv0;->A00:I

    iget-object v2, v1, LX/0dwP;->A00:LX/07yb;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0JQI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JQI;->A00:Lcom/instagram/model/reels/ReelItem;

    goto :goto_32

    :pswitch_30
    iget v0, v5, LX/0gv0;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_7b

    invoke-static {v9, v5}, LX/0gv0;->A00(Ljava/lang/Object;LX/0gv0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0apW;

    iget-object v1, v0, LX/0apW;->A01:LX/0dwP;

    iget-object v0, v5, LX/0gv0;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iput v2, v5, LX/0gv0;->A00:I

    iget-object v2, v1, LX/0dwP;->A00:LX/07yb;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0JQG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JQG;->A00:Lcom/instagram/model/reels/ReelItem;

    :goto_32
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_31
    iget v0, v5, LX/0gv0;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_7b

    invoke-static {v9, v5}, LX/0gv0;->A00(Ljava/lang/Object;LX/0gv0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0TKa;

    iget-object v7, v5, LX/0gv0;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/model/reels/ReelItem;

    sget-object v6, LX/0RXd;->A04:LX/0RXd;

    :goto_33
    iput v1, v5, LX/0gv0;->A00:I

    iget-object v4, v8, LX/0TKa;->A01:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I8P;

    iget-wide v2, v0, LX/0I8P;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-interface {v7}, LX/15zj;->DsN()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0I8P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0I8P;->A00:J

    iput-object v0, v1, LX/0I8P;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0I8P;->A01:LX/0RXd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v2, v8, LX/0TKa;->A00:LX/07yb;

    iget-object v0, v6, LX/0RXd;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0JQa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JQa;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7b
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_32
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, v5, LX/0gv0;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_7d

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7c
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_7d
    invoke-static {v9, v5}, LX/0gv0;->A00(Ljava/lang/Object;LX/0gv0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K5Y;

    invoke-static {v0}, LX/0879;->A0I(LX/0K5Y;)LX/0C6R;

    move-result-object v0

    iget-object v3, v0, LX/0C6R;->A08:LX/19yo;

    iget-object v2, v5, LX/0gv0;->A01:Ljava/lang/Object;

    const/16 v1, 0x13

    new-instance v0, LX/0Tjn;

    invoke-direct {v0, v2, v1}, LX/0Tjn;-><init>(Ljava/lang/Object;I)V

    iput v4, v5, LX/0gv0;->A00:I

    invoke-interface {v3, v0, v5}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7c

    return-object v7

    :pswitch_33
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, v5, LX/0gv0;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_7f

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7e
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_7f
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0gv0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0L8R;

    iget-object v3, v0, LX/0L8R;->A07:LX/19yo;

    iget-object v2, v5, LX/0gv0;->A02:Ljava/lang/Object;

    const/16 v1, 0x29

    new-instance v0, LX/0gKm;

    invoke-direct {v0, v2, v1}, LX/0gKm;-><init>(Ljava/lang/Object;I)V

    iput v4, v5, LX/0gv0;->A00:I

    invoke-interface {v3, v0, v5}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7e

    return-object v7

    :pswitch_34
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, v5, LX/0gv0;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_81

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_80
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_81
    invoke-static {v9, v5}, LX/0gv0;->A00(Ljava/lang/Object;LX/0gv0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C7Z;

    iget-object v2, v4, LX/0C7Z;->A03:Lcom/instagram/save/repository/SavedAudioRepository;

    iget-object v3, v5, LX/0gv0;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Os5;

    invoke-virtual {v3}, LX/0Os5;->A0A()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, LX/0Os5;->A0H()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/save/repository/SavedAudioRepository;->A0L(Ljava/lang/String;Z)LX/04bs;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/0gLk;

    invoke-direct {v0, v1, v3, v4}, LX/0gLk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v6, v5, LX/0gv0;->A00:I

    invoke-virtual {v2, v0, v5}, LX/04bs;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_80

    return-object v7

    :pswitch_35
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, v5, LX/0gv0;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_83

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_82
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_83
    invoke-static {v9, v5}, LX/0gv0;->A00(Ljava/lang/Object;LX/0gv0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0L2G;

    iget-object v0, v4, LX/0L2G;->A05:LX/0C3O;

    if-nez v0, :cond_84

    invoke-static {}, LX/0861;->A16()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_84
    iget-object v3, v0, LX/0C3O;->A02:LX/19yo;

    iget-object v2, v5, LX/0gv0;->A01:Ljava/lang/Object;

    const/16 v1, 0x1d

    new-instance v0, LX/0gLk;

    invoke-direct {v0, v1, v2, v4}, LX/0gLk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v6, v5, LX/0gv0;->A00:I

    invoke-interface {v3, v0, v5}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_82

    return-object v7

    :pswitch_36
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, v5, LX/0gv0;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_86

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_85
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_86
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0gv0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Q2r;

    iget-object v3, v0, LX/0Q2r;->A1Z:LX/1AHM;

    iget-object v2, v5, LX/0gv0;->A02:Ljava/lang/Object;

    const/16 v1, 0x1c

    new-instance v0, LX/0Tjn;

    invoke-direct {v0, v2, v1}, LX/0Tjn;-><init>(Ljava/lang/Object;I)V

    iput v4, v5, LX/0gv0;->A00:I

    invoke-interface {v3, v0, v5}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_85

    return-object v7

    :pswitch_37
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, v5, LX/0gv0;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_88

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_87
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_88
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0gv0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Q2r;

    iget-object v3, v0, LX/0Q2r;->A1S:LX/07ya;

    iget-object v2, v5, LX/0gv0;->A02:Ljava/lang/Object;

    const/16 v1, 0x26

    new-instance v0, LX/0gKl;

    invoke-direct {v0, v2, v1}, LX/0gKl;-><init>(Ljava/lang/Object;I)V

    iput v4, v5, LX/0gv0;->A00:I

    invoke-interface {v3, v0, v5}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_87

    return-object v7

    :pswitch_38
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, v5, LX/0gv0;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_8a

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_89
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_8a
    invoke-static {v9, v5}, LX/0gv0;->A00(Ljava/lang/Object;LX/0gv0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ZTN;

    iget-object v0, v4, LX/0ZTN;->A01:LX/0K8Y;

    iget-object v0, v0, LX/0K8Y;->A1T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7t;

    iget-object v3, v0, LX/0C7t;->A0G:LX/19yo;

    iget-object v2, v5, LX/0gv0;->A01:Ljava/lang/Object;

    const/16 v1, 0x22

    new-instance v0, LX/0gLk;

    invoke-direct {v0, v1, v2, v4}, LX/0gLk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v6, v5, LX/0gv0;->A00:I

    invoke-interface {v3, v0, v5}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_89

    return-object v7

    :goto_34
    return-object v7

    :goto_35
    :try_start_b
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_3b

    :goto_36
    iget-object v0, v1, Lcom/instagram/hatch/IgHatchSession;->A04:LX/0dHN;

    iget-object v6, v0, LX/0dHN;->A0A:Lcom/instagram/hatch/persistence/IgHatchPersistence;

    const/4 v3, 0x0

    if-eqz v8, :cond_8b

    iget-object v4, v8, LX/0GuI;->A01:Ljava/lang/String;

    iget-wide v0, v8, LX/0GuI;->A00:J

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v0, v1}, Ljava/lang/Long;-><init>(J)V

    :goto_37
    const/4 v0, 0x0

    iput-object v0, v5, LX/0gv0;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0gv0;->A00:I

    const-string v2, "inbox_removed_through"

    if-nez v3, :cond_8c

    invoke-virtual {v6, v2, v5}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->G6T(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3a

    :cond_8b
    move-object v4, v3

    goto :goto_37

    :cond_8c
    if-eqz v4, :cond_8d

    goto :goto_38

    :cond_8d
    invoke-static {v3}, LX/0161;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    goto :goto_39

    :goto_38
    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8d

    invoke-static {v4}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v3, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_39
    invoke-virtual {v6, v2, v0, v5}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->Gzv(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_3a
    if-ne v0, v7, :cond_8e

    return-object v7
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5

    :catch_5
    :cond_8e
    :goto_3b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_3c
    return-object v7

    :goto_3d
    return-object v7

    :goto_3e
    return-object v7

    :catchall_1
    move-exception v0

    :try_start_c
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_d
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    throw v0

    :cond_8f
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :goto_3f
    return-object v4

    :goto_40
    return-object v7

    :catch_6
    move-exception v0

    throw v0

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
        :pswitch_32
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_33
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_1b
        :pswitch_15
        :pswitch_16
        :pswitch_34
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_35
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_36
        :pswitch_22
        :pswitch_37
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_38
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
    .end packed-switch
.end method
