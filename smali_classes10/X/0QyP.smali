.class public final LX/0QyP;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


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

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V
    .locals 1

    iput p1, p0, LX/0QyP;->$t:I

    iput-object p6, p0, LX/0QyP;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0QyP;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0QyP;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/0QyP;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/0QyP;->A04:Ljava/lang/Object;

    iput-boolean p10, p0, LX/0QyP;->A08:Z

    iput-object p3, p0, LX/0QyP;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/0QyP;->A02:Ljava/lang/Object;

    iput-object p9, p0, LX/0QyP;->A03:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0QyP;->A09:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v11, p2

    iget v1, v0, LX/0QyP;->$t:I

    move-object/from16 v2, p3

    check-cast v11, LX/14az;

    if-eqz v1, :cond_b

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v4, 0x10

    const/4 v3, 0x0

    invoke-static {v1, v4}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x640472e

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v6, v0, LX/0QyP;->A06:Ljava/lang/Object;

    check-cast v6, LX/0BDI;

    iget-object v10, v6, LX/0BDI;->A08:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v10, v1, :cond_6

    iget-object v2, v6, LX/0BDI;->A07:Ljava/lang/Integer;

    iget-boolean v1, v0, LX/0QyP;->A08:Z

    invoke-static {v10, v2, v1}, LX/0LYj;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Z)Z

    move-result v1

    new-instance v7, LX/0BhY;

    invoke-direct {v7, v1}, LX/0BhY;-><init>(Z)V

    sget-object v5, LX/0NIh;->A00:LX/0NIh;

    sget-object v2, LX/0NIn;->A00:LX/0NIn;

    :goto_0
    new-instance v12, LX/0B6c;

    invoke-direct {v12, v5, v7, v2}, LX/0B6c;-><init>(LX/0SdY;LX/0TAQ;LX/0TAR;)V

    invoke-interface {v11, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, v0, LX/0QyP;->A02:Ljava/lang/Object;

    invoke-static {v11, v5, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v2, v0, LX/0QyP;->A03:Ljava/lang/Object;

    invoke-static {v11, v2, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_1

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_2

    :cond_1
    const/16 v1, 0x1e

    new-instance v13, LX/0wgO;

    invoke-direct {v13, v1, v5, v2, v6}, LX/0wgO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/0QyP;->A05:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, LX/0QyP;->A04:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0QyP;->A07:Ljava/lang/Object;

    invoke-interface {v11, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, v0, LX/0QyP;->A00:Ljava/lang/Object;

    invoke-static {v11, v5, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v2, v0, LX/0QyP;->A01:Ljava/lang/Object;

    invoke-static {v11, v2, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x2a

    invoke-static {v11, v5, v6, v2, v0}, LX/0237;->A14(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0osC;

    move-result-object v1

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    move/from16 v19, v4

    move-object/from16 v17, v1

    move/from16 v18, v3

    invoke-static/range {v11 .. v19}, LX/0LNf;->A01(LX/14az;LX/0B6c;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x4837be45

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-boolean v2, v6, LX/0BDI;->A0B:Z

    iget-object v9, v6, LX/0BDI;->A07:Ljava/lang/Integer;

    iget-boolean v8, v0, LX/0QyP;->A08:Z

    invoke-static {v10, v9, v8}, LX/0LYj;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Z)Z

    move-result v1

    if-eqz v2, :cond_9

    new-instance v7, LX/0BhF;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v7, LX/0BhF;->A00:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    check-cast v7, LX/0TAQ;

    iget-boolean v1, v0, LX/0QyP;->A09:Z

    const v5, 0x7f1357da

    if-eqz v1, :cond_7

    const v5, 0x7f1357db

    :cond_7
    new-array v1, v3, [Ljava/lang/Object;

    new-instance v2, LX/0N5t;

    invoke-direct {v2, v1, v5}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v5, LX/0BhC;

    invoke-direct {v5, v2, v1}, LX/0BhC;-><init>(LX/0IQM;LX/0IQM;)V

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v10, v9, v8}, LX/0LYj;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Z)Z

    move-result v1

    if-ne v9, v2, :cond_8

    new-instance v2, LX/0Bi9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/0Bi9;->A00:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    check-cast v2, LX/0TAR;

    goto/16 :goto_0

    :cond_8
    new-instance v2, LX/0BiC;

    invoke-direct {v2, v1}, LX/0BiC;-><init>(Z)V

    goto :goto_3

    :cond_9
    new-instance v7, LX/0BhY;

    invoke-direct {v7, v1}, LX/0BhY;-><init>(Z)V

    goto :goto_2

    :cond_a
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_1

    :cond_b
    move-object/from16 v1, p1

    invoke-static {v2, v1}, LX/0245;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v2, -0x4796c72c

    invoke-static {v11, v2}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0x1de58cc3

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_c
    iget-object v5, v0, LX/0QyP;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_17

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v2

    if-ne v3, v2, :cond_16

    invoke-static {v11}, LX/0220;->A1M(LX/14az;)Ljava/lang/Object;

    move-result-object v15

    iget-object v4, v0, LX/0QyP;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/meta/compose/component/swipeable/SwipeableState;

    iget-object v2, v4, Lcom/meta/compose/component/swipeable/SwipeableState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v4, Lcom/meta/compose/component/swipeable/SwipeableState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v5}, LX/0Kp4;->A02(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_15

    iget-object v2, v4, Lcom/meta/compose/component/swipeable/SwipeableState;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v2, v4, Lcom/meta/compose/component/swipeable/SwipeableState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v11, v4, v5}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v14, v0, LX/0QyP;->A05:Ljava/lang/Object;

    invoke-static {v11, v14, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v13, v0, LX/0QyP;->A07:Ljava/lang/Object;

    invoke-static {v11, v13, v15, v2}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    const/high16 v3, 0x42fa0000    # 125.0f

    invoke-static {v11, v3, v2}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v2

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_e

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_f

    :cond_e
    const/16 v18, 0x0

    const/16 v20, 0x3

    new-instance v12, LX/0430;

    move/from16 v19, v3

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v20}, LX/0430;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;FI)V

    invoke-interface {v11, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v11, v12, v5, v4}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    iget-object v2, v4, Lcom/meta/compose/component/swipeable/SwipeableState;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v19

    iget-object v12, v4, Lcom/meta/compose/component/swipeable/SwipeableState;->A03:LX/0275;

    iget-object v13, v0, LX/0QyP;->A04:Ljava/lang/Object;

    check-cast v13, LX/0RyE;

    iget-boolean v6, v0, LX/0QyP;->A08:Z

    iget-object v14, v0, LX/0QyP;->A01:Ljava/lang/Object;

    check-cast v14, LX/0Rr8;

    iget-object v3, v0, LX/0QyP;->A02:Ljava/lang/Object;

    invoke-interface {v11, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x0

    if-nez v2, :cond_10

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_11

    :cond_10
    const/4 v2, 0x4

    new-instance v5, LX/0NnM;

    invoke-direct {v5, v3, v7, v2}, LX/0NnM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v11, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget-object v4, v0, LX/0QyP;->A03:Ljava/lang/Object;

    invoke-interface {v11, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_12

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_13

    :cond_12
    const/4 v3, 0x1

    new-instance v2, LX/07AE;

    invoke-direct {v2, v4, v7, v3}, LX/07AE;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v11, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-boolean v0, v0, LX/0QyP;->A09:Z

    move/from16 v20, v0

    move-object/from16 v17, v2

    move/from16 v18, v6

    move-object/from16 v16, v5

    invoke-static/range {v12 .. v20}, LX/028T;->A01(LX/0275;LX/0RyE;LX/0Rr8;LX/0R3s;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ZZZ)LX/0R3s;

    move-result-object v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x4aee75ac    # 7813846.0f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    invoke-static {v11, v1}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    return-object v2

    :cond_15
    const-string v0, "The initial value must have an associated anchor."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_16
    const-string v0, "You cannot have two anchors mapped to the same state."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_17
    const-string v0, "You must have at least one anchor."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
