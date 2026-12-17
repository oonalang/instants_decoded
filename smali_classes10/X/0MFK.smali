.class public abstract LX/0MFK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0J6Y;

.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, LX/0026;->A0G(F)LX/0J6Y;

    move-result-object v0

    sput-object v0, LX/0MFK;->A00:LX/0J6Y;

    sget-wide v3, LX/0575;->A01:J

    invoke-static {v3, v4}, LX/0211;->A0i(J)LX/0575;

    move-result-object v0

    sget-wide v1, LX/0575;->A0A:J

    invoke-static {v0, v1, v2}, LX/0248;->A0h(LX/0575;J)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0MFK;->A02:Ljava/util/List;

    invoke-static {v1, v2}, LX/0211;->A0i(J)LX/0575;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0248;->A0h(LX/0575;J)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0MFK;->A01:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/14az;)LX/06af;
    .locals 8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xaed8656

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0226;->A0n(LX/14az;)LX/0BEF;

    move-result-object v1

    iget-object v5, v1, LX/0BEF;->A08:LX/0DTP;

    if-nez v5, :cond_2

    const v0, 0x4d92e4fb    # 3.0806E8f

    invoke-static {p0, v0}, LX/0237;->A1L(LX/14az;I)V

    const/4 v0, 0x0

    :goto_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x55c4c7db

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_1
    return-object v0

    :cond_2
    const v0, 0x4d92e4fc    # 3.0806003E8f

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {p0}, LX/0229;->A0u(LX/14az;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v4

    iget-object v6, v1, LX/0BEF;->A0A:LX/0TdN;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A02:LX/0DlD;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/0DlD;->A00:LX/0DTP;

    if-ne v0, v5, :cond_3

    iget-object v0, v3, LX/0DlD;->A01:LX/0TdN;

    if-ne v0, v6, :cond_3

    :goto_1
    iget-object v0, v3, LX/0DlD;->A02:LX/06af;

    invoke-static {p0}, LX/0211;->A1V(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    new-instance v3, LX/0DlD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0DlD;->A00:LX/0DTP;

    iput-object v6, v3, LX/0DlD;->A01:LX/0TdN;

    sget-object v1, LX/0RmR;->A00:LX/0RmR;

    iget-object v0, v5, LX/0DTP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0RmR;->A05(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "\u2764"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "\u2764\ufe0f"

    :cond_4
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    iget-object v2, v5, LX/0DTP;->A01:Ljava/util/List;

    :goto_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0KsY;->A02(LX/0TdN;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0KsY;->A02(LX/0TdN;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_a
    const/4 v0, 0x6

    invoke-static {v5, v0}, LX/0226;->A1N(Ljava/lang/Iterable;I)LX/06af;

    move-result-object v0

    iput-object v0, v3, LX/0DlD;->A02:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A02:LX/0DlD;

    goto/16 :goto_1
.end method

.method public static final A01(LX/0IZ9;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;II)V
    .locals 27

    move-object/from16 v11, p2

    const/4 v1, 0x0

    const/4 v3, 0x1

    move-object/from16 v14, p3

    move-object/from16 v13, p4

    move-object/from16 v12, p5

    invoke-static {v3, v12, v13, v14}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x64d994f3

    move-object/from16 v0, p1

    invoke-interface {v0, v2}, LX/14az;->GZg(I)V

    move/from16 v2, p6

    and-int/lit8 v4, p6, 0x6

    move-object/from16 v15, p0

    if-nez v4, :cond_8

    invoke-static {v0, v15, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0234;->A09(I)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v4, p6, 0x30

    if-nez v4, :cond_0

    invoke-static {v0, v12}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_0
    and-int/lit16 v4, v2, 0x180

    if-nez v4, :cond_1

    invoke-static {v0, v13}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_1
    and-int/lit16 v4, v2, 0xc00

    if-nez v4, :cond_2

    invoke-static {v0, v14}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_2
    move/from16 v25, p7

    and-int/lit8 v6, p7, 0x10

    if-eqz v6, :cond_7

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    invoke-static {v5}, LX/0248;->A16(I)Z

    move-result v4

    invoke-static {v0, v5, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_18

    if-eqz v6, :cond_4

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_5

    const v4, 0x3e1673e7

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v0}, LX/0220;->A1C(LX/14az;)Ljava/lang/Object;

    move-result-object v17

    invoke-static {v0}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v18

    const v4, 0x7f133421

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v23

    and-int/lit8 v4, v5, 0xe

    or-int/lit8 v5, v4, 0x30

    const-string v4, "ReactionBar"

    invoke-static {v15, v0, v4, v5, v1}, LX/0L74;->A05(LX/0L77;LX/14az;Ljava/lang/String;II)LX/0L9S;

    move-result-object v5

    sget-object p1, LX/0N33;->A02:LX/0Sb7;

    invoke-virtual {v5}, LX/0L9S;->A0H()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-static {v0, v5}, LX/023r;->A1H(LX/14az;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_6

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_9

    :cond_6
    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v9

    invoke-static {v9}, LX/0245;->A0t(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v8

    invoke-static {v9}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v7

    goto :goto_2

    :cond_7
    and-int/lit16 v4, v2, 0x6000

    if-nez v4, :cond_3

    invoke-static {v0, v11}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    goto :goto_1

    :cond_8
    move v5, v2

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-static {v5, v0, v9, v7, v8}, LX/0247;->A19(LX/0L9S;LX/14az;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    invoke-static {v0, v1}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v4

    goto :goto_3

    :cond_a
    invoke-static {v0, v1}, LX/0245;->A0N(LX/14az;Z)LX/0P43;

    move-result-object v4

    invoke-static {v5}, LX/0221;->A1I(LX/0L9S;)Ljava/lang/Object;

    move-result-object v6

    :goto_3
    invoke-static {v6}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v7

    const v8, -0x29a10ef1

    invoke-static {v0, v8}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v6

    if-eqz v6, :cond_b

    const v6, -0x28585886

    invoke-static {v6}, LX/0hUn;->A01(I)V

    :cond_b
    invoke-static {v7}, LX/0234;->A02(I)F

    move-result v6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_c

    const v7, -0x7b417fe9

    invoke-static {v7}, LX/0hUn;->A00(I)V

    :cond_c
    invoke-static {v4, v6, v1}, LX/0222;->A0r(LX/0P43;FZ)Ljava/lang/Float;

    move-result-object p3

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_d

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_e

    :cond_d
    const/16 v6, 0x8

    invoke-static {v0, v5, v6}, LX/0NcV;->A00(LX/14az;Ljava/lang/Object;I)LX/0O99;

    move-result-object v7

    :cond_e
    invoke-static {v0, v7, v8}, LX/0249;->A1J(LX/14az;Ljava/lang/Object;I)Z

    move-result v7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_f

    const v6, -0x31fc70c9

    invoke-static {v6}, LX/0hUn;->A01(I)V

    :cond_f
    invoke-static {v7}, LX/0234;->A02(I)F

    move-result v6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_10

    const v7, -0x56126882

    invoke-static {v7}, LX/0hUn;->A00(I)V

    :cond_10
    invoke-static {v4, v6, v1}, LX/0222;->A0r(LX/0P43;FZ)Ljava/lang/Float;

    move-result-object p4

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_11

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_12

    :cond_11
    const/16 v6, 0x9

    invoke-static {v0, v5, v6}, LX/0NcV;->A00(LX/14az;Ljava/lang/Object;I)LX/0O99;

    move-result-object v7

    :cond_12
    invoke-static {v7}, LX/0247;->A11(Ljava/lang/Object;)LX/0354;

    move-result-object v7

    const v6, -0x45b25556

    invoke-static {v0, v6}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v6

    if-eqz v6, :cond_13

    const v6, -0x3dc50e7a

    invoke-static {v6}, LX/0hUn;->A01(I)V

    :cond_13
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v7, v10, v6}, LX/0354;->E8S(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    sget-object v3, LX/0M74;->A03:LX/0425;

    invoke-static {v3}, LX/0226;->A0I(LX/0425;)LX/0K9S;

    move-result-object v7

    :goto_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_14

    const v3, 0x1d277c9f

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_14
    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v26, v7

    move-object/from16 p0, v5

    move-object/from16 p2, v0

    invoke-static/range {v26 .. v31}, LX/0L74;->A01(LX/0J5e;LX/0L9S;LX/0Sb7;LX/14az;Ljava/lang/Object;Ljava/lang/Object;)LX/0M24;

    move-result-object v3

    invoke-virtual {v5}, LX/0L9S;->A0H()Z

    move-result v7

    if-nez v7, :cond_17

    invoke-static {v0, v5}, LX/023r;->A1H(LX/14az;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_15

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_19

    :cond_15
    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v9

    invoke-static {v9}, LX/023r;->A10(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v8

    invoke-static {v9}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v7

    goto :goto_5

    :cond_16
    sget-object v3, LX/0M74;->A01:LX/0425;

    new-instance v7, LX/0K9S;

    invoke-direct {v7, v3, v1, v1}, LX/0K9S;-><init>(LX/0425;II)V

    goto :goto_4

    :goto_5
    :try_start_1
    invoke-static {v5, v0, v9, v7, v8}, LX/0247;->A19(LX/0L9S;LX/14az;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v9, v7, v8}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_17
    invoke-static {v5, v0, v4}, LX/0249;->A0Z(LX/0L9S;LX/14az;LX/0P43;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_7

    :cond_18
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_9

    :cond_19
    :goto_6
    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    invoke-static {v8}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v8

    const v9, 0x2eab0023

    invoke-static {v0, v9}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v7

    if-eqz v7, :cond_1a

    const v7, -0x176f3051

    invoke-static {v7}, LX/0hUn;->A01(I)V

    :cond_1a
    invoke-static {v8}, LX/01ZX;->A00(I)F

    move-result v7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v8

    if-eqz v8, :cond_1b

    const v8, -0x37a1b304

    invoke-static {v8}, LX/0hUn;->A00(I)V

    :cond_1b
    invoke-static {v4, v7, v1}, LX/0222;->A0r(LX/0P43;FZ)Ljava/lang/Float;

    move-result-object p3

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_1c

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_1d

    :cond_1c
    const/16 v7, 0xa

    invoke-static {v0, v5, v7}, LX/0NcV;->A00(LX/14az;Ljava/lang/Object;I)LX/0O99;

    move-result-object v8

    :cond_1d
    invoke-static {v0, v8, v9}, LX/0249;->A1J(LX/14az;Ljava/lang/Object;I)Z

    move-result v8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_1e

    const v7, -0x101d609e

    invoke-static {v7}, LX/0hUn;->A01(I)V

    :cond_1e
    invoke-static {v8}, LX/01ZX;->A00(I)F

    move-result v7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v8

    if-eqz v8, :cond_1f

    const v8, 0x4f65e769    # 3.8571482E9f

    invoke-static {v8}, LX/0hUn;->A00(I)V

    :cond_1f
    invoke-static {v4, v7, v1}, LX/0222;->A0r(LX/0P43;FZ)Ljava/lang/Float;

    move-result-object p4

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_20

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_21

    :cond_20
    const/16 v7, 0xb

    invoke-static {v0, v5, v7}, LX/0NcV;->A00(LX/14az;Ljava/lang/Object;I)LX/0O99;

    move-result-object v8

    :cond_21
    invoke-static {v8}, LX/0247;->A11(Ljava/lang/Object;)LX/0354;

    move-result-object v8

    const v7, 0x1299b9be

    invoke-static {v0, v7}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v7

    if-eqz v7, :cond_22

    const v7, 0x6b650437

    invoke-static {v7}, LX/0hUn;->A01(I)V

    :cond_22
    invoke-interface {v8, v10, v6}, LX/0354;->E8S(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v6, 0x0

    if-eqz v7, :cond_23

    const/16 v6, 0x1e

    :cond_23
    invoke-static {v6, v1}, LX/0223;->A0U(II)LX/0K9S;

    move-result-object v26

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_24

    const v6, -0x68c241a8

    invoke-static {v6}, LX/0hUn;->A00(I)V

    :cond_24
    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {v26 .. v31}, LX/0L74;->A01(LX/0J5e;LX/0L9S;LX/0Sb7;LX/14az;Ljava/lang/Object;Ljava/lang/Object;)LX/0M24;

    move-result-object v6

    invoke-static {v0}, LX/0MFK;->A00(LX/14az;)LX/06af;

    move-result-object v20

    if-eqz v20, :cond_29

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_29

    const v5, -0x6b373ac5

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    sget-object v5, LX/0LJe;->A00:LX/0P54;

    invoke-interface {v0, v5}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    :goto_8
    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v3, v6}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_25

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_26

    :cond_25
    const/16 v4, 0x39

    invoke-static {v0, v3, v6, v4}, LX/0ObO;->A00(LX/14az;LX/06kA;LX/06kA;I)LX/0ObO;

    move-result-object v5

    :cond_26
    invoke-static {v11, v5}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object p0

    const/high16 p2, 0x41e00000    # 28.0f

    invoke-static {v0}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v3

    iget-wide v3, v3, LX/0BGJ;->A0W:J

    const/16 p3, 0x0

    const/16 v24, 0x2

    new-instance v5, LX/0QtJ;

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 v19, v12

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v24}, LX/0QtJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v6, 0x2a5d1816

    invoke-static {v0, v5, v6}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p1

    const/16 p4, 0x6030

    move-object/from16 v26, v0

    move/from16 p5, v1

    move-wide/from16 p6, v3

    invoke-static/range {v26 .. v34}, LX/0LPc;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;FFIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, 0x54c8ee0a

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_27
    :goto_9
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_28

    const/16 v26, 0x47

    new-instance v0, LX/0342;

    move-object/from16 v20, v14

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move-object/from16 v23, v15

    move/from16 v24, v2

    move-object/from16 v18, v0

    move-object/from16 v19, v11

    invoke-direct/range {v18 .. v26}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_28
    return-void

    :cond_29
    const/16 v20, 0x0

    const v5, 0x4502f2a

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    goto :goto_8
.end method

.method public static final A02(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V
    .locals 15

    move-object/from16 v14, p1

    const/4 v4, 0x0

    const v0, -0x49851c0d

    move-object v6, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v3, 0x4

    move-object/from16 p0, p2

    if-nez v0, :cond_d

    invoke-static {v6, p0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v10, p4

    if-nez v0, :cond_0

    invoke-static {v6, v10}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v8, p3

    if-nez v0, :cond_1

    invoke-static {v6, v8}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 p4, p6

    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_c

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_b

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_2
    and-int/lit16 v4, v2, 0x2493

    const/16 v0, 0x2492

    const/4 v12, 0x0

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v5, :cond_4

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x450fb4b9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v2, v3}, LX/0243;->A1P(II)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_7

    :cond_6
    const/16 v0, 0xb5

    invoke-static {v6, p0, v0}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v3

    :cond_7
    invoke-static {v14, v3, v12}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v7

    const/16 v0, 0x17

    new-instance v3, LX/0xb3;

    invoke-direct {v3, v0}, LX/0xb3;-><init>(I)V

    const v0, -0x5bf39477

    invoke-static {v6, v3, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v9

    and-int/lit8 v0, v2, 0x70

    or-int/lit16 v11, v0, 0x6006

    and-int/lit16 v0, v2, 0x380

    or-int/2addr v11, v0

    move v13, v12

    invoke-static/range {v6 .. v13}, LX/0MFK;->A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/10AB;IIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x69c83a20

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p5, 0xe

    new-instance v13, LX/0QiS;

    move-object/from16 p1, v8

    move/from16 p2, v10

    move/from16 p3, v1

    invoke-direct/range {v13 .. v20}, LX/0QiS;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v13, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_3

    :cond_b
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v4}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_2

    :cond_c
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v14}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_d
    move v2, v1

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 13

    move-object v5, p1

    const/4 v4, 0x0

    const v0, 0x343e2

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    move-object v6, p2

    if-nez v0, :cond_10

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v12, p7

    if-nez v0, :cond_0

    invoke-static {p0, v12}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move/from16 v8, p4

    if-nez v0, :cond_1

    invoke-static {p0, v8}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 v7, p3

    if-nez v0, :cond_2

    invoke-static {p0, v7}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    move/from16 v10, p6

    and-int/lit8 v3, p6, 0x10

    if-eqz v3, :cond_f

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v2, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p5

    if-nez v0, :cond_5

    invoke-static {p0, v4}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    invoke-static {v1}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v3, :cond_6

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    const/4 v0, 0x0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, -0x7996d283

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {p0, p2}, LX/0JkG;->A00(LX/14az;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_b

    const v2, 0x7bff9f1d

    invoke-interface {p0, v2}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {p0}, LX/0226;->A1X(Ljava/lang/Object;)Z

    move-result p6

    if-nez v0, :cond_8

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-interface {v5, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object p1

    const/16 v0, 0x12

    new-instance v2, LX/0OcY;

    invoke-direct {v2, p2, v0}, LX/0OcY;-><init>(Ljava/lang/String;I)V

    const v0, 0x33bb1078

    invoke-static {p0, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p3

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v0, v1, 0xe

    or-int/lit16 v0, v0, 0x6000

    invoke-static {v1, v0}, LX/0229;->A06(II)I

    move-result p5

    move-object p2, v7

    invoke-static/range {p0 .. p7}, LX/0MFK;->A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/10AB;IIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x426a1e76

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v11, 0x2

    new-instance v4, LX/0QfS;

    invoke-direct/range {v4 .. v12}, LX/0QfS;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIZ)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    const v0, 0x7bff9f1e

    invoke-static {p0, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v3

    invoke-interface {p0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_d

    :cond_c
    const/16 v0, 0xb4

    invoke-static {p0, v4, v0}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v2

    :cond_d
    invoke-static {v3, v2}, LX/0233;->A0G(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    goto :goto_2

    :cond_e
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_f
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_10
    move v1, v9

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/10AB;IIIZ)V
    .locals 13

    move-object v11, p1

    const v0, 0x5cb146c4

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p1, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v2, p7

    if-nez v0, :cond_c

    invoke-static {p0, v2}, LX/0247;->A0k(LX/14az;Z)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 p0, p4

    if-nez v0, :cond_0

    invoke-static {v3, p0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, p1, 0x180

    move-object v12, p2

    if-nez v0, :cond_1

    invoke-static {v3, p2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 p2, p6

    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_b

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, p1, 0x6000

    move-object/from16 v10, p3

    if-nez v0, :cond_3

    invoke-static {v3, v10}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    and-int/lit16 v1, v4, 0x2493

    const/16 v0, 0x2492

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v5, :cond_4

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x4c72b972

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-static {v3, v0, v6}, LX/0245;->A0m(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0J5G;

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v4}, LX/0223;->A1O(I)Z

    move-result v0

    invoke-static {v3, v5, v0}, LX/0221;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    if-ne v0, v6, :cond_7

    :cond_6
    const/16 v1, 0xa

    new-instance v0, LX/0NmI;

    invoke-direct {v0, v5, v8, p0, v1}, LX/0NmI;-><init>(LX/0J5G;LX/07nn;II)V

    invoke-interface {v3, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v3, v0, v7, v5}, LX/0234;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    if-ne v0, v6, :cond_9

    :cond_8
    const/16 v0, 0x64

    invoke-static {v3, v5, v0}, LX/0OXA;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v0

    :cond_9
    invoke-static {v11, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v5

    const/high16 v1, 0x42400000    # 48.0f

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v5, v1, v1, v0, v0}, LX/0364;->A0q(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v1

    invoke-static {v3, v6}, LX/0249;->A0g(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rr8;

    const/4 v5, 0x0

    invoke-static {v0, v1, v12}, LX/036R;->A0J(LX/0Rr8;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v7

    if-eqz p7, :cond_a

    const v0, -0xa84db73

    invoke-static {v3, v0}, LX/0243;->A12(LX/14az;I)LX/0BGJ;

    move-result-object v0

    iget-wide v0, v0, LX/0BGJ;->A0L:J

    invoke-static {v3, v5}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v6

    :goto_2
    invoke-static {v7, v0, v1}, LX/0211;->A0a(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v5}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v9

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v8

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v3, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    const v0, -0xa84d8d1

    invoke-static {v3, v0, v5}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v6

    sget-wide v0, LX/0575;->A0A:J

    goto :goto_2

    :cond_b
    and-int/lit16 v0, p1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v3, v11}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_c
    move v4, p1

    goto/16 :goto_0

    :cond_d
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_3

    :cond_e
    invoke-static {v3, v6, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v9, v7, v5, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v4, 0xc

    invoke-static {v6, v3, v10, v0}, LX/0249;->A0u(LX/0P43;Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x220d4984

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_3
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 p3, 0x6

    new-instance v9, LX/0OqD;

    move/from16 p4, v2

    invoke-direct/range {v9 .. v17}, LX/0OqD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void
.end method
