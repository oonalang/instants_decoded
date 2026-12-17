.class public final LX/0Lfz;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/08LN;LX/07nn;)V
    .locals 1

    .line 536870912
    const/16 v0, 0x14

    .line 536870913
    .line 536870914
    iput v0, p0, LX/0Lfz;->$t:I

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0Lfz;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0Lfz;->$t:I

    iput-object p1, p0, LX/0Lfz;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0Lfz;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0Lfz;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0Lfz;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;II)LX/0AAT;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0Lfz;

    invoke-direct {v1, p0, v0, p2}, LX/0Lfz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v0, LX/0AAT;

    invoke-direct {v0, p3, p1, v1}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/0Lfz;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0Lfz;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A02(Ljava/lang/Object;LX/07nn;I)LX/0Lfz;
    .locals 1

    new-instance v0, LX/0Lfz;

    invoke-direct {v0, p0, p1, p2}, LX/0Lfz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/0Lfz;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0Lfz;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    :goto_0
    invoke-static {v1, p2, v0}, LX/0Lfz;->A02(Ljava/lang/Object;LX/07nn;I)LX/0Lfz;

    move-result-object v3

    iput-object p1, v3, LX/0Lfz;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/0Lfz;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0Lfz;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0Lfz;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0Lfz;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0Lfz;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0Lfz;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0Lfz;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0Lfz;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0Lfz;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0Lfz;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0Lfz;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0Lfz;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0Lfz;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0Lfz;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0Lfz;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0Lfz;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0Lfz;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0Lfz;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0Lfz;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_13
    iget-object v1, p0, LX/0Lfz;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_14
    iget-object v1, p0, LX/0Lfz;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_15
    iget-object v1, p0, LX/0Lfz;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_16
    iget-object v1, p0, LX/0Lfz;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_17
    iget-object v1, p0, LX/0Lfz;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_18
    iget-object v1, p0, LX/0Lfz;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_0

    :pswitch_19
    iget-object v1, p0, LX/0Lfz;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/0Lfz;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/0Lfz;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, p0, LX/0Lfz;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/0Lfz;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, p0, LX/0Lfz;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_1f
    iget-object v1, p0, LX/0Lfz;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, p0, LX/0Lfz;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_21
    iget-object v1, p0, LX/0Lfz;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_22
    iget-object v1, p0, LX/0Lfz;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_23
    iget-object v1, p0, LX/0Lfz;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_24
    iget-object v1, p0, LX/0Lfz;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_25
    iget-object v1, p0, LX/0Lfz;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_26
    iget-object v1, p0, LX/0Lfz;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_27
    iget-object v1, p0, LX/0Lfz;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_28
    iget-object v1, p0, LX/0Lfz;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_29
    iget-object v1, p0, LX/0Lfz;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_2a
    iget-object v1, p0, LX/0Lfz;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_2b
    iget-object v1, p0, LX/0Lfz;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_2c
    iget-object v1, p0, LX/0Lfz;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_2d
    iget-object v1, p0, LX/0Lfz;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_2e
    iget-object v1, p0, LX/0Lfz;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_2f
    iget-object v2, p0, LX/0Lfz;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lfz;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_30
    iget-object v2, p0, LX/0Lfz;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lfz;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_31
    iget-object v2, p0, LX/0Lfz;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lfz;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_1

    :pswitch_32
    iget-object v2, p0, LX/0Lfz;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lfz;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_2

    :pswitch_33
    iget-object v2, p0, LX/0Lfz;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lfz;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_2

    :pswitch_34
    iget-object v0, p0, LX/0Lfz;->A00:Ljava/lang/Object;

    check-cast v0, LX/08LN;

    new-instance v3, LX/0Lfz;

    invoke-direct {v3, v0, p2}, LX/0Lfz;-><init>(LX/08LN;LX/07nn;)V

    iput-object p1, v3, LX/0Lfz;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_35
    iget-object v2, p0, LX/0Lfz;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lfz;->A00:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_1

    :pswitch_36
    iget-object v2, p0, LX/0Lfz;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lfz;->A00:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_1

    :pswitch_37
    iget-object v2, p0, LX/0Lfz;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lfz;->A00:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_1

    :pswitch_38
    iget-object v2, p0, LX/0Lfz;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lfz;->A00:Ljava/lang/Object;

    const/16 v0, 0x25

    :goto_1
    new-instance v3, LX/0Lfz;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0Lfz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_39
    iget-object v2, p0, LX/0Lfz;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lfz;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    :goto_2
    new-instance v3, LX/0Lfz;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0Lfz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2f
        :pswitch_30
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_34
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_35
        :pswitch_17
        :pswitch_36
        :pswitch_37
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_38
        :pswitch_1c
        :pswitch_1d
        :pswitch_39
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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0Lfz;->$t:I

    const/16 v0, 0x32

    if-eq v1, v0, :cond_1

    const/16 v0, 0x33

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Lfz;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Lfz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p2}, LX/00I2;->A1N(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    check-cast p2, LX/07nn;

    invoke-virtual {p0, p1, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v6, p0

    iget v0, v6, LX/0Lfz;->$t:I

    move-object/from16 v7, p1

    packed-switch v0, :pswitch_data_0

    iget-object v0, v6, LX/0Lfz;->A00:Ljava/lang/Object;

    check-cast v0, LX/08e9;

    invoke-static {v7, v6}, LX/0Lfz;->A01(Ljava/lang/Object;LX/0Lfz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0K3Y;

    iget v1, v0, LX/08e9;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0K3Y;->A3m(IZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v7, v6}, LX/0Lfz;->A01(Ljava/lang/Object;LX/0Lfz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09Th;

    iget-object v4, v3, LX/09Th;->A08:Ljava/util/List;

    iget-object v5, v3, LX/09Th;->A09:Ljava/util/List;

    if-eqz v5, :cond_5

    iget-object v2, v6, LX/0Lfz;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    const/16 v1, 0xa

    invoke-static {v5}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v9, 0x0

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v14, v9, 0x1

    if-gez v9, :cond_1

    invoke-static {}, LX/0787;->A0K()V

    goto/16 :goto_2a

    :cond_1
    check-cast v7, Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v7}, Lcom/instagram/common/gallery/Medium;->A07()Z

    move-result v5

    const/16 v20, 0x0

    if-eqz v5, :cond_3

    invoke-static {v7}, LX/012O;->A0p(Lcom/instagram/common/gallery/Medium;)Ljava/io/File;

    move-result-object v5

    invoke-static {v5}, LX/012O;->A10(Ljava/io/File;)Ljava/lang/String;

    move-result-object v26

    iget v6, v7, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v5, v7, Lcom/instagram/common/gallery/Medium;->A05:I

    iget-object v8, v7, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v8}, LX/0DrP;->A01(Ljava/lang/String;)I

    move-result v43

    iget-object v11, v3, LX/09Th;->A06:LX/04J2;

    iget-object v9, v11, LX/04J2;->A03:Ljava/lang/String;

    iget-object v8, v7, Lcom/instagram/common/gallery/Medium;->A0g:Ljava/lang/String;

    if-eqz v8, :cond_2

    invoke-static {v8, v1}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v20

    :cond_2
    iget v10, v7, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v10}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v21

    iget-object v8, v11, LX/04J2;->A00:LX/0Xvf;

    iget-object v7, v11, LX/04J2;->A04:Ljava/lang/String;

    new-instance v18, LX/04J2;

    move-object/from16 v19, v8

    move-object/from16 v22, v9

    move-object/from16 v23, v7

    invoke-direct/range {v18 .. v23}, LX/04J2;-><init>(LX/0Xvf;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v27

    const/16 v17, 0x0

    const/16 v40, 0x1388

    const/16 v44, 0x0

    :try_start_0
    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v29

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    new-instance v10, LX/05jt;

    invoke-direct {v10}, LX/05jt;-><init>()V

    iget-object v6, v3, LX/09Th;->A00:Landroid/app/Application;

    iget-object v5, v3, LX/09Th;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v7, v5}, LX/0A33;->A00(Landroid/app/Application;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;)LX/0DyN;

    move-result-object v12

    const v5, 0x1801d

    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0ClT;

    iget-object v6, v3, LX/09Th;->A06:LX/04J2;

    iget-object v11, v6, LX/04J2;->A00:LX/0Xvf;

    iget-object v8, v6, LX/04J2;->A03:Ljava/lang/String;

    sget-object v5, LX/05iy;->A0D:LX/05iy;

    invoke-virtual {v13, v11, v5, v8}, LX/0ClT;->A00(LX/0Xvf;LX/05iy;Ljava/lang/String;)LX/05iy;

    move-result-object v8

    iget v5, v7, Lcom/instagram/common/gallery/Medium;->A04:I

    const/4 v11, 0x0

    invoke-static {v10, v8, v12, v5}, LX/0DyN;->A05(LX/05jt;LX/05iy;LX/0DyN;I)V

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BiK;

    iget v5, v5, LX/0BiK;->A01:I

    iput v5, v10, LX/05jt;->A0C:I

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BiK;

    iget v5, v5, LX/0BiK;->A00:I

    iput v5, v10, LX/05jt;->A0B:I

    iput-boolean v11, v10, LX/05jt;->A1m:Z

    iget-object v9, v6, LX/04J2;->A03:Ljava/lang/String;

    iget-object v5, v7, Lcom/instagram/common/gallery/Medium;->A0g:Ljava/lang/String;

    if-eqz v5, :cond_4

    invoke-static {v5, v1}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v20

    :cond_4
    iget v8, v7, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v8}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v21

    iget-object v7, v6, LX/04J2;->A00:LX/0Xvf;

    iget-object v6, v6, LX/04J2;->A04:Ljava/lang/String;

    new-instance v5, LX/04J2;

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    move-object/from16 v22, v9

    move-object/from16 v23, v6

    invoke-direct/range {v18 .. v23}, LX/04J2;-><init>(LX/0Xvf;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v10, LX/05jt;->A0H:LX/04J2;

    iput-boolean v11, v10, LX/05jt;->A1d:Z

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v10, LX/05jt;->A1B:Ljava/lang/String;

    invoke-virtual {v10}, LX/05jt;->A00()LX/06nA;

    move-result-object v5

    goto :goto_3

    :catch_0
    const-string v29, "test-photo-segment-uuid"

    :goto_2
    new-instance v16, LX/05lz;

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v28, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    move/from16 v41, v6

    move/from16 v42, v5

    move/from16 v45, v44

    move/from16 v46, v44

    move/from16 v47, v44

    move/from16 v48, v44

    move/from16 v49, v44

    invoke-direct/range {v16 .. v49}, LX/05lz;-><init>(LX/05ju;LX/04J2;LX/05jv;LX/05jv;LX/043I;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;LX/05jw;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIIIIZZZZZ)V

    invoke-static/range {v16 .. v16}, LX/0A31;->A00(LX/05lz;)LX/06nA;

    move-result-object v5

    :goto_3
    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v9, v14

    goto/16 :goto_1

    :cond_5
    const-string v0, "media"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2a

    :pswitch_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v4, v6, LX/0Lfz;->A00:Ljava/lang/Object;

    check-cast v4, LX/043Y;

    invoke-static {v7, v6}, LX/0Lfz;->A01(Ljava/lang/Object;LX/0Lfz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05H7;

    iget-object v2, v4, LX/043Y;->A02:LX/08Dn;

    iput-object v2, v3, LX/05H7;->A06:LX/08Dn;

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/08Dn;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v8, "videoPreviewView"

    if-eqz v1, :cond_7

    iget-object v0, v3, LX/05H7;->A01:Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;

    if-nez v0, :cond_6

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2a

    :cond_6
    invoke-virtual {v0, v1}, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;->setLoadingText(Ljava/lang/String;)V

    :cond_7
    sget-object v1, LX/0AY3;->A00:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v7, "primaryFooterImageButton"

    const-string v6, "primaryFooterTextButton"

    const/4 v5, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-boolean v0, v3, LX/05H7;->A08:Z

    if-eqz v0, :cond_a

    iget-object v1, v3, LX/05H7;->A02:Lcom/instagram/common/ui/base/IgButton;

    if-nez v1, :cond_8

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2a

    :cond_8
    const v0, 0x539f9404

    invoke-static {v1, v0, v5}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v1, v3, LX/05H7;->A04:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-nez v1, :cond_9

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2a

    :cond_9
    const v0, -0x2ad6c278

    invoke-static {v1, v0, v5}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_a
    iget-object v0, v3, LX/05H7;->A01:Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;

    if-nez v0, :cond_e

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2a

    :pswitch_4
    iget-boolean v0, v3, LX/05H7;->A08:Z

    if-eqz v0, :cond_d

    iget-object v1, v3, LX/05H7;->A02:Lcom/instagram/common/ui/base/IgButton;

    if-nez v1, :cond_b

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2a

    :cond_b
    const v0, -0x60c3d89c

    invoke-static {v1, v0, v5}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v1, v3, LX/05H7;->A04:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-nez v1, :cond_c

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2a

    :cond_c
    const v0, -0x5a4f0b95

    invoke-static {v1, v0, v5}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_d
    iget-object v0, v3, LX/05H7;->A01:Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;

    if-nez v0, :cond_e

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2a

    :cond_e
    invoke-virtual {v0, v2}, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;->setLoadingState(Z)V

    goto :goto_4

    :pswitch_5
    iget-object v1, v3, LX/05H7;->A02:Lcom/instagram/common/ui/base/IgButton;

    if-nez v1, :cond_f

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2a

    :cond_f
    const v0, -0x11057589

    invoke-static {v1, v0, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v1, v3, LX/05H7;->A04:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-nez v1, :cond_10

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2a

    :cond_10
    const v0, 0xb65cf72

    invoke-static {v1, v0, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v1, v3, LX/05H7;->A03:Lcom/instagram/common/ui/base/IgButton;

    if-nez v1, :cond_11

    const-string v0, "secondaryFooterTextButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2a

    :cond_11
    const v0, 0x425b195

    invoke-static {v1, v0, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v0, v3, LX/05H7;->A01:Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;

    if-nez v0, :cond_12

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2a

    :cond_12
    invoke-virtual {v0, v5}, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;->setLoadingState(Z)V

    invoke-static {v3, v5}, LX/05H7;->A0K(LX/05H7;Z)V

    goto :goto_4

    :pswitch_6
    iget-object v0, v3, LX/05H7;->A01:Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;

    if-nez v0, :cond_13

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2a

    :cond_13
    invoke-virtual {v0, v2}, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;->setLoadingState(Z)V

    invoke-static {v3, v2}, LX/05H7;->A0K(LX/05H7;Z)V

    :goto_4
    iget-object v1, v3, LX/05H7;->A01:Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;

    if-nez v1, :cond_14

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2a

    :cond_14
    iget-object v0, v4, LX/043Y;->A01:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;->setPreviewImage(Landroid/graphics/Bitmap;)V

    iget-object v2, v3, LX/05H7;->A01:Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;

    if-nez v2, :cond_15

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2a

    :cond_15
    iget-wide v0, v4, LX/043Y;->A00:D

    invoke-virtual {v2, v0, v1}, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;->setProgress(D)V

    iget-boolean v2, v4, LX/043Y;->A03:Z

    const-string v1, "videoPlayer"

    iget-object v0, v3, LX/05H7;->A07:LX/09CA;

    if-eqz v2, :cond_17

    if-nez v0, :cond_16

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2a

    :cond_16
    iget-object v0, v0, LX/09CA;->A02:LX/0b9n;

    invoke-virtual {v0}, LX/0b9n;->Fi7()V

    goto/16 :goto_0

    :cond_17
    if-nez v0, :cond_18

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2a

    :cond_18
    iget-object v0, v0, LX/09CA;->A02:LX/0b9n;

    invoke-virtual {v0}, LX/0b9n;->Fj0()V

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, v6, LX/0Lfz;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v2, :cond_0

    iget-object v0, v6, LX/0Lfz;->A01:Ljava/lang/Object;

    check-cast v0, LX/05GW;

    iget-object v1, v0, LX/05GW;->A02:LX/0FuP;

    const-string v0, "videoStickerCreationController"

    if-nez v1, :cond_19

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2a

    :cond_19
    iput-object v2, v1, LX/0FuP;->A03:Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v1}, LX/0FuP;->FgJ()V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, v6, LX/0Lfz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pge;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v4, LX/08JG;

    invoke-static {v0}, LX/0137;->A1Z(LX/0pge;)Z

    move-result v1

    iget-object v5, v6, LX/0Lfz;->A01:Ljava/lang/Object;

    check-cast v5, LX/026B;

    iget-object v2, v5, LX/026B;->A1O:Linstagram/features/creation/capture/gallery/ui/MotionPhotoModeToggleButton;

    const v0, -0x5049642a

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    invoke-static {v1}, LX/0029;->A00(I)I

    move-result v1

    const v0, 0x5d742633

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v3, v5, LX/026B;->A1N:LX/02F8;

    iget-object v0, v3, LX/02F8;->A05:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/gallery/Medium;

    if-eqz v4, :cond_0

    if-eqz v6, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v0}, LX/0Lvo;->A01(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_1c

    if-eq v2, v1, :cond_1a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1a
    iget-object v8, v6, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    sget-object v0, LX/0CfL;->A01:Landroid/util/LruCache;

    invoke-virtual {v0, v8}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/gallery/Medium;

    if-eqz v1, :cond_1b

    new-instance v0, LX/0Khw;

    invoke-direct {v0, v1, v5}, LX/0Khw;-><init>(Lcom/instagram/common/gallery/Medium;LX/026B;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_1b
    invoke-static {v6}, LX/012O;->A0p(Lcom/instagram/common/gallery/Medium;)Ljava/io/File;

    move-result-object v2

    sget-object v0, LX/00BW;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    iget-object v0, v5, LX/026B;->A1A:Lcom/instagram/common/session/UserSession;

    const/16 v9, 0x13

    new-instance v4, LX/0QhS;

    invoke-direct/range {v4 .. v9}, LX/0QhS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v2, v1, v4}, LX/0CfL;->A00(Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/io/File;LX/10AB;)V

    goto/16 :goto_0

    :cond_1c
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v0, v1}, LX/026B;->A10(Ljava/lang/Integer;Z)V

    invoke-virtual {v3, v6}, LX/02F8;->A0l(Lcom/instagram/common/gallery/Medium;)V

    iget v0, v6, Lcom/instagram/common/gallery/Medium;->A0A:I

    if-ne v0, v1, :cond_0

    iget-object v1, v5, LX/026B;->A1F:LX/0BKi;

    invoke-virtual {v6}, Lcom/instagram/common/gallery/Medium;->A02()Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v1, LX/0BKi;->A01:Landroid/net/Uri;

    iget-object v0, v6, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    iput-object v0, v1, LX/0BKi;->A06:Ljava/lang/String;

    iget-object v0, v5, LX/026B;->A0G:LX/0Cwq;

    iput-object v1, v0, LX/0Cwq;->A03:LX/0BKi;

    invoke-virtual {v0}, LX/0Cwq;->A01()V

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, v6, LX/0Lfz;->A00:Ljava/lang/Object;

    check-cast v2, LX/042e;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/042e;->A00:Linstagram/core/camera/CaptureState;

    sget-object v1, Linstagram/core/camera/CaptureState;->A05:Linstagram/core/camera/CaptureState;

    if-ne v0, v1, :cond_1d

    iget-object v0, v6, LX/0Lfz;->A01:Ljava/lang/Object;

    check-cast v0, LX/029Y;

    iget-object v0, v0, LX/029Y;->A00:LX/0CnU;

    iget-object v1, v0, LX/0CnU;->A00:LX/07qf;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1d
    iget-object v0, v2, LX/042e;->A01:Linstagram/core/camera/CaptureState;

    if-ne v0, v1, :cond_0

    iget-object v4, v6, LX/0Lfz;->A01:Ljava/lang/Object;

    check-cast v4, LX/029Y;

    iget-object v0, v4, LX/029Y;->A01:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1e
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/042Y;

    iget-boolean v0, v0, LX/042Y;->A02:Z

    if-eqz v0, :cond_1e

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1f
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/042Y;

    iget-object v2, v4, LX/029Y;->A00:LX/0CnU;

    iget-object v1, v0, LX/042Y;->A00:LX/08LI;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0CnU;->A01(LX/08LI;Z)V

    goto :goto_6

    :pswitch_a
    iget-object v4, v6, LX/0Lfz;->A00:Ljava/lang/Object;

    check-cast v4, LX/08Wj;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v4, LX/07x1;

    if-eqz v0, :cond_59

    iget-object v3, v6, LX/0Lfz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GAP;

    iget-object v1, v3, LX/0GAP;->A0K:LX/0BBF;

    const/16 v0, 0x17

    new-instance v2, LX/0otH;

    invoke-direct {v2, v0}, LX/0otH;-><init>(I)V

    iget-object v1, v1, LX/0BBF;->A01:LX/07qf;

    :cond_20
    invoke-static {v2, v1}, LX/0119;->A1a(Lkotlin/jvm/functions/Function1;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_20

    check-cast v4, LX/07x1;

    iget-object v0, v4, LX/07x1;->A00:LX/058g;

    iget-object v1, v3, LX/0GAP;->A0F:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v3, LX/0GAP;->A0H:LX/024D;

    if-eqz v1, :cond_21

    iget-object v1, v1, LX/024D;->A09:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :cond_21
    iget-object v8, v3, LX/0GAP;->A0Q:LX/0FsN;

    iget-object v1, v8, LX/0FsN;->A00:LX/0Jmx;

    invoke-static {v1}, LX/0Jmx;->A2D(LX/0Jmx;)V

    invoke-static {v1}, LX/0Jmx;->A2D(LX/0Jmx;)V

    iget-object v9, v0, LX/058g;->A03:Ljava/util/List;

    iget-object v10, v0, LX/058g;->A02:Ljava/util/List;

    iget-object v4, v3, LX/0GAP;->A0G:LX/02M8;

    invoke-static {v4}, LX/0137;->A0k(LX/02M8;)Ljava/lang/Object;

    move-result-object v1

    instance-of v13, v1, LX/06RU;

    iget-object v1, v3, LX/0GAP;->A0R:Ljava/util/Set;

    sget-object v2, LX/00JV;->A1g:LX/00JV;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    const/4 v2, 0x6

    new-instance v11, LX/0krl;

    invoke-direct {v11, v3, v2}, LX/0krl;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x34

    new-instance v12, LX/0ofZ;

    invoke-direct {v12, v3, v2}, LX/0ofZ;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v9 .. v14}, LX/09d7;->A00(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v2, v3, LX/0GAP;->A0F:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v2, :cond_33

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0DtQ;->A03(Landroid/content/Context;)Z

    move-result v21

    :goto_7
    invoke-static {v4}, LX/0137;->A0k(LX/02M8;)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, LX/06RU;

    instance-of v6, v5, LX/06Qp;

    iget-object v4, v3, LX/0GAP;->A0A:LX/03vh;

    sget-object v2, LX/03vh;->A2i:LX/03vh;

    invoke-static {v4, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    iget-object v10, v8, LX/0FsN;->A00:LX/0Jmx;

    invoke-static {v10}, LX/0Jmx;->A03(LX/0Jmx;)J

    move-result-wide v11

    const-wide/16 v8, 0x0

    cmp-long v2, v11, v8

    invoke-static {v2}, LX/0029;->A1N(I)Z

    move-result v19

    invoke-virtual {v10}, LX/0Jmx;->Dcl()LX/0Mel;

    move-result-object v2

    invoke-interface {v2}, LX/0Mel;->Cqh()Ljava/util/List;

    move-result-object v4

    sget-object v2, LX/00hL;->A0t:LX/00hL;

    invoke-static {v2, v4}, LX/0bCS;->A00(LX/00hL;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v2

    invoke-static {v2}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v18

    sget-object v2, LX/06QX;->A00:LX/06QX;

    invoke-static {v5, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-object v9, v3, LX/0GAP;->A0D:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v4, 0x811209000065f7L

    invoke-static {v2, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v16

    invoke-static {v9, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v4, 0x81121a00016637L

    invoke-static {v2, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v15

    invoke-virtual {v10}, LX/0Jmx;->DlA()Z

    move-result v14

    const/16 v2, 0x26

    invoke-static {v3, v2}, LX/0127;->A16(Ljava/lang/Object;I)LX/0Lhn;

    move-result-object v5

    iget-object v2, v0, LX/058g;->A03:Ljava/util/List;

    invoke-static {v2}, LX/00cB;->A02(Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_41

    iget-object v4, v0, LX/058g;->A03:Ljava/util/List;

    iget-object v0, v3, LX/0GAP;->A0T:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08s9;

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/09d6;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_22
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BdZ;

    invoke-virtual {v0}, LX/0BdZ;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_23
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v12}, LX/0127;->A0g(Ljava/util/Iterator;)LX/0DeS;

    move-result-object v9

    invoke-virtual {v9}, LX/0DeS;->A01()LX/00JV;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    if-eqz v20, :cond_27

    iget-object v11, v9, LX/0DeS;->A0X:Ljava/lang/String;

    const-string v0, "us_election_sticker_bundle_id"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    const-string v0, "election_sticker_bloks_id_"

    const/4 v10, 0x0

    invoke-static {v11, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_24
    const/4 v10, 0x1

    :cond_25
    if-eqz v10, :cond_27

    :cond_26
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->remove()V

    goto :goto_8

    :cond_27
    sget-object v10, LX/00JV;->A1P:LX/00JV;

    if-ne v5, v10, :cond_28

    if-eqz v7, :cond_26

    iget-object v0, v3, LX/0GAP;->A0Q:LX/0FsN;

    iget-object v0, v0, LX/0FsN;->A00:LX/0Jmx;

    invoke-static {v10, v0}, LX/0Jmx;->A1B(LX/00JV;LX/0Jmx;)LX/0Mcz;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0133;->A1a(Z)Z

    move-result v0

    if-nez v0, :cond_28

    goto :goto_9

    :cond_28
    sget-object v0, LX/00JV;->A0f:LX/00JV;

    if-ne v5, v0, :cond_29

    if-nez v21, :cond_29

    goto :goto_9

    :cond_29
    sget-object v0, LX/00JV;->A1h:LX/00JV;

    if-ne v5, v0, :cond_2a

    if-nez v19, :cond_2a

    goto :goto_9

    :cond_2a
    sget-object v0, LX/00JV;->A0t:LX/00JV;

    if-eq v5, v0, :cond_26

    sget-object v0, LX/00JV;->A1O:LX/00JV;

    if-eq v5, v0, :cond_26

    sget-object v0, LX/00JV;->A0q:LX/00JV;

    if-eq v5, v0, :cond_26

    sget-object v0, LX/00JV;->A17:LX/00JV;

    if-ne v5, v0, :cond_2b

    if-nez v16, :cond_2b

    goto :goto_9

    :cond_2b
    sget-object v0, LX/00JV;->A1Z:LX/00JV;

    if-ne v5, v0, :cond_2c

    if-nez v15, :cond_2c

    goto :goto_9

    :cond_2c
    sget-object v0, LX/00JV;->A0s:LX/00JV;

    if-eq v5, v0, :cond_2d

    sget-object v0, LX/00JV;->A1c:LX/00JV;

    if-ne v5, v0, :cond_2e

    :cond_2d
    if-nez v18, :cond_2e

    goto :goto_9

    :cond_2e
    if-eqz v7, :cond_2f

    iget-object v0, v9, LX/0DeS;->A08:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, v2, LX/08s9;->A01:LX/0BVm;

    invoke-virtual {v0, v9}, LX/0BVm;->A00(LX/0DeS;)V

    goto/16 :goto_8

    :cond_2f
    sget-object v0, LX/00JV;->A1B:LX/00JV;

    if-eq v5, v0, :cond_30

    sget-object v0, LX/00JV;->A1C:LX/00JV;

    if-ne v5, v0, :cond_31

    :cond_30
    if-eqz v6, :cond_31

    goto :goto_9

    :cond_31
    sget-object v0, LX/00JV;->A16:LX/00JV;

    if-ne v5, v0, :cond_32

    if-nez v7, :cond_26

    if-eqz v6, :cond_23

    goto :goto_9

    :cond_32
    sget-object v0, LX/00JV;->A0M:LX/00JV;

    if-ne v5, v0, :cond_23

    if-eqz v17, :cond_23

    goto :goto_9

    :cond_33
    const/16 v21, 0x0

    goto/16 :goto_7

    :cond_34
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_35
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_36

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0BdZ;

    iget-object v1, v0, LX/0BdZ;->A03:Ljava/lang/String;

    const-string v0, "suggested_pinnables"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    :cond_36
    check-cast v6, LX/0BdZ;

    if-eqz v6, :cond_3b

    invoke-virtual {v6}, LX/0BdZ;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v2}, LX/0127;->A0g(Ljava/util/Iterator;)LX/0DeS;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DeS;->A0W:Z

    goto :goto_a

    :cond_37
    if-eqz v14, :cond_3b

    invoke-virtual {v6}, LX/0BdZ;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_38
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0DeS;

    invoke-virtual {v0}, LX/0DeS;->A01()LX/00JV;

    move-result-object v1

    sget-object v0, LX/00JV;->A0F:LX/00JV;

    if-ne v1, v0, :cond_38

    if-eqz v2, :cond_39

    invoke-virtual {v6}, LX/0BdZ;->A00()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0Kuv;->A00:LX/0Kuv;

    invoke-interface {v1, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    invoke-virtual {v6}, LX/0BdZ;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v8, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_39
    invoke-virtual {v6}, LX/0BdZ;->A00()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3e

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3e

    :cond_3a
    invoke-virtual {v6}, LX/0BdZ;->A00()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0Kux;->A00:LX/0Kux;

    :goto_b
    check-cast v0, Ljava/util/function/Predicate;

    invoke-interface {v1, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    :cond_3b
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "suggested_pinnables"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "restyle_template"

    invoke-static {v0, v1, v2}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v7

    :cond_3c
    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {v7}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v6, v0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0137;->A1Z(LX/0pge;)Z

    move-result v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0BdZ;

    iget-object v0, v0, LX/0BdZ;->A03:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    if-eqz v1, :cond_3c

    if-eqz v5, :cond_3c

    invoke-interface {v4, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v4, v8, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_c

    :cond_3e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v2}, LX/0127;->A0g(Ljava/util/Iterator;)LX/0DeS;

    move-result-object v0

    invoke-virtual {v0}, LX/0DeS;->A01()LX/00JV;

    move-result-object v1

    sget-object v0, LX/00JV;->A13:LX/00JV;

    if-ne v1, v0, :cond_3f

    invoke-virtual {v6}, LX/0BdZ;->A00()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0Kuw;->A00:LX/0Kuw;

    goto :goto_b

    :cond_40
    iget-object v1, v3, LX/0GAP;->A0H:LX/024D;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/024D;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const v0, 0x5f018c1a

    goto/16 :goto_f

    :cond_41
    iget-object v2, v3, LX/0GAP;->A0T:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08s9;

    iget-object v9, v0, LX/058g;->A02:Ljava/util/List;

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v5, LX/08s9;->A00:LX/06XO;

    invoke-virtual {v0}, LX/09Uh;->A03()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_42

    new-instance v8, LX/0B7l;

    invoke-direct {v8}, LX/0B7l;-><init>()V

    const-string v0, "recent_sticker_set_id"

    iput-object v0, v8, LX/0B7l;->A01:Ljava/lang/String;

    sget-object v0, LX/08Jo;->A05:LX/08Jo;

    iput-object v0, v8, LX/0B7l;->A00:LX/08Jo;

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_42
    if-nez v7, :cond_43

    iget-object v0, v5, LX/08s9;->A01:LX/0BVm;

    iget-object v0, v0, LX/0BVm;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_43
    invoke-static {v9}, LX/09f0;->A00(Ljava/util/List;)LX/0B7l;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_44
    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-static {v12}, LX/0127;->A0g(Ljava/util/Iterator;)LX/0DeS;

    move-result-object v9

    invoke-virtual {v9}, LX/0DeS;->A01()LX/00JV;

    move-result-object v8

    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    if-eqz v20, :cond_48

    iget-object v11, v9, LX/0DeS;->A0X:Ljava/lang/String;

    const-string v0, "us_election_sticker_bundle_id"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    const-string v0, "election_sticker_bloks_id_"

    const/4 v10, 0x0

    invoke-static {v11, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_46

    :cond_45
    const/4 v10, 0x1

    :cond_46
    if-eqz v10, :cond_48

    :cond_47
    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->remove()V

    goto :goto_d

    :cond_48
    sget-object v10, LX/00JV;->A1P:LX/00JV;

    if-ne v8, v10, :cond_49

    if-eqz v7, :cond_47

    iget-object v0, v3, LX/0GAP;->A0Q:LX/0FsN;

    iget-object v0, v0, LX/0FsN;->A00:LX/0Jmx;

    invoke-static {v10, v0}, LX/0Jmx;->A1B(LX/00JV;LX/0Jmx;)LX/0Mcz;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0133;->A1a(Z)Z

    move-result v0

    if-nez v0, :cond_49

    goto :goto_e

    :cond_49
    sget-object v0, LX/00JV;->A0f:LX/00JV;

    if-ne v8, v0, :cond_4a

    if-nez v21, :cond_4a

    goto :goto_e

    :cond_4a
    sget-object v0, LX/00JV;->A1h:LX/00JV;

    if-ne v8, v0, :cond_4b

    if-nez v19, :cond_4b

    goto :goto_e

    :cond_4b
    sget-object v0, LX/00JV;->A0t:LX/00JV;

    if-eq v8, v0, :cond_47

    sget-object v0, LX/00JV;->A1O:LX/00JV;

    if-eq v8, v0, :cond_47

    sget-object v0, LX/00JV;->A0q:LX/00JV;

    if-eq v8, v0, :cond_47

    sget-object v0, LX/00JV;->A17:LX/00JV;

    if-ne v8, v0, :cond_4c

    if-nez v16, :cond_4c

    goto :goto_e

    :cond_4c
    sget-object v0, LX/00JV;->A1Z:LX/00JV;

    if-ne v8, v0, :cond_4d

    if-nez v15, :cond_4d

    goto :goto_e

    :cond_4d
    sget-object v0, LX/00JV;->A0s:LX/00JV;

    if-eq v8, v0, :cond_4e

    sget-object v0, LX/00JV;->A1c:LX/00JV;

    if-ne v8, v0, :cond_4f

    :cond_4e
    if-nez v18, :cond_4f

    goto :goto_e

    :cond_4f
    if-eqz v7, :cond_50

    iget-object v0, v9, LX/0DeS;->A08:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_50

    iget-object v0, v5, LX/08s9;->A01:LX/0BVm;

    invoke-virtual {v0, v9}, LX/0BVm;->A00(LX/0DeS;)V

    goto/16 :goto_d

    :cond_50
    sget-object v0, LX/00JV;->A1B:LX/00JV;

    if-eq v8, v0, :cond_51

    sget-object v0, LX/00JV;->A1C:LX/00JV;

    if-ne v8, v0, :cond_52

    :cond_51
    if-eqz v6, :cond_52

    goto :goto_e

    :cond_52
    sget-object v0, LX/00JV;->A16:LX/00JV;

    if-ne v8, v0, :cond_53

    if-nez v7, :cond_47

    if-eqz v6, :cond_44

    goto :goto_e

    :cond_53
    sget-object v0, LX/00JV;->A0M:LX/00JV;

    if-ne v8, v0, :cond_44

    if-eqz v17, :cond_44

    goto :goto_e

    :cond_54
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v2, :cond_55

    const/4 v1, 0x0

    :cond_55
    iget-object v0, v3, LX/0GAP;->A0E:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_56

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setDraggingEnabled(Z)V

    :cond_56
    iget-object v2, v3, LX/0GAP;->A0M:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    if-eqz v2, :cond_57

    invoke-static {v1}, LX/0029;->A00(I)I

    move-result v1

    const v0, -0x78900030

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_57
    iget-object v0, v3, LX/0GAP;->A0E:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_58

    iget-object v2, v3, LX/0GAP;->A0M:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    if-eqz v2, :cond_58

    iget v1, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08:I

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0DU4;->A03(II)V

    :cond_58
    iget-object v1, v3, LX/0GAP;->A0H:LX/024D;

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/024D;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const v0, 0x2f394a36

    :goto_f
    invoke-static {v1, v0}, LX/0RSE;->A00(Landroid/widget/BaseAdapter;I)V

    goto/16 :goto_0

    :cond_59
    instance-of v0, v4, LX/07x0;

    if-eqz v0, :cond_5b

    iget-object v0, v6, LX/0Lfz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GAP;

    iget-object v1, v0, LX/0GAP;->A0K:LX/0BBF;

    const/16 v0, 0x18

    :goto_10
    new-instance v2, LX/0otH;

    invoke-direct {v2, v0}, LX/0otH;-><init>(I)V

    iget-object v1, v1, LX/0BBF;->A01:LX/07qf;

    :cond_5a
    invoke-static {v2, v1}, LX/0119;->A1a(Lkotlin/jvm/functions/Function1;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_5a

    goto/16 :goto_0

    :cond_5b
    instance-of v0, v4, LX/07x3;

    if-eqz v0, :cond_5c

    iget-object v0, v6, LX/0Lfz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GAP;

    iget-object v1, v0, LX/0GAP;->A0K:LX/0BBF;

    const/16 v0, 0x19

    goto :goto_10

    :cond_5c
    instance-of v0, v4, LX/07x2;

    if-nez v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_b
    iget-object v2, v6, LX/0Lfz;->A00:Ljava/lang/Object;

    check-cast v2, LX/04JV;

    invoke-static {v7, v6}, LX/0Lfz;->A01(Ljava/lang/Object;LX/0Lfz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/070a;

    iget-object v1, v0, LX/070a;->A01:LX/0Ma7;

    iget-object v0, v2, LX/04JV;->A04:LX/03W8;

    iget-object v0, v0, LX/03W8;->A03:LX/08Or;

    invoke-interface {v1, v0}, LX/0Ma7;->F4B(LX/08Or;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v2, v6, LX/0Lfz;->A00:Ljava/lang/Object;

    invoke-static {v7, v6}, LX/0Lfz;->A01(Ljava/lang/Object;LX/0Lfz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DbN;

    instance-of v0, v2, LX/07z1;

    if-eqz v0, :cond_5d

    iget-object v0, v1, LX/0DbN;->A08:LX/074e;

    invoke-static {v0}, LX/0GsM;->A02(LX/0GsM;)LX/0Lzk;

    move-result-object v4

    check-cast v4, LX/0Gpp;

    invoke-virtual {v4}, LX/0Gpp;->A00()V

    new-instance v3, LX/0Jwr;

    invoke-direct {v3, v4}, LX/0Jwr;-><init>(LX/0Gpp;)V

    iget-object v2, v4, LX/0Gpp;->A00:Landroid/os/Handler;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v3, v4, LX/0Gpp;->A04:Ljava/lang/Runnable;

    goto/16 :goto_0

    :cond_5d
    instance-of v0, v2, LX/07z0;

    if-eqz v0, :cond_ca

    iget-object v0, v1, LX/0DbN;->A08:LX/074e;

    invoke-static {v0}, LX/0GsM;->A02(LX/0GsM;)LX/0Lzk;

    move-result-object v0

    check-cast v0, LX/0Gpp;

    invoke-virtual {v0}, LX/0Gpp;->A00()V

    goto/16 :goto_0

    :pswitch_d
    iget-object v2, v6, LX/0Lfz;->A00:Ljava/lang/Object;

    invoke-static {v7, v6}, LX/0Lfz;->A01(Ljava/lang/Object;LX/0Lfz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Dnz;

    instance-of v0, v2, LX/07z1;

    if-eqz v0, :cond_5e

    iget-object v0, v1, LX/0Dnz;->A06:LX/074e;

    invoke-static {v0}, LX/0GsM;->A02(LX/0GsM;)LX/0Lzk;

    move-result-object v4

    check-cast v4, LX/0Gpp;

    invoke-virtual {v4}, LX/0Gpp;->A00()V

    new-instance v3, LX/0Jwr;

    invoke-direct {v3, v4}, LX/0Jwr;-><init>(LX/0Gpp;)V

    iget-object v2, v4, LX/0Gpp;->A00:Landroid/os/Handler;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v3, v4, LX/0Gpp;->A04:Ljava/lang/Runnable;

    goto/16 :goto_0

    :cond_5e
    instance-of v0, v2, LX/07z0;

    if-eqz v0, :cond_cb

    iget-object v0, v1, LX/0Dnz;->A06:LX/074e;

    invoke-static {v0}, LX/0GsM;->A02(LX/0GsM;)LX/0Lzk;

    move-result-object v0

    check-cast v0, LX/0Gpp;

    invoke-virtual {v0}, LX/0Gpp;->A00()V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v7, v6}, LX/0Lfz;->A01(Ljava/lang/Object;LX/0Lfz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Dnz;

    iget-object v1, v2, LX/0Dnz;->A07:LX/0Mew;

    iget-object v0, v6, LX/0Lfz;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v1, v0}, LX/0Mew;->G9P(Ljava/util/List;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0Dnz;->A05(LX/0Dnz;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0Lfz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mfv;

    sget-object v0, LX/08Oa;->A19:LX/08Oa;

    invoke-interface {v1, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v6, LX/0Lfz;->A01:Ljava/lang/Object;

    check-cast v1, LX/02N7;

    iget-object v0, v1, LX/02N7;->A07:LX/0Mcu;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0Mcu;->F7V(LX/0LvA;)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Lfz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mfv;

    invoke-static {v0}, LX/0Mfv;->A01(LX/0Mfv;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v6, LX/0Lfz;->A01:Ljava/lang/Object;

    check-cast v1, LX/02N7;

    iget-object v0, v1, LX/02N7;->A07:LX/0Mcu;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0Mcu;->Edj(LX/0LvA;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v1, v6, LX/0Lfz;->A00:Ljava/lang/Object;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/07yH;->A00:LX/07yH;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0Lfz;->A01:Ljava/lang/Object;

    check-cast v0, LX/02NQ;

    invoke-virtual {v0}, LX/02NQ;->A0j()V

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, v6, LX/0Lfz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DKw;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0CdG;

    if-eqz v0, :cond_6b

    iget-object v5, v6, LX/0Lfz;->A01:Ljava/lang/Object;

    check-cast v5, LX/0JbE;

    check-cast v1, LX/0CdG;

    iget v3, v1, LX/0CdG;->A00:I

    iget-object v6, v5, LX/0JbE;->A02:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v6, v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0P(I)LX/007E;

    move-result-object v1

    if-eqz v1, :cond_5f

    invoke-static {v5}, LX/02K7;->A00(LX/0JbE;)LX/0DeV;

    move-result-object v0

    iget-object v0, v0, LX/0DeV;->A04:LX/07Xv;

    iput-object v1, v0, LX/07Xv;->A02:LX/007E;

    :cond_5f
    iget-object v0, v5, LX/0JbE;->A02:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0R(I)LX/0Mjs;

    move-result-object v2

    if-eqz v2, :cond_63

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v8

    move-object v1, v2

    check-cast v1, LX/0JbS;

    iget-object v0, v1, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/012O;->A0O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v9

    invoke-interface {v2, v8}, LX/0Mjs;->DSC(Landroid/graphics/Matrix;)V

    iget-object v10, v1, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    instance-of v0, v10, LX/06TS;

    const/4 v7, 0x0

    if-eqz v0, :cond_6a

    move-object v0, v10

    check-cast v0, LX/01T7;

    iget-object v4, v0, LX/01T7;->A0C:Landroid/graphics/Path;

    if-nez v4, :cond_60

    invoke-virtual {v0}, LX/01T7;->BaJ()Landroid/graphics/Path;

    move-result-object v4

    :cond_60
    invoke-virtual {v0}, LX/01T7;->BaJ()Landroid/graphics/Path;

    move-result-object v2

    iget-object v1, v0, LX/01T7;->A0H:LX/08Se;

    :goto_11
    invoke-static {v5}, LX/02K7;->A00(LX/0JbE;)LX/0DeV;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0DeV;->A03(I)LX/03W9;

    move-result-object v0

    if-nez v0, :cond_61

    invoke-static {v5}, LX/02K7;->A00(LX/0JbE;)LX/0DeV;

    move-result-object v0

    invoke-virtual {v0, v2, v4, v1, v3}, LX/0DeV;->A0B(Landroid/graphics/Path;Landroid/graphics/Path;LX/08Se;I)V

    :cond_61
    instance-of v0, v10, LX/0MAD;

    if-eqz v0, :cond_62

    check-cast v10, LX/0MAD;

    if-eqz v10, :cond_62

    check-cast v10, LX/01T7;

    iput-object v7, v10, LX/01T7;->A0C:Landroid/graphics/Path;

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_62
    iget-object v0, v5, LX/0JbE;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/creation/capture/quickcapture/gallery/editing/ui/GalleryCroppingMaskView;

    invoke-virtual {v0, v9, v8, v4}, Linstagram/features/creation/capture/quickcapture/gallery/editing/ui/GalleryCroppingMaskView;->setMask(Landroid/graphics/Rect;Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    if-eqz v4, :cond_63

    invoke-static {v5}, LX/02K7;->A00(LX/0JbE;)LX/0DeV;

    move-result-object v0

    iput-object v4, v0, LX/0DeV;->A02:Landroid/graphics/Path;

    iput-object v4, v0, LX/0DeV;->A01:Landroid/graphics/Path;

    iput-object v8, v0, LX/0DeV;->A00:Landroid/graphics/Matrix;

    :cond_63
    invoke-static {v5}, LX/02K7;->A00(LX/0JbE;)LX/0DeV;

    move-result-object v0

    invoke-virtual {v0}, LX/0DeV;->A02()LX/007E;

    move-result-object v0

    if-eqz v0, :cond_64

    invoke-virtual {v6, v0, v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0u(LX/007E;I)V

    invoke-virtual {v6, v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0M(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0MAD;

    if-eqz v0, :cond_64

    check-cast v1, LX/0MAD;

    if-eqz v1, :cond_64

    invoke-interface {v1}, LX/0MAD;->AaX()V

    :cond_64
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v5}, LX/0JbE;->A01(LX/0JbE;)Z

    move-result v0

    if-eqz v0, :cond_65

    iget-object v1, v5, LX/0JbE;->A00:Landroid/content/Context;

    const v0, 0x7f132f77

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_65
    iget-object v1, v5, LX/0JbE;->A00:Landroid/content/Context;

    const v0, 0x7f132f76

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0JbE;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/0JbE;->A02:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0R(I)LX/0Mjs;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_69

    check-cast v0, LX/0JbS;

    iget-object v4, v0, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    :goto_12
    instance-of v0, v4, LX/06TS;

    if-eqz v0, :cond_68

    check-cast v4, LX/01T7;

    iget-object v1, v4, LX/01T7;->A0T:Landroid/graphics/Bitmap;

    iget-object v0, v4, LX/01T7;->A0F:Lcom/instagram/common/gallery/Medium;

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v0}, LX/0DrP;->A01(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    :goto_13
    iget-object v7, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v6

    if-eqz v7, :cond_66

    iget-object v0, v5, LX/0JbE;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iget-object v2, v5, LX/0JbE;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0138;->A0E(Landroid/content/Context;)I

    move-result v1

    new-instance v0, LX/01M4;

    invoke-direct {v0, v2, v7, v1, v6}, LX/01M4;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;II)V

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_66
    iget-object v6, v5, LX/0JbE;->A02:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v6, v5}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0s(LX/0Meo;)V

    const/4 v8, 0x0

    iput-boolean v8, v6, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0a:Z

    const/4 v4, 0x1

    iput-boolean v4, v6, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0J:Z

    iput-boolean v4, v6, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0I:Z

    iput-boolean v4, v6, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0H:Z

    iget-object v2, v5, LX/0JbE;->A01:LX/0BAI;

    const-wide v0, 0x8107e300002b6eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_67

    filled-new-array {v3}, [I

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->setStickersWithGesturesEnabled([I)V

    invoke-static {v6, v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A00(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;I)LX/0Mjs;

    move-result-object v0

    invoke-static {v0, v4}, LX/0DgO;->A03(LX/0Mjs;Z)V

    :cond_67
    sget-object v7, LX/0CyP;->A0X:LX/0DvP;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v5, LX/0JbE;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v4

    iget-object v0, v5, LX/0JbE;->A08:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v3

    iget-object v0, v5, LX/0JbE;->A04:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v2

    iget-object v0, v5, LX/0JbE;->A03:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v5, LX/0JbE;->A07:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v7, v6, v0, v8}, LX/0DvP;->A0A(Ljava/lang/Integer;[Landroid/view/View;Z)V

    goto/16 :goto_0

    :cond_68
    sget-object v2, LX/06dv;->A01:LX/06dv;

    const-string v0, "Drawable ("

    invoke-static {v4, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") not found."

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c0259e

    invoke-virtual {v2, v0, v1}, LX/06dv;->FvB(ILjava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    goto/16 :goto_13

    :cond_69
    move-object v4, v6

    goto/16 :goto_12

    :cond_6a
    move-object v1, v7

    move-object v4, v7

    move-object v2, v7

    goto/16 :goto_11

    :cond_6b
    sget-object v0, LX/07z6;->A00:LX/07z6;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_cc

    iget-object v6, v6, LX/0Lfz;->A01:Ljava/lang/Object;

    check-cast v6, LX/0JbE;

    sget-object v0, LX/0CyP;->A0a:Landroid/animation/ArgbEvaluator;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v6, LX/0JbE;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v4

    iget-object v0, v6, LX/0JbE;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    check-cast v3, Landroid/view/View;

    iget-object v0, v6, LX/0JbE;->A04:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v2

    iget-object v0, v6, LX/0JbE;->A03:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v6, LX/0JbE;->A07:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v7, v0, v5}, LX/0DvP;->A06(Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v4, v6, LX/0JbE;->A02:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iput-boolean v5, v4, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0a:Z

    const/4 v3, 0x0

    iput-boolean v3, v4, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0J:Z

    iput-boolean v3, v4, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0I:Z

    iput-boolean v3, v4, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0H:Z

    invoke-static {v6}, LX/0JbE;->A01(LX/0JbE;)Z

    move-result v0

    if-nez v0, :cond_6d

    invoke-static {v6}, LX/02K7;->A00(LX/0JbE;)LX/0DeV;

    move-result-object v0

    iget-object v0, v0, LX/0DeV;->A04:LX/07Xv;

    iget-object v0, v0, LX/07Xv;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03W9;

    iget v0, v0, LX/03W9;->A00:I

    invoke-static {v2, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_14

    :cond_6c
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-static {v1}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v4, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A00(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;I)LX/0Mjs;

    move-result-object v0

    invoke-static {v0, v3}, LX/0DgO;->A03(LX/0Mjs;Z)V

    goto :goto_15

    :cond_6d
    invoke-virtual {v4, v6}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0t(LX/0Meo;)V

    iget-object v0, v4, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-boolean v5, v4, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Z:Z

    goto/16 :goto_0

    :pswitch_13
    iget-object v5, v6, LX/0Lfz;->A00:Ljava/lang/Object;

    check-cast v5, LX/08Wy;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v5, LX/07z4;

    if-eqz v0, :cond_6e

    iget-object v0, v6, LX/0Lfz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JbE;

    iget-object v0, v0, LX/0JbE;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Linstagram/features/creation/capture/quickcapture/gallery/editing/ui/GalleryCroppingMaskView;

    check-cast v5, LX/07z4;

    iget-object v0, v5, LX/07z4;->A00:Landroid/graphics/Path;

    iput-object v0, v1, Linstagram/features/creation/capture/quickcapture/gallery/editing/ui/GalleryCroppingMaskView;->A00:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    goto/16 :goto_0

    :cond_6e
    instance-of v0, v5, LX/07z5;

    if-eqz v0, :cond_71

    iget-object v0, v6, LX/0Lfz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JbE;

    check-cast v5, LX/07z5;

    iget v1, v5, LX/07z5;->A00:I

    iget-object v3, v5, LX/07z5;->A01:Landroid/graphics/Path;

    iget-object v2, v5, LX/07z5;->A02:LX/08Se;

    iget-object v0, v0, LX/0JbE;->A02:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0R(I)LX/0Mjs;

    move-result-object v0

    if-eqz v0, :cond_70

    check-cast v0, LX/0JbS;

    iget-object v1, v0, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    :goto_16
    instance-of v0, v1, LX/06TS;

    if-eqz v0, :cond_0

    if-eqz v3, :cond_6f

    invoke-static {v1}, LX/012O;->A0O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v3, v0}, LX/09u7;->A00(Landroid/graphics/Path;Landroid/graphics/Rect;)V

    :cond_6f
    check-cast v1, LX/01T7;

    invoke-virtual {v1, v3}, LX/01T7;->A05(Landroid/graphics/Path;)V

    if-eqz v2, :cond_0

    iput-object v2, v1, LX/01T7;->A0H:LX/08Se;

    goto/16 :goto_0

    :cond_70
    const/4 v1, 0x0

    goto :goto_16

    :cond_71
    instance-of v0, v5, LX/07z2;

    if-eqz v0, :cond_73

    iget-object v4, v6, LX/0Lfz;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JbE;

    iget-object v3, v4, LX/0JbE;->A02:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-static {v4}, LX/02K7;->A00(LX/0JbE;)LX/0DeV;

    move-result-object v0

    iget-object v0, v0, LX/0DeV;->A04:LX/07Xv;

    iget v0, v0, LX/07Xv;->A00:I

    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0M(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0MAD;

    if-eqz v0, :cond_72

    check-cast v1, LX/0MAD;

    if-eqz v1, :cond_72

    check-cast v1, LX/01T7;

    iget-object v2, v1, LX/01T7;->A0U:LX/01L1;

    if-eqz v2, :cond_72

    check-cast v5, LX/07z2;

    iget-object v1, v5, LX/07z2;->A00:LX/007E;

    iget v0, v1, LX/007E;->A07:F

    iput v0, v2, LX/01L1;->A03:F

    iget v0, v1, LX/007E;->A06:F

    iput v0, v2, LX/01L1;->A02:F

    iget v0, v1, LX/007E;->A02:F

    iput v0, v2, LX/01L1;->A04:F

    iget v0, v1, LX/007E;->A03:F

    iput v0, v2, LX/01L1;->A05:F

    iget v0, v1, LX/007E;->A04:F

    iput v0, v2, LX/01L1;->A00:F

    iget v0, v1, LX/007E;->A05:F

    iput v0, v2, LX/01L1;->A01:F

    :cond_72
    invoke-static {v4}, LX/02K7;->A00(LX/0JbE;)LX/0DeV;

    move-result-object v0

    iget-object v0, v0, LX/0DeV;->A04:LX/07Xv;

    iget-object v1, v0, LX/07Xv;->A02:LX/007E;

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/02K7;->A00(LX/0JbE;)LX/0DeV;

    move-result-object v0

    iget-object v0, v0, LX/0DeV;->A04:LX/07Xv;

    iget v0, v0, LX/07Xv;->A00:I

    invoke-virtual {v3, v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0u(LX/007E;I)V

    goto/16 :goto_0

    :cond_73
    instance-of v0, v5, LX/07z3;

    if-eqz v0, :cond_cd

    iget-object v0, v6, LX/0Lfz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JbE;

    iget-object v2, v0, LX/0JbE;->A02:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-static {v0}, LX/02K7;->A00(LX/0JbE;)LX/0DeV;

    move-result-object v0

    iget-object v0, v0, LX/0DeV;->A04:LX/07Xv;

    iget v1, v0, LX/07Xv;->A00:I

    check-cast v5, LX/07z3;

    iget-object v0, v5, LX/07z3;->A00:LX/007E;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0u(LX/007E;I)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v3, v6, LX/0Lfz;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    invoke-static {v7, v6}, LX/0Lfz;->A01(Ljava/lang/Object;LX/0Lfz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JbE;

    iget-object v0, v4, LX/0JbE;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02K7;

    iget-object v0, v4, LX/0JbE;->A02:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, v5, LX/02K7;->A00:LX/0DeV;

    invoke-virtual {v0, v2, v1}, LX/0DeV;->A09(II)V

    iget-object v0, v4, LX/0JbE;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02K7;

    iget-object v1, v0, LX/02K7;->A02:LX/07qh;

    const/4 v2, 0x0

    const/16 v0, 0xe

    invoke-static {v4, v2, v0}, LX/0Lfz;->A02(Ljava/lang/Object;LX/07nn;I)LX/0Lfz;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    iget-object v0, v4, LX/0JbE;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02K7;

    iget-object v1, v0, LX/02K7;->A01:LX/18ez;

    const/16 v0, 0xf

    invoke-static {v4, v2, v0}, LX/0Lfz;->A02(Ljava/lang/Object;LX/07nn;I)LX/0Lfz;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v4, v6, LX/0Lfz;->A00:Ljava/lang/Object;

    check-cast v4, LX/08Uf;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v4, LX/071m;

    if-eqz v0, :cond_74

    iget-object v0, v6, LX/0Lfz;->A01:Ljava/lang/Object;

    check-cast v0, LX/071e;

    iget-object v1, v0, LX/071e;->A1C:LX/0GdQ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0GdQ;->A0U(Z)V

    goto/16 :goto_0

    :cond_74
    instance-of v0, v4, LX/071k;

    const/4 v3, 0x1

    if-eqz v0, :cond_75

    iget-object v2, v6, LX/0Lfz;->A01:Ljava/lang/Object;

    check-cast v2, LX/071e;

    iget-object v1, v2, LX/071e;->A1C:LX/0GdQ;

    sget-object v0, LX/0Gdi;->A00:LX/0Gdi;

    invoke-virtual {v1, v0}, LX/0GdQ;->A0K(LX/0Lpg;)V

    iget-object v0, v2, LX/071e;->A0Y:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A06(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, LX/071k;

    iget-boolean v0, v4, LX/071k;->A00:Z

    :goto_17
    if-eqz v0, :cond_0

    invoke-virtual {v2, v3}, LX/071e;->A0j(Z)V

    goto/16 :goto_0

    :cond_75
    instance-of v0, v4, LX/071l;

    if-eqz v0, :cond_ce

    iget-object v2, v6, LX/0Lfz;->A01:Ljava/lang/Object;

    check-cast v2, LX/071e;

    iget-object v1, v2, LX/071e;->A1C:LX/0GdQ;

    sget-object v0, LX/0Gdn;->A00:LX/0Gdn;

    invoke-virtual {v1, v0}, LX/0GdQ;->A0K(LX/0Lpg;)V

    iget-object v0, v2, LX/071e;->A0Y:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A06(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, LX/071l;

    iget-boolean v0, v4, LX/071l;->A00:Z

    goto :goto_17

    :pswitch_16
    iget-object v1, v6, LX/0Lfz;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v7, v6}, LX/0Lfz;->A01(Ljava/lang/Object;LX/0Lfz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/071e;

    iget-object v5, v0, LX/071e;->A0g:LX/0Mif;

    instance-of v0, v5, LX/0GfN;

    if-eqz v0, :cond_0

    check-cast v5, LX/0GfN;

    if-eqz v5, :cond_0

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-static {v3}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, 0x69e9ad5a

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x7e6a79c9

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/037Z;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_76
    iput-object v4, v5, LX/0GfN;->A03:Ljava/util/List;

    invoke-static {v5}, LX/0GfN;->A01(LX/0GfN;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v2, v6, LX/0Lfz;->A00:Ljava/lang/Object;

    check-cast v2, LX/08Uc;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v2, LX/071h;

    if-eqz v0, :cond_7d

    check-cast v2, LX/071h;

    iget-object v0, v2, LX/071h;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_77

    iget-object v0, v2, LX/071h;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03V3;

    if-eqz v0, :cond_0

    iget-object v3, v6, LX/0Lfz;->A01:Ljava/lang/Object;

    check-cast v3, LX/071e;

    iget-object v2, v0, LX/03V3;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v1, v0, LX/03V3;->A00:Landroid/graphics/Bitmap;

    iget-object v0, v0, LX/03V3;->A02:Ljava/lang/Integer;

    invoke-static {v1, v2, v3, v0}, LX/071e;->A05(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/model/GalleryItem;LX/071e;Ljava/lang/Integer;)V

    iget-object v0, v3, LX/071e;->A0h:LX/02J8;

    iget-object v1, v0, LX/02J8;->A0C:LX/07qf;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_77
    iget-object v7, v6, LX/0Lfz;->A01:Ljava/lang/Object;

    check-cast v7, LX/071e;

    iget-object v0, v2, LX/071h;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03V3;

    iget-object v0, v0, LX/03V3;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_78
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_79
    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v1, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_79

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_7a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7b

    invoke-static {v5, v1}, LX/013P;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1b

    :cond_7b
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7c

    const v0, 0x100ca

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BTk;

    iget-object v3, v7, LX/071e;->A02:Landroid/app/Activity;

    iget-object v2, v7, LX/071e;->A1F:LX/0DmR;

    const/16 v1, 0x5d

    new-instance v0, LX/0lLM;

    invoke-direct {v0, v1, v6, v7}, LX/0lLM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v2, v5, v0}, LX/0BTk;->A00(Landroid/content/Context;LX/0DmR;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_7c
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v7, v6, v0}, LX/071e;->A0N(LX/071e;Ljava/util/List;I)V

    iget-object v0, v7, LX/071e;->A0h:LX/02J8;

    iget-object v0, v0, LX/02J8;->A0C:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7d
    instance-of v0, v2, LX/071j;

    if-eqz v0, :cond_cf

    iget-object v0, v6, LX/0Lfz;->A01:Ljava/lang/Object;

    check-cast v0, LX/071e;

    invoke-static {v0}, LX/071e;->A0E(LX/071e;)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v5, v6, LX/0Lfz;->A00:Ljava/lang/Object;

    check-cast v5, LX/08SH;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v5, LX/05KC;

    if-eqz v0, :cond_d0

    check-cast v5, LX/05KC;

    iget v0, v5, LX/05KC;->A00:F

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v7, 0x1

    invoke-static {v0, v7}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%,.1f"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v2

    iget v0, v5, LX/05KC;->A01:I

    iput v0, v2, LX/0kQn;->A00:I

    iget-object v3, v6, LX/0Lfz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Gsk;

    iget-object v1, v3, LX/0Gsk;->A02:Landroid/content/Context;

    const v0, 0x7f1329e2

    invoke-static {v1, v2, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    const v0, 0x7f1329e1

    invoke-static {v1, v4, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0kQn;->A0M:Ljava/lang/String;

    invoke-virtual {v2}, LX/0kQn;->A01()V

    iput-boolean v7, v2, LX/0kQn;->A0O:Z

    const v0, 0x7f1329e0

    invoke-static {v1, v2, v0}, LX/0101;->A1B(Landroid/content/Context;LX/0kQn;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0HpN;

    invoke-direct {v0, v3, v1}, LX/0HpN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0kQn;->A0B:LX/11yt;

    invoke-virtual {v2}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v2

    iput-object v2, v3, LX/0Gsk;->A0E:LX/0dKP;

    :try_start_1
    iget-object v0, v5, LX/05KC;->A02:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/drawable/Drawable;->createFromPath(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    goto :goto_1c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/0qMx;

    invoke-direct {v0, v1}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    :goto_1c
    sget-object v1, LX/03wr;->A01:LX/03wr;

    new-instance v0, LX/05wx;

    invoke-direct {v0, v2}, LX/05wx;-><init>(LX/0dKP;)V

    invoke-virtual {v1, v0}, LX/03wr;->A00(LX/03wy;)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v1, v6, LX/0Lfz;->A00:Ljava/lang/Object;

    check-cast v1, LX/08Xj;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v1, LX/083g;

    if-eqz v0, :cond_0

    check-cast v1, LX/083g;

    iget-object v3, v1, LX/083g;->A00:LX/04LZ;

    iget-boolean v0, v3, LX/04LZ;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0Lfz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gsk;

    iget-object v0, v0, LX/0Gsk;->A0F:LX/071e;

    if-nez v0, :cond_7e

    invoke-static {}, LX/0101;->A0z()V

    goto/16 :goto_2a

    :cond_7e
    iget-object v2, v0, LX/071e;->A1A:LX/09Qe;

    iget-object v0, v2, LX/09Qe;->A07:LX/0Mdq;

    invoke-static {v0}, LX/0GAX;->A00(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iput-object v3, v2, LX/09Qe;->A09:LX/04LZ;

    new-instance v1, LX/0GbG;

    invoke-direct {v1, v2}, LX/0GbG;-><init>(LX/09Qe;)V

    iput-object v1, v2, LX/09Qe;->storyDraftThumbnailLoaderListener:LX/0MaT;

    iget-object v0, v2, LX/09Qe;->A08:LX/06y9;

    invoke-virtual {v0, v1, v3}, LX/0FbL;->A01(LX/0MaT;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v3, v6, LX/0Lfz;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    invoke-static {v7, v6}, LX/0Lfz;->A01(Ljava/lang/Object;LX/0Lfz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Gsk;

    iget-object v0, v4, LX/0Gsk;->A0H:LX/02J6;

    iget-object v2, v0, LX/02J6;->A07:LX/07mp;

    const/4 v1, 0x0

    const/16 v0, 0x16

    goto/16 :goto_2c

    :pswitch_1b
    iget-object v2, v6, LX/0Lfz;->A00:Ljava/lang/Object;

    check-cast v2, LX/03OC;

    invoke-static {v7, v6}, LX/0Lfz;->A01(Ljava/lang/Object;LX/0Lfz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GdQ;

    iget-object v1, v4, LX/0GdQ;->A0N:LX/0Mfv;

    sget-object v0, LX/08Oa;->A0x:LX/08Oa;

    invoke-interface {v1, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0GdQ;->A12:LX/097A;

    iget-object v0, v1, LX/097A;->A02:LX/0TQN;

    if-eqz v0, :cond_7f

    invoke-virtual {v0}, LX/0TQN;->A08()V

    :cond_7f
    const/4 v3, 0x0

    iput-object v3, v1, LX/097A;->A02:LX/0TQN;

    iget-object v2, v2, LX/03OC;->A00:LX/0DyN;

    iget v1, v2, LX/0DyN;->A07:I

    sget-object v0, LX/05iy;->A0E:LX/05iy;

    invoke-static {v0, v2, v1}, LX/0Boq;->A00(LX/05iy;LX/0DyN;I)LX/06nA;

    move-result-object v2

    iget-object v1, v4, LX/0GdQ;->A0U:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v3, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0z(LX/06nA;Ljava/lang/Integer;Z)V

    sget-object v0, LX/072j;->A00:LX/072j;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0n(LX/0Ai2;)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, v6, LX/0Lfz;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v7, v6}, LX/0Lfz;->A01(Ljava/lang/Object;LX/0Lfz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GdQ;

    iget-object v3, v0, LX/0GdQ;->A0p:LX/071e;

    if-eqz v3, :cond_0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/071e;->A14:LX/0Gsk;

    iget-object v0, v0, LX/0Gsk;->A0C:LX/0Fli;

    if-nez v0, :cond_80

    const-string v0, "storyDraftsAdapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2a

    :cond_80
    invoke-virtual {v0, v1}, LX/0Fli;->A02(Ljava/util/List;)V

    iget-boolean v0, v3, LX/071e;->A1e:Z

    if-eqz v0, :cond_81

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_81

    iget-object v0, v3, LX/071e;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c960000485fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_81

    iget-object v0, v3, LX/071e;->A13:LX/0DeQ;

    invoke-virtual {v0}, LX/0DeQ;->A04()V

    :cond_81
    invoke-static {v3}, LX/071e;->A0G(LX/071e;)V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v3, v6, LX/0Lfz;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    invoke-static {v7, v6}, LX/0Lfz;->A01(Ljava/lang/Object;LX/0Lfz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GdQ;

    iget-object v0, v4, LX/0GdQ;->A11:LX/029K;

    iget-object v2, v0, LX/029K;->A01:LX/07qh;

    const/4 v1, 0x0

    const/16 v0, 0x19

    goto/16 :goto_2c

    :pswitch_1e
    iget-object v3, v6, LX/0Lfz;->A00:Ljava/lang/Object;

    check-cast v3, LX/08Xb;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/080K;->A00:LX/080K;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_82

    iget-object v0, v6, LX/0Lfz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JbF;

    invoke-static {v0}, LX/0JbF;->A03(LX/0JbF;)V

    goto/16 :goto_0

    :cond_82
    sget-object v0, LX/080J;->A00:LX/080J;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_83

    iget-object v0, v6, LX/0Lfz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JbF;

    invoke-static {v0}, LX/0JbF;->A02(LX/0JbF;)V

    goto/16 :goto_0

    :cond_83
    instance-of v0, v3, LX/080H;

    if-eqz v0, :cond_85

    iget-object v0, v6, LX/0Lfz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JbF;

    check-cast v3, LX/080H;

    iget-boolean v2, v3, LX/080H;->A01:Z

    iget-object v0, v0, LX/0JbF;->A07:LX/0DbG;

    iget-object v1, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget v0, v3, LX/080H;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0R(I)LX/0Mjs;

    move-result-object v1

    if-eqz v2, :cond_84

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :goto_1d
    check-cast v1, LX/0JbS;

    iput-boolean v0, v1, LX/0JbS;->A0Q:Z

    goto/16 :goto_0

    :cond_84
    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_1d

    :cond_85
    instance-of v0, v3, LX/080F;

    if-eqz v0, :cond_d1

    iget-object v0, v6, LX/0Lfz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JbF;

    iget-object v1, v0, LX/0JbF;->A09:LX/0Lxv;

    check-cast v3, LX/080F;

    iget v0, v3, LX/080F;->A00:I

    invoke-interface {v1, v0}, LX/0Lxv;->FgX(I)V

    goto/16 :goto_0

    :pswitch_1f
    iget-object v8, v6, LX/0Lfz;->A00:Ljava/lang/Object;

    check-cast v8, LX/0DyN;

    invoke-static {v7, v6}, LX/0Lfz;->A01(Ljava/lang/Object;LX/0Lfz;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ggv;

    iget-object v2, v5, LX/0Ggv;->A0X:LX/02HT;

    iget v1, v8, LX/0DyN;->A07:I

    iget-object v0, v5, LX/0Ggv;->A0U:LX/02S2;

    invoke-virtual {v0}, LX/02S2;->A0h()I

    move-result v0

    if-le v1, v0, :cond_86

    move v1, v0

    :cond_86
    iget-object v0, v2, LX/02HT;->A03:LX/07qf;

    invoke-static {v0, v1}, LX/012O;->A1U(LX/07qf;I)V

    invoke-static {v5}, LX/0127;->A0I(LX/0Ggv;)I

    move-result v1

    iget-object v2, v5, LX/0Ggv;->A0O:LX/08RL;

    iget v0, v2, LX/08RL;->A03:I

    if-ge v1, v0, :cond_0

    iget-object v1, v5, LX/0Ggv;->A0N:LX/0DmY;

    invoke-static {v5}, LX/0127;->A0I(LX/0Ggv;)I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/0DmY;->A04(LX/08RL;I)LX/0S9v;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-static {v5}, LX/0Ggv;->A01(LX/0Ggv;)LX/0BBI;

    move-result-object v4

    invoke-virtual {v8}, LX/0DyN;->A08()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v0, :cond_87

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_89

    :cond_87
    iget-object v2, v8, LX/0DyN;->A0o:Ljava/lang/String;

    iget-object v1, v5, LX/0Ggv;->A0H:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A02(LX/08fd;Ljava/lang/String;Z)LX/0Cxz;

    move-result-object v0

    if-eqz v0, :cond_90

    invoke-virtual {v0}, LX/0Cxz;->A04()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0Cxz;->A00:Ljava/lang/String;

    :goto_1e
    invoke-static {v8}, LX/0DyN;->A01(LX/0DyN;)LX/05ja;

    move-result-object v1

    if-eqz v3, :cond_88

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_88

    iput-object v3, v1, LX/05ja;->A05:Ljava/lang/String;

    :cond_88
    iput-object v2, v1, LX/05ja;->A0T:Ljava/lang/String;

    invoke-static {v1, v8}, LX/0DyN;->A04(LX/05ja;LX/0DyN;)V

    :cond_89
    invoke-virtual {v8}, LX/0DyN;->A08()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0T:Ljava/lang/String;

    if-eqz v0, :cond_8a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8b

    :cond_8a
    invoke-virtual {v8}, LX/0DyN;->A08()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-static {}, LX/0SKX;->A00()V

    iput-object v0, v8, LX/0DyN;->A0Y:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    :cond_8b
    iget-object v11, v8, LX/0DyN;->A0Z:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v0, v11, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A00:Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    if-nez v0, :cond_8c

    sget-object v2, LX/0DwM;->A00:LX/0DwM;

    iget-object v1, v8, LX/0DyN;->A0o:Ljava/lang/String;

    iget-object v0, v5, LX/0Ggv;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v1}, LX/0DwM;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v11

    :cond_8c
    iget-object v6, v5, LX/0Ggv;->A0U:LX/02S2;

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v10

    invoke-static {v5}, LX/0Ggv;->A01(LX/0Ggv;)LX/0BBI;

    move-result-object v13

    iget v1, v8, LX/0DyN;->A09:I

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_8f

    const/16 v0, 0x10e

    if-eq v1, v0, :cond_8f

    const/4 v1, 0x0

    iget v0, v8, LX/0DyN;->A0K:I

    :goto_1f
    int-to-float v12, v0

    if-eqz v1, :cond_8e

    iget v0, v8, LX/0DyN;->A0K:I

    :goto_20
    int-to-float v3, v0

    iget v2, v13, LX/0BBI;->A03:F

    iget v1, v13, LX/0BBI;->A00:F

    div-float v13, v2, v1

    div-float v0, v12, v3

    cmpl-float v0, v0, v13

    if-lez v0, :cond_8d

    div-float v0, v1, v3

    :goto_21
    div-float/2addr v12, v2

    mul-float/2addr v12, v0

    div-float/2addr v3, v1

    mul-float/2addr v3, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    div-float/2addr v1, v0

    invoke-virtual {v10, v12, v3, v2, v1}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    invoke-virtual {v8}, LX/0DyN;->A08()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    invoke-virtual {v8}, LX/0DyN;->A08()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    const/4 v0, 0x1

    invoke-static {v4}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v1, LX/09Gm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/09Gm;->A00:Landroid/graphics/Bitmap;

    iput-object v8, v1, LX/09Gm;->A05:LX/0DyN;

    iput-object v10, v1, LX/09Gm;->A01:Landroid/graphics/Matrix;

    iput-object v9, v1, LX/09Gm;->A02:LX/0S9v;

    iput-object v7, v1, LX/09Gm;->A06:Ljava/lang/String;

    iput-boolean v0, v1, LX/09Gm;->A09:Z

    iput-object v4, v1, LX/09Gm;->A03:LX/0BBI;

    iput-object v3, v1, LX/09Gm;->A08:LX/0pge;

    iput-object v2, v1, LX/09Gm;->A07:Ljava/lang/String;

    iput-object v11, v1, LX/09Gm;->A04:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/02S2;->A07:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v6, v0}, LX/091P;->A0N(I)V

    invoke-static {v4, v5}, LX/0Ggv;->A08(LX/0BBI;LX/0Ggv;)V

    goto/16 :goto_0

    :cond_8d
    div-float v0, v2, v12

    goto :goto_21

    :cond_8e
    iget v0, v8, LX/0DyN;->A08:I

    goto :goto_20

    :cond_8f
    const/4 v1, 0x1

    iget v0, v8, LX/0DyN;->A08:I

    goto :goto_1f

    :cond_90
    move-object v3, v7

    move-object v2, v7

    goto/16 :goto_1e

    :pswitch_20
    iget-object v3, v6, LX/0Lfz;->A00:Ljava/lang/Object;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v3, :cond_0

    iget-object v2, v6, LX/0Lfz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Giz;

    sget-object v1, LX/08Ds;->A02:LX/08Ds;

    iget-object v0, v2, LX/0Giz;->A06:LX/02J1;

    if-ne v3, v1, :cond_91

    iget-object v0, v0, LX/02J1;->A05:LX/07qh;

    :goto_22
    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Giz;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_91
    iget-object v0, v0, LX/02J1;->A04:LX/07qh;

    goto :goto_22

    :pswitch_21
    iget-object v2, v6, LX/0Lfz;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    invoke-static {v7, v6}, LX/0Lfz;->A01(Ljava/lang/Object;LX/0Lfz;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x41

    invoke-static {v1, v2, v0}, LX/0Lgc;->A03(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_22
    iget-object v4, v6, LX/0Lfz;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    invoke-static {v7, v6}, LX/0Lfz;->A01(Ljava/lang/Object;LX/0Lfz;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x43

    new-instance v0, LX/0Lgc;

    invoke-direct {v0, v3, v2, v1}, LX/0Lgc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    invoke-static {v1, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/16 v0, 0x44

    invoke-static {v3, v1, v4, v0}, LX/0Lgc;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_23
    iget-object v5, v6, LX/0Lfz;->A00:Ljava/lang/Object;

    check-cast v5, LX/08Xd;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v5, LX/080f;

    if-eqz v0, :cond_9d

    iget-object v2, v6, LX/0Lfz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Jiz;

    check-cast v5, LX/080f;

    iget-object v0, v2, LX/0Jiz;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/070c;

    iget-object v0, v0, LX/070c;->A01:LX/070m;

    iget-object v0, v0, LX/02R0;->A03:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v4

    iget-object v0, v2, LX/0Jiz;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/070h;

    iget-object v1, v5, LX/080f;->A01:Ljava/util/List;

    iget-object v6, v5, LX/080f;->A00:LX/08KL;

    if-nez v4, :cond_9c

    invoke-interface {v1, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/070h;->A01(Ljava/util/List;I)V

    :goto_23
    iget-boolean v0, v5, LX/080f;->A05:Z

    iget-boolean v4, v5, LX/080f;->A03:Z

    iget-object v3, v5, LX/080f;->A02:Ljava/util/List;

    if-eqz v0, :cond_9b

    iget-object v1, v2, LX/0Jiz;->A0I:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    if-eqz v4, :cond_9a

    iget-object v0, v2, LX/0Jiz;->A0H:Lkotlin/jvm/functions/Function1;

    if-nez v3, :cond_92

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_92
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_24
    iget-boolean v0, v5, LX/080f;->A04:Z

    const-string v4, ""

    const/4 v3, 0x0

    if-eqz v0, :cond_99

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_98

    const/4 v0, 0x1

    if-eq v1, v0, :cond_97

    const/4 v0, 0x2

    if-eq v1, v0, :cond_96

    const/4 v0, 0x3

    if-eq v1, v0, :cond_96

    const/4 v0, 0x4

    if-eq v1, v0, :cond_95

    const/4 v0, 0x5

    if-ne v1, v0, :cond_93

    iget-object v0, v2, LX/0Jiz;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134e8a

    :goto_25
    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v4

    :cond_93
    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Jiz;->A07:LX/14dz;

    invoke-static {v0}, LX/0127;->A0W(LX/14dz;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/0Jiz;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x3426ab92    # -2.8485852E7f

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_26
    iget-object v0, v2, LX/0Jiz;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GcP;

    const/4 v1, 0x1

    iget-object v0, v4, LX/0GcP;->A01:LX/056J;

    invoke-virtual {v0, v4, v1}, LX/056J;->A0B(LX/0GcP;Z)V

    iget-object v0, v2, LX/0Jiz;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_94

    sget-object v0, LX/0CyP;->A0a:Landroid/animation/ArgbEvaluator;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/0Jiz;->A08:LX/14dz;

    invoke-static {v0}, LX/0137;->A0U(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0DvP;->A04(Landroid/view/View;Ljava/lang/Integer;Z)V

    :cond_94
    sget-object v6, LX/0CyP;->A0X:LX/0DvP;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/0Jiz;->A0B:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v4

    iget-object v0, v2, LX/0Jiz;->A09:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v2, LX/0Jiz;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    filled-new-array {v4, v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v6, v5, v0, v3}, LX/0DvP;->A0A(Ljava/lang/Integer;[Landroid/view/View;Z)V

    goto/16 :goto_0

    :cond_95
    iget-object v0, v2, LX/0Jiz;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134e88

    goto :goto_25

    :cond_96
    iget-object v0, v2, LX/0Jiz;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134e86

    goto :goto_25

    :cond_97
    iget-object v0, v2, LX/0Jiz;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134e87

    goto/16 :goto_25

    :cond_98
    iget-object v0, v2, LX/0Jiz;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134e89

    goto/16 :goto_25

    :cond_99
    iget-object v0, v2, LX/0Jiz;->A07:LX/14dz;

    invoke-static {v0}, LX/0127;->A0W(LX/14dz;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/0Jiz;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x5fb19796

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_26

    :cond_9a
    iget-object v0, v2, LX/0Jiz;->A0F:Lkotlin/jvm/functions/Function0;

    goto :goto_27

    :cond_9b
    iget-object v0, v2, LX/0Jiz;->A0E:Lkotlin/jvm/functions/Function0;

    :goto_27
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_24

    :cond_9c
    invoke-interface {v1, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v3, LX/0GcP;->A01:LX/056J;

    invoke-virtual {v0, v1}, LX/056J;->A09(I)V

    goto/16 :goto_23

    :cond_9d
    instance-of v0, v5, LX/080e;

    if-eqz v0, :cond_d2

    iget-object v2, v6, LX/0Lfz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Jiz;

    check-cast v5, LX/080e;

    iget-object v3, v5, LX/080e;->A00:LX/08KL;

    sget-object v0, LX/08KL;->A06:LX/08KL;

    const/4 v1, 0x1

    if-ne v3, v0, :cond_9e

    iget-object v0, v2, LX/0Jiz;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_9e
    sget-object v0, LX/0CyP;->A0a:Landroid/animation/ArgbEvaluator;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/0Jiz;->A0B:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v4

    const/4 v3, 0x0

    iget-object v0, v2, LX/0Jiz;->A09:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v2, LX/0Jiz;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    filled-new-array {v4, v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v5, v0, v3}, LX/0DvP;->A06(Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v0, v2, LX/0Jiz;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_9f

    iget-object v0, v2, LX/0Jiz;->A08:LX/14dz;

    invoke-static {v0}, LX/0137;->A0U(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5, v3}, LX/0DvP;->A04(Landroid/view/View;Ljava/lang/Integer;Z)V

    :cond_9f
    iget-object v0, v2, LX/0Jiz;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GcP;

    invoke-virtual {v0, v3}, LX/0GcP;->DmQ(Z)V

    iget-object v0, v2, LX/0Jiz;->A05:LX/0Cxk;

    iget-object v0, v0, LX/0Cxk;->A00:Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    sget-object v0, LX/08Oa;->A0b:LX/08Oa;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0Jiz;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_24
    iget-object v3, v6, LX/0Lfz;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    invoke-static {v7, v6}, LX/0Lfz;->A01(Ljava/lang/Object;LX/0Lfz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Jiz;

    iget-object v0, v4, LX/0Jiz;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02J5;

    iget-object v2, v0, LX/02J5;->A08:LX/07qh;

    const/4 v1, 0x0

    const/16 v0, 0x23

    goto/16 :goto_2c

    :pswitch_25
    invoke-static {v7, v6}, LX/0Lfz;->A01(Ljava/lang/Object;LX/0Lfz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05IO;

    iget-object v0, v6, LX/0Lfz;->A00:Ljava/lang/Object;

    check-cast v0, LX/06le;

    check-cast v0, LX/06ld;

    iget-object v3, v0, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v2, v4, LX/05IO;->A00:LX/08Zo;

    iget-object v0, v2, LX/08Zo;->A00:LX/09Kj;

    invoke-virtual {v0}, LX/09Kj;->A00()LX/0Mhx;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhx;->Dpz()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0CfY;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0CfY;->A03:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v0, LX/0CfY;->A01:LX/07qf;

    invoke-interface {v0, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/08Zo;->A00:LX/09Kj;

    invoke-virtual {v0}, LX/09Kj;->A00()LX/0Mhx;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0Mhx;->G9G(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    iget-object v0, v4, LX/05IO;->A03:LX/0Ma8;

    invoke-interface {v0, v3}, LX/0Ma8;->FBV(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    goto/16 :goto_0

    :pswitch_26
    iget-object v4, v6, LX/0Lfz;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    invoke-static {v7, v6}, LX/0Lfz;->A01(Ljava/lang/Object;LX/0Lfz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Jmx;

    iget-object v0, v3, LX/0Jmx;->A0m:LX/027Z;

    iget-object v2, v0, LX/027Z;->A04:LX/18ez;

    const/4 v1, 0x0

    const/16 v0, 0x21

    invoke-static {v3, v1, v0}, LX/0Lft;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lft;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_27
    iget-object v5, v6, LX/0Lfz;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    invoke-static {v7, v6}, LX/0Lfz;->A01(Ljava/lang/Object;LX/0Lfz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Jmx;

    invoke-static {v4}, LX/0Jmx;->A1J(LX/0Jmx;)LX/02Lp;

    move-result-object v0

    iget-object v3, v0, LX/02Lp;->A08:LX/07qh;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0Ldj;

    invoke-direct {v0, v4, v2, v1}, LX/0Ldj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v5}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_28
    invoke-static {v7, v6}, LX/0Lfz;->A01(Ljava/lang/Object;LX/0Lfz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jmx;

    invoke-static {v0}, LX/0Jmx;->A0O(LX/0Jmx;)LX/0Mfv;

    move-result-object v1

    new-instance v0, LX/09pB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_29
    iget-object v1, v6, LX/0Lfz;->A00:Ljava/lang/Object;

    check-cast v1, LX/08Xj;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v1, LX/083g;

    if-eqz v0, :cond_a6

    iget-object v3, v6, LX/0Lfz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BGl;

    check-cast v1, LX/083g;

    iget-object v2, v1, LX/083g;->A00:LX/04LZ;

    iget-boolean v4, v1, LX/083g;->A01:Z

    const/4 v10, 0x0

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/04LZ;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v5, v3, LX/0BGl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v8, LX/0AgA;->A00:LX/0Bay;

    sget-object v7, LX/0AgA;->A04:[LX/1Lzn;

    const/4 v1, 0x2

    invoke-static {v9, v8, v7, v1}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_a0

    iget-boolean v0, v2, LX/04LZ;->A0E:Z

    if-eqz v0, :cond_a0

    const/4 v6, 0x1

    invoke-static {v9, v8, v7, v1, v6}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v8, LX/0AgA;->A02:LX/0Bay;

    aget-object v7, v7, v10

    invoke-static {v9, v8, v7, v0, v1}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    iget-object v8, v3, LX/0BGl;->A00:Landroid/app/Activity;

    invoke-static {v8, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v7

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135f31

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0AME;->A03:Ljava/lang/String;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135f30

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0EBA;->A00:LX/0EBA;

    invoke-virtual {v7, v0}, LX/0AME;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    const v0, 0x7f080958

    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0AME;->A0c(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7, v6}, LX/0AME;->A0n(Z)V

    invoke-static {v7}, LX/0026;->A1N(LX/0AME;)V

    :cond_a0
    iget-object v0, v2, LX/04LZ;->A04:LX/005t;

    if-eqz v0, :cond_a1

    iget-object v0, v0, LX/005t;->A01:LX/005z;

    if-eqz v0, :cond_a1

    iget-object v0, v0, LX/005z;->A05:LX/049f;

    const/4 v1, 0x1

    if-nez v0, :cond_a2

    :cond_a1
    const/4 v1, 0x0

    :cond_a2
    iget-object v0, v2, LX/04LZ;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_a3

    sget-object v1, LX/0Jnq;->A00:LX/0Jnq;

    :goto_28
    check-cast v1, LX/0Lry;

    sget-object v0, LX/0Jnq;->A00:LX/0Jnq;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v1, LX/04ZF;

    if-eqz v0, :cond_a5

    const v0, 0xc04c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04qC;

    check-cast v1, LX/04ZF;

    iget-object v1, v1, LX/04ZF;->A00:Ljava/lang/String;

    const-string v0, "DRAFT_RESAVED"

    invoke-virtual {v2, v5, v1, v0}, LX/04qC;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a3
    if-eqz v4, :cond_a4

    if-eqz v0, :cond_a4

    new-instance v1, LX/04ZF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04ZF;->A00:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_28

    :cond_a4
    sget-object v1, LX/0Jnr;->A00:LX/0Jnr;

    goto :goto_28

    :cond_a5
    sget-object v0, LX/0Jnr;->A00:LX/0Jnr;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d3

    iget-object v4, v3, LX/0BGl;->A00:Landroid/app/Activity;

    iget-object v9, v2, LX/04LZ;->A0A:Ljava/lang/String;

    iget-object v3, v2, LX/04LZ;->A08:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v3, :cond_0

    if-eqz v9, :cond_0

    invoke-static {v5, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810de100024f17L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0iey;->A02:LX/0iey;

    invoke-virtual {v0, v4}, LX/0iey;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v7

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    invoke-static {v3}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0}, LX/0nNC;->A01(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const/16 v1, 0x9

    const/16 v0, 0x1b

    invoke-static {v10, v1, v0}, LX/09zK;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v8, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v2

    const-string v0, "draft_id"

    invoke-static {v2, v9, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "thumbnail_uri"

    invoke-static {v2, v3, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "delay_sec"

    invoke-static {v2, v4, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "request"

    iget-object v0, v7, LX/06ic;->A00:LX/06ie;

    invoke-static {v2, v0, v1}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v7

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0Ljr;->A00:LX/0Ljr;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "ScheduleStoryDraftReminderNotification"

    const-string v9, "xig_schedule_story_draft_reminder_notification"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    const v0, 0x38092

    invoke-static {v5, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06gu;

    sget-object v2, LX/0EmO;->A00:LX/0EmO;

    sget-object v1, LX/0EmM;->A00:LX/0EmM;

    sget-object v0, LX/0ceE;->A04:LX/0Pl5;

    invoke-virtual {v0, v4, v5}, LX/0Pl5;->A00(LX/06eA;LX/08fd;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v3, v1, v2, v4, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    goto/16 :goto_0

    :cond_a6
    instance-of v0, v1, LX/083h;

    if-eqz v0, :cond_a7

    iget-object v1, v6, LX/0Lfz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BGl;

    new-instance v0, LX/0Kbq;

    invoke-direct {v0, v1}, LX/0Kbq;-><init>(LX/0BGl;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    iget-object v1, v1, LX/0BGl;->A00:Landroid/app/Activity;

    const-string v0, "save_draft_failed"

    invoke-static {v1, v0}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a7
    instance-of v0, v1, LX/083f;

    if-eqz v0, :cond_d4

    iget-object v2, v6, LX/0Lfz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BGl;

    check-cast v1, LX/083f;

    iget-object v4, v1, LX/083f;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/083f;->A00:Ljava/lang/Integer;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0xc04c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04qC;

    iget-object v2, v2, LX/0BGl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_a9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_aa

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a8
    const-string v0, "DRAFT_DELETED"

    goto :goto_29

    :cond_a9
    const-string v0, "DRAFT_PUBLISHED"

    goto :goto_29

    :cond_aa
    const-string v0, "OTHER"

    :goto_29
    invoke-virtual {v3, v2, v4, v0}, LX/04qC;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2a
    iget-object v3, v6, LX/0Lfz;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    invoke-static {v7, v6}, LX/0Lfz;->A01(Ljava/lang/Object;LX/0Lfz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BGl;

    iget-object v0, v4, LX/0BGl;->A03:LX/02J6;

    iget-object v2, v0, LX/02J6;->A08:LX/07mp;

    const/4 v1, 0x0

    const/16 v0, 0x29

    goto/16 :goto_2c

    :pswitch_2b
    iget-object v1, v6, LX/0Lfz;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v7, v6}, LX/0Lfz;->A01(Ljava/lang/Object;LX/0Lfz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05H9;

    iget-object v0, v4, LX/05H9;->A00:LX/0Fli;

    if-nez v0, :cond_ab

    const-string v0, "storyDraftsAdapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_2a
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_ab
    invoke-virtual {v0, v1}, LX/0Fli;->A02(Ljava/util/List;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v0, v4, LX/05H9;->A02:LX/0BNm;

    const/4 v3, 0x1

    const-string v2, "viewHolder"

    if-eqz v1, :cond_ae

    if-nez v0, :cond_ac

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2a

    :cond_ac
    iget-object v1, v0, LX/0BNm;->A04:Landroid/view/ViewGroup;

    const v0, 0x5afa2847

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v0, v4, LX/05H9;->A02:LX/0BNm;

    if-nez v0, :cond_ad

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2a

    :cond_ad
    iget-object v1, v0, LX/0BNm;->A09:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x43db3dd

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, v4, LX/05H9;->A02:LX/0BNm;

    if-nez v0, :cond_b1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2a

    :cond_ae
    if-nez v0, :cond_af

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2a

    :cond_af
    iget-object v1, v0, LX/0BNm;->A04:Landroid/view/ViewGroup;

    const v0, -0x134f5e2e

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, v4, LX/05H9;->A02:LX/0BNm;

    if-nez v0, :cond_b0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2a

    :cond_b0
    iget-object v1, v0, LX/0BNm;->A09:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x62ed2e94

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v0, v4, LX/05H9;->A02:LX/0BNm;

    if-nez v0, :cond_b2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2a

    :cond_b1
    iget-object v1, v0, LX/0BNm;->A0F:LX/0GAX;

    sget-object v0, LX/07Yu;->A04:LX/0DlL;

    invoke-virtual {v1}, LX/0GAX;->getView()Landroid/view/View;

    move-result-object v0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/view/View;

    const/4 v0, 0x4

    invoke-static {v2, v1, v0, v3}, LX/0CyP;->A00(Ljava/lang/Integer;[Landroid/view/View;IZ)V

    goto/16 :goto_0

    :cond_b2
    iget-object v0, v0, LX/0BNm;->A0F:LX/0GAX;

    invoke-virtual {v0, v3, v3}, LX/0GAX;->GSf(ZZ)V

    goto/16 :goto_0

    :pswitch_2c
    iget-object v3, v6, LX/0Lfz;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    invoke-static {v7, v6}, LX/0Lfz;->A01(Ljava/lang/Object;LX/0Lfz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05H9;

    iget-object v0, v4, LX/05H9;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/029K;

    iget-object v2, v0, LX/029K;->A01:LX/07qh;

    const/4 v1, 0x0

    const/16 v0, 0x2b

    goto :goto_2c

    :pswitch_2d
    iget-object v1, v6, LX/0Lfz;->A00:Ljava/lang/Object;

    check-cast v1, LX/08Ui;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v1, LX/075l;

    if-eqz v0, :cond_0

    const v0, 0xc04c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04qC;

    iget-object v0, v6, LX/0Lfz;->A01:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    check-cast v1, LX/075l;

    iget-object v2, v1, LX/075l;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/075l;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_b4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b3
    const-string v0, "DRAFT_DELETED"

    goto :goto_2b

    :cond_b4
    const-string v0, "DRAFT_PUBLISHED"

    goto :goto_2b

    :cond_b5
    const-string v0, "OTHER"

    :goto_2b
    invoke-virtual {v4, v3, v2, v0}, LX/04qC;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2e
    iget-object v3, v6, LX/0Lfz;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    invoke-static {v7, v6}, LX/0Lfz;->A01(Ljava/lang/Object;LX/0Lfz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05H9;

    iget-object v0, v4, LX/05H9;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02G9;

    iget-object v2, v0, LX/02G9;->A01:LX/07mp;

    const/4 v1, 0x0

    const/16 v0, 0x2d

    :goto_2c
    invoke-static {v4, v1, v0}, LX/0Lfz;->A02(Ljava/lang/Object;LX/07nn;I)LX/0Lfz;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_2f
    iget-object v1, v6, LX/0Lfz;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v7, v6}, LX/0Lfz;->A01(Ljava/lang/Object;LX/0Lfz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HAU;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0HAU;->A0C:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b8

    invoke-static {v2}, LX/0138;->A0p(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    if-eqz v1, :cond_b6

    iget v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    if-nez v0, :cond_b6

    iput-object v1, v3, LX/0HAU;->A0C:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v3, LX/0HAU;->A0I:LX/09Fc;

    if-eqz v0, :cond_b7

    invoke-static {v3}, LX/0HAU;->A0n(LX/0HAU;)V

    :cond_b7
    iget-object v0, v3, LX/0HAU;->A0C:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0HAU;->A17:LX/0Mhb;

    iget v0, v0, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A01:I

    invoke-interface {v1, v0}, LX/0Mhb;->G3G(I)V

    goto/16 :goto_0

    :cond_b8
    iget-object v0, v3, LX/0HAU;->A0I:LX/09Fc;

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0HAU;->A0n(LX/0HAU;)V

    goto/16 :goto_0

    :pswitch_30
    iget-object v5, v6, LX/0Lfz;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    invoke-static {v7, v6}, LX/0Lfz;->A01(Ljava/lang/Object;LX/0Lfz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HAU;

    iget-object v3, v4, LX/0HAU;->A1k:LX/027Z;

    iget-object v1, v3, LX/027Z;->A04:LX/18ez;

    const/4 v2, 0x0

    const/16 v0, 0x24

    invoke-static {v4, v2, v0}, LX/0Lft;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lft;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    iget-object v1, v3, LX/027Z;->A03:LX/18ez;

    const/16 v0, 0x25

    invoke-static {v4, v2, v0}, LX/0Lft;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lft;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_31
    iget-object v4, v6, LX/0Lfz;->A00:Ljava/lang/Object;

    check-cast v4, LX/08Vb;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v4, LX/07LQ;

    if-eqz v0, :cond_0

    iget-object v3, v6, LX/0Lfz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HAU;

    check-cast v4, LX/07LQ;

    iget-object v2, v4, LX/07LQ;->A02:LX/05jc;

    iget v1, v4, LX/07LQ;->A01:I

    iget v0, v4, LX/07LQ;->A00:I

    sub-int/2addr v0, v1

    invoke-static {v2, v3, v1, v0}, LX/0HAU;->A0b(LX/05jc;LX/0HAU;II)V

    iget-object v0, v3, LX/0HAU;->A1O:LX/02IJ;

    iget-object v1, v0, LX/02IJ;->A08:LX/00kx;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1, v0}, LX/0133;->A1K(LX/00ks;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_32
    iget-object v8, v6, LX/0Lfz;->A00:Ljava/lang/Object;

    check-cast v8, LX/03OC;

    invoke-static {v7, v6}, LX/0Lfz;->A01(Ljava/lang/Object;LX/0Lfz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0G:LX/0Mfv;

    invoke-static {v0}, LX/0Mfv;->A01(LX/0Mfv;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0m:LX/097A;

    iget-object v0, v1, LX/097A;->A02:LX/0TQN;

    if-eqz v0, :cond_b9

    invoke-virtual {v0}, LX/0TQN;->A08()V

    :cond_b9
    const/4 v3, 0x0

    iput-object v3, v1, LX/097A;->A02:LX/0TQN;

    iget-object v2, v8, LX/03OC;->A00:LX/0DyN;

    iget v1, v2, LX/0DyN;->A07:I

    sget-object v0, LX/05iy;->A0E:LX/05iy;

    invoke-static {v0, v2, v1}, LX/0Boq;->A00(LX/05iy;LX/0DyN;I)LX/06nA;

    move-result-object v5

    iget-object v1, v8, LX/03OC;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_bc

    iget-object v4, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0W:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v0, v3}, LX/0127;->A0u(LX/06kp;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_bb

    invoke-static {v5}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v2

    invoke-static {v0}, LX/0127;->A0H(LX/06nA;)I

    move-result v1

    invoke-static {v5}, LX/0127;->A0H(LX/06nA;)I

    move-result v0

    if-le v1, v0, :cond_ba

    move v1, v0

    :cond_ba
    invoke-static {v2, v1}, LX/012O;->A0m(LX/05jt;I)LX/06nA;

    move-result-object v5

    :cond_bb
    const/4 v0, 0x1

    invoke-virtual {v4, v5, v3, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0y(LX/06nA;IZ)V

    goto/16 :goto_0

    :cond_bc
    iget-object v1, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0W:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v0, 0x1

    invoke-virtual {v1, v5, v3, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0z(LX/06nA;Ljava/lang/Integer;Z)V

    goto/16 :goto_0

    :pswitch_33
    iget-object v2, v6, LX/0Lfz;->A00:Ljava/lang/Object;

    check-cast v2, LX/08Lq;

    invoke-static {v7, v6}, LX/0Lfz;->A01(Ljava/lang/Object;LX/0Lfz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0H:LX/08Lq;

    if-eq v0, v2, :cond_0

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0G:LX/0Mfv;

    invoke-static {v0}, LX/0Mfv;->A01(LX/0Mfv;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A14:Z

    if-nez v0, :cond_0

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0S:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JVb;

    if-nez v0, :cond_0

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0S:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    sget-object v0, LX/076g;->A00:LX/076g;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, v2, LX/08Lq;->A00:F

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0b:LX/0DoO;

    if-eqz v0, :cond_bd

    iput v1, v0, LX/0DoO;->A00:F

    :cond_bd
    invoke-static {v1}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v3, v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A08(LX/08Lq;Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;Ljava/lang/Float;)V

    goto/16 :goto_0

    :pswitch_34
    iget-object v1, v6, LX/0Lfz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G0u;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0G0u;->A01:LX/0WzZ;

    instance-of v0, v0, LX/0JVb;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0G0u;->A00:LX/0WzZ;

    instance-of v0, v0, LX/0JVb;

    if-nez v0, :cond_0

    iget-object v3, v6, LX/0Lfz;->A01:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0G:LX/0Mfv;

    invoke-static {v0}, LX/0Mfv;->A01(LX/0Mfv;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0H:LX/08Lq;

    iget v1, v0, LX/08Lq;->A01:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0R:LX/028Z;

    iget-object v0, v0, LX/028Z;->A0A:LX/07qh;

    invoke-static {v0}, LX/0117;->A08(LX/07qh;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0H:LX/08Lq;

    iget v2, v0, LX/08Lq;->A00:F

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0b:LX/0DoO;

    if-eqz v0, :cond_0

    iput v2, v0, LX/0DoO;->A00:F

    iget-object v1, v0, LX/0DoO;->A0F:LX/0EbN;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0EbN;->A03(FZ)V

    goto/16 :goto_0

    :pswitch_35
    iget-object v4, v6, LX/0Lfz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0G0u;

    invoke-static {v7, v6}, LX/0Lfz;->A01(Ljava/lang/Object;LX/0Lfz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v2, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0T:LX/028G;

    iget-object v1, v4, LX/0G0u;->A00:LX/0WzZ;

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0H:LX/08Lq;

    iget v0, v0, LX/08Lq;->A01:F

    invoke-virtual {v2, v1, v0}, LX/028G;->A0m(LX/0WzZ;F)V

    invoke-static {v3}, LX/0136;->A0T(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)LX/02K8;

    move-result-object v2

    iget-object v0, v4, LX/0G0u;->A00:LX/0WzZ;

    instance-of v1, v0, LX/0CIr;

    iget-object v0, v2, LX/02K8;->A03:LX/07qf;

    invoke-static {v0, v1}, LX/07qf;->A01(LX/07qf;Z)V

    goto/16 :goto_0

    :pswitch_36
    iget-object v3, v6, LX/0Lfz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0G0u;

    invoke-static {v7, v6}, LX/0Lfz;->A01(Ljava/lang/Object;LX/0Lfz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v5, v3, LX/0G0u;->A00:LX/0WzZ;

    iget-object v2, v3, LX/0G0u;->A01:LX/0WzZ;

    iget-object v1, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_c2

    const/16 v7, 0x8

    const v0, -0x3b371ad9

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v4}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_c5

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0M:LX/027J;

    iget-object v0, v0, LX/027J;->A05:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_c5

    const/4 v0, 0x1

    :goto_2d
    if-nez v0, :cond_be

    iget-object v6, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A02:Landroid/widget/FrameLayout;

    if-eqz v6, :cond_be

    invoke-static {v5, v4}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A00(LX/0WzZ;Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)I

    move-result v1

    const v0, -0x2fae6c69

    invoke-static {v6, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_be
    invoke-static {v4}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0G(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)V

    iget-object v1, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A03:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_c0

    instance-of v0, v5, LX/0JYH;

    if-nez v0, :cond_bf

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0P:LX/028F;

    iget-object v0, v0, LX/028F;->A0B:LX/03I1;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c4

    invoke-static {v4}, LX/013P;->A0G(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, LX/0M4X;

    if-eqz v0, :cond_c4

    :cond_bf
    :goto_2e
    const v0, 0x42e15bbd

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_c0
    iget-object v1, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A01:Landroid/view/View;

    if-eqz v1, :cond_c1

    const v0, -0x6fcce35a

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_c1
    instance-of v0, v5, LX/0JW5;

    if-eqz v0, :cond_c3

    iget-object v2, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0j:LX/02F9;

    invoke-virtual {v2}, LX/02F9;->A0j()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v1, LX/081b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/081b;->A00:Landroid/graphics/drawable/Drawable;

    :goto_2f
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/02F9;->A0o(LX/08Xg;)V

    :cond_c2
    iget-object v2, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0T:LX/028G;

    iget-object v1, v3, LX/0G0u;->A00:LX/0WzZ;

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0H:LX/08Lq;

    iget v0, v0, LX/08Lq;->A01:F

    invoke-virtual {v2, v1, v0}, LX/028G;->A0m(LX/0WzZ;F)V

    iget-boolean v0, v3, LX/0G0u;->A02:Z

    invoke-static {v1, v4, v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A09(LX/0WzZ;Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;Z)V

    goto/16 :goto_0

    :cond_c3
    instance-of v0, v2, LX/0JW5;

    if-eqz v0, :cond_c2

    iget-object v2, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0j:LX/02F9;

    invoke-virtual {v2}, LX/02F9;->A0j()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v1, LX/080m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/080m;->A00:Landroid/graphics/drawable/Drawable;

    goto :goto_2f

    :cond_c4
    invoke-static {v5, v4}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A00(LX/0WzZ;Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)I

    move-result v7

    goto :goto_2e

    :cond_c5
    const/4 v0, 0x0

    goto :goto_2d

    :pswitch_37
    iget-object v2, v6, LX/0Lfz;->A00:Ljava/lang/Object;

    invoke-static {v7, v6}, LX/0Lfz;->A01(Ljava/lang/Object;LX/0Lfz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0K3Y;

    iget-object v0, v1, LX/0K3Y;->A01:Landroid/widget/Toast;

    if-eqz v0, :cond_c6

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    :cond_c6
    if-eqz v2, :cond_0

    invoke-virtual {v1}, LX/0K3Y;->A3X()LX/0C4T;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    goto/16 :goto_0

    :cond_c7
    invoke-static {v0, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_39
    invoke-static {v7, v6}, LX/0Lfz;->A01(Ljava/lang/Object;LX/0Lfz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09Se;

    iget-object v0, v3, LX/09Se;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    iget-object v5, v6, LX/0Lfz;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/gallery/Medium;

    invoke-static {v5}, LX/012O;->A0p(Lcom/instagram/common/gallery/Medium;)Ljava/io/File;

    move-result-object v1

    const/4 v12, 0x0

    invoke-static {v4, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_c9

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A04(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2, v12, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".mp4"

    invoke-static {v4, v0, v1}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_c8

    sget-object v0, Lcom/instagram/common/gallery/Medium;->A0r:LX/0DeN;

    invoke-virtual {v0, v1}, LX/0DeN;->A04(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v2

    :try_start_2
    iget-object v1, v3, LX/09Se;->A00:Landroid/content/Context;

    iget-object v0, v3, LX/09Se;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2, v0, v12}, LX/0Ktz;->A00(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Z)LX/0DyN;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch LX/08Ri; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    new-instance v0, LX/08Rl;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_c8
    iget-object v6, v3, LX/09Se;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0133;->A14(Ljava/io/File;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v3, LX/09Se;->A03:Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

    const-wide/16 v10, 0x1388

    const/4 v9, 0x2

    new-instance v4, LX/0iIM;

    move v13, v12

    move v14, v12

    invoke-direct/range {v4 .. v14}, LX/0iIM;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;Ljava/lang/String;IJZZZ)V

    invoke-virtual {v4}, LX/0iIM;->A01()LX/0DyN;

    move-result-object v0

    return-object v0

    :cond_c9
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3a
    iget-object v1, v6, LX/0Lfz;->A01:Ljava/lang/Object;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Lfz;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {v7, v6}, LX/0Lfz;->A01(Ljava/lang/Object;LX/0Lfz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CjL;

    iget-object v1, v0, LX/0CjL;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/0Lfz;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {v7, v6}, LX/0Lfz;->A01(Ljava/lang/Object;LX/0Lfz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Pc;

    iget-object v3, v6, LX/0Lfz;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/gallery/Medium;

    iget-object v2, v0, LX/09Pc;->A04:Landroid/content/Context;

    iget-object v1, v0, LX/09Pc;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v0}, LX/0Ktz;->A00(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Z)LX/0DyN;

    move-result-object v3

    invoke-virtual {v3}, LX/0DyN;->A0C()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0DpM;

    invoke-direct {v0, v3, v2, v1}, LX/0DpM;-><init>(LX/0DyN;Ljava/lang/String;Z)V

    return-object v0

    :pswitch_3d
    invoke-static {v7, v6}, LX/0Lfz;->A01(Ljava/lang/Object;LX/0Lfz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Pc;

    iget-object v2, v6, LX/0Lfz;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    iget-object v4, v0, LX/09Pc;->A07:Ljava/io/File;

    iget-object v1, v0, LX/09Pc;->A03:Landroid/content/ContentResolver;

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v3, v0, LX/09Pc;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0KuA;

    invoke-direct/range {v0 .. v5}, LX/0KuA;-><init>(Landroid/content/ContentResolver;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/Integer;)V

    invoke-virtual {v0}, LX/0KuA;->A00()LX/0DpO;

    move-result-object v0

    invoke-static {v0}, LX/0DpM;->A02(LX/0DpO;)LX/0DpM;

    move-result-object v0

    return-object v0

    :cond_ca
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_cb
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_cc
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_cd
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_ce
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_cf
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_d0
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_d1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_d2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_d3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_d4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_39
        :pswitch_0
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
        :pswitch_3a
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_3b
        :pswitch_20
        :pswitch_3c
        :pswitch_3d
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
        :pswitch_1
        :pswitch_38
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
