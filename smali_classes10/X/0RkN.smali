.class public final LX/0RkN;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p11, p0, LX/0RkN;->$t:I

    iput-object p10, p0, LX/0RkN;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0RkN;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/0RkN;->A00:Ljava/lang/Object;

    iput-object p7, p0, LX/0RkN;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/0RkN;->A03:Ljava/lang/Object;

    iput-object p9, p0, LX/0RkN;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/0RkN;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0RkN;->A08:Ljava/lang/Object;

    iput-object p4, p0, LX/0RkN;->A09:Ljava/lang/Object;

    iput-object p5, p0, LX/0RkN;->A05:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v6, p0

    move-object/from16 v11, p2

    move-object/from16 v15, p3

    iget v0, v6, LX/0RkN;->$t:I

    move-object/from16 v1, p4

    if-eqz v0, :cond_6

    check-cast v11, LX/0B4I;

    check-cast v15, LX/14az;

    invoke-static {v1, v11}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v12

    and-int/lit8 v0, v12, 0x30

    if-nez v0, :cond_0

    invoke-static {v15, v11}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    invoke-static {v12}, LX/0248;->A0v(I)Z

    move-result v0

    invoke-static {v15, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6043b5be

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v10, v6, LX/0RkN;->A05:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function3;

    iget-object v9, v6, LX/0RkN;->A06:Ljava/lang/Object;

    check-cast v9, LX/10AB;

    iget-object v8, v6, LX/0RkN;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, v6, LX/0RkN;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v5, v6, LX/0RkN;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget-object v4, v6, LX/0RkN;->A00:Ljava/lang/Object;

    check-cast v4, LX/06af;

    iget-object v0, v11, LX/0B4I;->A01:LX/0Hxd;

    iget-boolean v0, v0, LX/0Hxd;->A0J:Z

    const/16 v17, 0x0

    if-eqz v0, :cond_2

    if-nez v4, :cond_3

    :cond_2
    sget-object v4, LX/05oq;->A01:LX/05oq;

    :cond_3
    iget-object v3, v6, LX/0RkN;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v11, LX/0B4I;->A00:LX/0HSS;

    if-eqz v0, :cond_4

    iget-object v1, v6, LX/0RkN;->A09:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0HSS;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0Zk2;

    :cond_4
    iget-object v2, v6, LX/0RkN;->A07:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, v6, LX/0RkN;->A08:Ljava/lang/Object;

    check-cast v1, LX/09QO;

    shr-int/lit8 v0, v12, 0x3

    and-int/lit8 v27, v0, 0xe

    const/16 v28, 0x0

    move-object/from16 v21, v3

    move-object/from16 v22, v9

    move-object/from16 v23, v2

    move-object/from16 v24, v10

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v18, v1

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v16, v11

    invoke-static/range {v15 .. v28}, LX/0Lu4;->A02(LX/14az;LX/0B4I;LX/0Zk2;LX/09QO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/06af;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x5737f37

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    check-cast v15, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    const/4 v12, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v7, 0x30

    if-nez v0, :cond_7

    invoke-static {v15, v5}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_7
    invoke-static {v7}, LX/0248;->A0v(I)Z

    move-result v0

    invoke-static {v15, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x636c2291

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    iget-object v1, v6, LX/0RkN;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v4, v6, LX/0RkN;->A04:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v0

    invoke-static {v5, v0}, LX/0029;->A1P(II)Z

    move-result v28

    iget-object v9, v6, LX/0RkN;->A01:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v29

    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->E61()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v6, LX/0RkN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KTp;

    invoke-virtual {v0}, LX/0KTp;->A03()Z

    move-result v0

    const/16 v30, 0x1

    if-eqz v0, :cond_a

    :cond_9
    const/16 v30, 0x0

    :cond_a
    iget-object v0, v6, LX/0RkN;->A08:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v31

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_b

    const/16 v2, 0xf0

    invoke-static {v15, v0, v2}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v10

    :cond_b
    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v8, v6, LX/0RkN;->A06:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    iget-object v2, v8, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A07:Ljava/lang/String;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    iget-object v0, v6, LX/0RkN;->A03:Ljava/lang/Object;

    check-cast v0, LX/06S7;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v8, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v11, 0x0

    if-eqz v1, :cond_f

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/06S7;->A0L:Ljava/util/List;

    if-nez v0, :cond_d

    :cond_c
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_d
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_18

    :cond_e
    iget-object v11, v8, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A05:Ljava/lang/String;

    :cond_f
    :goto_2
    iget-object v2, v6, LX/0RkN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0KTp;

    move-object v13, v2

    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v0

    if-eq v5, v0, :cond_10

    const/4 v2, 0x0

    :cond_10
    iget-object v0, v6, LX/0RkN;->A07:Ljava/lang/Object;

    invoke-interface {v15, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_11

    if-ne v1, v3, :cond_12

    :cond_11
    const/16 v8, 0x22

    new-instance v1, LX/0lel;

    invoke-direct {v1, v8, v0, v9}, LX/0lel;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v14, v7, 0x70

    invoke-static {v14}, LX/0245;->A15(I)Z

    move-result v0

    invoke-static {v15, v4, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v8

    iget-object v7, v6, LX/0RkN;->A09:Ljava/lang/Object;

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_13

    if-ne v0, v3, :cond_14

    :cond_13
    const/16 v8, 0x15

    new-instance v0, LX/0pDg;

    invoke-direct {v0, v5, v8, v7, v4}, LX/0pDg;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v6, v6, LX/0RkN;->A05:Ljava/lang/Object;

    check-cast v6, LX/06kA;

    invoke-static {v6}, LX/0396;->A02(LX/06kA;)F

    move-result v24

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    sget-object v9, LX/0364;->A01:LX/0R6V;

    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v8

    if-eq v5, v8, :cond_15

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v8, 0x70

    invoke-static {v6, v13, v8}, LX/035O;->A0A(LX/0R3s;Ljava/lang/Object;I)LX/0R3s;

    move-result-object v6

    :cond_15
    invoke-interface {v9, v6}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v14}, LX/0234;->A1X(I)Z

    move-result v6

    invoke-static {v15, v4, v6}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_16

    if-ne v6, v3, :cond_17

    :cond_16
    const/16 v3, 0x16

    invoke-static {v15, v7, v4, v5, v3}, LX/0233;->A0z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;II)LX/0pDg;

    move-result-object v6

    :cond_17
    invoke-static {v8, v6}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v16

    const v25, 0x30008

    move-object/from16 v21, v1

    move-object/from16 v22, v10

    move-object/from16 v23, v0

    move/from16 v26, v12

    move/from16 v27, v12

    move-object/from16 v18, v2

    move-object/from16 v20, v11

    invoke-static/range {v15 .. v31}, LX/0MPe;->A07(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchAttachmentFile;LX/0KTp;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x5a3ed4d3

    goto/16 :goto_0

    :cond_18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_19
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06PP;

    iget-object v0, v1, LX/06PP;->A01:Lcom/meta/hatch/model/HatchWidget;

    if-nez v0, :cond_19

    iget-object v0, v1, LX/06PP;->A07:Ljava/lang/String;

    if-nez v0, :cond_1a

    iget-object v0, v1, LX/06PP;->A08:Ljava/lang/String;

    :cond_1a
    iget-object v1, v2, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_2

    :cond_1b
    invoke-interface {v15}, LX/14az;->GXy()V

    goto/16 :goto_1
.end method
