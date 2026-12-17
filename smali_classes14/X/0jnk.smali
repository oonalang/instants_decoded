.class public final LX/0jnk;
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

    iput p3, p0, LX/0jnk;->$t:I

    iput-object p1, p0, LX/0jnk;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0jnk;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0jnk;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0jnk;->A01:Ljava/lang/Object;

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

.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/07nn;)V
    .locals 1

    .line 268435456
    const/16 v0, 0x1b

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0jnk;->$t:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0jnk;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/07nn;I)LX/0jnk;
    .locals 1

    new-instance v0, LX/0jnk;

    invoke-direct {v0, p0, p1, p2}, LX/0jnk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/0jnk;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0jnk;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0jnk;->A00:Ljava/lang/Object;

    const/16 v0, 0x28

    :goto_0
    new-instance v3, LX/0jnk;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0jnk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0jnk;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0jnk;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0jnk;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0jnk;->A00:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0jnk;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0jnk;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0jnk;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0jnk;->A00:Ljava/lang/Object;

    const/16 v0, 0x24

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0jnk;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0jnk;->A00:Ljava/lang/Object;

    const/16 v0, 0x25

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0jnk;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0jnk;->A00:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0jnk;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_7
    iget-object v1, p0, LX/0jnk;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_1

    :pswitch_8
    iget-object v1, p0, LX/0jnk;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_1

    :pswitch_9
    iget-object v1, p0, LX/0jnk;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_1

    :pswitch_a
    iget-object v1, p0, LX/0jnk;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_1

    :pswitch_b
    iget-object v1, p0, LX/0jnk;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_1

    :pswitch_c
    iget-object v1, p0, LX/0jnk;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_1

    :pswitch_d
    iget-object v1, p0, LX/0jnk;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_1

    :pswitch_e
    iget-object v1, p0, LX/0jnk;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_1

    :pswitch_f
    iget-object v1, p0, LX/0jnk;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_1

    :pswitch_10
    iget-object v1, p0, LX/0jnk;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_1

    :pswitch_11
    iget-object v1, p0, LX/0jnk;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_1

    :pswitch_12
    iget-object v1, p0, LX/0jnk;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_1

    :pswitch_13
    iget-object v1, p0, LX/0jnk;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_1

    :pswitch_14
    iget-object v1, p0, LX/0jnk;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_1

    :pswitch_15
    iget-object v1, p0, LX/0jnk;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_1

    :pswitch_16
    iget-object v1, p0, LX/0jnk;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_1

    :pswitch_17
    iget-object v1, p0, LX/0jnk;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_1

    :pswitch_18
    iget-object v1, p0, LX/0jnk;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_1

    :pswitch_19
    iget-object v1, p0, LX/0jnk;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_1

    :pswitch_1a
    iget-object v1, p0, LX/0jnk;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_1

    :pswitch_1b
    iget-object v1, p0, LX/0jnk;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_1

    :pswitch_1c
    iget-object v1, p0, LX/0jnk;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_1

    :pswitch_1d
    iget-object v1, p0, LX/0jnk;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_1

    :pswitch_1e
    iget-object v1, p0, LX/0jnk;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_1

    :pswitch_1f
    iget-object v1, p0, LX/0jnk;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_1

    :pswitch_20
    iget-object v0, p0, LX/0jnk;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0jnk;

    invoke-direct {v3, v0, p2}, LX/0jnk;-><init>(Lkotlin/jvm/functions/Function1;LX/07nn;)V

    iput-object p1, v3, LX/0jnk;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_21
    iget-object v1, p0, LX/0jnk;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_1

    :pswitch_22
    iget-object v1, p0, LX/0jnk;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_1

    :pswitch_23
    iget-object v1, p0, LX/0jnk;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_1

    :pswitch_24
    iget-object v1, p0, LX/0jnk;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_1

    :pswitch_25
    iget-object v1, p0, LX/0jnk;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_1

    :pswitch_26
    iget-object v1, p0, LX/0jnk;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    :goto_1
    invoke-static {v1, p2, v0}, LX/0jnk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jnk;

    move-result-object v3

    iput-object p1, v3, LX/0jnk;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_27
    iget-object v2, p0, LX/0jnk;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0jnk;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    new-instance v3, LX/0jnk;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0jnk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_0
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
        :pswitch_1
        :pswitch_26
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_27
        :pswitch_5
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0jnk;->$t:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    const/16 v0, 0x18

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1b

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0jnk;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0jnk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p2, v0, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    goto :goto_0

    :cond_1
    check-cast p2, LX/07nn;

    invoke-virtual {p0, p1, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget v1, v0, LX/0jnk;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v13, v0, LX/0jnk;->A00:Ljava/lang/Object;

    check-cast v13, LX/0pge;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v12, v0, LX/0jnk;->A01:Ljava/lang/Object;

    check-cast v12, LX/0cgq;

    iget-object v0, v12, LX/0cgq;->A0G:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    invoke-static {v0}, LX/0XQn;->A05(LX/0WzZ;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v12}, LX/0cgq;->B71()LX/0chq;

    move-result-object v11

    iget-object v10, v13, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v8, v13, LX/0pge;->A01:Ljava/lang/Object;

    move-object v7, v8

    check-cast v7, Ljava/util/List;

    const/4 v15, 0x1

    invoke-static {v7, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v11, LX/0chq;->A0B:LX/0C4X;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v6, v5}, LX/0C4X;->A03(LX/0C4X;Ljava/lang/Integer;)I

    move-result v4

    iget-object v14, v11, LX/0chq;->A0D:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v4, v0

    const/4 v3, 0x0

    if-lt v4, v3, :cond_1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_1

    iget-object v1, v11, LX/0chq;->A0D:Ljava/util/ArrayList;

    iget-object v0, v11, LX/0chq;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v20, v0

    iget-object v0, v11, LX/0chq;->A01:Landroid/content/Context;

    move-object/from16 v35, v0

    iget v0, v11, LX/0chq;->A00:I

    move/from16 v29, v0

    iget-object v0, v11, LX/0chq;->A03:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    move-object/from16 v19, v0

    iget-object v0, v11, LX/0chq;->A0B:LX/0C4X;

    move-object/from16 v25, v0

    iget-object v0, v11, LX/0chq;->A09:LX/05ov;

    move-object/from16 v23, v0

    iget-object v0, v11, LX/0chq;->A0A:LX/0C4T;

    move-object/from16 v24, v0

    iget-boolean v0, v11, LX/0chq;->A0J:Z

    move/from16 v31, v0

    iget-object v0, v11, LX/0chq;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    move-object/from16 v34, v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v30

    iget-object v0, v11, LX/0chq;->A08:LX/0PPX;

    move-object/from16 v18, v0

    iget-object v0, v11, LX/0chq;->A0C:LX/0F0W;

    iget-object v0, v0, LX/0F0W;->A00:LX/0Qy6;

    move-object/from16 v17, v0

    const/16 v0, 0x36

    invoke-static {v11, v0}, LX/0534;->A1G(Ljava/lang/Object;I)LX/0kBF;

    move-result-object v28

    iget-object v0, v11, LX/0chq;->A07:LX/0mLa;

    move-object/from16 v16, v0

    new-instance v0, LX/0M5Q;

    move-object/from16 v21, v16

    move-object/from16 v22, v18

    move-object/from16 v26, v17

    move-object/from16 v27, v5

    move/from16 v32, v3

    move/from16 v33, v15

    move-object/from16 v16, v0

    move-object/from16 v17, v35

    move-object/from16 v18, v34

    invoke-direct/range {v16 .. v33}, LX/0M5Q;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;Lcom/instagram/common/session/UserSession;LX/0mLa;LX/0PPX;LX/05ov;LX/0C4T;LX/0C4X;LX/0Qy6;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZZZ)V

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

    iget-object v0, v11, LX/0chq;->A0D:Ljava/util/ArrayList;

    invoke-static {v0, v9}, LX/0749;->A11(Ljava/util/AbstractList;I)V

    :cond_2
    :goto_2
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v11}, LX/0chq;->A03(LX/0chq;)Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0534;->A0l(Ljava/util/Iterator;)LX/0M5Q;

    move-result-object v1

    invoke-virtual {v1, v5, v9}, LX/0M5Q;->A0l(Ljava/lang/Integer;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v7}, LX/0M5Q;->A0i(Ljava/util/List;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v14, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M5Q;

    invoke-virtual {v0, v7}, LX/0M5Q;->A0i(Ljava/util/List;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, LX/0C4X;->A1B()V

    iget-object v0, v11, LX/0chq;->A0G:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v3, v11, LX/0chq;->A0A:LX/0C4T;

    invoke-virtual {v3}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JS7;

    if-eqz v0, :cond_9

    invoke-virtual {v3}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JS7;

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/0WzZ;->A05()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v6, v5}, LX/0C4X;->A0T(LX/0C4X;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6, v5}, LX/0C4X;->A0B(LX/0C4X;Ljava/lang/Integer;)LX/0L1E;

    move-result-object v0

    invoke-virtual {v0}, LX/0XPj;->A0P()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v6, v5}, LX/0C4X;->A08(LX/0C4X;Ljava/lang/Integer;)LX/0XhI;

    move-result-object v0

    iget-object v0, v0, LX/0XhI;->A0A:LX/0pge;

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v2

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v1

    new-instance v0, LX/0JS3;

    invoke-direct {v0, v1, v2}, LX/0JS3;-><init>(II)V

    invoke-virtual {v3, v0}, LX/0C4T;->A0p(LX/0WzZ;)V

    invoke-static {v6}, LX/0C4X;->A09(LX/0C4X;)LX/0L1E;

    move-result-object v4

    invoke-static {v4}, LX/0XPj;->A09(LX/0XPj;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0534;->A0X(Ljava/util/Iterator;)LX/0GNG;

    move-result-object v0

    iget-object v0, v0, LX/0GNG;->A08:LX/0FXT;

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {v2}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FXT;

    iget-object v1, v0, LX/0FXT;->A0G:Ljava/lang/String;

    iget-object v0, v0, LX/0FXT;->A04:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    iget-object v0, v4, LX/0XPj;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v1

    sget-object v0, LX/07DE;->A00:LX/07DE;

    invoke-static {v0, v1}, LX/0DuN;->A07(LX/0Bfv;LX/0DuN;)V

    iget-object v0, v1, LX/0DuN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0n(Ljava/util/Map;)V

    invoke-virtual {v4}, LX/0L1E;->A0T()V

    :cond_9
    iget-object v0, v12, LX/0cgq;->A0b:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v12}, LX/0cgq;->B71()LX/0chq;

    move-result-object v1

    iget-object v0, v12, LX/0cgq;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A19()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0chq;->A0D(Z)V

    :cond_a
    iget-object v5, v12, LX/0cgq;->A0I:LX/0C4X;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2, v1}, LX/0678;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v12}, LX/0cgq;->B71()LX/0chq;

    move-result-object v0

    iget-object v0, v0, LX/0chq;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-virtual {v5, v0, v2, v3}, LX/0C4X;->A1a(Landroid/view/View;Ljava/util/List;I)V

    iget-object v6, v5, LX/0C4X;->A0P:Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2, v1}, LX/0678;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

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

    if-ltz v7, :cond_ac

    check-cast v0, LX/0K1P;

    iget-object v1, v0, LX/0K1P;->A04:LX/0GNG;

    iget-object v0, v1, LX/0GNG;->A08:LX/0FXT;

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0FXT;->A0G:Ljava/lang/String;

    :goto_9
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget v2, v1, LX/0GNG;->A07:I

    iget-object v0, v12, LX/0cgq;->A0p:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0hCN;

    invoke-direct {v0, v12, v13, v2, v7}, LX/0hCN;-><init>(LX/0cgq;LX/0pge;II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iput-object v3, v5, LX/0C4X;->A0P:Ljava/lang/String;

    :cond_d
    move v7, v4

    goto :goto_8

    :cond_e
    move-object v0, v3

    goto :goto_9

    :pswitch_2
    iget-object v3, v0, LX/0jnk;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0jnk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0cgq;

    iget-object v1, v2, LX/0cgq;->A0I:LX/0C4X;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0C4X;->A0A(LX/0C4X;)LX/0L1E;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0L1E;->A0b(Ljava/util/List;)V

    iget-object v0, v2, LX/0cgq;->A0G:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JX8;

    if-eqz v0, :cond_f

    iget-object v0, v2, LX/0cgq;->A0v:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_f
    iget-object v0, v2, LX/0cgq;->A0t:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v1}, LX/0C4X;->A2A()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v1}, LX/0C4X;->A1B()V

    :cond_10
    iget-object v0, v2, LX/0cgq;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->nestedScrollView:Landroidx/core/widget/NestedScrollView;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0cgq;->A0c:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x21

    invoke-virtual {v1, v0}, Landroidx/core/widget/NestedScrollView;->A0H(I)Z

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v1}, LX/0C4X;->A1B()V

    invoke-virtual {v2}, LX/0cgq;->B71()LX/0chq;

    move-result-object v3

    iget-object v1, v3, LX/0chq;->A0B:LX/0C4X;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0C4X;->A03(LX/0C4X;Ljava/lang/Integer;)I

    move-result v2

    :goto_a
    iget-object v1, v3, LX/0chq;->A0E:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v2, :cond_0

    invoke-static {v1}, LX/0397;->A0S(Ljava/util/AbstractCollection;)I

    move-result v1

    iget-object v0, v3, LX/0chq;->A0E:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LX/0749;->A11(Ljava/util/AbstractList;I)V

    goto :goto_a

    :pswitch_3
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0jnk;->A01:Ljava/lang/Object;

    check-cast v4, LX/0cgq;

    iget-object v7, v4, LX/0cgq;->A0I:LX/0C4X;

    invoke-static {v7}, LX/0C4X;->A0G(LX/0C4X;)LX/0Wze;

    move-result-object v2

    iget-object v1, v2, LX/0Wze;->A08:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_12

    const/4 v1, 0x0

    :goto_b
    invoke-static {v1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7}, LX/0C4X;->A00(LX/0C4X;)I

    move-result v1

    invoke-static {v1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v7}, LX/0C4X;->A0L(LX/0C4X;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v7, v1}, LX/0C4X;->A03(LX/0C4X;Ljava/lang/Integer;)I

    move-result v1

    invoke-static {v1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v7, v1}, LX/0C4X;->A03(LX/0C4X;Ljava/lang/Integer;)I

    move-result v1

    invoke-static {v1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v6, v5, v3, v2, v1}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v0, LX/0jnk;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v2, v1, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, v4, LX/0cgq;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ult;

    invoke-virtual {v0}, LX/0Ult;->A01()V

    goto/16 :goto_0

    :cond_12
    iget-object v1, v2, LX/0Wze;->A05:LX/0XPj;

    iget-object v1, v1, LX/0XPj;->A03:LX/0XhI;

    invoke-virtual {v1}, LX/0XhI;->A0H()I

    move-result v1

    goto :goto_b

    :pswitch_4
    iget-object v1, v0, LX/0jnk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pge;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0137;->A0M(LX/0pge;)I

    move-result v13

    iget-object v12, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v11, v0, LX/0jnk;->A01:Ljava/lang/Object;

    check-cast v11, LX/0cgq;

    iget-object v0, v11, LX/0cgq;->A0G:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    invoke-static {v0}, LX/0XQn;->A05(LX/0WzZ;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v11}, LX/0cgq;->DOr()LX/0chs;

    move-result-object v1

    iget-object v0, v1, LX/0chs;->A0B:LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A00(LX/0C4X;)I

    move-result v10

    iget-object v0, v1, LX/0chs;->A0M:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v10, v0

    const/4 v9, 0x0

    if-ge v10, v9, :cond_13

    const/4 v10, 0x0

    :cond_13
    invoke-virtual {v11}, LX/0cgq;->DOr()LX/0chs;

    move-result-object v8

    const/4 v7, 0x1

    invoke-static {v12, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0chs;->A0B:LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A00(LX/0C4X;)I

    move-result v6

    iget-object v0, v8, LX/0chs;->A0M:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v6, v0

    if-lt v6, v9, :cond_14

    const/4 v5, 0x0

    :goto_c
    if-ge v5, v6, :cond_14

    iget-object v4, v8, LX/0chs;->A0M:Ljava/util/ArrayList;

    iget-object v0, v8, LX/0chs;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v35, v0

    iget-object v0, v8, LX/0chs;->A03:Landroid/content/Context;

    move-object/from16 v34, v0

    iget-object v0, v8, LX/0chs;->A0T:LX/07mo;

    move-object/from16 v28, v0

    iget-object v0, v8, LX/0chs;->A0E:LX/0BNi;

    move-object/from16 v23, v0

    iget-object v0, v8, LX/0chs;->A0B:LX/0C4X;

    move-object/from16 v22, v0

    iget-object v0, v8, LX/0chs;->A08:LX/05ov;

    move-object/from16 v19, v0

    iget-object v0, v8, LX/0chs;->A0A:LX/0C4T;

    move-object/from16 v18, v0

    iget-object v0, v8, LX/0chs;->A09:LX/0C8e;

    move-object/from16 v20, v0

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v29

    iget-object v0, v8, LX/0chs;->A05:Landroid/widget/LinearLayout;

    move-object/from16 v17, v0

    iget-object v0, v8, LX/0chs;->A0F:LX/0Qy6;

    move-object/from16 v16, v0

    const/16 v0, 0x3c

    invoke-static {v8, v0}, LX/0534;->A1G(Ljava/lang/Object;I)LX/0kBF;

    move-result-object v26

    iget v15, v8, LX/0chs;->A02:I

    iget v14, v8, LX/0chs;->A00:I

    iget-object v3, v8, LX/0chs;->A0H:LX/0PU1;

    iget-object v2, v8, LX/0chs;->A07:LX/0mLa;

    iget-object v1, v8, LX/0chs;->A0S:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0M5P;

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

    invoke-direct/range {v14 .. v33}, LX/0M5P;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0mLa;LX/05ov;LX/0C8e;LX/0C4T;LX/0C4X;LX/0BNi;LX/0Qy6;LX/0PU1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07mo;IIIZZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_14
    invoke-static {v8}, LX/0chs;->A05(LX/0chs;)V

    if-ltz v13, :cond_15

    iget-object v1, v8, LX/0chs;->A0M:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v13, v0, :cond_15

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, v8, LX/0chs;->A0M:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v13, v0, :cond_15

    invoke-virtual {v1, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M5P;

    invoke-virtual {v0}, LX/0M5P;->A0c()V

    invoke-virtual {v1, v13}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_15
    :goto_d
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_18

    iget-object v0, v8, LX/0chs;->A0N:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v2}, LX/0534;->A0n(Ljava/util/Iterator;)LX/0M5P;

    move-result-object v1

    invoke-virtual {v1, v13, v9}, LX/0M5P;->A0i(IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v1, v12}, LX/0M5P;->A0f(Ljava/util/List;)V

    goto :goto_e

    :cond_17
    invoke-virtual {v1, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M5P;

    invoke-virtual {v0, v12}, LX/0M5P;->A0f(Ljava/util/List;)V

    goto :goto_d

    :cond_18
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v1, v8, LX/0chs;->A0B:LX/0C4X;

    invoke-static {v1}, LX/0C4X;->A00(LX/0C4X;)I

    move-result v2

    sub-int/2addr v2, v7

    invoke-static {v1}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0L1C;->A0T(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :cond_19
    if-ltz v2, :cond_1a

    if-gt v3, v7, :cond_1a

    iget-object v0, v8, LX/0chs;->A0M:Ljava/util/ArrayList;

    invoke-static {v0, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M5P;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/0M5P;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1a

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    invoke-static {v1}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    iget-object v0, v0, LX/0XhI;->A0A:LX/0pge;

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v4

    iget-object v3, v8, LX/0chs;->A0M:Ljava/util/ArrayList;

    add-int/lit8 v1, v4, 0x1

    invoke-static {v3, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M5P;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/0M5P;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1b

    if-eq v1, v2, :cond_1b

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    iget-object v2, v8, LX/0chs;->A0F:LX/0Qy6;

    iget-object v0, v2, LX/0Qy6;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sub-int/2addr v4, v7

    invoke-static {v3, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M5P;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/0M5P;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1c

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_f
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Qy6;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v8, LX/0chs;->A0B:LX/0C4X;

    invoke-virtual {v0}, LX/0C4X;->A1B()V

    iget-object v0, v11, LX/0cgq;->A0c:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v3, v11, LX/0cgq;->A0I:LX/0C4X;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v2, v1}, LX/0678;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_10

    :cond_1c
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    goto :goto_f

    :cond_1d
    invoke-virtual {v11}, LX/0cgq;->DOr()LX/0chs;

    move-result-object v0

    iget-object v0, v0, LX/0chs;->A05:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v0, v2, v13}, LX/0C4X;->A1a(Landroid/view/View;Ljava/util/List;I)V

    goto/16 :goto_0

    :cond_1e
    if-lez v10, :cond_0

    iget-object v1, v11, LX/0cgq;->A0I:LX/0C4X;

    invoke-static {v1}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    invoke-virtual {v0}, LX/0XPj;->A0P()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    iget-object v0, v0, LX/0XPj;->A0H:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0N8X;->A05:LX/0N8X;

    if-eq v1, v0, :cond_0

    invoke-virtual {v11}, LX/0cgq;->DOr()LX/0chs;

    move-result-object v1

    iget-object v0, v1, LX/0chs;->A0B:LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    invoke-static {v0}, LX/0633;->A06(LX/0XhI;)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    iget-object v1, v1, LX/0chs;->A03:Landroid/content/Context;

    const v0, 0x7f040d0f

    invoke-static {v1, v0}, LX/06kh;->A0U(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_11
    mul-int/2addr v3, v2

    iget-object v0, v11, LX/0cgq;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v2, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->nestedScrollView:Landroidx/core/widget/NestedScrollView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0Yt0;

    invoke-direct {v0, v2, v3, v7}, LX/0Yt0;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto/16 :goto_0

    :cond_1f
    invoke-static {v1}, LX/020P;->A03(Landroid/content/Context;)I

    move-result v3

    goto :goto_11

    :pswitch_5
    iget-object v1, v0, LX/0jnk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pge;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0137;->A0M(LX/0pge;)I

    move-result v13

    iget-object v12, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v11, v0, LX/0jnk;->A01:Ljava/lang/Object;

    check-cast v11, LX/0cgq;

    iget-object v0, v11, LX/0cgq;->A0Z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v16

    if-eqz v16, :cond_0

    invoke-virtual {v11}, LX/0cgq;->DOr()LX/0chs;

    move-result-object v10

    const/4 v9, 0x1

    invoke-static {v12, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0chs;->A0B:LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A0L(LX/0C4X;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v10, LX/0chs;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, LX/0137;->A0E(I)I

    move-result v8

    iget-object v7, v10, LX/0chs;->A04:Landroid/widget/LinearLayout;

    if-eqz v7, :cond_20

    const/4 v6, 0x0

    :goto_12
    if-ge v6, v8, :cond_20

    iget-object v5, v10, LX/0chs;->A0L:Ljava/util/ArrayList;

    iget-object v0, v10, LX/0chs;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v38, v0

    iget-object v0, v10, LX/0chs;->A03:Landroid/content/Context;

    move-object/from16 v37, v0

    iget-object v0, v10, LX/0chs;->A0T:LX/07mo;

    move-object/from16 v21, v0

    iget-object v0, v10, LX/0chs;->A0E:LX/0BNi;

    move-object/from16 v20, v0

    iget-object v0, v10, LX/0chs;->A0B:LX/0C4X;

    move-object/from16 v19, v0

    iget-object v0, v10, LX/0chs;->A08:LX/05ov;

    move-object/from16 v22, v0

    iget-object v0, v10, LX/0chs;->A0A:LX/0C4T;

    move-object/from16 v18, v0

    iget-object v0, v10, LX/0chs;->A09:LX/0C8e;

    move-object/from16 v17, v0

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v32

    iget-object v15, v10, LX/0chs;->A0F:LX/0Qy6;

    const/16 v0, 0x3b

    invoke-static {v10, v0}, LX/0534;->A1G(Ljava/lang/Object;I)LX/0kBF;

    move-result-object v29

    iget v14, v10, LX/0chs;->A02:I

    iget v4, v10, LX/0chs;->A00:I

    iget-object v3, v10, LX/0chs;->A0H:LX/0PU1;

    iget-object v2, v10, LX/0chs;->A07:LX/0mLa;

    iget-object v1, v10, LX/0chs;->A0S:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0M5P;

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

    invoke-direct/range {v17 .. v36}, LX/0M5P;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0mLa;LX/05ov;LX/0C8e;LX/0C4T;LX/0C4X;LX/0BNi;LX/0Qy6;LX/0PU1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07mo;IIIZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_12

    :cond_20
    invoke-static {v10}, LX/0chs;->A05(LX/0chs;)V

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    move v4, v13

    iget-object v3, v10, LX/0chs;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v13, v0, :cond_21

    invoke-virtual {v3, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M5P;

    invoke-virtual {v0}, LX/0M5P;->A0c()V

    invoke-virtual {v3, v13}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_21
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_13
    if-ge v4, v2, :cond_24

    invoke-virtual {v3, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M5P;

    iget-boolean v0, v1, LX/0M5P;->A0Z:Z

    if-eqz v0, :cond_22

    iget v0, v1, LX/0M5P;->A03:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0M5P;->A03:I

    :cond_22
    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    :cond_23
    iget-object v0, v10, LX/0chs;->A0L:Ljava/util/ArrayList;

    invoke-static {v0, v13}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M5P;

    if-eqz v0, :cond_24

    invoke-virtual {v0, v12}, LX/0M5P;->A0f(Ljava/util/List;)V

    :cond_24
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, v10, LX/0chs;->A0N:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_25
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v2}, LX/0534;->A0n(Ljava/util/Iterator;)LX/0M5P;

    move-result-object v1

    invoke-virtual {v1, v13, v9}, LX/0M5P;->A0i(IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v1, v12}, LX/0M5P;->A0f(Ljava/util/List;)V

    goto :goto_14

    :cond_26
    iget-object v3, v11, LX/0cgq;->A0I:LX/0C4X;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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
    invoke-static/range {v16 .. v16}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0C4X;->A0E(LX/0C4X;)LX/0We8;

    move-result-object v0

    iget-object v0, v0, LX/0We8;->A09:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "interactiveElement"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v1, v0, LX/0jnk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pge;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A1X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0jnk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cgq;

    invoke-static {v0}, LX/0cgq;->A03(LX/0cgq;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v7, v0, LX/0jnk;->A00:Ljava/lang/Object;

    check-cast v7, LX/0ET4;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0jnk;->A01:Ljava/lang/Object;

    check-cast v6, LX/0cgq;

    iget-object v3, v6, LX/0cgq;->A0I:LX/0C4X;

    invoke-static {v3}, LX/0C4X;->A0G(LX/0C4X;)LX/0Wze;

    move-result-object v0

    iget-boolean v0, v0, LX/0Wze;->A0C:Z

    if-nez v0, :cond_0

    iget-object v0, v7, LX/0ET4;->A02:LX/06kp;

    iget-object v8, v0, LX/06kp;->A03:LX/05on;

    iget v1, v7, LX/0ET4;->A01:I

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    if-ge v1, v0, :cond_28

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0cgq;->A00(LX/0cgq;Z)I

    :cond_28
    iget-object v1, v6, LX/0cgq;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h:Ljava/lang/String;

    invoke-virtual {v3, v8, v0}, LX/0C4X;->A23(Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, v6, LX/0cgq;->A0k:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_29

    iput-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h:Ljava/lang/String;

    :cond_29
    invoke-virtual {v3}, LX/0C4X;->A1B()V

    invoke-static {v6}, LX/0cgq;->A03(LX/0cgq;)V

    iget-object v1, v6, LX/0cgq;->A0G:LX/0C4T;

    invoke-virtual {v1}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JX4;

    if-eqz v0, :cond_2a

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v1}, LX/0136;->A1L(LX/0C4T;)V

    :cond_2a
    iget-boolean v0, v6, LX/0cgq;->A11:Z

    if-eqz v0, :cond_2b

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0cgq;->A11:Z

    goto/16 :goto_0

    :cond_2b
    iget-boolean v0, v6, LX/0cgq;->A10:Z

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    iget-object v4, v6, LX/0cgq;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8206e1001d0fe1L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-ne v5, v0, :cond_0

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v7, LX/0ET4;->A00:I

    if-le v1, v0, :cond_0

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e9500035290L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v3, v6, LX/0cgq;->A10:Z

    sget-object v2, LX/0XOo;->A02:LX/0XOo;

    iget-object v1, v6, LX/0cgq;->A04:Landroid/content/Context;

    const v0, 0x7f131527

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v3, v0}, LX/0XOo;->A05(Ljava/lang/String;ZZZ)LX/0dKP;

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, v0, LX/0jnk;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kp;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v1, LX/06kp;->A01:LX/00EE;

    sget-object v1, LX/0L1X;->A00:LX/0L1X;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0jnk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0cgq;

    iget-object v1, v2, LX/0cgq;->A0I:LX/0C4X;

    invoke-static {v1}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    invoke-virtual {v0}, LX/0XPj;->A0H()V

    invoke-static {v1}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    invoke-virtual {v0}, LX/0L1C;->A0U()V

    invoke-virtual {v2}, LX/0cgq;->B71()LX/0chq;

    move-result-object v0

    invoke-virtual {v0}, LX/0chq;->A05()V

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, v0, LX/0jnk;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0jnk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cgq;

    iget-object v1, v0, LX/0cgq;->A0I:LX/0C4X;

    invoke-static {v1}, LX/0C4X;->A0A(LX/0C4X;)LX/0L1E;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0L1E;->A0a(Ljava/util/List;)V

    invoke-static {v1}, LX/0C4X;->A09(LX/0C4X;)LX/0L1E;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0L1E;->A0a(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, v0, LX/0jnk;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v1, v1, LX/0L16;

    if-eqz v1, :cond_0

    iget-object v6, v0, LX/0jnk;->A01:Ljava/lang/Object;

    check-cast v6, LX/0cgq;

    iget-object v0, v6, LX/0cgq;->A0G:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JRc;

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0cgq;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v0

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, LX/0DuN;->A0G(Z)V

    iget-object v0, v6, LX/0cgq;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0c()V

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0d()V

    invoke-virtual {v6}, LX/0cgq;->B71()LX/0chq;

    move-result-object v3

    invoke-static {v3}, LX/0chq;->A04(LX/0chq;)Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v1}, LX/0534;->A0l(Ljava/util/Iterator;)LX/0M5Q;

    move-result-object v0

    invoke-virtual {v0}, LX/0M5Q;->A0d()V

    goto :goto_16

    :cond_2c
    invoke-static {v3}, LX/0chq;->A02(LX/0chq;)Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v1}, LX/0534;->A0l(Ljava/util/Iterator;)LX/0M5Q;

    move-result-object v0

    invoke-virtual {v0}, LX/0M5Q;->A0d()V

    goto :goto_17

    :cond_2d
    iget-object v2, v3, LX/0chq;->A0F:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_31

    iget-object v0, v3, LX/0chq;->A0A:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JRc;

    if-eqz v0, :cond_2f

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    check-cast v1, LX/0JRc;

    iget v0, v1, LX/0JRc;->A01:I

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

    invoke-static {v2}, LX/0534;->A0l(Ljava/util/Iterator;)LX/0M5Q;

    move-result-object v1

    if-eqz v4, :cond_2e

    invoke-virtual {v1, v4, v3}, LX/0M5Q;->A0l(Ljava/lang/Integer;I)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v1}, LX/0M5Q;->A0d()V

    goto :goto_1a

    :cond_2e
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0M5Q;->A0j(Z)V

    goto :goto_1a

    :cond_2f
    instance-of v0, v1, LX/0JRb;

    if-eqz v0, :cond_30

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    check-cast v1, LX/0JRb;

    iget v0, v1, LX/0JRb;->A01:I

    goto :goto_18

    :cond_30
    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    goto :goto_19

    :cond_31
    invoke-static {v6}, LX/0cgq;->A04(LX/0cgq;)V

    sget-object v2, LX/0XOo;->A02:LX/0XOo;

    iget-object v1, v6, LX/0cgq;->A04:Landroid/content/Context;

    const v0, 0x7f1315a8

    invoke-virtual {v2, v1, v0, v5}, LX/0XOo;->A03(Landroid/content/Context;IZ)LX/0dKP;

    goto/16 :goto_0

    :pswitch_b
    iget-object v5, v0, LX/0jnk;->A00:Ljava/lang/Object;

    check-cast v5, LX/05qk;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v5, LX/05qk;->A00:LX/05qj;

    instance-of v1, v2, LX/0K5Z;

    if-eqz v1, :cond_32

    iget-object v4, v0, LX/0jnk;->A01:Ljava/lang/Object;

    check-cast v4, LX/0cgq;

    iget-object v3, v5, LX/05qk;->A02:LX/06af;

    check-cast v2, LX/0K5Z;

    iget-object v2, v2, LX/0K5Z;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v4, v2, v1, v3, v0}, LX/0cgq;->A0B(LX/0cgq;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_32
    sget-object v1, LX/0K5f;->A00:LX/0K5f;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    sget-object v1, LX/0K6K;->A00:LX/0K6K;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    sget-object v1, LX/0K5b;->A00:LX/0K5b;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    sget-object v1, LX/05qi;->A00:LX/05qi;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    sget-object v1, LX/078i;->A00:LX/078i;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, LX/0K5x;->A00:LX/0K5x;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    iget-object v4, v0, LX/0jnk;->A01:Ljava/lang/Object;

    check-cast v4, LX/0cgq;

    iget-object v0, v4, LX/0cgq;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z()LX/05qg;

    move-result-object v0

    iget-object v3, v0, LX/05qg;->A02:Ljava/util/List;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_34

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_34

    :cond_33
    iget-object v2, v5, LX/05qk;->A02:LX/06af;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v4, v1, v3, v2, v0}, LX/0cgq;->A0B(LX/0cgq;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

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
    sget-object v1, LX/078j;->A00:LX/078j;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    iget-object v0, v0, LX/0jnk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cgq;

    iget-object v0, v0, LX/0cgq;->A0I:LX/0C4X;

    invoke-virtual {v0}, LX/0C4X;->A1F()V

    goto/16 :goto_0

    :cond_36
    sget-object v0, LX/0K5d;->A00:LX/0K5d;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0K6O;->A00:LX/0K6O;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0K6P;->A00:LX/0K6P;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0K5i;->A00:LX/0K5i;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_37
    iget-object v3, v0, LX/0jnk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0cgq;

    iget-object v2, v5, LX/05qk;->A02:LX/06af;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v1, v1, v2, v0}, LX/0cgq;->A0B(LX/0cgq;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v2, v0, LX/0jnk;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/0N8X;->A05:LX/0N8X;

    if-eq v2, v1, :cond_38

    sget-object v1, LX/0N8X;->A02:LX/0N8X;

    if-eq v2, v1, :cond_38

    iget-object v0, v0, LX/0jnk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cgq;

    iget-object v0, v0, LX/0cgq;->A0I:LX/0C4X;

    invoke-virtual {v0}, LX/0C4X;->A1B()V

    goto/16 :goto_0

    :cond_38
    iget-object v0, v0, LX/0jnk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cgq;

    iget-object v0, v0, LX/0cgq;->A0K:LX/0bdq;

    invoke-virtual {v0}, LX/0bdq;->FiH()V

    goto/16 :goto_0

    :pswitch_d
    iget-object v3, v0, LX/0jnk;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0jnk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0cgq;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_39

    const v1, 0x60449b98

    const-string v0, "ClipsStackedTimelineTracksInteractor.observeVideoTrackData"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_39
    :try_start_0
    invoke-virtual {v2}, LX/0cgq;->Daq()LX/0M5O;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0M5O;->A0e(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4ec0bfb3

    invoke-static {v0}, LX/06lp;->A00(I)V

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5f

    const v0, -0x6957c5b8

    invoke-static {v0}, LX/06lp;->A00(I)V

    throw v1

    :pswitch_e
    iget-object v2, v0, LX/0jnk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EYH;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0jnk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cgq;

    invoke-virtual {v0}, LX/0cgq;->Daq()LX/0M5O;

    move-result-object v1

    iget-object v5, v2, LX/0EYH;->A03:Ljava/lang/Float;

    iget-object v0, v2, LX/0EYH;->A01:LX/0FI9;

    iget v0, v0, LX/0FI9;->A00:I

    iget-object v4, v2, LX/0EYH;->A02:LX/05pc;

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0M5O;->A08:Landroidx/recyclerview/widget/RecyclerView;

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0d(I)LX/0894;

    move-result-object v1

    instance-of v0, v1, LX/0K40;

    if-eqz v0, :cond_0

    check-cast v1, LX/0CWI;

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/0CWI;->A01:LX/0C2X;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v4}, LX/0K40;->A00(LX/05pc;)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0ESH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ESH;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0ESH;->A02:Ljava/lang/Integer;

    iput-object v5, v1, LX/0ESH;->A00:Ljava/lang/Float;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0C2X;->setSegmentGenerationData(LX/0ESH;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v9, v0, LX/0jnk;->A00:Ljava/lang/Object;

    check-cast v9, LX/0OR9;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v1, v9, LX/0K2e;

    const/4 v3, 0x0

    const/4 v8, 0x0

    if-eqz v1, :cond_41

    iget-object v2, v0, LX/0jnk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0cgq;

    iget-object v7, v2, LX/0cgq;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v6

    check-cast v9, LX/0K2e;

    iget-boolean v0, v9, LX/0K2e;->A03:Z

    const/4 v4, 0x2

    if-eqz v0, :cond_3a

    iget-object v0, v6, LX/06kp;->A03:LX/05on;

    iget v5, v9, LX/0K2e;->A00:I

    invoke-static {v0, v5}, LX/0jBM;->A0S(Ljava/util/List;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_43

    iget-object v0, v0, LX/06nA;->A0r:LX/05jc;

    iget-object v1, v0, LX/05jc;->A0O:Ljava/lang/String;

    if-eqz v1, :cond_43

    iget-object v0, v2, LX/0cgq;->A0N:LX/0WBs;

    if-eqz v0, :cond_43

    iget-object v0, v0, LX/0WBs;->A06:LX/0mfx;

    if-nez v0, :cond_42

    const-string v0, "proxyMediaTranscodingController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3a
    iget v11, v2, LX/0cgq;->A00:I

    div-int/2addr v11, v4

    iget-object v4, v2, LX/0cgq;->A0G:LX/0C4T;

    invoke-virtual {v4}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JVb;

    if-eqz v0, :cond_40

    invoke-virtual {v2}, LX/0cgq;->Daq()LX/0M5O;

    move-result-object v1

    iget v12, v1, LX/0M5O;->A00:I

    iget-object v10, v1, LX/0M5O;->A0J:LX/0C4X;

    invoke-static {v10}, LX/0C4X;->A0I(LX/0C4X;)LX/0XfV;

    move-result-object v0

    invoke-virtual {v0}, LX/0XfV;->A09()I

    move-result v13

    iget-object v5, v1, LX/0M5O;->A04:Landroid/content/Context;

    invoke-static {v5}, LX/0117;->A03(Landroid/content/Context;)I

    move-result v1

    invoke-static {v5}, LX/0138;->A07(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v5}, LX/0117;->A02(Landroid/content/Context;)I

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

    invoke-virtual {v10, v1, v0}, LX/0C4X;->A1s(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, v2, LX/0cgq;->A0I:LX/0C4X;

    iget-object v0, v0, LX/0C4X;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3c

    iget-object v0, v2, LX/0cgq;->A0p:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v10

    new-instance v5, LX/0ead;

    invoke-direct {v5, v2}, LX/0ead;-><init>(LX/0cgq;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v10, v5, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3c
    :goto_1d
    invoke-static {v11}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0Sm9;->A00:Ljava/util/Set;

    invoke-virtual {v2, v8, v1, v0}, LX/0cgq;->GR5(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;)V

    iget v5, v9, LX/0K2e;->A00:I

    invoke-static {v6}, LX/0127;->A0G(LX/06kp;)I

    move-result v0

    if-lt v5, v0, :cond_3e

    invoke-static {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget v1, v0, LX/06kp;->A00:I

    :goto_1e
    iget-object v0, v2, LX/0cgq;->A0K:LX/0bdq;

    invoke-virtual {v0, v1}, LX/0bdq;->A03(I)V

    invoke-virtual {v2, v1, v3}, LX/0cgq;->GjG(IZ)V

    iget-object v0, v2, LX/0cgq;->A0I:LX/0C4X;

    iget-object v0, v0, LX/0C4X;->A0m:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-virtual {v4}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JVb;

    if-eqz v0, :cond_3d

    new-instance v0, LX/0JVb;

    invoke-direct {v0, v3}, LX/0JVb;-><init>(Z)V

    :goto_1f
    invoke-virtual {v4, v0}, LX/0C4T;->A0p(LX/0WzZ;)V

    goto :goto_20

    :cond_3d
    invoke-static {}, LX/0WzZ;->A01()LX/0CIt;

    move-result-object v0

    goto :goto_1f

    :cond_3e
    invoke-virtual {v6, v5}, LX/06kp;->A06(I)I

    move-result v1

    goto :goto_1e

    :cond_3f
    div-int/lit8 v0, v12, 0x2

    goto :goto_1c

    :cond_40
    iget-object v1, v2, LX/0cgq;->A0I:LX/0C4X;

    invoke-static {v11}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, LX/0C4X;->A1s(Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_1d

    :cond_41
    instance-of v1, v9, LX/0K30;

    if-eqz v1, :cond_45

    iget-object v2, v0, LX/0jnk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0cgq;

    check-cast v9, LX/0K30;

    iget v0, v9, LX/0K30;->A00:I

    goto :goto_21

    :cond_42
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :cond_43
    iget-object v0, v2, LX/0cgq;->A0p:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/01Z1;->A0B(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v9, LX/0K2e;->A01:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v0

    invoke-static {v1, v0}, LX/0XQk;->A05(Landroid/content/Context;I)I

    move-result v1

    iget v0, v2, LX/0cgq;->A00:I

    div-int/2addr v0, v4

    add-int/2addr v1, v0

    iget-object v3, v2, LX/0cgq;->A0I:LX/0C4X;

    invoke-static {v1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v8, v0}, LX/0C4X;->A1s(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0Sm9;->A00:Ljava/util/Set;

    invoke-virtual {v2, v8, v1, v0}, LX/0cgq;->GR5(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;)V

    iget-object v0, v3, LX/0C4X;->A0m:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    :goto_20
    iget v0, v2, LX/0cgq;->A02:I

    if-ne v0, v5, :cond_44

    const/4 v0, -0x1

    :goto_21
    iput v0, v2, LX/0cgq;->A02:I

    goto/16 :goto_0

    :cond_44
    if-le v0, v5, :cond_0

    add-int/lit8 v0, v0, -0x1

    goto :goto_21

    :cond_45
    instance-of v1, v9, LX/0K2p;

    if-eqz v1, :cond_aa

    iget-object v0, v0, LX/0jnk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cgq;

    iget-object v0, v0, LX/0cgq;->A0G:LX/0C4T;

    invoke-static {v0}, LX/0136;->A1L(LX/0C4T;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, v0, LX/0jnk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F3P;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0jnk;->A01:Ljava/lang/Object;

    check-cast v5, LX/0UKh;

    iget-object v0, v5, LX/0UKh;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v7, v1, LX/0F3P;->A00:LX/0FW7;

    iget-object v6, v1, LX/0F3P;->A01:LX/0N9O;

    iget-object v0, v7, LX/0FW7;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v4

    if-eq v1, v3, :cond_48

    if-eq v1, v0, :cond_47

    const/4 v0, 0x2

    if-eq v1, v0, :cond_46

    const/4 v0, 0x3

    if-eq v1, v0, :cond_47

    goto/16 :goto_0

    :cond_46
    invoke-static {v7, v5}, LX/0UKh;->A00(LX/0FW7;LX/0UKh;)V

    goto/16 :goto_0

    :cond_47
    new-instance v0, LX/0fkQ;

    invoke-direct {v0, v7, v5}, LX/0fkQ;-><init>(LX/0FW7;LX/0UKh;)V

    invoke-static {v0}, LX/03dq;->A03(Ljava/lang/Runnable;)V

    iget-object v0, v5, LX/0UKh;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0UKh;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_48
    iget-boolean v0, v7, LX/0FW7;->A03:Z

    if-eqz v0, :cond_4b

    sget-object v1, LX/0N9O;->A03:LX/0N9O;

    sget-object v0, LX/0N9O;->A04:LX/0N9O;

    filled-new-array {v1, v0}, [LX/0N9O;

    move-result-object v0

    invoke-static {v6, v0}, LX/01TN;->A1Y(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    iget-object v0, v5, LX/0UKh;->A05:LX/0C4X;

    invoke-virtual {v0}, LX/0C4X;->A1I()V

    :cond_49
    sget-object v0, LX/0N9O;->A02:LX/0N9O;

    if-eq v6, v0, :cond_4a

    iget-object v1, v5, LX/0UKh;->A05:LX/0C4X;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0C4X;->A0B(LX/0C4X;Ljava/lang/Integer;)LX/0L1E;

    move-result-object v0

    invoke-virtual {v0}, LX/0XPj;->A0I()V

    :cond_4a
    sget-object v0, LX/0N9O;->A05:LX/0N9O;

    if-eq v6, v0, :cond_4b

    iget-object v1, v5, LX/0UKh;->A05:LX/0C4X;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0C4X;->A0B(LX/0C4X;Ljava/lang/Integer;)LX/0L1E;

    move-result-object v0

    invoke-virtual {v0}, LX/0XPj;->A0I()V

    :cond_4b
    iget-object v0, v5, LX/0UKh;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0UKh;->A01:Landroid/content/Context;

    iget-object v2, v5, LX/0UKh;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0K()I

    move-result v0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0XQk;->A05(Landroid/content/Context;I)I

    move-result v1

    iget-object v0, v5, LX/0UKh;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0UKh;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0K()I

    move-result v0

    invoke-static {v1, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v5, LX/0UKh;->A05:LX/0C4X;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v3}, LX/0C4X;->A1s(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v1, v5, LX/0UKh;->A0L:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/0Sm9;->A00:Ljava/util/Set;

    invoke-interface {v1, v2, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0UKh;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_11
    iget-object v2, v0, LX/0jnk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FW7;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0jnk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UKh;

    iget-object v0, v1, LX/0UKh;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v2, v1}, LX/0UKh;->A00(LX/0FW7;LX/0UKh;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v3, v0, LX/0jnk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FW7;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0jnk;->A01:Ljava/lang/Object;

    check-cast v5, LX/0UKh;

    iget-object v10, v3, LX/0FW7;->A02:Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v12, 0x1

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-eq v2, v7, :cond_50

    const/4 v1, 0x2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_4c

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4c

    goto/16 :goto_0

    :cond_4c
    iget-object v9, v5, LX/0UKh;->A05:LX/0C4X;

    invoke-virtual {v9, v4}, LX/0C4X;->A1q(Ljava/lang/Integer;)V

    iget-object v0, v5, LX/0UKh;->A0K:LX/10AB;

    iget v3, v3, LX/0FW7;->A00:I

    invoke-static {v8, v0, v3}, LX/0223;->A1K(Ljava/lang/Object;LX/10AB;I)V

    iget v4, v5, LX/0UKh;->A00:I

    div-int/2addr v4, v1

    iget-object v0, v5, LX/0UKh;->A08:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_4f

    iget-object v0, v5, LX/0UKh;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v5, LX/0UKh;->A0L:Lkotlin/jvm/functions/Function3;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0Sm9;->A00:Ljava/util/Set;

    invoke-interface {v2, v1, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_22
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v10, v0, :cond_4d

    invoke-virtual {v9, v7}, LX/0C4X;->A27(Z)V

    iget-object v0, v5, LX/0UKh;->A07:LX/0bdq;

    invoke-virtual {v0, v3}, LX/0bdq;->A03(I)V

    iget-object v1, v5, LX/0UKh;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0UKh;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget v0, v0, LX/06kp;->A00:I

    invoke-static {v1, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v5, LX/0UKh;->A08:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_4e

    iget-object v0, v5, LX/0UKh;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_23
    iget-object v0, v5, LX/0UKh;->A01:Landroid/content/Context;

    invoke-virtual {v9, v0, v12}, LX/0C4X;->A1Z(Landroid/content/Context;Z)V

    :cond_4d
    iget-object v0, v5, LX/0UKh;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0UKh;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0UKh;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v2

    int-to-long v0, v3

    invoke-virtual {v2, v0, v1}, LX/06kp;->A08(J)I

    move-result v1

    if-lez v1, :cond_0

    invoke-static {v2}, LX/0127;->A0G(LX/06kp;)I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-static {v2, v1}, LX/0127;->A0u(LX/06kp;I)LX/06nA;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/06nA;->A0r:LX/05jc;

    iget v2, v0, LX/05jc;->A04:I

    invoke-static {v1}, LX/0127;->A0H(LX/06nA;)I

    move-result v0

    if-le v2, v0, :cond_0

    iget-object v0, v5, LX/0UKh;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0a(Lcom/instagram/common/session/UserSession;)LX/03zp;

    move-result-object v3

    iget-object v0, v1, LX/06nA;->A0r:LX/05jc;

    iget-object v0, v0, LX/05jc;->A0O:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v10, v0

    int-to-double v4, v2

    iget v0, v1, LX/06nA;->A0C:I

    int-to-double v6, v0

    iget v0, v1, LX/06nA;->A0B:I

    int-to-double v8, v0

    invoke-virtual/range {v3 .. v12}, LX/03zp;->A0N(DDDJZ)V

    goto/16 :goto_0

    :cond_4e
    iget-object v2, v5, LX/0UKh;->A0L:Lkotlin/jvm/functions/Function3;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0Sm9;->A00:Ljava/util/Set;

    invoke-interface {v2, v1, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23

    :cond_4f
    iget-object v0, v5, LX/0UKh;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_22

    :cond_50
    iget-object v3, v5, LX/0UKh;->A05:LX/0C4X;

    iget-object v2, v3, LX/0C4X;->A05:LX/00kx;

    invoke-virtual {v2}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/05px;->A00:LX/05px;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    sget-object v0, LX/04SE;->A00:LX/04SE;

    invoke-virtual {v2, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    invoke-virtual {v3, v12}, LX/0C4X;->A27(Z)V

    :cond_51
    iget-object v0, v5, LX/0UKh;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0UKh;->A01:Landroid/content/Context;

    iget-object v0, v5, LX/0UKh;->A08:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    iget-object v3, v5, LX/0UKh;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v0, :cond_53

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0K()I

    move-result v0

    :goto_24
    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0XQk;->A05(Landroid/content/Context;I)I

    move-result v1

    iget-object v0, v5, LX/0UKh;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0UKh;->A08:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_52

    iget-object v1, v5, LX/0UKh;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0K()I

    move-result v0

    invoke-static {v1, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    :cond_52
    iget-object v1, v5, LX/0UKh;->A0L:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/0Sm9;->A00:Ljava/util/Set;

    invoke-interface {v1, v4, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0UKh;->A0C:Lkotlin/jvm/functions/Function1;

    goto :goto_25

    :cond_53
    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I()I

    move-result v0

    goto :goto_24

    :pswitch_13
    iget-object v2, v0, LX/0jnk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pge;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0jnk;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UKh;

    iget v0, v4, LX/0UKh;->A00:I

    div-int/lit8 v3, v0, 0x2

    invoke-static {v2}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    add-int/2addr v3, v0

    iget-object v1, v4, LX/0UKh;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0pge;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0UKh;->A05:LX/0C4X;

    invoke-static {v1}, LX/0C4X;->A0D(LX/0C4X;)LX/0XPj;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0XPj;->A0K(I)V

    invoke-static {v1}, LX/0C4X;->A0C(LX/0C4X;)LX/0XPj;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0XPj;->A0K(I)V

    iget-object v2, v4, LX/0UKh;->A0L:Lkotlin/jvm/functions/Function3;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v1, 0x0

    sget-object v0, LX/0Sm9;->A00:Ljava/util/Set;

    invoke-interface {v2, v6, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0UKh;->A0I:Lkotlin/jvm/functions/Function1;

    :goto_25
    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_14
    iget-object v1, v0, LX/0jnk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pge;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v0, LX/0jnk;->A01:Ljava/lang/Object;

    check-cast v5, LX/0CiV;

    iget-object v4, v5, LX/0CiV;->A04:LX/0C4X;

    invoke-static {v7}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v3

    invoke-static {v6}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v2

    iget-object v0, v5, LX/0CiV;->A03:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    invoke-static {v4}, LX/0C4X;->A0E(LX/0C4X;)LX/0We8;

    move-result-object v0

    invoke-virtual {v0, v1, v3, v2}, LX/0We8;->A03(LX/0WzZ;ZZ)V

    iget-object v0, v5, LX/0CiV;->A06:LX/0C3t;

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/01T4;->A1W(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_26

    :cond_54
    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/01T4;->A1W(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_27

    :pswitch_15
    iget-object v7, v0, LX/0jnk;->A00:Ljava/lang/Object;

    check-cast v7, LX/0lp0;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/0bf0;->A00:LX/0bf0;

    invoke-static {v7, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_55

    iget-object v2, v0, LX/0jnk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XMJ;

    iget-object v1, v2, LX/0XMJ;->A00:LX/059t;

    iget-object v0, v2, LX/0XMJ;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0633;->A0a(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0SOH;->A00(Ljava/lang/Integer;)LX/0SdP;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/059t;->A0k(LX/0SdP;)V

    iget-boolean v0, v2, LX/0XMJ;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0XMJ;->A04:Z

    invoke-static {v2}, LX/0XMJ;->A03(LX/0XMJ;)V

    goto/16 :goto_0

    :cond_55
    sget-object v1, LX/0bez;->A00:LX/0bez;

    invoke-static {v7, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_56

    iget-object v2, v0, LX/0jnk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XMJ;

    iget-boolean v0, v2, LX/0XMJ;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0XMJ;->A04:Z

    iget-object v0, v2, LX/0XMJ;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0C:LX/0Mfx;

    invoke-interface {v0}, LX/0Mfx;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0XMJ;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v0}, LX/0XMJ;->A04(LX/0XMJ;Z)V

    goto/16 :goto_0

    :cond_56
    instance-of v1, v7, LX/0GQ3;

    const/4 v5, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_57

    iget-object v3, v0, LX/0jnk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XMJ;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    check-cast v7, LX/0GQ3;

    iget v0, v7, LX/0GQ3;->A00:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v2, v0, v1, v5, v5}, LX/0WiI;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)LX/0H3A;

    move-result-object v1

    :goto_28
    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, LX/0XMJ;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0XMJ;Z)V

    goto/16 :goto_0

    :cond_57
    sget-object v1, LX/0beq;->A00:LX/0beq;

    invoke-static {v7, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_58

    iget-object v4, v0, LX/0jnk;->A01:Ljava/lang/Object;

    check-cast v4, LX/0XMJ;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const-string v0, ""

    invoke-static {v2, v0, v1, v5, v5}, LX/0WiI;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)LX/0H3A;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v4, v0}, LX/0XMJ;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0XMJ;Z)V

    iget-object v0, v4, LX/0XMJ;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    invoke-virtual {v0, v3, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A03(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v3, v4, LX/0XMJ;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    goto/16 :goto_0

    :cond_58
    instance-of v1, v7, LX/0GPV;

    if-eqz v1, :cond_59

    iget-object v6, v0, LX/0jnk;->A01:Ljava/lang/Object;

    check-cast v6, LX/0XMJ;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    check-cast v7, LX/0GPV;

    iget v2, v7, LX/0GPV;->A00:I

    invoke-static {v2}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v4, v0, v1, v5, v5}, LX/0WiI;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)LX/0H3A;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v6, v0}, LX/0XMJ;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0XMJ;Z)V

    iget-object v0, v6, LX/0XMJ;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v2}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    invoke-virtual {v0, v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A03(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v3, v6, LX/0XMJ;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    goto/16 :goto_0

    :cond_59
    instance-of v1, v7, LX/0GPt;

    if-eqz v1, :cond_5a

    iget-object v2, v0, LX/0jnk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XMJ;

    check-cast v7, LX/0GPt;

    iget-object v1, v7, LX/0GPt;->A00:LX/0KUY;

    iput-object v3, v2, LX/0XMJ;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iget-object v0, v2, LX/0XMJ;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0633;->A0a(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Dju;->A00(Ljava/lang/Integer;)LX/0KUY;

    move-result-object v0

    if-eqz v0, :cond_5c

    iput-object v1, v2, LX/0XMJ;->A07:LX/0KUY;

    invoke-static {v1, v2}, LX/0XMJ;->A01(LX/0KUY;LX/0XMJ;)V

    goto/16 :goto_0

    :cond_5a
    instance-of v1, v7, LX/0GPf;

    if-eqz v1, :cond_5b

    iget-object v1, v0, LX/0jnk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XMJ;

    check-cast v7, LX/0GPf;

    iget-object v0, v7, LX/0GPf;->A00:LX/0KUY;

    iput-object v3, v1, LX/0XMJ;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iput-object v3, v1, LX/0XMJ;->A07:LX/0KUY;

    invoke-static {v0, v1}, LX/0XMJ;->A02(LX/0KUY;LX/0XMJ;)V

    goto/16 :goto_0

    :cond_5b
    instance-of v1, v7, LX/0GQ4;

    if-eqz v1, :cond_5d

    iget-object v3, v0, LX/0jnk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XMJ;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    check-cast v7, LX/0GQ4;

    iget-object v1, v7, LX/0GQ4;->A00:Ljava/lang/String;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v2, v1, v0, v5, v5}, LX/0WiI;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)LX/0H3A;

    move-result-object v1

    goto/16 :goto_28

    :cond_5c
    iput-object v3, v2, LX/0XMJ;->A07:LX/0KUY;

    invoke-static {v1, v2}, LX/0XMJ;->A02(LX/0KUY;LX/0XMJ;)V

    goto/16 :goto_0

    :cond_5d
    instance-of v1, v7, LX/0GPh;

    if-eqz v1, :cond_ab

    iget-object v4, v0, LX/0jnk;->A01:Ljava/lang/Object;

    check-cast v4, LX/0XMJ;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    check-cast v7, LX/0GPh;

    iget-object v1, v7, LX/0GPh;->A00:Ljava/lang/String;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v2, v1, v0, v5, v5}, LX/0WiI;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)LX/0H3A;

    move-result-object v0

    invoke-static {v0, v4, v5}, LX/0XMJ;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0XMJ;Z)V

    iget-object v0, v4, LX/0XMJ;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_5e
    const-string v0, "Unsupported background gradient preset: "

    invoke-static {v0, v1}, LX/0337;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    :cond_5f
    throw v1

    :sswitch_0
    const-string v0, "ORANGE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    const/4 v0, 0x1

    goto :goto_29

    :sswitch_1
    const-string v0, "PURPLE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    const/4 v0, 0x3

    goto :goto_29

    :sswitch_2
    const-string v0, "BLUE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    const/4 v0, 0x4

    goto :goto_29

    :sswitch_3
    const-string v0, "PINK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    const/4 v0, 0x2

    goto :goto_29

    :sswitch_4
    const-string v0, "RAINBOW"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    const/4 v0, 0x5

    :goto_29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A03(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v3, v4, LX/0XMJ;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    goto/16 :goto_0

    :pswitch_16
    iget-object v7, v0, LX/0jnk;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0jnk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wyx;

    iget-object v0, v0, LX/0Wyx;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    const/4 v4, 0x0

    if-eqz v0, :cond_60

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0B:LX/0mjp;

    :cond_60
    instance-of v0, v4, LX/0JZ6;

    if-eqz v0, :cond_0

    check-cast v4, LX/0JZ6;

    if-eqz v4, :cond_0

    const/4 v8, 0x0

    invoke-static {v7, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0JZ6;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0JZ6;->A05:LX/0mKy;

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_65

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v6, v2

    const/4 v5, 0x0

    :cond_61
    :goto_2a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0mKy;

    invoke-interface {v0}, LX/0mKy;->E6F()Z

    move-result v0

    if-eqz v0, :cond_61

    if-nez v5, :cond_63

    const/4 v5, 0x1

    move-object v6, v1

    goto :goto_2a

    :cond_62
    if-nez v5, :cond_64

    :cond_63
    move-object v6, v2

    :cond_64
    check-cast v6, LX/0mKy;

    iput-object v6, v4, LX/0JZ6;->A05:LX/0mKy;

    :cond_65
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0JZ6;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_69

    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    :goto_2b
    instance-of v0, v6, LX/0CRH;

    if-eqz v0, :cond_66

    check-cast v6, LX/0CRH;

    if-eqz v6, :cond_66

    iget-object v5, v6, LX/0CRH;->A02:Ljava/util/List;

    iput-object v7, v6, LX/0CRH;->A02:Ljava/util/List;

    const/4 v0, 0x2

    new-instance v1, LX/0ES3;

    invoke-direct {v1, v0, v5, v7}, LX/0ES3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0kng;->A00(LX/0gCV;Z)LX/0kCX;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0kCX;->A03(LX/091P;)V

    :cond_66
    iget-object v1, v4, LX/0JZ6;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_67

    const v0, 0x5e9476b3

    invoke-static {v1, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_67
    iget-object v0, v4, LX/0JZ6;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_68

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    :cond_68
    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_0

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mKy;

    invoke-interface {v0}, LX/0mKy;->E6F()Z

    move-result v0

    if-nez v0, :cond_6b

    add-int/lit8 v3, v3, 0x1

    goto :goto_2c

    :cond_69
    move-object v6, v2

    goto :goto_2b

    :cond_6a
    const/4 v3, -0x1

    :cond_6b
    iget-object v1, v4, LX/0JZ6;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    new-instance v0, LX/0gQM;

    invoke-direct {v0, v2, v4, v3}, LX/0gQM;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;LX/0JZ6;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_17
    iget-object v4, v0, LX/0jnk;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0jnk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wyx;

    iget-object v0, v0, LX/0Wyx;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    const/4 v5, 0x0

    if-eqz v0, :cond_6c

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0B:LX/0mjp;

    :cond_6c
    instance-of v0, v5, LX/0JZ6;

    if-eqz v0, :cond_0

    check-cast v5, LX/0JZ6;

    if-eqz v5, :cond_0

    const/4 v15, 0x0

    invoke-static {v4, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v5, LX/0JZ6;->A00:Landroid/widget/LinearLayout;

    if-eqz v8, :cond_0

    const v2, 0x7f0b0962

    invoke-virtual {v8, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6f

    if-nez v1, :cond_6f

    invoke-static {v8}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0P2f;->A02:LX/0P2f;

    new-instance v7, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

    invoke-direct {v7, v1, v0}, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;-><init>(Landroid/content/Context;LX/0P2f;)V

    const/4 v6, -0x1

    const/4 v0, -0x2

    invoke-static {v7, v6, v0}, LX/0113;->A15(Landroid/view/View;II)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setId(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v3, 0x0

    const/16 v17, 0x0

    :goto_2d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v17, 0x1

    if-ltz v17, :cond_ac

    check-cast v2, LX/09U0;

    iget-object v0, v2, LX/09U0;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_6d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    const/4 v11, 0x0

    new-instance v10, LX/0RKo;

    move-object v12, v11

    move-object v13, v11

    invoke-direct/range {v10 .. v15}, LX/0RKo;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    new-instance v0, LX/0UkP;

    move/from16 v18, v15

    move-object/from16 v19, v2

    move-object/from16 v20, v5

    move-object/from16 v21, v7

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/0UkP;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0, v10}, LX/0459;->A02(Landroid/view/View$OnClickListener;LX/0RKo;)V

    iget-boolean v0, v2, LX/09U0;->A08:Z

    if-eqz v0, :cond_6d

    move/from16 v3, v17

    :cond_6d
    move/from16 v17, v1

    goto :goto_2d

    :cond_6e
    invoke-virtual {v7, v3, v15}, LX/0459;->A01(IZ)V

    invoke-virtual {v8, v7, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object v3, v5, LX/0JZ6;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_6f

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v3, v15}, LX/06fw;->A0l(Landroid/view/View;I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x6

    new-instance v0, LX/02TO;

    invoke-direct {v0, v2, v1}, LX/02TO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    :cond_6f
    iput-object v4, v5, LX/0JZ6;->A09:Ljava/util/List;

    goto/16 :goto_0

    :pswitch_18
    iget-object v4, v0, LX/0jnk;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0jnk;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Wyx;

    iget-object v5, v6, LX/0Wyx;->A0E:LX/0C4W;

    iget-object v3, v5, LX/0C4W;->A0k:LX/07qh;

    iget-object v1, v5, LX/0C4W;->A0j:LX/07qh;

    const/4 v2, 0x0

    const/16 v0, 0xd

    invoke-static {v6, v3, v1, v0}, LX/0jxl;->A00(Ljava/lang/Object;LX/07mp;LX/07mp;I)LX/0ejM;

    move-result-object v0

    invoke-static {v4, v0}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v1, v5, LX/0C4W;->A0e:LX/07mp;

    const/16 v0, 0x16

    invoke-static {v6, v2, v0}, LX/0jnk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jnk;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    iget-object v1, v5, LX/0C4W;->A0d:LX/07mp;

    const/16 v0, 0x17

    invoke-static {v6, v2, v0}, LX/0jnk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jnk;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    iget-object v1, v5, LX/0C4W;->A0l:LX/07qh;

    const/16 v0, 0x18

    invoke-static {v6, v2, v0}, LX/0jnk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jnk;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v1, v0, LX/0jnk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pge;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v0, LX/0jnk;->A01:Ljava/lang/Object;

    check-cast v5, LX/0UKI;

    invoke-static {v5}, LX/0UKI;->A00(LX/0UKI;)V

    iget-object v0, v5, LX/0UKI;->A01:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_70

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    :cond_70
    iget-object v0, v5, LX/0UKI;->A01:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_71

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    :cond_71
    iget-object v0, v5, LX/0UKI;->A01:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_72

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    :cond_72
    const/4 v0, 0x0

    iput-object v0, v5, LX/0UKI;->A01:Landroid/media/MediaPlayer;

    if-eqz v2, :cond_74

    new-instance v4, Landroid/media/MediaPlayer;

    invoke-direct {v4}, Landroid/media/MediaPlayer;-><init>()V

    sget-object v0, LX/0XnY;->A00:LX/0XnY;

    invoke-virtual {v4, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    sget-object v0, LX/0XnE;->A00:LX/0XnE;

    invoke-virtual {v4, v0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    sget-object v0, LX/0Xms;->A00:LX/0Xms;

    invoke-virtual {v4, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    iget-object v0, v5, LX/0UKI;->A05:LX/0C4W;

    iget-object v0, v0, LX/0C4W;->A0h:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0N2r;->A02:LX/0N2r;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_73

    if-eqz v1, :cond_73

    :try_start_1
    invoke-virtual {v4, v2}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/media/MediaPlayer;->prepareAsync()V

    goto :goto_2e
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v5, LX/0UKI;->A00:Landroid/content/Context;

    const v1, 0x7f131668

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0XOo;->A02(Landroid/content/Context;II)V

    const-string v0, "TtsAudioPlayer: Error in prepare"

    invoke-static {v0, v3}, LX/012O;->A1R(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_73
    :goto_2e
    iput-object v4, v5, LX/0UKI;->A01:Landroid/media/MediaPlayer;

    :cond_74
    iget-object v0, v5, LX/0UKI;->A08:LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v2

    iget-object v1, v2, LX/0XPj;->A03:LX/0XhI;

    invoke-virtual {v1}, LX/0XhI;->A0o()Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-static {v1}, LX/0633;->A06(LX/0XhI;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0XPj;->A0L(I)V

    goto/16 :goto_0

    :cond_75
    iget v1, v1, LX/0XhI;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v2, v1}, LX/0L1C;->A0V(I)V

    goto/16 :goto_0

    :pswitch_1a
    const/4 v1, 0x0

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0jnk;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, v0, LX/0jnk;->A00:Ljava/lang/Object;

    check-cast v1, LX/05qg;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v1, LX/05qg;->A00:LX/00EF;

    sget-object v1, LX/079g;->A00:LX/079g;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0jnk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0M3v;

    iget-object v0, v2, LX/0M3v;->A05:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JU5;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JU5;

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, LX/0M3v;->A00(LX/0JU5;LX/0M3v;)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, v0, LX/0jnk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UEW;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0jnk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0V0A;

    iget-object v0, v3, LX/0V0A;->A04:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0CIh;

    const/4 v6, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_77

    check-cast v1, LX/0CIh;

    iget v11, v1, LX/0CIh;->A00:I

    iget-object v0, v2, LX/0UEW;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_86

    if-eq v1, v6, :cond_79

    const/4 v0, 0x2

    if-eq v1, v0, :cond_76

    iget-object v1, v3, LX/0V0A;->A0C:LX/0C82;

    iget-object v0, v2, LX/0UEW;->A03:Ljava/lang/Integer;

    invoke-virtual {v1, v11, v0}, LX/0C82;->A0l(ILjava/lang/Integer;)V

    iget-object v0, v3, LX/0V0A;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v0

    invoke-virtual {v0}, LX/03zh;->A0X()V

    goto/16 :goto_0

    :cond_76
    iget-object v9, v3, LX/0V0A;->A0C:LX/0C82;

    iget v12, v2, LX/0UEW;->A02:I

    iget v13, v2, LX/0UEW;->A01:I

    iget-object v10, v2, LX/0UEW;->A03:Ljava/lang/Integer;

    invoke-virtual/range {v9 .. v14}, LX/0C82;->A0m(Ljava/lang/Integer;IIIZ)V

    goto/16 :goto_0

    :cond_77
    instance-of v0, v1, LX/0JVB;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JVB;

    iget v11, v1, LX/0JVB;->A00:I

    iget-object v0, v2, LX/0UEW;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_86

    if-eq v1, v6, :cond_79

    const/4 v0, 0x2

    if-eq v1, v0, :cond_78

    iget-object v1, v3, LX/0V0A;->A0C:LX/0C82;

    iget-object v0, v2, LX/0UEW;->A03:Ljava/lang/Integer;

    invoke-virtual {v1, v11, v0}, LX/0C82;->A0l(ILjava/lang/Integer;)V

    goto/16 :goto_0

    :cond_78
    iget-object v7, v3, LX/0V0A;->A0C:LX/0C82;

    iget v1, v2, LX/0UEW;->A02:I

    iget v0, v2, LX/0UEW;->A01:I

    iget-object v8, v2, LX/0UEW;->A03:Ljava/lang/Integer;

    move v9, v11

    move v10, v1

    move v11, v0

    move v12, v6

    invoke-virtual/range {v7 .. v12}, LX/0C82;->A0m(Ljava/lang/Integer;IIIZ)V

    goto/16 :goto_0

    :cond_79
    iget-object v6, v3, LX/0V0A;->A0C:LX/0C82;

    iget v8, v2, LX/0UEW;->A00:I

    invoke-static {v6}, LX/0C82;->A01(LX/0C82;)LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0CIh;

    const-wide/16 v12, 0x32

    const/4 v5, 0x0

    if-eqz v0, :cond_7d

    iget-object v0, v6, LX/0C82;->A0B:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_7b

    iget-object v2, v6, LX/0C82;->A09:LX/0bdq;

    invoke-static {v2}, LX/058S;->A0R(LX/0bdq;)LX/0mmp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mmp;->DaV()I

    move-result v1

    add-int/2addr v1, v8

    invoke-static {v6, v11}, LX/0C82;->A02(LX/0C82;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_7a

    invoke-virtual {v0}, LX/06nA;->B1L()I

    move-result v0

    invoke-static {v1, v14, v0}, LX/0S2k;->A00(III)I

    move-result v1

    :cond_7a
    invoke-virtual {v2, v1}, LX/0bdq;->A03(I)V

    goto/16 :goto_0

    :cond_7b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v7, v6, LX/0C82;->A04:J

    sub-long v1, v3, v7

    cmp-long v0, v1, v12

    if-ltz v0, :cond_0

    iput-wide v3, v6, LX/0C82;->A04:J

    iget-object v3, v6, LX/0C82;->A07:LX/0C4X;

    invoke-static {v3}, LX/0C4X;->A04(LX/0C4X;)LX/0UEW;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v0, v2, LX/0UEW;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v2, LX/0UEW;->A01:I

    invoke-static {v1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v2

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v1

    iget-object v0, v6, LX/0C82;->A09:LX/0bdq;

    invoke-static {v0}, LX/058S;->A0R(LX/0bdq;)LX/0mmp;

    move-result-object v0

    if-eqz v0, :cond_7c

    invoke-interface {v0}, LX/0mmp;->DaV()I

    move-result v5

    :cond_7c
    invoke-virtual {v3, v11, v2, v1, v5}, LX/0C4X;->A1T(IIII)V

    goto/16 :goto_0

    :cond_7d
    instance-of v0, v1, LX/0JVB;

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0C82;->A01(LX/0C82;)LX/0WzZ;

    move-result-object v7

    instance-of v0, v7, LX/0JVB;

    if-eqz v0, :cond_84

    check-cast v7, LX/0JVB;

    :goto_2f
    invoke-static {v6, v11}, LX/0C82;->A02(LX/0C82;I)LX/06nA;

    move-result-object v9

    if-eqz v7, :cond_85

    if-eqz v9, :cond_85

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v6, LX/0C82;->A04:J

    sub-long v10, v2, v0

    cmp-long v0, v10, v12

    if-ltz v0, :cond_85

    iput-wide v2, v6, LX/0C82;->A04:J

    iget-object v4, v6, LX/0C82;->A07:LX/0C4X;

    invoke-static {v4}, LX/0C4X;->A04(LX/0C4X;)LX/0UEW;

    move-result-object v2

    if-eqz v2, :cond_82

    iget v0, v2, LX/0UEW;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v2, LX/0UEW;->A01:I

    invoke-static {v1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_83

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v3

    :goto_30
    add-int/2addr v3, v8

    if-ge v3, v14, :cond_7e

    const/4 v3, 0x0

    :cond_7e
    if-eqz v0, :cond_81

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    :goto_31
    add-int/2addr v0, v8

    invoke-virtual {v9}, LX/06nA;->B1L()I

    move-result v2

    if-gt v0, v2, :cond_7f

    move v2, v0

    :cond_7f
    iget-object v1, v7, LX/0JVB;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/0C82;->A09:LX/0bdq;

    invoke-static {v0}, LX/058S;->A0R(LX/0bdq;)LX/0mmp;

    move-result-object v0

    if-eqz v0, :cond_80

    invoke-interface {v0}, LX/0mmp;->DaV()I

    move-result v5

    :cond_80
    invoke-virtual {v4, v1, v3, v2, v5}, LX/0C4X;->A1y(Ljava/lang/String;III)V

    goto/16 :goto_0

    :cond_81
    iget v0, v9, LX/06nA;->A0B:I

    goto :goto_31

    :cond_82
    const/4 v0, 0x0

    :cond_83
    iget v3, v9, LX/06nA;->A0C:I

    goto :goto_30

    :cond_84
    const/4 v7, 0x0

    goto :goto_2f

    :cond_85
    iget-object v0, v6, LX/0C82;->A07:LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v3

    iget-object v0, v3, LX/0XPj;->A03:LX/0XhI;

    invoke-virtual {v0}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0XPj;->A0H:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0N8X;->A04:LX/0N8X;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0GNG;->A0F:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0L1C;->A0a(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_86
    iget-object v7, v3, LX/0V0A;->A0C:LX/0C82;

    invoke-static {v7}, LX/0C82;->A01(LX/0C82;)LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0CIh;

    if-eqz v0, :cond_8a

    invoke-static {v7, v11}, LX/0C82;->A02(LX/0C82;I)LX/06nA;

    move-result-object v1

    iget-object v4, v7, LX/0C82;->A09:LX/0bdq;

    invoke-static {v4}, LX/058S;->A0R(LX/0bdq;)LX/0mmp;

    move-result-object v5

    if-eqz v1, :cond_0

    if-eqz v5, :cond_0

    iget-object v0, v7, LX/0C82;->A0B:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_87

    iget-object v3, v7, LX/0C82;->A07:LX/0C4X;

    iget v2, v1, LX/06nA;->A0C:I

    iget v1, v1, LX/06nA;->A0B:I

    invoke-interface {v5}, LX/0mmp;->DaV()I

    move-result v0

    invoke-virtual {v3, v11, v2, v1, v0}, LX/0C4X;->A1T(IIII)V

    iget-object v0, v4, LX/0bdq;->A0I:LX/00kx;

    invoke-static {v0, v6}, LX/01T4;->A1F(LX/00ks;Z)V

    goto/16 :goto_0

    :cond_87
    invoke-interface {v5}, LX/0mmp;->DaV()I

    move-result v3

    invoke-static {v7}, LX/0C82;->A00(LX/0C82;)I

    move-result v0

    sub-int/2addr v3, v0

    iget v0, v1, LX/06nA;->A0C:I

    add-int/2addr v3, v0

    invoke-static {v7, v11}, LX/0C82;->A02(LX/0C82;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_88

    invoke-virtual {v0}, LX/06nA;->B1L()I

    move-result v0

    invoke-static {v3, v14, v0}, LX/0S2k;->A00(III)I

    move-result v3

    :cond_88
    iget-object v5, v7, LX/0C82;->A07:LX/0C4X;

    iget-object v0, v5, LX/0C4X;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06()LX/06kp;

    move-result-object v0

    invoke-static {v0, v11}, LX/0127;->A0u(LX/06kp;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_89

    invoke-virtual {v0}, LX/06nA;->A03()LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_89

    invoke-static {v0}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v2

    iget-object v1, v0, LX/06nA;->A0r:LX/05jc;

    iget v0, v1, LX/05jc;->A03:I

    iput v0, v2, LX/05jt;->A0C:I

    iget v0, v1, LX/05jc;->A02:I

    iput v0, v2, LX/05jt;->A0B:I

    invoke-virtual {v2}, LX/05jt;->A00()LX/06nA;

    move-result-object v1

    iget-object v2, v5, LX/0C4X;->A05:LX/00kx;

    iget-object v0, v5, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v6}, LX/09z5;->A00(Lcom/instagram/common/session/UserSession;LX/06nA;Z)LX/0DyN;

    move-result-object v1

    new-instance v0, LX/04SC;

    invoke-direct {v0, v1}, LX/04SC;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0C4X;->A0L:LX/0bdq;

    iget-object v0, v1, LX/0bdq;->A0T:LX/00kx;

    invoke-static {v0, v6}, LX/01T4;->A1F(LX/00ks;Z)V

    invoke-virtual {v1, v3}, LX/0bdq;->A04(I)V

    invoke-virtual {v1, v2}, LX/0bdq;->A06(LX/00ks;)V

    :cond_89
    iget-object v0, v4, LX/0bdq;->A0I:LX/00kx;

    invoke-static {v0, v6}, LX/01T4;->A1F(LX/00ks;Z)V

    invoke-virtual {v4}, LX/0bdq;->Fxh()V

    invoke-virtual {v4, v3}, LX/0bdq;->A03(I)V

    goto/16 :goto_0

    :cond_8a
    instance-of v0, v1, LX/0JVB;

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/0C82;->A01(LX/0C82;)LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JVB;

    if-eqz v0, :cond_8c

    check-cast v1, LX/0JVB;

    :goto_32
    invoke-static {v7, v11}, LX/0C82;->A02(LX/0C82;I)LX/06nA;

    move-result-object v0

    if-eqz v1, :cond_8b

    if-eqz v0, :cond_8b

    iget-object v5, v7, LX/0C82;->A07:LX/0C4X;

    iget-object v4, v1, LX/0JVB;->A02:Ljava/lang/String;

    iget v3, v0, LX/06nA;->A0C:I

    iget v2, v0, LX/06nA;->A0B:I

    iget-object v1, v7, LX/0C82;->A09:LX/0bdq;

    invoke-static {v1}, LX/0678;->A09(LX/0bdq;)I

    move-result v0

    invoke-virtual {v5, v4, v3, v2, v0}, LX/0C4X;->A1y(Ljava/lang/String;III)V

    iget-object v0, v1, LX/0bdq;->A0I:LX/00kx;

    invoke-static {v0, v6}, LX/01T4;->A1F(LX/00ks;Z)V

    :cond_8b
    iget-object v0, v7, LX/0C82;->A07:LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    iget-object v1, v0, LX/0XPj;->A0H:LX/07qf;

    sget-object v0, LX/0N8X;->A04:LX/0N8X;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8c
    const/4 v1, 0x0

    goto :goto_32

    :pswitch_1d
    iget-object v4, v0, LX/0jnk;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0jnk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0V0A;

    iget-object v0, v3, LX/0V0A;->A05:LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A0I(LX/0C4X;)LX/0XfV;

    move-result-object v0

    iget-object v2, v0, LX/0XfV;->A0D:LX/07mp;

    const/4 v1, 0x0

    const/16 v0, 0x1d

    invoke-static {v3, v1, v0}, LX/0jnk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jnk;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, v0, LX/0jnk;->A00:Ljava/lang/Object;

    check-cast v1, LX/09Il;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0jnk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XHy;

    const/4 v13, 0x0

    invoke-static {v1, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/077f;

    if-eqz v0, :cond_8d

    invoke-virtual {v3}, LX/0XHy;->A06()V

    goto/16 :goto_0

    :cond_8d
    instance-of v0, v1, LX/077k;

    if-eqz v0, :cond_91

    check-cast v1, LX/077k;

    iget v4, v1, LX/077k;->A00:I

    iget-object v11, v1, LX/077k;->A01:Ljava/util/List;

    iget-object v5, v3, LX/0XHy;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v5, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v1

    if-eqz v1, :cond_92

    iget-object v0, v3, LX/0XHy;->A0C:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v6, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_8f

    iget-object v0, v3, LX/0XHy;->A0A:LX/0bdq;

    invoke-virtual {v0}, LX/0bdq;->FiH()V

    invoke-static {v3}, LX/0XHy;->A00(LX/0XHy;)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v15

    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v14, v1, LX/06nA;->A1H:Ljava/lang/String;

    invoke-virtual {v5, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dae(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v9

    iget v8, v1, LX/06nA;->A0C:I

    iget v7, v1, LX/06nA;->A0B:I

    invoke-static {v11}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_33
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8e

    invoke-static/range {v16 .. v16}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v11

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v1

    new-instance v0, LX/0FW8;

    invoke-direct {v0, v11, v1, v10, v13}, LX/0FW8;-><init>(IILjava/lang/String;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_8e
    new-instance v1, LX/0FX3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0FX3;->A01:I

    iput-object v14, v1, LX/0FX3;->A05:Ljava/lang/String;

    iput-object v15, v1, LX/0FX3;->A06:Ljava/lang/String;

    iput v9, v1, LX/0FX3;->A02:I

    iput v8, v1, LX/0FX3;->A04:I

    iput v7, v1, LX/0FX3;->A03:I

    iput v13, v1, LX/0FX3;->A00:I

    iput-object v2, v1, LX/0FX3;->A07:Ljava/util/List;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0JV4;

    invoke-direct {v7, v1, v12, v13}, LX/0JV4;-><init>(LX/0FX3;Ljava/lang/Integer;Z)V

    iget-object v0, v3, LX/0XHy;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09Ri;

    iget-object v0, v7, LX/0JV4;->A04:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/09Ri;->A00(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v2

    if-eqz v2, :cond_92

    iget-object v1, v3, LX/0XHy;->A05:LX/0C4V;

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05on;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0C4V;->A0l(Ljava/util/List;Ljava/util/Map;)V

    iget-object v0, v3, LX/0XHy;->A08:LX/0C4T;

    invoke-virtual {v0, v7}, LX/0C4T;->A0p(LX/0WzZ;)V

    iget-object v0, v3, LX/0XHy;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_8f
    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget v2, v0, LX/06kp;->A00:I

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A0G(LX/06kp;)I

    move-result v1

    invoke-static {v11, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0XHy;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Ri;

    invoke-virtual {v0, v10, v11, v4}, LX/09Ri;->A01(Ljava/lang/String;Ljava/util/List;I)Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A0G(LX/06kp;)I

    move-result v0

    sub-int/2addr v0, v1

    add-int/lit8 v1, v0, 0x1

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget v0, v0, LX/06kp;->A00:I

    sub-int/2addr v2, v0

    invoke-static {v3, v4, v1, v2}, LX/0XHy;->A02(LX/0XHy;III)V

    goto/16 :goto_0

    :cond_90
    iget-object v0, v3, LX/0XHy;->A08:LX/0C4T;

    invoke-static {v0}, LX/0136;->A1L(LX/0C4T;)V

    goto/16 :goto_0

    :cond_91
    instance-of v0, v1, LX/0K5K;

    if-eqz v0, :cond_93

    check-cast v1, LX/0K5K;

    iget v4, v1, LX/0K5K;->A00:I

    :cond_92
    invoke-static {v3, v4}, LX/0XHy;->A01(LX/0XHy;I)V

    goto/16 :goto_0

    :cond_93
    instance-of v0, v1, LX/077h;

    if-eqz v0, :cond_94

    check-cast v1, LX/077h;

    iget v1, v1, LX/077h;->A00:I

    :goto_34
    invoke-static {v3}, LX/0XHy;->A00(LX/0XHy;)V

    iget-object v0, v3, LX/0XHy;->A08:LX/0C4T;

    invoke-static {v0, v1}, LX/0JZ3;->A00(LX/0C4T;I)V

    sget-object v2, LX/0XOo;->A02:LX/0XOo;

    iget-object v1, v3, LX/0XHy;->A00:Landroid/content/Context;

    const v0, 0x7f1312dd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v0, v0}, LX/0XOo;->A05(Ljava/lang/String;ZZZ)LX/0dKP;

    goto/16 :goto_0

    :cond_94
    instance-of v0, v1, LX/077g;

    if-eqz v0, :cond_95

    check-cast v1, LX/077g;

    iget v1, v1, LX/077g;->A00:I

    goto :goto_34

    :cond_95
    instance-of v0, v1, LX/077j;

    if-nez v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_1f
    iget-object v1, v0, LX/0jnk;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0jnk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XHy;

    sget-object v0, LX/0K5Y;->A00:LX/0K5Y;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_96

    invoke-virtual {v2}, LX/0XHy;->A08()V

    goto/16 :goto_0

    :cond_96
    sget-object v0, LX/0K5P;->A00:LX/0K5P;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_97

    invoke-virtual {v2}, LX/0XHy;->A07()V

    goto/16 :goto_0

    :cond_97
    sget-object v0, LX/0K5O;->A00:LX/0K5O;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ad

    iget-object v0, v2, LX/0XHy;->A08:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JXR;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JXR;

    if-eqz v1, :cond_0

    check-cast v1, LX/0JV4;

    iget v0, v1, LX/0JV4;->A00:I

    invoke-virtual {v2, v0}, LX/0XHy;->A0A(I)V

    goto/16 :goto_0

    :pswitch_20
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0jnk;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ltO;

    instance-of v1, v4, LX/0GTc;

    if-eqz v1, :cond_98

    iget-object v3, v0, LX/0jnk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0KTo;

    check-cast v4, LX/0GTc;

    iget-boolean v1, v4, LX/0GTc;->A01:Z

    iget-object v0, v3, LX/0KTo;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-boolean v1, v4, LX/0GTc;->A00:Z

    :goto_35
    iget-object v0, v3, LX/0KTo;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0KTo;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v0, v3, LX/0KTo;->A02:LX/0oac;

    invoke-interface {v0, v1}, LX/0oac;->GAZ(F)V

    const-wide/16 v1, 0x3a98

    :goto_36
    iget-object v0, v3, LX/0KTo;->A03:LX/0TeK;

    invoke-interface {v0, v1, v2}, LX/0TeK;->GFh(J)V

    goto/16 :goto_0

    :cond_98
    instance-of v1, v4, LX/0GTa;

    if-eqz v1, :cond_99

    iget-object v1, v0, LX/0jnk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KTo;

    sget-object v0, LX/0CwW;->A02:LX/0CwW;

    invoke-virtual {v1, v0}, LX/0KTo;->A00(LX/0CwW;)V

    check-cast v4, LX/0GTa;

    iget v0, v4, LX/0GTa;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/0KTo;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_99
    instance-of v1, v4, LX/0GTf;

    if-eqz v1, :cond_9a

    iget-object v3, v0, LX/0jnk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0KTo;

    check-cast v4, LX/0GTf;

    iget-wide v1, v4, LX/0GTf;->A01:J

    iget-object v0, v3, LX/0KTo;->A03:LX/0TeK;

    invoke-interface {v0, v1, v2}, LX/0TeK;->GFh(J)V

    iget v0, v4, LX/0GTf;->A00:I

    int-to-long v1, v0

    goto :goto_36

    :cond_9a
    instance-of v1, v4, LX/0chZ;

    if-eqz v1, :cond_9b

    iget-object v2, v0, LX/0jnk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0KTo;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0KTo;->A02:LX/0oac;

    invoke-interface {v0, v1}, LX/0oac;->GAZ(F)V

    const/4 v1, 0x0

    iget-object v0, v2, LX/0KTo;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_0

    :cond_9b
    instance-of v1, v4, LX/0GTb;

    if-eqz v1, :cond_ae

    iget-object v3, v0, LX/0jnk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0KTo;

    const/4 v1, 0x1

    iget-object v0, v3, LX/0KTo;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_35

    :pswitch_21
    iget-object v2, v0, LX/0jnk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OQ8;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v1, v2, LX/0JN3;

    if-eqz v1, :cond_9e

    iget-object v1, v0, LX/0jnk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bXo;

    iget-object v3, v1, LX/0bXo;->A03:LX/0WOJ;

    if-eqz v3, :cond_9e

    check-cast v2, LX/0JN3;

    iget-object v2, v2, LX/0JN3;->A00:Ljava/util/List;

    iget-object v1, v1, LX/0bXo;->A02:LX/0C8a;

    iget-object v1, v1, LX/0C8a;->A08:LX/0QQ5;

    if-eqz v1, :cond_9c

    invoke-virtual {v1}, LX/0QQ5;->A00()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_9d

    :cond_9c
    sget-object v1, LX/06cw;->A00:LX/06cw;

    :cond_9d
    invoke-virtual {v3, v2, v1}, LX/0WOJ;->A01(Ljava/util/List;Ljava/util/Map;)V

    :cond_9e
    iget-object v3, v0, LX/0jnk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0bXo;

    iget-object v6, v3, LX/0bXo;->A03:LX/0WOJ;

    if-eqz v6, :cond_0

    iget-object v0, v3, LX/0bXo;->A05:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_a1

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pge;

    if-eqz v2, :cond_a1

    iget-object v0, v3, LX/0bXo;->A03:LX/0WOJ;

    if-eqz v0, :cond_a1

    invoke-static {v2}, LX/0137;->A0M(LX/0pge;)I

    move-result v5

    iget-object v0, v0, LX/0WOJ;->A02:LX/0EWW;

    invoke-static {v0}, LX/091P;->A0G(LX/0EWW;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_37
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a3

    add-int/lit8 v2, v3, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mCc;

    instance-of v0, v1, LX/0J6j;

    if-eqz v0, :cond_9f

    move-object v0, v1

    check-cast v0, LX/0J6j;

    iget v0, v0, LX/0J6j;->A05:I

    if-eq v0, v5, :cond_a0

    :cond_9f
    instance-of v0, v1, LX/0J61;

    if-eqz v0, :cond_a2

    check-cast v1, LX/0J61;

    iget v0, v1, LX/0J61;->A01:I

    if-ne v0, v5, :cond_a2

    :cond_a0
    invoke-static {v3}, LX/0633;->A0y(I)LX/0pge;

    move-result-object v1

    :cond_a1
    :goto_38
    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, LX/0WOJ;->A02(LX/0pge;Z)V

    goto/16 :goto_0

    :cond_a2
    move v3, v2

    goto :goto_37

    :cond_a3
    const/4 v1, 0x0

    goto :goto_38

    :pswitch_22
    const-string v13, "SmartCropUtils"

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-object v4, v0, LX/0jnk;->A01:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    check-cast v4, LX/0UHg;

    const/4 v2, 0x0

    :try_start_3
    iget-object v6, v4, LX/0UHg;->A01:Lcom/instagram/common/session/UserSession;

    const-string v8, "ct_face_detection"

    const-string v9, "face_model_mobile_lite_traced_bundled.jit"

    const-wide/16 v11, 0x5

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    new-instance v7, LX/0RjR;

    invoke-direct/range {v7 .. v12}, LX/0RjR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v1, v4, LX/0UHg;->A05:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TQi;

    new-instance v1, LX/0WHN;

    invoke-direct {v1, v3, v6, v5}, LX/0WHN;-><init>(LX/0TQi;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    invoke-virtual {v1}, LX/0WHN;->A01()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    sget-object v3, LX/03kv;->A0Z:LX/03kv;

    new-instance v1, LX/0cjS;

    invoke-direct {v1, v6, v3}, LX/0cjS;-><init>(Lcom/instagram/common/session/UserSession;LX/03kv;)V

    invoke-virtual {v1}, LX/0cjS;->A00()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/util/concurrent/AbstractFuture;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    iget-object v1, v4, LX/0UHg;->A04:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Wdt;

    sget-object v9, LX/0NP8;->A09:LX/0NP8;

    new-instance v2, LX/0YhZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0YhZ;->A00:LX/0NP8;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    invoke-virtual {v3, v2}, LX/0Wdt;->A01(LX/0mGl;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v5}, Lcom/google/common/util/concurrent/AbstractFuture;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_a9

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a9
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :try_start_8
    const/4 v8, 0x0

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P4K;

    if-eqz v1, :cond_a9

    iget-object v1, v1, LX/0P4K;->A01:Ljava/lang/String;

    if-eqz v1, :cond_a9

    iget-object v3, v4, LX/0UHg;->A03:Ljava/util/Set;

    iget-object v2, v0, LX/0jnk;->A00:Ljava/lang/Object;

    check-cast v2, LX/00WW;

    iget-object v0, v2, LX/00WW;->A4g:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :cond_a4
    :try_start_9
    new-instance v10, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;

    invoke-direct {v10}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;-><init>()V

    const/4 v7, 0x1

    invoke-virtual {v10, v7}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;->setFocalPointCrop(Z)Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;

    invoke-virtual {v10, v7}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;->setDoFaceDetection(Z)Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;

    invoke-virtual {v10, v7}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;->setDoTextDetection(Z)Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;

    invoke-virtual {v10, v1}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;->setFaceDetectionModelPath(Ljava/lang/String;)Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;

    invoke-virtual {v10, v7}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;->setLogEnabled(Z)Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;

    sget-object v0, LX/0MW2;->A02:LX/0MW2;

    invoke-virtual {v10, v0}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;->setFocalComputationType(LX/0MW2;)Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;

    invoke-virtual {v10, v7}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;->setPrioritiseDetectors(Z)Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;

    invoke-virtual {v10, v7}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;->setClientDownscale(Z)Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;

    invoke-virtual {v10, v7}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;->setAcceptOnlyFaceResults(Z)Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    iget-object v1, v2, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_a6

    invoke-virtual {v2}, LX/00WW;->A0M()Ljava/util/List;

    move-result-object v0

    :goto_39
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_a5
    :goto_3a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/00WW;

    iget-object v6, v11, LX/00WW;->A4i:Ljava/lang/String;

    if-eqz v6, :cond_a5

    iget-object v0, v4, LX/0UHg;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Wdt;

    iget-object v3, v4, LX/0UHg;->A00:Landroid/content/Context;

    sget-object v2, LX/0MV5;->A02:LX/0MV5;

    const/4 v0, 0x3

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0YgW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0YgW;->A01:Landroid/content/Context;

    iput-object v6, v1, LX/0YgW;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0YgW;->A02:LX/0MV5;

    iput-object v10, v1, LX/0YgW;->A03:Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;

    iput v0, v1, LX/0YgW;->A00:I
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_b
    new-instance v0, LX/0YjV;

    invoke-direct {v0, v7, v4, v11}, LX/0YjV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v1, v0, v9}, LX/0Wdt;->A00(LX/0mGk;LX/0mpE;LX/0NP8;)LX/0OW3;

    goto :goto_3a

    :cond_a6
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_39

    :catchall_1
    move-exception v14

    const-string v0, "Smart crop settings failed"

    invoke-static {v13, v0, v14}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v11, LX/06dv;->A01:LX/06dv;

    const/16 v0, 0xc0

    new-instance v15, LX/0oxH;

    invoke-direct {v15, v1, v0}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    const v16, 0x30c00bf4

    sget-object v12, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual/range {v11 .. v16}, LX/06dv;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    :catchall_2
    move-exception v2

    :try_start_c
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a7

    const-string v0, "CTVoltronDownloadException"

    :cond_a7
    new-instance v1, LX/0OKW;

    invoke-direct {v1, v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3b

    :cond_a8
    const-string v0, "Could not load Voltron module"

    new-instance v1, LX/0OKW;

    invoke-direct {v1, v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3b
    throw v1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    :catch_1
    :try_start_d
    move-exception v1

    const-string v0, "Smart crop model download failed"

    invoke-static {v13, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a9
    const-string v0, "Smart crop model download failed"

    invoke-static {v13, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Error generating smart crop data"

    invoke-static {v13, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_23
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0jnk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0I80;

    iget-object v2, v3, LX/0I80;->A00:Landroid/graphics/SurfaceTexture;

    iget-object v1, v0, LX/0jnk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    goto :goto_3c

    :pswitch_24
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0jnk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0I80;

    iget-object v2, v3, LX/0I80;->A00:Landroid/graphics/SurfaceTexture;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0I80;->A01:Landroid/media/MediaPlayer;

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0jnk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    :goto_3c
    invoke-static {v2, v3, v1}, LX/0I80;->A0K(Landroid/graphics/SurfaceTexture;LX/0I80;Ljava/io/File;)V

    goto/16 :goto_0

    :pswitch_25
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_e
    iget-object v1, v0, LX/0jnk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0b9n;

    invoke-virtual {v1}, LX/0b9n;->release()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    sget-object v2, LX/0C0U;->A0L:Landroid/os/Handler;

    iget-object v1, v0, LX/0jnk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C0U;

    new-instance v0, LX/0eby;

    invoke-direct {v0, v1}, LX/0eby;-><init>(LX/0C0U;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_26
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0jnk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0I81;

    iget-object v2, v3, LX/0I81;->A00:Landroid/graphics/SurfaceTexture;

    iget-object v1, v0, LX/0jnk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    goto :goto_3d

    :pswitch_27
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0jnk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0I81;

    iget-object v2, v3, LX/0I81;->A00:Landroid/graphics/SurfaceTexture;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0I81;->A01:Landroid/media/MediaPlayer;

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0jnk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    :goto_3d
    invoke-static {v2, v3, v1}, LX/0I81;->A0L(Landroid/graphics/SurfaceTexture;LX/0I81;Ljava/io/File;)V

    goto/16 :goto_0

    :cond_aa
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_ab
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_ac
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_ad
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_ae
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :catchall_3
    move-exception v3

    sget-object v2, LX/0C0U;->A0L:Landroid/os/Handler;

    iget-object v1, v0, LX/0jnk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C0U;

    new-instance v0, LX/0eby;

    invoke-direct {v0, v1}, LX/0eby;-><init>(LX/0C0U;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    throw v3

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
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_0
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

    :sswitch_data_0
    .sparse-switch
        -0x748ee5d2 -> :sswitch_0
        -0x72a80444 -> :sswitch_1
        0x1f285a -> :sswitch_2
        0x257976 -> :sswitch_3
        0x64d32596 -> :sswitch_4
    .end sparse-switch
.end method
