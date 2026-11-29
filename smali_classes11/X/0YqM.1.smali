.class public final LX/0YqM;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    iput p3, p0, LX/0YqM;->$t:I

    iput-object p1, p0, LX/0YqM;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;II)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0YqM;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0YqM;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x2

    .line 536870917
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0YqM;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0YqM;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0YqM;->A00:Ljava/lang/Object;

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

.method public static A00(Ljava/lang/Object;LX/0faJ;I)LX/0YqM;
    .locals 1

    new-instance v0, LX/0YqM;

    invoke-direct {v0, p0, p1, p2}, LX/0YqM;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 4

    iget v0, p0, LX/0YqM;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0YqM;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0YqM;->A00:Ljava/lang/Object;

    const/16 v0, 0x33

    :goto_0
    new-instance v3, LX/0YqM;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0YqM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0YqM;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0YqM;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0YqM;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0YqM;->A00:Ljava/lang/Object;

    const/16 v0, 0x26

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0YqM;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0YqM;->A00:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0YqM;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0YqM;->A00:Ljava/lang/Object;

    const/16 v0, 0x28

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0YqM;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0YqM;->A00:Ljava/lang/Object;

    const/16 v0, 0x29

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0YqM;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0YqM;->A00:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0YqM;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0YqM;->A00:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0YqM;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0YqM;->A00:Ljava/lang/Object;

    const/16 v0, 0x30

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0YqM;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_3

    :pswitch_9
    iget-object v1, p0, LX/0YqM;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_3

    :pswitch_a
    iget-object v1, p0, LX/0YqM;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_3

    :pswitch_b
    iget-object v1, p0, LX/0YqM;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_3

    :pswitch_c
    iget-object v1, p0, LX/0YqM;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_3

    :pswitch_d
    iget-object v1, p0, LX/0YqM;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_3

    :pswitch_e
    iget-object v1, p0, LX/0YqM;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_3

    :pswitch_f
    iget-object v1, p0, LX/0YqM;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_3

    :pswitch_10
    iget-object v1, p0, LX/0YqM;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_3

    :pswitch_11
    iget-object v1, p0, LX/0YqM;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_3

    :pswitch_12
    iget-object v1, p0, LX/0YqM;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_3

    :pswitch_13
    iget-object v1, p0, LX/0YqM;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_3

    :pswitch_14
    iget-object v1, p0, LX/0YqM;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_3

    :pswitch_15
    iget-object v1, p0, LX/0YqM;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_3

    :pswitch_16
    iget-object v1, p0, LX/0YqM;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_3

    :pswitch_17
    iget-object v1, p0, LX/0YqM;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_3

    :pswitch_18
    iget-object v2, p0, LX/0YqM;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0YqM;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_2

    :pswitch_19
    iget-object v1, p0, LX/0YqM;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_3

    :pswitch_1a
    iget-object v1, p0, LX/0YqM;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_3

    :pswitch_1b
    iget-object v1, p0, LX/0YqM;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_3

    :pswitch_1c
    iget-object v1, p0, LX/0YqM;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_3

    :pswitch_1d
    iget-object v1, p0, LX/0YqM;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_3

    :pswitch_1e
    iget-object v1, p0, LX/0YqM;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_3

    :pswitch_1f
    iget-object v1, p0, LX/0YqM;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_3

    :pswitch_20
    iget-object v1, p0, LX/0YqM;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_3

    :pswitch_21
    iget-object v1, p0, LX/0YqM;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_3

    :pswitch_22
    iget-object v1, p0, LX/0YqM;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_3

    :pswitch_23
    iget-object v1, p0, LX/0YqM;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_3

    :pswitch_24
    iget-object v2, p0, LX/0YqM;->A00:Ljava/lang/Object;

    const/16 v1, 0x1d

    goto :goto_1

    :pswitch_25
    iget-object v2, p0, LX/0YqM;->A00:Ljava/lang/Object;

    const/16 v1, 0x1e

    :goto_1
    const/16 v0, 0x2a

    new-instance v3, LX/0YqM;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0YqM;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    iput-object p1, v3, LX/0YqM;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_26
    iget-object v1, p0, LX/0YqM;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_3

    :pswitch_27
    iget-object v1, p0, LX/0YqM;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_3

    :pswitch_28
    iget-object v1, p0, LX/0YqM;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_3

    :pswitch_29
    iget-object v1, p0, LX/0YqM;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto :goto_3

    :pswitch_2a
    iget-object v1, p0, LX/0YqM;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_3

    :pswitch_2b
    iget-object v2, p0, LX/0YqM;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0YqM;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto :goto_2

    :pswitch_2c
    iget-object v2, p0, LX/0YqM;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0YqM;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    :goto_2
    new-instance v3, LX/0YqM;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0YqM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :pswitch_2d
    iget-object v1, p0, LX/0YqM;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto :goto_3

    :pswitch_2e
    iget-object v1, p0, LX/0YqM;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto :goto_3

    :pswitch_2f
    iget-object v1, p0, LX/0YqM;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto :goto_3

    :pswitch_30
    iget-object v1, p0, LX/0YqM;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_3

    :pswitch_31
    iget-object v1, p0, LX/0YqM;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_3

    :pswitch_32
    iget-object v1, p0, LX/0YqM;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    :goto_3
    invoke-static {v1, p2, v0}, LX/0YqM;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YqM;

    move-result-object v3

    iput-object p1, v3, LX/0YqM;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_0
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
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_2d
        :pswitch_2e
        :pswitch_6
        :pswitch_2f
        :pswitch_30
        :pswitch_7
        :pswitch_31
        :pswitch_32
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0YqM;->$t:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_0

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_1

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0YqM;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0YqM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p2, v0, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    goto :goto_0

    :cond_1
    check-cast p2, LX/0faJ;

    invoke-virtual {p0, p1, p2}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v1, p0

    iget v0, v1, LX/0YqM;->$t:I

    move-object/from16 v3, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v13, v1, LX/0YqM;->A00:Ljava/lang/Object;

    check-cast v13, LX/0ZHm;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v12, v1, LX/0YqM;->A01:Ljava/lang/Object;

    check-cast v12, LX/0Uhi;

    iget-object v0, v12, LX/0Uhi;->A0G:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    invoke-static {v0}, LX/0QIE;->A05(LX/0PRL;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v12}, LX/0Uhi;->BQO()LX/0Ukp;

    move-result-object v11

    iget-object v10, v13, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v8, v13, LX/0ZHm;->A01:Ljava/lang/Object;

    move-object v7, v8

    check-cast v7, Ljava/util/List;

    const/4 v15, 0x1

    invoke-static {v7, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v11, LX/0Ukp;->A0B:LX/0578;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v6, v5}, LX/0578;->A04(LX/0578;Ljava/lang/Integer;)I

    move-result v4

    iget-object v14, v11, LX/0Ukp;->A0D:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v4, v0

    const/4 v3, 0x0

    if-lt v4, v3, :cond_1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_1

    iget-object v1, v11, LX/0Ukp;->A0D:Ljava/util/ArrayList;

    iget-object v0, v11, LX/0Ukp;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v20, v0

    iget-object v0, v11, LX/0Ukp;->A01:Landroid/content/Context;

    move-object/from16 v35, v0

    iget v0, v11, LX/0Ukp;->A00:I

    move/from16 v29, v0

    iget-object v0, v11, LX/0Ukp;->A03:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    move-object/from16 v19, v0

    iget-object v0, v11, LX/0Ukp;->A0B:LX/0578;

    move-object/from16 v25, v0

    iget-object v0, v11, LX/0Ukp;->A09:LX/05ow;

    move-object/from16 v23, v0

    iget-object v0, v11, LX/0Ukp;->A0A:LX/0575;

    move-object/from16 v24, v0

    iget-boolean v0, v11, LX/0Ukp;->A0J:Z

    move/from16 v31, v0

    iget-object v0, v11, LX/0Ukp;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    move-object/from16 v34, v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v30

    iget-object v0, v11, LX/0Ukp;->A08:LX/0JG1;

    move-object/from16 v18, v0

    iget-object v0, v11, LX/0Ukp;->A0C:LX/0Hrc;

    iget-object v0, v0, LX/0Hrc;->A00:LX/0cJA;

    move-object/from16 v17, v0

    const/16 v0, 0xd

    invoke-static {v11, v0}, LX/024U;->A1H(Ljava/lang/Object;I)LX/0Zaj;

    move-result-object v28

    iget-object v0, v11, LX/0Ukp;->A07:LX/0ba9;

    move-object/from16 v16, v0

    new-instance v0, LX/0HcB;

    move-object/from16 v21, v16

    move-object/from16 v22, v18

    move-object/from16 v26, v17

    move-object/from16 v27, v5

    move/from16 v32, v3

    move/from16 v33, v15

    move-object/from16 v16, v0

    move-object/from16 v17, v35

    move-object/from16 v18, v34

    invoke-direct/range {v16 .. v33}, LX/0HcB;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;Lcom/instagram/common/session/UserSession;LX/0ba9;LX/0JG1;LX/05ow;LX/0575;LX/0578;LX/0cJA;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    if-ltz v9, :cond_2

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v9, v0, :cond_2

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v11, LX/0Ukp;->A0D:Ljava/util/ArrayList;

    invoke-static {v0, v9}, LX/025V;->A15(Ljava/util/AbstractList;I)V

    :cond_2
    :goto_2
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v11}, LX/0Ukp;->A03(LX/0Ukp;)Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/024U;->A0m(Ljava/util/Iterator;)LX/0HcB;

    move-result-object v1

    invoke-virtual {v1, v5, v9}, LX/0HcB;->A0l(Ljava/lang/Integer;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v7}, LX/0HcB;->A0i(Ljava/util/List;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v14, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HcB;

    invoke-virtual {v0, v7}, LX/0HcB;->A0i(Ljava/util/List;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, LX/0578;->A15()V

    iget-object v0, v11, LX/0Ukp;->A0G:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v3, v11, LX/0Ukp;->A0A:LX/0575;

    invoke-static {v3}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v0, LX/0G1o;

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0G1o;

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/0PRL;->A05()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v6, v5}, LX/0578;->A0S(LX/0578;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6, v5}, LX/0578;->A0A(LX/0578;Ljava/lang/Integer;)LX/0Gts;

    move-result-object v0

    invoke-virtual {v0}, LX/0QHw;->A0S()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v6, v5}, LX/0578;->A07(LX/0578;Ljava/lang/Integer;)LX/0QMu;

    move-result-object v0

    iget-object v0, v0, LX/0QMu;->A0A:LX/0ZHm;

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v2

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v1

    new-instance v0, LX/0G1K;

    invoke-direct {v0, v1, v2}, LX/0G1K;-><init>(II)V

    invoke-virtual {v3, v0}, LX/0575;->A0n(LX/0PRL;)V

    invoke-static {v6}, LX/0578;->A08(LX/0578;)LX/0Gts;

    move-result-object v4

    invoke-static {v4}, LX/0QHw;->A0C(LX/0QHw;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/024U;->A0S(Ljava/util/Iterator;)LX/0DP6;

    move-result-object v0

    iget-object v0, v0, LX/0DP6;->A08:LX/0CXY;

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {v2}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CXY;

    iget-object v1, v0, LX/0CXY;->A0G:Ljava/lang/String;

    iget-object v0, v0, LX/0CXY;->A04:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    iget-object v0, v4, LX/0QHw;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0M:LX/0QEC;

    sget-object v0, LX/0GOB;->A00:LX/0GOB;

    invoke-static {v0, v1}, LX/0QEC;->A03(LX/0OGp;LX/0QEC;)V

    iget-object v0, v1, LX/0QEC;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0q(Ljava/util/Map;)V

    invoke-virtual {v4}, LX/0Gts;->A0W()V

    :cond_9
    iget-object v0, v12, LX/0Uhi;->A0b:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v12}, LX/0Uhi;->BQO()LX/0Ukp;

    move-result-object v1

    iget-object v0, v12, LX/0Uhi;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1P()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0Ukp;->A0D(Z)V

    :cond_a
    iget-object v5, v12, LX/0Uhi;->A0I:LX/0578;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2, v1}, LX/0258;->A1J(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v12}, LX/0Uhi;->BQO()LX/0Ukp;

    move-result-object v0

    iget-object v0, v0, LX/0Ukp;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-virtual {v5, v0, v2, v3}, LX/0578;->A1T(Landroid/view/View;Ljava/util/List;I)V

    iget-object v6, v5, LX/0578;->A0P:Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2, v1}, LX/0258;->A1J(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_c
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v7, 0x1

    if-ltz v7, :cond_a5

    check-cast v0, LX/0GHQ;

    iget-object v1, v0, LX/0GHQ;->A04:LX/0DP6;

    iget-object v0, v1, LX/0DP6;->A08:LX/0CXY;

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0CXY;->A0G:Ljava/lang/String;

    :goto_9
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget v2, v1, LX/0DP6;->A07:I

    iget-object v0, v12, LX/0Uhi;->A0p:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0Wm0;

    invoke-direct {v0, v12, v13, v2, v7}, LX/0Wm0;-><init>(LX/0Uhi;LX/0ZHm;II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iput-object v3, v5, LX/0578;->A0P:Ljava/lang/String;

    :cond_d
    move v7, v4

    goto :goto_8

    :cond_e
    move-object v0, v3

    goto :goto_9

    :pswitch_2
    iget-object v0, v1, LX/0YqM;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/024U;->A12(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v2, v1, LX/0YqM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Uhi;

    iget-object v1, v2, LX/0Uhi;->A0I:LX/0578;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0578;->A09(LX/0578;)LX/0Gts;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0Gts;->A0e(Ljava/util/List;)V

    iget-object v0, v2, LX/0Uhi;->A0G:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v0, LX/0GFJ;

    if-eqz v0, :cond_f

    iget-object v0, v2, LX/0Uhi;->A0u:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_f
    iget-object v0, v2, LX/0Uhi;->A0s:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v1}, LX/0578;->A21()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v1}, LX/0578;->A15()V

    :cond_10
    iget-object v0, v2, LX/0Uhi;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->nestedScrollView:Landroidx/core/widget/NestedScrollView;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Uhi;->A0c:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x21

    invoke-virtual {v1, v0}, Landroidx/core/widget/NestedScrollView;->A0H(I)Z

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v1}, LX/0578;->A15()V

    invoke-virtual {v2}, LX/0Uhi;->BQO()LX/0Ukp;

    move-result-object v3

    iget-object v1, v3, LX/0Ukp;->A0B:LX/0578;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0578;->A04(LX/0578;Ljava/lang/Integer;)I

    move-result v2

    :goto_a
    iget-object v1, v3, LX/0Ukp;->A0E:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v2, :cond_0

    invoke-static {v1}, LX/024U;->A06(Ljava/util/AbstractCollection;)I

    move-result v1

    iget-object v0, v3, LX/0Ukp;->A0E:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LX/025V;->A15(Ljava/util/AbstractList;I)V

    goto :goto_a

    :pswitch_3
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0YqM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Uhi;

    iget-object v7, v4, LX/0Uhi;->A0I:LX/0578;

    invoke-static {v7}, LX/0578;->A0F(LX/0578;)LX/0QHo;

    move-result-object v2

    iget-object v0, v2, LX/0QHo;->A08:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    :goto_b
    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7}, LX/0578;->A01(LX/0578;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v7}, LX/0578;->A0K(LX/0578;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/0578;->A04(LX/0578;Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/0578;->A04(LX/0578;Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v6, v5, v3, v2, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v1, LX/0YqM;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v2, v1, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v0, v4, LX/0Uhi;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OEi;

    invoke-virtual {v0}, LX/0OEi;->A01()V

    goto/16 :goto_0

    :cond_12
    iget-object v0, v2, LX/0QHo;->A05:LX/0QHw;

    iget-object v0, v0, LX/0QHw;->A03:LX/0QMu;

    invoke-virtual {v0}, LX/0QMu;->A0H()I

    move-result v0

    goto :goto_b

    :pswitch_4
    iget-object v0, v1, LX/0YqM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZHm;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v13

    iget-object v12, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v11, v1, LX/0YqM;->A01:Ljava/lang/Object;

    check-cast v11, LX/0Uhi;

    iget-object v0, v11, LX/0Uhi;->A0G:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    invoke-static {v0}, LX/0QIE;->A05(LX/0PRL;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v11}, LX/0Uhi;->Dev()LX/0Uky;

    move-result-object v1

    iget-object v0, v1, LX/0Uky;->A0B:LX/0578;

    invoke-static {v0}, LX/0578;->A01(LX/0578;)I

    move-result v10

    iget-object v0, v1, LX/0Uky;->A0M:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v10, v0

    const/4 v9, 0x0

    if-ge v10, v9, :cond_13

    const/4 v10, 0x0

    :cond_13
    invoke-virtual {v11}, LX/0Uhi;->Dev()LX/0Uky;

    move-result-object v8

    const/4 v7, 0x1

    invoke-static {v12, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0Uky;->A0B:LX/0578;

    invoke-static {v0}, LX/0578;->A01(LX/0578;)I

    move-result v6

    iget-object v0, v8, LX/0Uky;->A0M:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v6, v0

    if-lt v6, v9, :cond_14

    const/4 v5, 0x0

    :goto_c
    if-ge v5, v6, :cond_14

    iget-object v4, v8, LX/0Uky;->A0M:Ljava/util/ArrayList;

    iget-object v0, v8, LX/0Uky;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v35, v0

    iget-object v0, v8, LX/0Uky;->A03:Landroid/content/Context;

    move-object/from16 v34, v0

    iget-object v0, v8, LX/0Uky;->A0T:LX/07to;

    move-object/from16 v28, v0

    iget-object v0, v8, LX/0Uky;->A0E:LX/0B1i;

    move-object/from16 v23, v0

    iget-object v0, v8, LX/0Uky;->A0B:LX/0578;

    move-object/from16 v22, v0

    iget-object v0, v8, LX/0Uky;->A08:LX/05ow;

    move-object/from16 v19, v0

    iget-object v0, v8, LX/0Uky;->A0A:LX/0575;

    move-object/from16 v18, v0

    iget-object v0, v8, LX/0Uky;->A09:LX/0694;

    move-object/from16 v20, v0

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v29

    iget-object v0, v8, LX/0Uky;->A05:Landroid/widget/LinearLayout;

    move-object/from16 v17, v0

    iget-object v0, v8, LX/0Uky;->A0F:LX/0cJA;

    move-object/from16 v16, v0

    const/16 v0, 0x14

    invoke-static {v8, v0}, LX/024U;->A1H(Ljava/lang/Object;I)LX/0Zaj;

    move-result-object v26

    iget v15, v8, LX/0Uky;->A02:I

    iget v14, v8, LX/0Uky;->A00:I

    iget-object v3, v8, LX/0Uky;->A0H:LX/0JML;

    iget-object v2, v8, LX/0Uky;->A07:LX/0ba9;

    iget-object v1, v8, LX/0Uky;->A0S:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Hbh;

    move-object/from16 v21, v18

    move-object/from16 v24, v16

    move-object/from16 v25, v3

    move-object/from16 v27, v1

    move/from16 v30, v15

    move/from16 v31, v14

    move/from16 v32, v9

    move/from16 v33, v7

    move-object v14, v0

    move-object/from16 v15, v34

    move-object/from16 v16, v17

    move-object/from16 v17, v35

    move-object/from16 v18, v2

    invoke-direct/range {v14 .. v33}, LX/0Hbh;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0ba9;LX/05ow;LX/0694;LX/0575;LX/0578;LX/0B1i;LX/0cJA;LX/0JML;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07to;IIIZZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_14
    invoke-static {v8}, LX/0Uky;->A06(LX/0Uky;)V

    if-ltz v13, :cond_15

    iget-object v1, v8, LX/0Uky;->A0M:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v13, v0, :cond_15

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, v8, LX/0Uky;->A0M:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v13, v0, :cond_15

    invoke-virtual {v1, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hbh;

    invoke-virtual {v0}, LX/0Hbh;->A0c()V

    invoke-virtual {v1, v13}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_15
    :goto_d
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_18

    iget-object v0, v8, LX/0Uky;->A0N:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v2}, LX/0252;->A0K(Ljava/util/Iterator;)LX/0Hbh;

    move-result-object v1

    invoke-virtual {v1, v13, v9}, LX/0Hbh;->A0i(IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v1, v12}, LX/0Hbh;->A0f(Ljava/util/List;)V

    goto :goto_e

    :cond_17
    invoke-virtual {v1, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hbh;

    invoke-virtual {v0, v12}, LX/0Hbh;->A0f(Ljava/util/List;)V

    goto :goto_d

    :cond_18
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v1, v8, LX/0Uky;->A0B:LX/0578;

    invoke-static {v1}, LX/0578;->A01(LX/0578;)I

    move-result v2

    sub-int/2addr v2, v7

    invoke-static {v1}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Gti;->A0W(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :cond_19
    if-ltz v2, :cond_1a

    if-gt v3, v7, :cond_1a

    iget-object v0, v8, LX/0Uky;->A0M:Ljava/util/ArrayList;

    invoke-static {v0, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hbh;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/0Hbh;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1a

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    invoke-static {v1}, LX/0578;->A00(LX/0578;)I

    move-result v4

    iget-object v3, v8, LX/0Uky;->A0M:Ljava/util/ArrayList;

    add-int/lit8 v1, v4, 0x1

    invoke-static {v3, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hbh;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/0Hbh;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1b

    if-eq v1, v2, :cond_1b

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    iget-object v2, v8, LX/0Uky;->A0F:LX/0cJA;

    iget-object v0, v2, LX/0cJA;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sub-int/2addr v4, v7

    invoke-static {v3, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hbh;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/0Hbh;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1c

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_f
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0cJA;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v8, LX/0Uky;->A0B:LX/0578;

    invoke-virtual {v0}, LX/0578;->A15()V

    iget-object v0, v11, LX/0Uhi;->A0c:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v3, v11, LX/0Uhi;->A0I:LX/0578;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v2, v1}, LX/0258;->A1J(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_10

    :cond_1c
    sget-object v1, LX/0284;->A00:LX/0284;

    goto :goto_f

    :cond_1d
    invoke-virtual {v11}, LX/0Uhi;->Dev()LX/0Uky;

    move-result-object v0

    iget-object v0, v0, LX/0Uky;->A05:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v0, v2, v13}, LX/0578;->A1T(Landroid/view/View;Ljava/util/List;I)V

    goto/16 :goto_0

    :cond_1e
    if-lez v10, :cond_0

    iget-object v1, v11, LX/0Uhi;->A0I:LX/0578;

    invoke-static {v1}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v0

    invoke-virtual {v0}, LX/0QHw;->A0S()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v0

    iget-object v0, v0, LX/0QHw;->A0H:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0HqV;->A05:LX/0HqV;

    if-eq v1, v0, :cond_0

    invoke-virtual {v11}, LX/0Uhi;->Dev()LX/0Uky;

    move-result-object v1

    iget-object v0, v1, LX/0Uky;->A0B:LX/0578;

    invoke-static {v0}, LX/0578;->A00(LX/0578;)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    iget-object v1, v1, LX/0Uky;->A03:Landroid/content/Context;

    const v0, 0x7f040d0f

    invoke-static {v1, v0}, LX/06kn;->A0W(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_11
    mul-int/2addr v3, v2

    iget-object v0, v11, LX/0Uhi;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v2, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->nestedScrollView:Landroidx/core/widget/NestedScrollView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0aTx;

    invoke-direct {v0, v2, v3, v7}, LX/0aTx;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto/16 :goto_0

    :cond_1f
    invoke-static {v1}, LX/0258;->A09(Landroid/content/Context;)I

    move-result v3

    goto :goto_11

    :pswitch_5
    iget-object v0, v1, LX/0YqM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZHm;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v13

    iget-object v12, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v11, v1, LX/0YqM;->A01:Ljava/lang/Object;

    check-cast v11, LX/0Uhi;

    iget-object v0, v11, LX/0Uhi;->A0Z:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v16

    if-eqz v16, :cond_0

    invoke-virtual {v11}, LX/0Uhi;->Dev()LX/0Uky;

    move-result-object v10

    const/4 v9, 0x1

    invoke-static {v12, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0Uky;->A0B:LX/0578;

    invoke-static {v0}, LX/0578;->A0K(LX/0578;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v10, LX/0Uky;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, LX/0124;->A08(I)I

    move-result v8

    iget-object v7, v10, LX/0Uky;->A04:Landroid/widget/LinearLayout;

    if-eqz v7, :cond_20

    const/4 v6, 0x0

    :goto_12
    if-ge v6, v8, :cond_20

    iget-object v5, v10, LX/0Uky;->A0L:Ljava/util/ArrayList;

    iget-object v0, v10, LX/0Uky;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v38, v0

    iget-object v0, v10, LX/0Uky;->A03:Landroid/content/Context;

    move-object/from16 v37, v0

    iget-object v0, v10, LX/0Uky;->A0T:LX/07to;

    move-object/from16 v21, v0

    iget-object v0, v10, LX/0Uky;->A0E:LX/0B1i;

    move-object/from16 v20, v0

    iget-object v0, v10, LX/0Uky;->A0B:LX/0578;

    move-object/from16 v19, v0

    iget-object v0, v10, LX/0Uky;->A08:LX/05ow;

    move-object/from16 v22, v0

    iget-object v0, v10, LX/0Uky;->A0A:LX/0575;

    move-object/from16 v18, v0

    iget-object v0, v10, LX/0Uky;->A09:LX/0694;

    move-object/from16 v17, v0

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v32

    iget-object v15, v10, LX/0Uky;->A0F:LX/0cJA;

    const/16 v0, 0x13

    invoke-static {v10, v0}, LX/024U;->A1H(Ljava/lang/Object;I)LX/0Zaj;

    move-result-object v29

    iget v14, v10, LX/0Uky;->A02:I

    iget v4, v10, LX/0Uky;->A00:I

    iget-object v3, v10, LX/0Uky;->A0H:LX/0JML;

    iget-object v2, v10, LX/0Uky;->A07:LX/0ba9;

    iget-object v1, v10, LX/0Uky;->A0S:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Hbh;

    move-object/from16 v23, v17

    move-object/from16 v24, v18

    move-object/from16 v25, v19

    move-object/from16 v26, v20

    move-object/from16 v27, v15

    move-object/from16 v28, v3

    move-object/from16 v30, v1

    move-object/from16 v31, v21

    move/from16 v33, v14

    move/from16 v34, v4

    move/from16 v35, v9

    move/from16 v36, v9

    move-object/from16 v17, v0

    move-object/from16 v18, v37

    move-object/from16 v19, v7

    move-object/from16 v20, v38

    move-object/from16 v21, v2

    invoke-direct/range {v17 .. v36}, LX/0Hbh;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0ba9;LX/05ow;LX/0694;LX/0575;LX/0578;LX/0B1i;LX/0cJA;LX/0JML;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07to;IIIZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_12

    :cond_20
    invoke-static {v10}, LX/0Uky;->A06(LX/0Uky;)V

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    move v4, v13

    iget-object v3, v10, LX/0Uky;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v13, v0, :cond_21

    invoke-virtual {v3, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hbh;

    invoke-virtual {v0}, LX/0Hbh;->A0c()V

    invoke-virtual {v3, v13}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_21
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_13
    if-ge v4, v2, :cond_24

    invoke-virtual {v3, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hbh;

    iget-boolean v0, v1, LX/0Hbh;->A0Z:Z

    if-eqz v0, :cond_22

    iget v0, v1, LX/0Hbh;->A03:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0Hbh;->A03:I

    :cond_22
    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    :cond_23
    iget-object v0, v10, LX/0Uky;->A0L:Ljava/util/ArrayList;

    invoke-static {v0, v13}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hbh;

    if-eqz v0, :cond_24

    invoke-virtual {v0, v12}, LX/0Hbh;->A0f(Ljava/util/List;)V

    :cond_24
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, v10, LX/0Uky;->A0N:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_25
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v2}, LX/0252;->A0K(Ljava/util/Iterator;)LX/0Hbh;

    move-result-object v1

    invoke-virtual {v1, v13, v9}, LX/0Hbh;->A0i(IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v1, v12}, LX/0Hbh;->A0f(Ljava/util/List;)V

    goto :goto_14

    :cond_26
    iget-object v3, v11, LX/0Uhi;->A0I:LX/0578;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_15

    :cond_27
    invoke-static/range {v16 .. v16}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0578;->A0D(LX/0578;)LX/0PRC;

    move-result-object v0

    iget-object v0, v0, LX/0PRC;->A09:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "interactiveElement"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v0, v1, LX/0YqM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZHm;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00s6;->A1R(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0YqM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Uhi;

    invoke-static {v0}, LX/0Uhi;->A04(LX/0Uhi;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v7, v1, LX/0YqM;->A00:Ljava/lang/Object;

    check-cast v7, LX/0BVJ;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0YqM;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Uhi;

    iget-object v3, v6, LX/0Uhi;->A0I:LX/0578;

    invoke-static {v3}, LX/0578;->A0F(LX/0578;)LX/0QHo;

    move-result-object v0

    iget-boolean v0, v0, LX/0QHo;->A0C:Z

    if-nez v0, :cond_0

    iget-object v0, v7, LX/0BVJ;->A02:LX/06kw;

    iget-object v8, v0, LX/06kw;->A03:LX/05op;

    iget v1, v7, LX/0BVJ;->A01:I

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    if-ge v1, v0, :cond_28

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0Uhi;->A00(LX/0Uhi;Z)I

    :cond_28
    iget-object v1, v6, LX/0Uhi;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h:Ljava/lang/String;

    invoke-virtual {v3, v8, v0}, LX/0578;->A1u(Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, v6, LX/0Uhi;->A0k:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_29

    iput-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h:Ljava/lang/String;

    :cond_29
    invoke-virtual {v3}, LX/0578;->A15()V

    invoke-static {v6}, LX/0Uhi;->A04(LX/0Uhi;)V

    iget-object v1, v6, LX/0Uhi;->A0G:LX/0575;

    invoke-static {v1}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v0, LX/0GEu;

    if-eqz v0, :cond_2a

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v1}, LX/0575;->A07(LX/0575;)V

    :cond_2a
    iget-boolean v0, v6, LX/0Uhi;->A10:Z

    if-eqz v0, :cond_2b

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0Uhi;->A10:Z

    goto/16 :goto_0

    :cond_2b
    iget-boolean v0, v6, LX/0Uhi;->A0z:Z

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    iget-object v4, v6, LX/0Uhi;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8206eb001d100aL

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-ne v5, v0, :cond_0

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v7, LX/0BVJ;->A00:I

    if-le v1, v0, :cond_0

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810eb400035349L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v3, v6, LX/0Uhi;->A0z:Z

    sget-object v2, LX/0QHK;->A02:LX/0QHK;

    iget-object v1, v6, LX/0Uhi;->A04:Landroid/content/Context;

    const v0, 0x7f131522

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v3, v0}, LX/0QHK;->A04(Ljava/lang/String;ZZZ)LX/0Tuj;

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, v1, LX/0YqM;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kw;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/06kw;->A01:LX/00EG;

    sget-object v0, LX/0H2z;->A00:LX/0H2z;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0YqM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Uhi;

    iget-object v1, v2, LX/0Uhi;->A0I:LX/0578;

    invoke-static {v1}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v0

    invoke-virtual {v0}, LX/0QHw;->A0K()V

    invoke-static {v1}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v0

    invoke-virtual {v0}, LX/0Gti;->A0X()V

    invoke-virtual {v2}, LX/0Uhi;->BQO()LX/0Ukp;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ukp;->A05()V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, v1, LX/0YqM;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/024U;->A12(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v1, LX/0YqM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Uhi;

    iget-object v1, v0, LX/0Uhi;->A0I:LX/0578;

    invoke-static {v1}, LX/0578;->A09(LX/0578;)LX/0Gts;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Gts;->A0d(Ljava/util/List;)V

    invoke-static {v1}, LX/0578;->A08(LX/0578;)LX/0Gts;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Gts;->A0d(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, v1, LX/0YqM;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0GtY;

    if-eqz v0, :cond_0

    iget-object v6, v1, LX/0YqM;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Uhi;

    iget-object v0, v6, LX/0Uhi;->A0G:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v0, LX/0G1J;

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0Uhi;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1G(Z)V

    iget-object v0, v6, LX/0Uhi;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0c()V

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0d()V

    invoke-virtual {v6}, LX/0Uhi;->BQO()LX/0Ukp;

    move-result-object v3

    invoke-static {v3}, LX/0Ukp;->A04(LX/0Ukp;)Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v1}, LX/024U;->A0m(Ljava/util/Iterator;)LX/0HcB;

    move-result-object v0

    invoke-virtual {v0}, LX/0HcB;->A0d()V

    goto :goto_16

    :cond_2c
    invoke-static {v3}, LX/0Ukp;->A02(LX/0Ukp;)Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v1}, LX/024U;->A0m(Ljava/util/Iterator;)LX/0HcB;

    move-result-object v0

    invoke-virtual {v0}, LX/0HcB;->A0d()V

    goto :goto_17

    :cond_2d
    iget-object v2, v3, LX/0Ukp;->A0F:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_31

    iget-object v0, v3, LX/0Ukp;->A0A:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0G1J;

    if-eqz v0, :cond_2f

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    check-cast v1, LX/0G1J;

    iget v0, v1, LX/0G1J;->A01:I

    :goto_18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_19
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v2}, LX/024U;->A0m(Ljava/util/Iterator;)LX/0HcB;

    move-result-object v1

    if-eqz v4, :cond_2e

    invoke-virtual {v1, v4, v3}, LX/0HcB;->A0l(Ljava/lang/Integer;I)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v1}, LX/0HcB;->A0d()V

    goto :goto_1a

    :cond_2e
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0HcB;->A0j(Z)V

    goto :goto_1a

    :cond_2f
    instance-of v0, v1, LX/0G0x;

    if-eqz v0, :cond_30

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    check-cast v1, LX/0G0x;

    iget v0, v1, LX/0G0x;->A01:I

    goto :goto_18

    :cond_30
    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    goto :goto_19

    :cond_31
    invoke-static {v6}, LX/0Uky;->A05(LX/0Uhi;)V

    sget-object v2, LX/0QHK;->A02:LX/0QHK;

    iget-object v1, v6, LX/0Uhi;->A04:Landroid/content/Context;

    const v0, 0x7f1315a3

    invoke-virtual {v2, v1, v0, v5}, LX/0QHK;->A03(Landroid/content/Context;IZ)LX/0Tuj;

    goto/16 :goto_0

    :pswitch_b
    iget-object v5, v1, LX/0YqM;->A00:Ljava/lang/Object;

    check-cast v5, LX/05ql;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v5, LX/05ql;->A00:LX/05qk;

    instance-of v0, v2, LX/0GLB;

    if-eqz v0, :cond_32

    iget-object v4, v1, LX/0YqM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Uhi;

    iget-object v3, v5, LX/05ql;->A02:LX/06ah;

    check-cast v2, LX/0GLB;

    iget-object v2, v2, LX/0GLB;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v4, v2, v1, v3, v0}, LX/0Uhi;->A0B(LX/0Uhi;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_32
    sget-object v0, LX/0GLF;->A00:LX/0GLF;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    sget-object v0, LX/0GLS;->A00:LX/0GLS;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    sget-object v0, LX/0GLD;->A00:LX/0GLD;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    sget-object v0, LX/05qj;->A00:LX/05qj;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    sget-object v0, LX/0GLC;->A00:LX/0GLC;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0GLI;->A00:LX/0GLI;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v4, v1, LX/0YqM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Uhi;

    iget-object v0, v4, LX/0Uhi;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y()LX/05qh;

    move-result-object v0

    iget-object v3, v0, LX/05qh;->A02:Ljava/util/List;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_34

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_34

    :cond_33
    iget-object v2, v5, LX/05ql;->A02:LX/06ah;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v4, v1, v3, v2, v0}, LX/0Uhi;->A0B(LX/0Uhi;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_34
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1b

    :cond_35
    sget-object v0, LX/04SJ;->A00:LX/04SJ;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, v1, LX/0YqM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Uhi;

    iget-object v0, v0, LX/0Uhi;->A0I:LX/0578;

    invoke-virtual {v0}, LX/0578;->A18()V

    goto/16 :goto_0

    :cond_36
    sget-object v0, LX/0GLE;->A00:LX/0GLE;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0GLT;->A00:LX/0GLT;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0GLV;->A00:LX/0GLV;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0GLG;->A00:LX/0GLG;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_37
    iget-object v3, v1, LX/0YqM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Uhi;

    iget-object v2, v5, LX/05ql;->A02:LX/06ah;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v1, v1, v2, v0}, LX/0Uhi;->A0B(LX/0Uhi;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v2, v1, LX/0YqM;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0HqV;->A05:LX/0HqV;

    if-eq v2, v0, :cond_38

    sget-object v0, LX/0HqV;->A02:LX/0HqV;

    if-eq v2, v0, :cond_38

    iget-object v0, v1, LX/0YqM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Uhi;

    iget-object v0, v0, LX/0Uhi;->A0I:LX/0578;

    invoke-virtual {v0}, LX/0578;->A15()V

    goto/16 :goto_0

    :cond_38
    iget-object v0, v1, LX/0YqM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Uhi;

    iget-object v0, v0, LX/0Uhi;->A0K:LX/0TJk;

    invoke-virtual {v0}, LX/0TJk;->Fwy()V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, v1, LX/0YqM;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/024U;->A12(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v2, v1, LX/0YqM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Uhi;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_39

    const v1, 0x60449b98

    const-string v0, "ClipsStackedTimelineTracksInteractor.observeVideoTrackData"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_39
    :try_start_0
    invoke-virtual {v2}, LX/0Uhi;->Dqg()LX/0Hbg;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0Hbg;->A0e(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4ec0bfb3

    invoke-static {v0}, LX/06lw;->A00(I)V

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_59

    const v0, -0x6957c5b8

    invoke-static {v0}, LX/06lw;->A00(I)V

    throw v1

    :pswitch_e
    iget-object v2, v1, LX/0YqM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Bqb;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0YqM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Uhi;

    invoke-virtual {v0}, LX/0Uhi;->Dqg()LX/0Hbg;

    move-result-object v1

    iget-object v5, v2, LX/0Bqb;->A03:Ljava/lang/Float;

    iget-object v0, v2, LX/0Bqb;->A01:LX/0CJ4;

    iget v0, v0, LX/0CJ4;->A00:I

    iget-object v4, v2, LX/0Bqb;->A02:LX/05pe;

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Hbg;->A08:Landroidx/recyclerview/widget/RecyclerView;

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/0FVH;

    move-result-object v1

    instance-of v0, v1, LX/0GJ0;

    if-eqz v0, :cond_0

    check-cast v1, LX/0815;

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/0815;->A01:LX/0479;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v4}, LX/0GJ0;->A00(LX/05pe;)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0BTx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0BTx;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0BTx;->A02:Ljava/lang/Integer;

    iput-object v5, v1, LX/0BTx;->A00:Ljava/lang/Float;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0479;->setSegmentGenerationData(LX/0BTx;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v8, v1, LX/0YqM;->A00:Ljava/lang/Object;

    check-cast v8, LX/0IdV;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, v8, LX/0GII;

    const/4 v3, 0x0

    const/4 v9, 0x0

    if-eqz v0, :cond_41

    iget-object v2, v1, LX/0YqM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Uhi;

    iget-object v7, v2, LX/0Uhi;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v7}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v6

    check-cast v8, LX/0GII;

    iget-boolean v0, v8, LX/0GII;->A03:Z

    const/4 v4, 0x2

    if-eqz v0, :cond_3a

    iget-object v0, v6, LX/06kw;->A03:LX/05op;

    iget v5, v8, LX/0GII;->A00:I

    invoke-static {v0, v5}, LX/0274;->A0P(Ljava/util/List;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_43

    iget-object v0, v0, LX/06ng;->A0r:LX/05jd;

    iget-object v1, v0, LX/05jd;->A0O:Ljava/lang/String;

    if-eqz v1, :cond_43

    iget-object v0, v2, LX/0Uhi;->A0N:LX/0NYE;

    if-eqz v0, :cond_43

    iget-object v0, v0, LX/0NYE;->A06:LX/0blp;

    if-nez v0, :cond_42

    const-string v0, "proxyMediaTranscodingController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3a
    iget v11, v2, LX/0Uhi;->A00:I

    div-int/2addr v11, v4

    iget-object v4, v2, LX/0Uhi;->A0G:LX/0575;

    invoke-static {v4}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v0, LX/0GET;

    if-eqz v0, :cond_40

    invoke-virtual {v2}, LX/0Uhi;->Dqg()LX/0Hbg;

    move-result-object v1

    iget v12, v1, LX/0Hbg;->A00:I

    iget-object v10, v1, LX/0Hbg;->A0J:LX/0578;

    invoke-static {v10}, LX/0578;->A0H(LX/0578;)LX/0QLh;

    move-result-object v0

    invoke-virtual {v0}, LX/0QLh;->A09()I

    move-result v13

    iget-object v5, v1, LX/0Hbg;->A04:Landroid/content/Context;

    invoke-static {v5}, LX/0137;->A0O(Landroid/content/Context;)I

    move-result v1

    invoke-static {v5}, LX/0137;->A0E(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v5}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/2addr v13, v1

    sub-int/2addr v12, v13

    const/4 v5, 0x0

    if-gez v12, :cond_3f

    const/4 v0, 0x0

    :goto_1c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-ltz v12, :cond_3b

    div-int/lit8 v5, v12, 0x2

    :cond_3b
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/0578;->A1j(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, v2, LX/0Uhi;->A0I:LX/0578;

    iget-object v0, v0, LX/0578;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0138;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3c

    iget-object v0, v2, LX/0Uhi;->A0p:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v10

    new-instance v5, LX/0Vbd;

    invoke-direct {v5, v2}, LX/0Vbd;-><init>(LX/0Uhi;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v10, v5, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3c
    :goto_1d
    invoke-static {v11}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0N6Y;->A00:Ljava/util/Set;

    invoke-virtual {v2, v9, v1, v0}, LX/0Uhi;->Ger(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;)V

    iget v5, v8, LX/0GII;->A00:I

    invoke-static {v6}, LX/0125;->A0H(LX/06kw;)I

    move-result v0

    if-lt v5, v0, :cond_3e

    invoke-static {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    iget v1, v0, LX/06kw;->A00:I

    :goto_1e
    iget-object v0, v2, LX/0Uhi;->A0K:LX/0TJk;

    invoke-virtual {v0, v1}, LX/0TJk;->A03(I)V

    invoke-virtual {v2, v1, v3}, LX/0Uhi;->Gwv(IZ)V

    iget-object v0, v2, LX/0Uhi;->A0I:LX/0578;

    iget-object v0, v0, LX/0578;->A0l:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-static {v4}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v0, LX/0GET;

    if-eqz v0, :cond_3d

    new-instance v0, LX/0GET;

    invoke-direct {v0, v3}, LX/0GET;-><init>(Z)V

    :goto_1f
    invoke-virtual {v4, v0}, LX/0575;->A0n(LX/0PRL;)V

    goto :goto_20

    :cond_3d
    invoke-static {}, LX/0GFy;->A00()LX/0GFy;

    move-result-object v0

    goto :goto_1f

    :cond_3e
    invoke-virtual {v6, v5}, LX/06kw;->A06(I)I

    move-result v1

    goto :goto_1e

    :cond_3f
    div-int/lit8 v0, v12, 0x2

    goto :goto_1c

    :cond_40
    iget-object v1, v2, LX/0Uhi;->A0I:LX/0578;

    invoke-static {v11}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, LX/0578;->A1j(Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_1d

    :cond_41
    instance-of v0, v8, LX/0GIR;

    if-eqz v0, :cond_a3

    iget-object v2, v1, LX/0YqM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Uhi;

    check-cast v8, LX/0GIR;

    iget v0, v8, LX/0GIR;->A00:I

    goto :goto_21

    :cond_42
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :cond_43
    iget-object v0, v2, LX/0Uhi;->A0p:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v8, LX/0GII;->A01:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v0

    invoke-static {v1, v0}, LX/0QFn;->A04(Landroid/content/Context;I)I

    move-result v1

    iget v0, v2, LX/0Uhi;->A00:I

    div-int/2addr v0, v4

    add-int/2addr v1, v0

    iget-object v3, v2, LX/0Uhi;->A0I:LX/0578;

    invoke-static {v1}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, LX/0578;->A1j(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v1}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0N6Y;->A00:Ljava/util/Set;

    invoke-virtual {v2, v9, v1, v0}, LX/0Uhi;->Ger(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;)V

    iget-object v0, v3, LX/0578;->A0l:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    :goto_20
    iget v0, v2, LX/0Uhi;->A02:I

    if-ne v0, v5, :cond_44

    const/4 v0, -0x1

    :goto_21
    iput v0, v2, LX/0Uhi;->A02:I

    goto/16 :goto_0

    :cond_44
    if-le v0, v5, :cond_0

    add-int/lit8 v0, v0, -0x1

    goto :goto_21

    :pswitch_10
    iget-object v0, v1, LX/0YqM;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0061;->A1C(Ljava/lang/Object;Ljava/lang/Object;)LX/07to;

    move-result-object v4

    iget-object v3, v1, LX/0YqM;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x2f

    new-instance v0, LX/0Yvn;

    invoke-direct {v0, v3, v2, v1}, LX/0Yvn;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v1, LX/0acO;->A00:LX/0acO;

    invoke-static {v1, v0, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    const/16 v0, 0x30

    invoke-static {v3, v1, v4, v0}, LX/0Yvn;->A02(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    const/16 v0, 0x31

    invoke-static {v3, v1, v4, v0}, LX/0Yvn;->A02(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    const/16 v0, 0x32

    invoke-static {v3, v1, v4, v0}, LX/0Yvn;->A02(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    const/16 v0, 0x33

    invoke-static {v3, v1, v4, v0}, LX/0Yvn;->A02(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    const/16 v0, 0x34

    invoke-static {v3, v1, v4, v0}, LX/0Yvn;->A02(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    const/16 v0, 0x35

    invoke-static {v3, v1, v4, v0}, LX/0Yvn;->A02(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    const/16 v0, 0x36

    invoke-static {v3, v1, v4, v0}, LX/0Yvn;->A02(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v2, v1, LX/0YqM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C0G;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0YqM;->A01:Ljava/lang/Object;

    check-cast v5, LX/0NZG;

    iget-object v0, v5, LX/0NZG;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v7, v2, LX/0C0G;->A00:LX/0CUs;

    iget-object v6, v2, LX/0C0G;->A01:LX/0HrR;

    iget-object v0, v7, LX/0CUs;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v4

    if-eq v1, v3, :cond_47

    if-eq v1, v0, :cond_46

    const/4 v0, 0x2

    if-eq v1, v0, :cond_45

    const/4 v0, 0x3

    if-eq v1, v0, :cond_46

    goto/16 :goto_0

    :cond_45
    invoke-static {v7, v5}, LX/0NZG;->A00(LX/0CUs;LX/0NZG;)V

    goto/16 :goto_0

    :cond_46
    new-instance v0, LX/0WBx;

    invoke-direct {v0, v7, v5}, LX/0WBx;-><init>(LX/0CUs;LX/0NZG;)V

    invoke-static {v0}, LX/03dr;->A03(Ljava/lang/Runnable;)V

    iget-object v0, v5, LX/0NZG;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0NZG;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_47
    iget-boolean v0, v7, LX/0CUs;->A03:Z

    if-eqz v0, :cond_4a

    sget-object v1, LX/0HrR;->A03:LX/0HrR;

    sget-object v0, LX/0HrR;->A04:LX/0HrR;

    filled-new-array {v1, v0}, [LX/0HrR;

    move-result-object v0

    invoke-static {v6, v0}, LX/0254;->A1Z(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    iget-object v0, v5, LX/0NZG;->A05:LX/0578;

    invoke-virtual {v0}, LX/0578;->A1B()V

    :cond_48
    sget-object v0, LX/0HrR;->A02:LX/0HrR;

    if-eq v6, v0, :cond_49

    iget-object v1, v5, LX/0NZG;->A05:LX/0578;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0578;->A0A(LX/0578;Ljava/lang/Integer;)LX/0Gts;

    move-result-object v0

    invoke-virtual {v0}, LX/0QHw;->A0L()V

    :cond_49
    sget-object v0, LX/0HrR;->A05:LX/0HrR;

    if-eq v6, v0, :cond_4a

    iget-object v1, v5, LX/0NZG;->A05:LX/0578;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0578;->A0A(LX/0578;Ljava/lang/Integer;)LX/0Gts;

    move-result-object v0

    invoke-virtual {v0}, LX/0QHw;->A0L()V

    :cond_4a
    iget-object v0, v5, LX/0NZG;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0NZG;->A01:Landroid/content/Context;

    iget-object v2, v5, LX/0NZG;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0K()I

    move-result v0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0QFn;->A04(Landroid/content/Context;I)I

    move-result v1

    iget-object v0, v5, LX/0NZG;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0NZG;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0K()I

    move-result v0

    invoke-static {v1, v0}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v5, LX/0NZG;->A05:LX/0578;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v3}, LX/0578;->A1j(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v1, v5, LX/0NZG;->A0L:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/0N6Y;->A00:Ljava/util/Set;

    invoke-interface {v1, v2, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0NZG;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_12
    iget-object v2, v1, LX/0YqM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CUs;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0YqM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NZG;

    iget-object v0, v1, LX/0NZG;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v2, v1}, LX/0NZG;->A00(LX/0CUs;LX/0NZG;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v11, v1, LX/0YqM;->A00:Ljava/lang/Object;

    check-cast v11, LX/0CUs;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0YqM;->A01:Ljava/lang/Object;

    check-cast v6, LX/0NZG;

    iget-object v10, v11, LX/0CUs;->A02:Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v12, 0x1

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-eq v1, v7, :cond_4f

    const/4 v2, 0x2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4b

    goto/16 :goto_0

    :cond_4b
    iget-object v9, v6, LX/0NZG;->A05:LX/0578;

    invoke-virtual {v9, v5}, LX/0578;->A1h(Ljava/lang/Integer;)V

    iget-object v1, v6, LX/0NZG;->A0K:LX/07xo;

    iget v3, v11, LX/0CUs;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v8}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v5, v6, LX/0NZG;->A00:I

    div-int/2addr v5, v2

    iget-object v0, v6, LX/0NZG;->A08:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_4e

    iget-object v0, v6, LX/0NZG;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v6, LX/0NZG;->A0L:Lkotlin/jvm/functions/Function3;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0N6Y;->A00:Ljava/util/Set;

    invoke-interface {v2, v1, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_22
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v10, v0, :cond_4c

    invoke-virtual {v9, v7}, LX/0578;->A1y(Z)V

    iget-object v0, v6, LX/0NZG;->A07:LX/0TJk;

    invoke-virtual {v0, v3}, LX/0TJk;->A03(I)V

    iget-object v1, v6, LX/0NZG;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/0NZG;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    iget v0, v0, LX/06kw;->A00:I

    invoke-static {v1, v0}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v6, LX/0NZG;->A08:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_4d

    iget-object v0, v6, LX/0NZG;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_23
    iget-object v0, v6, LX/0NZG;->A01:Landroid/content/Context;

    invoke-virtual {v9, v0, v12}, LX/0578;->A1S(Landroid/content/Context;Z)V

    :cond_4c
    iget-object v0, v6, LX/0NZG;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0NZG;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0NZG;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v2

    int-to-long v0, v3

    invoke-virtual {v2, v0, v1}, LX/06kw;->A08(J)I

    move-result v1

    if-lez v1, :cond_0

    invoke-static {v2}, LX/0125;->A0H(LX/06kw;)I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-static {v2, v1}, LX/0125;->A0y(LX/06kw;I)LX/06ng;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/06ng;->A0r:LX/05jd;

    iget v2, v0, LX/05jd;->A04:I

    invoke-static {v1}, LX/0125;->A0I(LX/06ng;)I

    move-result v0

    if-le v2, v0, :cond_0

    iget-object v0, v6, LX/0NZG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0m(Lcom/instagram/common/session/UserSession;)LX/03zq;

    move-result-object v3

    iget-object v0, v1, LX/06ng;->A0r:LX/05jd;

    iget-object v0, v0, LX/05jd;->A0O:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v10, v0

    int-to-double v4, v2

    iget v0, v1, LX/06ng;->A0C:I

    int-to-double v6, v0

    iget v0, v1, LX/06ng;->A0B:I

    int-to-double v8, v0

    invoke-virtual/range {v3 .. v12}, LX/03zq;->A0N(DDDJZ)V

    goto/16 :goto_0

    :cond_4d
    iget-object v2, v6, LX/0NZG;->A0L:Lkotlin/jvm/functions/Function3;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0N6Y;->A00:Ljava/util/Set;

    invoke-interface {v2, v1, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23

    :cond_4e
    iget-object v0, v6, LX/0NZG;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_22

    :cond_4f
    iget-object v3, v6, LX/0NZG;->A05:LX/0578;

    iget-object v2, v3, LX/0578;->A05:LX/00kj;

    invoke-virtual {v2}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/05py;->A00:LX/05py;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    sget-object v0, LX/07NI;->A00:LX/07NI;

    invoke-virtual {v2, v0}, LX/00kf;->A0B(Ljava/lang/Object;)V

    invoke-virtual {v3, v12}, LX/0578;->A1y(Z)V

    :cond_50
    iget-object v0, v6, LX/0NZG;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/0NZG;->A01:Landroid/content/Context;

    iget-object v0, v6, LX/0NZG;->A08:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    iget-object v3, v6, LX/0NZG;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v0, :cond_52

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0K()I

    move-result v0

    :goto_24
    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0QFn;->A04(Landroid/content/Context;I)I

    move-result v1

    iget-object v0, v6, LX/0NZG;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0NZG;->A08:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_51

    iget-object v1, v6, LX/0NZG;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0K()I

    move-result v0

    invoke-static {v1, v0}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    :cond_51
    iget-object v1, v6, LX/0NZG;->A0L:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/0N6Y;->A00:Ljava/util/Set;

    invoke-interface {v1, v5, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0NZG;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_52
    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I()I

    move-result v0

    goto :goto_24

    :pswitch_14
    iget-object v5, v1, LX/0YqM;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ZHm;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0YqM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0NZG;

    iget v0, v4, LX/0NZG;->A00:I

    div-int/lit8 v2, v0, 0x2

    invoke-static {v5}, LX/0131;->A09(LX/0ZHm;)I

    move-result v0

    add-int/2addr v2, v0

    iget-object v1, v4, LX/0NZG;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0NZG;->A05:LX/0578;

    invoke-static {v1}, LX/0578;->A0C(LX/0578;)LX/0QHw;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0QHw;->A0N(I)V

    invoke-static {v1}, LX/0578;->A0B(LX/0578;)LX/0QHw;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0QHw;->A0N(I)V

    iget-object v3, v4, LX/0NZG;->A0L:Lkotlin/jvm/functions/Function3;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, LX/0N6Y;->A00:Ljava/util/Set;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0NZG;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, v1, LX/0YqM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZHm;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v1, LX/0YqM;->A01:Ljava/lang/Object;

    check-cast v5, LX/0PHG;

    iget-object v4, v5, LX/0PHG;->A04:LX/0578;

    invoke-static {v7}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v3

    invoke-static {v6}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v2

    iget-object v0, v5, LX/0PHG;->A03:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    invoke-static {v4}, LX/0578;->A0D(LX/0578;)LX/0PRC;

    move-result-object v0

    invoke-virtual {v0, v1, v3, v2}, LX/0PRC;->A03(LX/0PRL;ZZ)V

    iget-object v0, v5, LX/0PHG;->A06:LX/0558;

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-static {v2, v1}, LX/0036;->A1Z(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_25

    :cond_53
    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0036;->A1Z(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_26

    :pswitch_16
    iget-object v7, v1, LX/0YqM;->A00:Ljava/lang/Object;

    check-cast v7, LX/0aaH;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, v7, LX/0DQr;

    const/4 v5, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_54

    iget-object v3, v1, LX/0YqM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0NUq;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    check-cast v7, LX/0DQr;

    iget v0, v7, LX/0DQr;->A00:I

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v2, v0, v1, v5}, LX/0ORv;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)LX/0Dte;

    move-result-object v1

    :goto_27
    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, LX/0NUq;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0NUq;Z)V

    goto/16 :goto_0

    :cond_54
    sget-object v0, LX/0TQm;->A00:LX/0TQm;

    invoke-static {v7, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    iget-object v4, v1, LX/0YqM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0NUq;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0284;->A00:LX/0284;

    const-string v0, ""

    invoke-static {v2, v0, v1, v5}, LX/0ORv;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)LX/0Dte;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v4, v0}, LX/0NUq;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0NUq;Z)V

    iget-object v0, v4, LX/0NUq;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    invoke-virtual {v0, v3, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A02(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v3, v4, LX/0NUq;->A03:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    goto/16 :goto_0

    :cond_55
    instance-of v0, v7, LX/0DQj;

    if-eqz v0, :cond_56

    iget-object v6, v1, LX/0YqM;->A01:Ljava/lang/Object;

    check-cast v6, LX/0NUq;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    check-cast v7, LX/0DQj;

    iget v2, v7, LX/0DQj;->A00:I

    invoke-static {v2}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v4, v0, v1, v5}, LX/0ORv;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)LX/0Dte;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v6, v0}, LX/0NUq;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0NUq;Z)V

    iget-object v0, v6, LX/0NUq;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v2}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    invoke-virtual {v0, v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A02(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v3, v6, LX/0NUq;->A03:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    goto/16 :goto_0

    :cond_56
    sget-object v0, LX/0TRm;->A00:LX/0TRm;

    invoke-static {v7, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5a

    sget-object v0, LX/0TRl;->A00:LX/0TRl;

    invoke-static {v7, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5a

    instance-of v0, v7, LX/0DQt;

    if-eqz v0, :cond_57

    iget-object v3, v1, LX/0YqM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0NUq;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    check-cast v7, LX/0DQt;

    iget-object v1, v7, LX/0DQt;->A00:Ljava/lang/String;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v2, v1, v0, v5}, LX/0ORv;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)LX/0Dte;

    move-result-object v1

    goto :goto_27

    :cond_57
    instance-of v0, v7, LX/0DQq;

    if-eqz v0, :cond_a4

    iget-object v4, v1, LX/0YqM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0NUq;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    check-cast v7, LX/0DQq;

    iget-object v1, v7, LX/0DQq;->A00:Ljava/lang/String;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v2, v1, v0, v5}, LX/0ORv;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)LX/0Dte;

    move-result-object v0

    invoke-static {v0, v4, v5}, LX/0NUq;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0NUq;Z)V

    iget-object v0, v4, LX/0NUq;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_58
    const-string v0, "Unsupported background gradient preset: "

    invoke-static {v0, v1}, LX/021U;->A0a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    :cond_59
    throw v1

    :sswitch_0
    const-string v0, "ORANGE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    const/4 v0, 0x1

    goto :goto_28

    :sswitch_1
    const-string v0, "PURPLE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    const/4 v0, 0x3

    goto :goto_28

    :sswitch_2
    const-string v0, "BLUE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    const/4 v0, 0x4

    goto :goto_28

    :sswitch_3
    const-string v0, "PINK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    const/4 v0, 0x2

    goto :goto_28

    :sswitch_4
    const-string v0, "RAINBOW"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    const/4 v0, 0x5

    :goto_28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A02(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v3, v4, LX/0NUq;->A03:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    goto/16 :goto_0

    :cond_5a
    iget-object v0, v1, LX/0YqM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NUq;

    iput-object v3, v0, LX/0NUq;->A03:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iget-object v0, v0, LX/0NUq;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A02(Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, v1, LX/0YqM;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/024U;->A12(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iget-object v0, v1, LX/0YqM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Pl6;

    iget-object v0, v0, LX/0Pl6;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    const/4 v4, 0x0

    if-eqz v0, :cond_5b

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0B:LX/0bwl;

    :cond_5b
    instance-of v0, v4, LX/0GGE;

    if-eqz v0, :cond_0

    check-cast v4, LX/0GGE;

    if-eqz v4, :cond_0

    const/4 v8, 0x0

    invoke-static {v7, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0GGE;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0GGE;->A05:LX/0ba7;

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_60

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v6, v2

    const/4 v5, 0x0

    :cond_5c
    :goto_29
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ba7;

    invoke-interface {v0}, LX/0ba7;->ELV()Z

    move-result v0

    if-eqz v0, :cond_5c

    if-nez v5, :cond_5e

    const/4 v5, 0x1

    move-object v6, v1

    goto :goto_29

    :cond_5d
    if-nez v5, :cond_5f

    :cond_5e
    move-object v6, v2

    :cond_5f
    check-cast v6, LX/0ba7;

    iput-object v6, v4, LX/0GGE;->A05:LX/0ba7;

    :cond_60
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0GGE;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_64

    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    :goto_2a
    instance-of v0, v6, LX/074W;

    if-eqz v0, :cond_61

    check-cast v6, LX/074W;

    if-eqz v6, :cond_61

    iget-object v5, v6, LX/074W;->A02:Ljava/util/List;

    iput-object v7, v6, LX/074W;->A02:Ljava/util/List;

    const/4 v0, 0x2

    new-instance v1, LX/0Gxh;

    invoke-direct {v1, v0, v5, v7}, LX/0Gxh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0kQA;->A00(LX/0fig;Z)LX/0kCR;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0kCR;->A03(LX/0F9H;)V

    :cond_61
    iget-object v1, v4, LX/0GGE;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_62

    const v0, 0x5e9476b3

    invoke-static {v1, v8, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_62
    iget-object v0, v4, LX/0GGE;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_63

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    :cond_63
    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_0

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ba7;

    invoke-interface {v0}, LX/0ba7;->ELV()Z

    move-result v0

    if-nez v0, :cond_66

    add-int/lit8 v3, v3, 0x1

    goto :goto_2b

    :cond_64
    move-object v6, v2

    goto :goto_2a

    :cond_65
    const/4 v3, -0x1

    :cond_66
    iget-object v1, v4, LX/0GGE;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    new-instance v0, LX/0WcF;

    invoke-direct {v0, v2, v4, v3}, LX/0WcF;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;LX/0GGE;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, v1, LX/0YqM;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/024U;->A12(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v0, v1, LX/0YqM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Pl6;

    iget-object v0, v0, LX/0Pl6;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    const/4 v5, 0x0

    if-eqz v0, :cond_67

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0B:LX/0bwl;

    :cond_67
    instance-of v0, v5, LX/0GGE;

    if-eqz v0, :cond_0

    check-cast v5, LX/0GGE;

    if-eqz v5, :cond_0

    const/4 v15, 0x0

    invoke-static {v4, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v5, LX/0GGE;->A00:Landroid/widget/LinearLayout;

    if-eqz v7, :cond_0

    const v2, 0x7f0b095f

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6a

    if-nez v1, :cond_6a

    invoke-static {v7}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05iw;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0FpX;->A02:LX/0FpX;

    new-instance v3, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

    invoke-direct {v3, v1, v0}, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;-><init>(Landroid/content/Context;LX/0FpX;)V

    const/4 v6, -0x1

    const/4 v0, -0x2

    invoke-static {v3, v6, v0}, LX/0091;->A1C(Landroid/view/View;II)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setId(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v2, 0x0

    const/16 v17, 0x0

    :goto_2c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v1, v17, 0x1

    if-ltz v17, :cond_a5

    check-cast v8, LX/02Xs;

    iget-object v0, v8, LX/02Xs;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_68

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    const/4 v11, 0x0

    new-instance v10, LX/0LPE;

    move-object v12, v11

    move-object v13, v11

    invoke-direct/range {v10 .. v15}, LX/0LPE;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    const/16 v18, 0x1

    new-instance v0, LX/0QUq;

    move-object/from16 v19, v8

    move-object/from16 v20, v5

    move-object/from16 v21, v3

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/0QUq;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v10}, LX/0F7E;->A02(Landroid/view/View$OnClickListener;LX/0LPE;)V

    iget-boolean v0, v8, LX/02Xs;->A08:Z

    if-eqz v0, :cond_68

    move/from16 v2, v17

    :cond_68
    move/from16 v17, v1

    goto :goto_2c

    :cond_69
    invoke-virtual {v3, v2, v15}, LX/0F7E;->A01(IZ)V

    invoke-virtual {v7, v3, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object v3, v5, LX/0GGE;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_6a

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v3, v15}, LX/06ga;->A0i(Landroid/view/View;I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x6

    new-instance v0, LX/02YR;

    invoke-direct {v0, v2, v1}, LX/02YR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1E(LX/0ff9;)V

    :cond_6a
    iput-object v4, v5, LX/0GGE;->A09:Ljava/util/List;

    goto/16 :goto_0

    :pswitch_19
    iget-object v0, v1, LX/0YqM;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0061;->A1C(Ljava/lang/Object;Ljava/lang/Object;)LX/07to;

    move-result-object v4

    iget-object v6, v1, LX/0YqM;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Pl6;

    iget-object v5, v6, LX/0Pl6;->A0E:LX/0571;

    iget-object v3, v5, LX/0571;->A0k:LX/19yo;

    iget-object v1, v5, LX/0571;->A0j:LX/19yo;

    const/4 v2, 0x0

    const/16 v0, 0xf

    invoke-static {v6, v3, v1, v0}, LX/0ZAS;->A00(Ljava/lang/Object;LX/07tp;LX/07tp;I)LX/0Com;

    move-result-object v0

    invoke-static {v4, v0}, LX/04gJ;->A03(LX/07to;LX/07tp;)LX/0cjO;

    iget-object v1, v5, LX/0571;->A0e:LX/07tp;

    const/16 v0, 0x18

    invoke-static {v6, v2, v0}, LX/0YqM;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YqM;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    iget-object v1, v5, LX/0571;->A0d:LX/07tp;

    const/16 v0, 0x19

    invoke-static {v6, v2, v0}, LX/0YqM;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YqM;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    iget-object v1, v5, LX/0571;->A0l:LX/19yo;

    const/16 v0, 0x1a

    invoke-static {v6, v2, v0}, LX/0YqM;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YqM;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v0, v1, LX/0YqM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZHm;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v1, LX/0YqM;->A01:Ljava/lang/Object;

    check-cast v5, LX/0NYu;

    invoke-static {v5}, LX/0NYu;->A00(LX/0NYu;)V

    iget-object v0, v5, LX/0NYu;->A01:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_6b

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    :cond_6b
    iget-object v0, v5, LX/0NYu;->A01:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_6c

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    :cond_6c
    iget-object v0, v5, LX/0NYu;->A01:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_6d

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    :cond_6d
    const/4 v0, 0x0

    iput-object v0, v5, LX/0NYu;->A01:Landroid/media/MediaPlayer;

    if-eqz v2, :cond_6f

    new-instance v4, Landroid/media/MediaPlayer;

    invoke-direct {v4}, Landroid/media/MediaPlayer;-><init>()V

    sget-object v0, LX/0QTf;->A00:LX/0QTf;

    invoke-virtual {v4, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    sget-object v0, LX/0QTN;->A00:LX/0QTN;

    invoke-virtual {v4, v0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    sget-object v0, LX/0QTJ;->A00:LX/0QTJ;

    invoke-virtual {v4, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    iget-object v0, v5, LX/0NYu;->A05:LX/0571;

    iget-object v0, v0, LX/0571;->A0h:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Hm5;->A02:LX/0Hm5;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_6e

    if-eqz v1, :cond_6e

    :try_start_1
    invoke-virtual {v4, v2}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/media/MediaPlayer;->prepareAsync()V

    goto :goto_2d
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v5, LX/0NYu;->A00:Landroid/content/Context;

    const v1, 0x7f131660

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0QHK;->A02(Landroid/content/Context;II)V

    const-string v0, "TtsAudioPlayer: Error in prepare"

    invoke-static {v0, v3}, LX/012B;->A1T(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6e
    :goto_2d
    iput-object v4, v5, LX/0NYu;->A01:Landroid/media/MediaPlayer;

    :cond_6f
    iget-object v0, v5, LX/0NYu;->A08:LX/0578;

    invoke-static {v0}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v2

    iget-object v1, v2, LX/0QHw;->A03:LX/0QMu;

    invoke-virtual {v1}, LX/0QMu;->A0o()Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-static {v1}, LX/0258;->A0D(LX/0QMu;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0QHw;->A0O(I)V

    goto/16 :goto_0

    :cond_70
    iget v1, v1, LX/0QMu;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v2, v1}, LX/0Gti;->A0Y(I)V

    goto/16 :goto_0

    :pswitch_1b
    const/4 v2, 0x0

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0YqM;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v0, v1, LX/0YqM;->A00:Ljava/lang/Object;

    check-cast v0, LX/05qh;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/05qh;->A00:LX/00EH;

    sget-object v0, LX/0GLh;->A00:LX/0GLh;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0YqM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HXz;

    iget-object v0, v2, LX/0HXz;->A05:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0GD6;

    if-eqz v0, :cond_0

    check-cast v1, LX/0GD6;

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, LX/0HXz;->A00(LX/0GD6;LX/0HXz;)V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, v1, LX/0YqM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NVs;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0YqM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0OHr;

    iget-object v0, v3, LX/0OHr;->A04:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0GEE;

    const/4 v6, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_72

    check-cast v1, LX/0GEE;

    iget v11, v1, LX/0GEE;->A00:I

    iget-object v0, v2, LX/0NVs;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_81

    if-eq v1, v6, :cond_74

    const/4 v0, 0x2

    if-eq v1, v0, :cond_71

    iget-object v1, v3, LX/0OHr;->A0C:LX/0677;

    iget-object v0, v2, LX/0NVs;->A03:Ljava/lang/Integer;

    invoke-virtual {v1, v11, v0}, LX/0677;->A0j(ILjava/lang/Integer;)V

    iget-object v0, v3, LX/0OHr;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v0

    invoke-virtual {v0}, LX/03zi;->A0X()V

    goto/16 :goto_0

    :cond_71
    iget-object v9, v3, LX/0OHr;->A0C:LX/0677;

    iget v12, v2, LX/0NVs;->A02:I

    iget v13, v2, LX/0NVs;->A01:I

    iget-object v10, v2, LX/0NVs;->A03:Ljava/lang/Integer;

    invoke-virtual/range {v9 .. v14}, LX/0677;->A0k(Ljava/lang/Integer;IIIZ)V

    goto/16 :goto_0

    :cond_72
    instance-of v0, v1, LX/0GEI;

    if-eqz v0, :cond_0

    check-cast v1, LX/0GEI;

    iget v11, v1, LX/0GEI;->A00:I

    iget-object v0, v2, LX/0NVs;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_81

    if-eq v1, v6, :cond_74

    const/4 v0, 0x2

    if-eq v1, v0, :cond_73

    iget-object v1, v3, LX/0OHr;->A0C:LX/0677;

    iget-object v0, v2, LX/0NVs;->A03:Ljava/lang/Integer;

    invoke-virtual {v1, v11, v0}, LX/0677;->A0j(ILjava/lang/Integer;)V

    goto/16 :goto_0

    :cond_73
    iget-object v7, v3, LX/0OHr;->A0C:LX/0677;

    iget v1, v2, LX/0NVs;->A02:I

    iget v0, v2, LX/0NVs;->A01:I

    iget-object v8, v2, LX/0NVs;->A03:Ljava/lang/Integer;

    move v9, v11

    move v10, v1

    move v11, v0

    move v12, v6

    invoke-virtual/range {v7 .. v12}, LX/0677;->A0k(Ljava/lang/Integer;IIIZ)V

    goto/16 :goto_0

    :cond_74
    iget-object v6, v3, LX/0OHr;->A0C:LX/0677;

    iget v8, v2, LX/0NVs;->A00:I

    invoke-static {v6}, LX/0575;->A04(LX/0677;)LX/0PRL;

    move-result-object v1

    instance-of v0, v1, LX/0GEE;

    const-wide/16 v12, 0x32

    const/4 v5, 0x0

    if-eqz v0, :cond_78

    iget-object v0, v6, LX/0677;->A0B:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_76

    iget-object v2, v6, LX/0677;->A09:LX/0TJk;

    invoke-static {v2}, LX/0254;->A0Q(LX/0TJk;)LX/0cAL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0cAL;->DqL()I

    move-result v1

    add-int/2addr v1, v8

    invoke-static {v6, v11}, LX/0677;->A01(LX/0677;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_75

    invoke-virtual {v0}, LX/06ng;->BKj()I

    move-result v0

    invoke-static {v1, v14, v0}, LX/0M3D;->A00(III)I

    move-result v1

    :cond_75
    invoke-virtual {v2, v1}, LX/0TJk;->A03(I)V

    goto/16 :goto_0

    :cond_76
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v7, v6, LX/0677;->A04:J

    sub-long v1, v3, v7

    cmp-long v0, v1, v12

    if-ltz v0, :cond_0

    iput-wide v3, v6, LX/0677;->A04:J

    iget-object v3, v6, LX/0677;->A07:LX/0578;

    invoke-static {v3}, LX/0578;->A05(LX/0578;)LX/0NVs;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v0, v2, LX/0NVs;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v2, LX/0NVs;->A01:I

    invoke-static {v1, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v2

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v1

    iget-object v0, v6, LX/0677;->A09:LX/0TJk;

    invoke-static {v0}, LX/0254;->A0Q(LX/0TJk;)LX/0cAL;

    move-result-object v0

    if-eqz v0, :cond_77

    invoke-interface {v0}, LX/0cAL;->DqL()I

    move-result v5

    :cond_77
    invoke-virtual {v3, v11, v2, v1, v5}, LX/0578;->A1M(IIII)V

    goto/16 :goto_0

    :cond_78
    instance-of v0, v1, LX/0GEI;

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0575;->A04(LX/0677;)LX/0PRL;

    move-result-object v7

    instance-of v0, v7, LX/0GEI;

    if-eqz v0, :cond_7f

    check-cast v7, LX/0GEI;

    :goto_2e
    invoke-static {v6, v11}, LX/0677;->A01(LX/0677;I)LX/06ng;

    move-result-object v9

    if-eqz v7, :cond_80

    if-eqz v9, :cond_80

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v6, LX/0677;->A04:J

    sub-long v10, v2, v0

    cmp-long v0, v10, v12

    if-ltz v0, :cond_80

    iput-wide v2, v6, LX/0677;->A04:J

    iget-object v4, v6, LX/0677;->A07:LX/0578;

    invoke-static {v4}, LX/0578;->A05(LX/0578;)LX/0NVs;

    move-result-object v2

    if-eqz v2, :cond_7d

    iget v0, v2, LX/0NVs;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v2, LX/0NVs;->A01:I

    invoke-static {v1, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_7e

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v3

    :goto_2f
    add-int/2addr v3, v8

    if-ge v3, v14, :cond_79

    const/4 v3, 0x0

    :cond_79
    if-eqz v0, :cond_7c

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v0

    :goto_30
    add-int/2addr v0, v8

    invoke-virtual {v9}, LX/06ng;->BKj()I

    move-result v2

    if-gt v0, v2, :cond_7a

    move v2, v0

    :cond_7a
    iget-object v1, v7, LX/0GEI;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/0677;->A09:LX/0TJk;

    invoke-static {v0}, LX/0254;->A0Q(LX/0TJk;)LX/0cAL;

    move-result-object v0

    if-eqz v0, :cond_7b

    invoke-interface {v0}, LX/0cAL;->DqL()I

    move-result v5

    :cond_7b
    invoke-virtual {v4, v1, v3, v2, v5}, LX/0578;->A1p(Ljava/lang/String;III)V

    goto/16 :goto_0

    :cond_7c
    iget v0, v9, LX/06ng;->A0B:I

    goto :goto_30

    :cond_7d
    const/4 v0, 0x0

    :cond_7e
    iget v3, v9, LX/06ng;->A0C:I

    goto :goto_2f

    :cond_7f
    const/4 v7, 0x0

    goto :goto_2e

    :cond_80
    iget-object v0, v6, LX/0677;->A07:LX/0578;

    invoke-static {v0}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v3

    iget-object v0, v3, LX/0QHw;->A03:LX/0QMu;

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0QHw;->A0H:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0HqV;->A04:LX/0HqV;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0DP6;->A0F:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0Gti;->A0d(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_81
    iget-object v7, v3, LX/0OHr;->A0C:LX/0677;

    invoke-static {v7}, LX/0575;->A04(LX/0677;)LX/0PRL;

    move-result-object v1

    instance-of v0, v1, LX/0GEE;

    if-eqz v0, :cond_85

    invoke-static {v7, v11}, LX/0677;->A01(LX/0677;I)LX/06ng;

    move-result-object v1

    iget-object v4, v7, LX/0677;->A09:LX/0TJk;

    invoke-static {v4}, LX/0254;->A0Q(LX/0TJk;)LX/0cAL;

    move-result-object v5

    if-eqz v1, :cond_0

    if-eqz v5, :cond_0

    iget-object v0, v7, LX/0677;->A0B:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_82

    iget-object v3, v7, LX/0677;->A07:LX/0578;

    iget v2, v1, LX/06ng;->A0C:I

    iget v1, v1, LX/06ng;->A0B:I

    invoke-interface {v5}, LX/0cAL;->DqL()I

    move-result v0

    invoke-virtual {v3, v11, v2, v1, v0}, LX/0578;->A1M(IIII)V

    invoke-virtual {v4, v6}, LX/0TJk;->A0E(Z)V

    goto/16 :goto_0

    :cond_82
    invoke-interface {v5}, LX/0cAL;->DqL()I

    move-result v3

    invoke-static {v7}, LX/0677;->A00(LX/0677;)I

    move-result v0

    sub-int/2addr v3, v0

    iget v0, v1, LX/06ng;->A0C:I

    add-int/2addr v3, v0

    invoke-static {v7, v11}, LX/0677;->A01(LX/0677;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_83

    invoke-virtual {v0}, LX/06ng;->BKj()I

    move-result v0

    invoke-static {v3, v14, v0}, LX/0M3D;->A00(III)I

    move-result v3

    :cond_83
    iget-object v5, v7, LX/0677;->A07:LX/0578;

    iget-object v0, v5, LX/0578;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05()LX/06kw;

    move-result-object v0

    invoke-static {v0, v11}, LX/0125;->A0y(LX/06kw;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_84

    invoke-virtual {v0}, LX/06ng;->A03()LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_84

    invoke-static {v0}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v2

    iget-object v1, v0, LX/06ng;->A0r:LX/05jd;

    iget v0, v1, LX/05jd;->A03:I

    iput v0, v2, LX/05jv;->A0C:I

    iget v0, v1, LX/05jd;->A02:I

    iput v0, v2, LX/05jv;->A0B:I

    invoke-virtual {v2}, LX/05jv;->A00()LX/06ng;

    move-result-object v2

    iget-object v1, v5, LX/0578;->A05:LX/00kj;

    iget-object v0, v5, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v6}, LX/09rJ;->A00(Lcom/instagram/common/session/UserSession;LX/06ng;Z)LX/0DiT;

    move-result-object v0

    invoke-static {v0}, LX/024U;->A0U(Ljava/lang/Object;)LX/07NB;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00kf;->A0B(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0578;->A0L:LX/0TJk;

    invoke-virtual {v0, v6}, LX/0TJk;->A0D(Z)V

    invoke-virtual {v0, v3}, LX/0TJk;->A04(I)V

    invoke-virtual {v0, v1}, LX/0TJk;->A06(LX/00kf;)V

    :cond_84
    invoke-virtual {v4, v6}, LX/0TJk;->A0E(Z)V

    invoke-virtual {v4}, LX/0TJk;->GCK()V

    invoke-virtual {v4, v3}, LX/0TJk;->A03(I)V

    goto/16 :goto_0

    :cond_85
    instance-of v0, v1, LX/0GEI;

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/0575;->A04(LX/0677;)LX/0PRL;

    move-result-object v1

    instance-of v0, v1, LX/0GEI;

    if-eqz v0, :cond_87

    check-cast v1, LX/0GEI;

    :goto_31
    invoke-static {v7, v11}, LX/0677;->A01(LX/0677;I)LX/06ng;

    move-result-object v0

    if-eqz v1, :cond_86

    if-eqz v0, :cond_86

    iget-object v5, v7, LX/0677;->A07:LX/0578;

    iget-object v4, v1, LX/0GEI;->A02:Ljava/lang/String;

    iget v3, v0, LX/06ng;->A0C:I

    iget v2, v0, LX/06ng;->A0B:I

    iget-object v1, v7, LX/0677;->A09:LX/0TJk;

    invoke-static {v1}, LX/025N;->A06(LX/0TJk;)I

    move-result v0

    invoke-virtual {v5, v4, v3, v2, v0}, LX/0578;->A1p(Ljava/lang/String;III)V

    invoke-virtual {v1, v6}, LX/0TJk;->A0E(Z)V

    :cond_86
    iget-object v0, v7, LX/0677;->A07:LX/0578;

    invoke-static {v0}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v0

    iget-object v1, v0, LX/0QHw;->A0H:LX/07ya;

    sget-object v0, LX/0HqV;->A04:LX/0HqV;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_87
    const/4 v1, 0x0

    goto :goto_31

    :pswitch_1e
    iget-object v0, v1, LX/0YqM;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0061;->A1C(Ljava/lang/Object;Ljava/lang/Object;)LX/07to;

    move-result-object v4

    iget-object v3, v1, LX/0YqM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0OHr;

    iget-object v0, v3, LX/0OHr;->A05:LX/0578;

    invoke-static {v0}, LX/0578;->A0H(LX/0578;)LX/0QLh;

    move-result-object v0

    iget-object v2, v0, LX/0QLh;->A0D:LX/07tp;

    const/4 v1, 0x0

    const/16 v0, 0x20

    invoke-static {v3, v1, v0}, LX/0YqM;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YqM;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, v1, LX/0YqM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IdY;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0YqM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0QEp;

    const/4 v13, 0x0

    invoke-static {v2, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, v2, LX/0GJt;

    if-eqz v0, :cond_88

    invoke-virtual {v3}, LX/0QEp;->A06()V

    goto/16 :goto_0

    :cond_88
    instance-of v0, v2, LX/0GKC;

    if-eqz v0, :cond_8c

    check-cast v2, LX/0GKC;

    iget v4, v2, LX/0GKC;->A00:I

    iget-object v12, v2, LX/0GKC;->A01:Ljava/util/List;

    iget-object v5, v3, LX/0QEp;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v5, v4}, LX/0138;->A0d(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ng;

    move-result-object v1

    if-eqz v1, :cond_8d

    iget-object v0, v3, LX/0QEp;->A0C:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    const/4 v7, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_8a

    iget-object v0, v3, LX/0QEp;->A0A:LX/0TJk;

    invoke-virtual {v0}, LX/0TJk;->Fwy()V

    invoke-static {v3}, LX/0QEp;->A00(LX/0QEp;)V

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v15

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v14, v1, LX/06ng;->A1G:Ljava/lang/String;

    invoke-virtual {v5, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->DqU(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v9

    iget v8, v1, LX/06ng;->A0C:I

    iget v6, v1, LX/06ng;->A0B:I

    invoke-static {v12}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_32
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-static/range {v16 .. v16}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v12

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v1

    new-instance v0, LX/0CUt;

    invoke-direct {v0, v12, v1, v11, v13}, LX/0CUt;-><init>(IILjava/lang/String;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_89
    new-instance v1, LX/0CVu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0CVu;->A01:I

    iput-object v14, v1, LX/0CVu;->A05:Ljava/lang/String;

    iput-object v15, v1, LX/0CVu;->A06:Ljava/lang/String;

    iput v9, v1, LX/0CVu;->A02:I

    iput v8, v1, LX/0CVu;->A04:I

    iput v6, v1, LX/0CVu;->A03:I

    iput v13, v1, LX/0CVu;->A00:I

    iput-object v2, v1, LX/0CVu;->A07:Ljava/util/List;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0GEC;

    invoke-direct {v6, v1, v10, v13}, LX/0GEC;-><init>(LX/0CVu;Ljava/lang/Integer;Z)V

    iget-object v0, v3, LX/0QEp;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KNw;

    iget-object v0, v6, LX/0GEC;->A04:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0KNw;->A00(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v2

    if-eqz v2, :cond_8d

    iget-object v1, v3, LX/0QEp;->A05:LX/0573;

    invoke-static {v5}, LX/0130;->A12(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05op;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0573;->A0j(Ljava/util/List;Ljava/util/Map;)V

    iget-object v0, v3, LX/0QEp;->A08:LX/0575;

    invoke-virtual {v0, v6}, LX/0575;->A0n(LX/0PRL;)V

    iget-object v0, v3, LX/0QEp;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_8a
    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    iget v2, v0, LX/06kw;->A00:I

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v1

    invoke-static {v12, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0QEp;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KNw;

    invoke-virtual {v0, v11, v12, v4}, LX/0KNw;->A01(Ljava/lang/String;Ljava/util/List;I)Z

    move-result v0

    if-eqz v0, :cond_8b

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v0

    sub-int/2addr v0, v1

    add-int/lit8 v1, v0, 0x1

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    iget v0, v0, LX/06kw;->A00:I

    sub-int/2addr v2, v0

    invoke-static {v3, v4, v1, v2}, LX/0QEp;->A02(LX/0QEp;III)V

    goto/16 :goto_0

    :cond_8b
    iget-object v0, v3, LX/0QEp;->A08:LX/0575;

    invoke-static {v0}, LX/0575;->A06(LX/0575;)V

    goto/16 :goto_0

    :cond_8c
    instance-of v0, v2, LX/0GK0;

    if-eqz v0, :cond_8e

    check-cast v2, LX/0GK0;

    iget v4, v2, LX/0GK0;->A00:I

    :cond_8d
    invoke-static {v3, v4}, LX/0QEp;->A01(LX/0QEp;I)V

    goto/16 :goto_0

    :cond_8e
    instance-of v0, v2, LX/0GK1;

    if-eqz v0, :cond_8f

    check-cast v2, LX/0GK1;

    iget v1, v2, LX/0GK1;->A00:I

    :goto_33
    invoke-static {v3}, LX/0QEp;->A00(LX/0QEp;)V

    iget-object v0, v3, LX/0QEp;->A08:LX/0575;

    invoke-static {v0, v1}, LX/0GGA;->A00(LX/0575;I)V

    sget-object v2, LX/0QHK;->A02:LX/0QHK;

    iget-object v1, v3, LX/0QEp;->A00:Landroid/content/Context;

    const v0, 0x7f1312d5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v0, v0}, LX/0QHK;->A04(Ljava/lang/String;ZZZ)LX/0Tuj;

    goto/16 :goto_0

    :cond_8f
    instance-of v0, v2, LX/0GJv;

    if-eqz v0, :cond_90

    check-cast v2, LX/0GJv;

    iget v1, v2, LX/0GJv;->A00:I

    goto :goto_33

    :cond_90
    instance-of v0, v2, LX/0GK2;

    if-nez v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_20
    iget-object v4, v1, LX/0YqM;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0YqM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0QEp;

    sget-object v0, LX/0GKF;->A00:LX/0GKF;

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-virtual {v2}, LX/0QEp;->A08()V

    goto/16 :goto_0

    :cond_91
    sget-object v0, LX/0GKE;->A00:LX/0GKE;

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_92

    invoke-virtual {v2}, LX/0QEp;->A07()V

    goto/16 :goto_0

    :cond_92
    sget-object v0, LX/0GKD;->A00:LX/0GKD;

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a6

    iget-object v0, v2, LX/0QEp;->A08:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0GFU;

    if-eqz v0, :cond_0

    check-cast v1, LX/0GFU;

    if-eqz v1, :cond_0

    check-cast v1, LX/0GEC;

    iget v0, v1, LX/0GEC;->A00:I

    invoke-virtual {v2, v0}, LX/0QEp;->A0A(I)V

    goto/16 :goto_0

    :pswitch_21
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0YqM;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0YqM;->A01:Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_22
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0YqM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0abl;

    instance-of v0, v4, LX/0DZW;

    if-eqz v0, :cond_93

    iget-object v3, v1, LX/0YqM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0POF;

    check-cast v4, LX/0DZW;

    iget-boolean v1, v4, LX/0DZW;->A01:Z

    iget-object v0, v3, LX/0POF;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-boolean v1, v4, LX/0DZW;->A00:Z

    :goto_34
    iget-object v0, v3, LX/0POF;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0POF;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v0, v3, LX/0POF;->A02:LX/0Xyn;

    invoke-interface {v0, v1}, LX/0Xyn;->GOt(F)V

    const-wide/16 v1, 0x3a98

    :goto_35
    iget-object v0, v3, LX/0POF;->A03:LX/0gal;

    invoke-interface {v0, v1, v2}, LX/0gal;->GTw(J)V

    goto/16 :goto_0

    :cond_93
    instance-of v0, v4, LX/0DZU;

    if-eqz v0, :cond_94

    iget-object v1, v1, LX/0YqM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0POF;

    sget-object v0, LX/0HqT;->A02:LX/0HqT;

    invoke-virtual {v1, v0}, LX/0POF;->A00(LX/0HqT;)V

    check-cast v4, LX/0DZU;

    iget v0, v4, LX/0DZU;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/0POF;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_94
    instance-of v0, v4, LX/0DZX;

    if-eqz v0, :cond_95

    iget-object v3, v1, LX/0YqM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0POF;

    check-cast v4, LX/0DZX;

    iget-wide v1, v4, LX/0DZX;->A01:J

    iget-object v0, v3, LX/0POF;->A03:LX/0gal;

    invoke-interface {v0, v1, v2}, LX/0gal;->GTw(J)V

    iget v0, v4, LX/0DZX;->A00:I

    int-to-long v1, v0

    goto :goto_35

    :cond_95
    instance-of v0, v4, LX/0Uk0;

    if-eqz v0, :cond_96

    iget-object v2, v1, LX/0YqM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0POF;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0POF;->A02:LX/0Xyn;

    invoke-interface {v0, v1}, LX/0Xyn;->GOt(F)V

    const/4 v1, 0x0

    iget-object v0, v2, LX/0POF;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_0

    :cond_96
    instance-of v0, v4, LX/0DZV;

    if-eqz v0, :cond_a7

    iget-object v3, v1, LX/0YqM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0POF;

    const/4 v1, 0x1

    iget-object v0, v3, LX/0POF;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_34

    :pswitch_23
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0PKp;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PKp;

    const-string v0, "Source video is null"

    invoke-virtual {v2, v0}, LX/0PKp;->A00(Ljava/lang/String;)V

    iget-object v2, v1, LX/0YqM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0556;

    iget-object v0, v1, LX/0YqM;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ng;

    iget-object v0, v0, LX/06ng;->A1G:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0556;->A0k(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_24
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0YqM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0556;

    iget-object v0, v1, LX/0YqM;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ng;

    iget-object v0, v0, LX/06ng;->A1G:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0556;->A0k(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_25
    const-string v13, "SmartCropUtils"

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-object v4, v1, LX/0YqM;->A01:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    check-cast v4, LX/0NXH;

    const/4 v2, 0x0

    :try_start_3
    iget-object v6, v4, LX/0NXH;->A01:Lcom/instagram/common/session/UserSession;

    const-string v8, "ct_face_detection"

    const-string v9, "face_model_mobile_lite_traced_bundled.jit"

    const-wide/16 v11, 0x5

    sget-object v10, LX/0284;->A00:LX/0284;

    new-instance v7, LX/0OJD;

    invoke-direct/range {v7 .. v12}, LX/0OJD;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v0, v4, LX/0NXH;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IoW;

    new-instance v0, LX/0PLZ;

    invoke-direct {v0, v3, v6, v5}, LX/0PLZ;-><init>(LX/0IoW;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    invoke-virtual {v0}, LX/0PLZ;->A01()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    sget-object v3, LX/03kx;->A0Z:LX/03kx;

    new-instance v0, LX/0igN;

    invoke-direct {v0, v6, v3}, LX/0igN;-><init>(Lcom/instagram/common/session/UserSession;LX/03kx;)V

    invoke-virtual {v0}, LX/0igN;->A00()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/AbstractFuture;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9b
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    iget-object v0, v4, LX/0NXH;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Pg4;

    sget-object v9, LX/0HuT;->A09:LX/0HuT;

    new-instance v2, LX/0Qtr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0Qtr;->A00:LX/0HuT;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    invoke-virtual {v3, v2}, LX/0Pg4;->A02(LX/0azp;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v5}, Lcom/google/common/util/concurrent/AbstractFuture;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_9c

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9c
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :try_start_8
    const/4 v8, 0x0

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sih;

    if-eqz v0, :cond_9c

    iget-object v2, v0, LX/0Sih;->A01:Ljava/lang/String;

    if-eqz v2, :cond_9c

    iget-object v5, v4, LX/0NXH;->A03:Ljava/util/Set;

    iget-object v3, v1, LX/0YqM;->A00:Ljava/lang/Object;

    check-cast v3, LX/00WQ;

    iget-object v0, v3, LX/00WQ;->A4h:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_97

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :cond_97
    :try_start_9
    new-instance v10, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;

    invoke-direct {v10}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;-><init>()V

    const/4 v7, 0x1

    invoke-virtual {v10, v7}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;->setFocalPointCrop(Z)Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;

    invoke-virtual {v10, v7}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;->setDoFaceDetection(Z)Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;

    invoke-virtual {v10, v7}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;->setDoTextDetection(Z)Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;

    invoke-virtual {v10, v2}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;->setFaceDetectionModelPath(Ljava/lang/String;)Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;

    invoke-virtual {v10, v7}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;->setLogEnabled(Z)Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;

    sget-object v0, LX/0Hhi;->A02:LX/0Hhi;

    invoke-virtual {v10, v0}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;->setFocalComputationType(LX/0Hhi;)Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;

    invoke-virtual {v10, v7}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;->setPrioritiseDetectors(Z)Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;

    invoke-virtual {v10, v7}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;->setClientDownscale(Z)Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;

    invoke-virtual {v10, v7}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;->setAcceptOnlyFaceResults(Z)Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    iget-object v1, v3, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_99

    invoke-virtual {v3}, LX/00WQ;->A0K()Ljava/util/List;

    move-result-object v0

    :goto_36
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_98
    :goto_37
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v12}, LX/012B;->A0s(Ljava/util/Iterator;)LX/00WQ;

    move-result-object v11

    iget-object v6, v11, LX/00WQ;->A4j:Ljava/lang/String;

    if-eqz v6, :cond_98

    iget-object v0, v4, LX/0NXH;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Pg4;

    iget-object v3, v4, LX/0NXH;->A00:Landroid/content/Context;

    sget-object v2, LX/0Hhg;->A02:LX/0Hhg;

    const/4 v0, 0x3

    invoke-static {v3, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0Qsh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Qsh;->A01:Landroid/content/Context;

    iput-object v6, v1, LX/0Qsh;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0Qsh;->A02:LX/0Hhg;

    iput-object v10, v1, LX/0Qsh;->A03:Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;

    iput v0, v1, LX/0Qsh;->A00:I
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_b
    new-instance v0, LX/0QwA;

    invoke-direct {v0, v7, v4, v11}, LX/0QwA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v1, v0, v9}, LX/0Pg4;->A01(LX/0azo;LX/0caL;LX/0HuT;)LX/0IhV;

    goto :goto_37

    :cond_99
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_36

    :catchall_1
    move-exception v14

    const-string v0, "Smart crop settings failed"

    invoke-static {v13, v0, v14}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v11, LX/06dz;->A01:LX/06dz;

    const/16 v0, 0x89

    new-instance v15, LX/0jaV;

    invoke-direct {v15, v2, v0}, LX/0jaV;-><init>(Ljava/lang/String;I)V

    const v16, 0x30c00bf4

    sget-object v12, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual/range {v11 .. v16}, LX/06dz;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    :catchall_2
    move-exception v2

    :try_start_c
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9a

    const-string v0, "CTVoltronDownloadException"

    :cond_9a
    new-instance v1, LX/0IRL;

    invoke-direct {v1, v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_38

    :cond_9b
    const-string v0, "Could not load Voltron module"

    new-instance v1, LX/0IRL;

    invoke-direct {v1, v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_38
    throw v1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    :catch_1
    :try_start_d
    move-exception v1

    const-string v0, "Smart crop model download failed"

    invoke-static {v13, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9c
    const-string v0, "Smart crop model download failed"

    invoke-static {v13, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Error generating smart crop data"

    invoke-static {v13, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_26
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0YqM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gfj;

    iget-object v2, v0, LX/0Gfj;->A0D:LX/07ya;

    iget-object v0, v1, LX/0YqM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CO4;

    iget-object v0, v0, LX/0CO4;->A03:Ljava/util/List;

    invoke-interface {v2, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_27
    iget-object v0, v1, LX/0YqM;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0061;->A1C(Ljava/lang/Object;Ljava/lang/Object;)LX/07to;

    move-result-object v5

    iget-object v4, v1, LX/0YqM;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/0Yvm;

    invoke-direct {v0, v4, v3, v1}, LX/0Yvm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v2, LX/0acO;->A00:LX/0acO;

    invoke-static {v2, v0, v5}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    const/16 v1, 0xa

    new-instance v0, LX/0Yvm;

    invoke-direct {v0, v4, v3, v1}, LX/0Yvm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0, v5}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_28
    iget-object v0, v1, LX/0YqM;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0061;->A1C(Ljava/lang/Object;Ljava/lang/Object;)LX/07to;

    move-result-object v5

    iget-object v4, v1, LX/0YqM;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/0Yvm;

    invoke-direct {v0, v4, v3, v1}, LX/0Yvm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v2, LX/0acO;->A00:LX/0acO;

    invoke-static {v2, v0, v5}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    const/16 v1, 0xc

    new-instance v0, LX/0Yvm;

    invoke-direct {v0, v4, v3, v1}, LX/0Yvm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0, v5}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    const/16 v1, 0x34

    new-instance v0, LX/0Plu;

    invoke-direct {v0, v4, v3, v1}, LX/0Plu;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0, v5}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_29
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0YqM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hf7;

    iget-object v2, v0, LX/0Hf7;->A08:LX/0HEc;

    iget-object v0, v1, LX/0YqM;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, LX/0HEc;->A08(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_2a
    iget-object v0, v1, LX/0YqM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CJU;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0YqM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HES;

    iget-object v3, v0, LX/0CJU;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/0HES;->A0K:LX/0NQK;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v3, v0, LX/0NQK;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0NQK;->A01:LX/06gi;

    invoke-virtual {v2, v3}, Ljava/util/AbstractList;->lastIndexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_9d

    iget-object v2, v4, LX/0HES;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CPF;

    iget-object v0, v1, LX/0CPF;->A01:LX/0CUU;

    iget-object v0, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v3}, LX/0NNi;->A01(LX/0CPF;Ljava/lang/String;)LX/0CPF;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9d
    add-int/lit8 v0, v0, 0x1

    :goto_39
    if-ge v1, v0, :cond_0

    invoke-virtual {v2}, LX/06gi;->removeFirst()Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_39

    :pswitch_2b
    iget-object v0, v1, LX/0YqM;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0061;->A1C(Ljava/lang/Object;Ljava/lang/Object;)LX/07to;

    move-result-object v5

    iget-object v4, v1, LX/0YqM;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x31

    new-instance v0, LX/0Yvm;

    invoke-direct {v0, v4, v3, v1}, LX/0Yvm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v2, LX/0acO;->A00:LX/0acO;

    invoke-static {v2, v0, v5}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    const/16 v1, 0x32

    new-instance v0, LX/0Yvm;

    invoke-direct {v0, v4, v3, v1}, LX/0Yvm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0, v5}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_2c
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0YqM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HDg;

    iget-object v2, v0, LX/0HDg;->A06:LX/0cml;

    iget-object v0, v1, LX/0YqM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CZe;

    iget-object v0, v0, LX/0CZe;->A00:Lcom/instagram/user/model/UpcomingEvent;

    invoke-interface {v2, v0}, LX/0cml;->GxE(Lcom/instagram/user/model/UpcomingEvent;)V

    goto/16 :goto_0

    :pswitch_2d
    iget-object v0, v1, LX/0YqM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CiH;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0YqM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BBj;

    iget-object v2, v0, LX/0CiH;->A00:LX/00XL;

    sget-object v0, LX/0BBj;->A0V:LX/0Iea;

    iget-object v1, v1, LX/0BBj;->A0O:LX/0cml;

    invoke-interface {v1}, LX/0cml;->Gta()V

    sget-object v0, LX/00XL;->A09:LX/00XL;

    if-ne v2, v0, :cond_0

    invoke-interface {v1}, LX/0cml;->EcO()Z

    invoke-interface {v1}, LX/0cml;->Ecr()V

    goto/16 :goto_0

    :pswitch_2e
    iget-object v0, v1, LX/0YqM;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0061;->A1C(Ljava/lang/Object;Ljava/lang/Object;)LX/07to;

    move-result-object v4

    iget-object v3, v1, LX/0YqM;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0Ylk;

    invoke-direct {v0, v3, v2, v1}, LX/0Ylk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_2f
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0YqM;->A01:Ljava/lang/Object;

    check-cast v7, LX/0HMe;

    iget-object v0, v7, LX/0HMe;->A0I:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cog;

    iget-object v4, v0, LX/0Cog;->A06:Ljava/lang/String;

    const/4 v3, 0x0

    iget-boolean v2, v0, LX/0Cog;->A00:Z

    new-instance v0, LX/0BVt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0BVt;->A01:Ljava/lang/String;

    iput-object v3, v0, LX/0BVt;->A00:Ljava/lang/Long;

    iput-boolean v2, v0, LX/0BVt;->A02:Z

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_9e
    iget-object v1, v1, LX/0YqM;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    new-instance v0, LX/0JsW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0JsW;->A02:Ljava/util/List;

    iput-object v1, v0, LX/0JsW;->A01:Ljava/util/List;

    invoke-static {v0, v7}, LX/0HMe;->A00(LX/0JsW;LX/0HMe;)V

    goto/16 :goto_0

    :pswitch_30
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_e
    iget-object v0, v1, LX/0YqM;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ng;

    iget-object v4, v0, LX/06ng;->A0r:LX/05jd;

    iget-object v0, v1, LX/0YqM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KEC;

    iget-object v3, v0, LX/0KEC;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v4, LX/05jd;->A0F:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    const/4 v1, 0x2

    new-instance v0, LX/0LfO;

    invoke-direct {v0, v1, v4, v3}, LX/0LfO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0mMK;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Lkotlin/jvm/functions/Function0;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    return-object v0
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_4
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "provenance read failed, inserting stems without it"

    const-string v0, "ClipsTimelineExtractAudioInteractor"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :catch_4
    move-exception v0

    throw v0

    :pswitch_31
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0YqM;->A00:Ljava/lang/Object;

    check-cast v5, LX/0NXY;

    monitor-enter v5

    :try_start_f
    iget-boolean v0, v5, LX/0NXY;->A04:Z

    if-eqz v0, :cond_9f

    sget-object v1, LX/0Uj1;->A00:LX/0Uj1;

    goto :goto_3d

    :cond_9f
    iget-object v4, v5, LX/0NXY;->A06:[F

    if-eqz v4, :cond_a1

    array-length v3, v4

    const/4 v2, 0x0

    :goto_3b
    if-ge v2, v3, :cond_a0

    aget v1, v4, v2

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v1, v0}, LX/02dj;->A03(FF)F

    move-result v0

    aput v0, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3b

    :cond_a0
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4}, Ljava/nio/FloatBuffer;->wrap([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, v1, v0}, LX/0NXY;->A00(LX/0NXY;Ljava/lang/Integer;Ljava/nio/FloatBuffer;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/0NXY;->A06:[F

    :cond_a1
    iget-object v2, v5, LX/0NXY;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a2

    sget-object v1, LX/0UjA;->A00:LX/0UjA;

    :goto_3c
    check-cast v1, LX/0abj;

    goto :goto_3d

    :cond_a2
    new-instance v1, LX/0Uij;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Uij;->A00:Ljava/util/List;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3c

    :goto_3d
    monitor-exit v5

    return-object v1

    :catchall_3
    move-exception v1

    :try_start_10
    monitor-exit v5
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    throw v1

    :cond_a3
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_a4
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    throw v1

    :cond_a5
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a6
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_a7
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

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
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_30
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_0
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_0
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_31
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
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x748ee5d2 -> :sswitch_0
        -0x72a80444 -> :sswitch_1
        0x1f285a -> :sswitch_2
        0x257976 -> :sswitch_3
        0x64d32596 -> :sswitch_4
    .end sparse-switch
.end method
