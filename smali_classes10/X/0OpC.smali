.class public final LX/0OpC;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:LX/0R3s;

.field public final synthetic A01:LX/08FP;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:LX/17yy;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/08FP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/17yy;ZZZ)V
    .locals 1

    iput-object p1, p0, LX/0OpC;->A00:LX/0R3s;

    iput-boolean p6, p0, LX/0OpC;->A06:Z

    iput-object p2, p0, LX/0OpC;->A01:LX/08FP;

    iput-boolean p7, p0, LX/0OpC;->A05:Z

    iput-boolean p8, p0, LX/0OpC;->A07:Z

    iput-object p5, p0, LX/0OpC;->A04:LX/17yy;

    iput-object p4, p0, LX/0OpC;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0OpC;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v12, p1

    check-cast v12, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v11, 0x0

    const/4 v10, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x60daaf6d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v2, p0

    iget-object v0, v2, LX/0OpC;->A00:LX/0R3s;

    const/16 v17, 0x0

    invoke-static {v0}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x43a00000    # 320.0f

    invoke-static {v1, v0}, LX/0364;->A0c(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v12, v0, v11, v10}, LX/0232;->A0T(LX/14az;LX/0R3s;IZ)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v3

    iget-boolean v9, v2, LX/0OpC;->A06:Z

    iget-object v14, v2, LX/0OpC;->A01:LX/08FP;

    iget-boolean v8, v2, LX/0OpC;->A05:Z

    iget-boolean v15, v2, LX/0OpC;->A07:Z

    iget-object v7, v2, LX/0OpC;->A04:LX/17yy;

    iget-object v6, v2, LX/0OpC;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0OpC;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v0

    sget-object v2, LX/0378;->A02:LX/0469;

    const/4 v0, 0x6

    invoke-static {v3, v12, v2, v0}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v13

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v12

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v12, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v12, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v13, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/0454;->A00:LX/0454;

    if-eqz v9, :cond_5

    if-nez v14, :cond_6

    const v0, 0x4a56f8c9    # 3522098.2f

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    invoke-interface {v12, v8}, LX/14az;->AZh(Z)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    :cond_2
    const/4 v1, 0x7

    new-instance v0, LX/0ouN;

    invoke-direct {v0, v8, v1}, LX/0ouN;-><init>(ZI)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v12, v0}, LX/0MPi;->A04(LX/0346;LX/14az;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    :goto_0
    invoke-static {v4, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4, v10}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x69df96d1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_3

    :cond_5
    if-eqz v14, :cond_a

    :cond_6
    iget-object v3, v14, LX/08FP;->A01:Ljava/util/List;

    if-eqz v3, :cond_a

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const v0, 0x4a5fdaaf    # 3667627.8f

    invoke-static {v12, v14, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9

    :cond_7
    iget-object v1, v14, LX/08FP;->A00:Ljava/util/List;

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0O3R;

    iget-object v0, v0, LX/0O3R;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    invoke-static {v2}, LX/06ko;->A01(Ljava/util/Map;)LX/17xn;

    move-result-object v2

    invoke-interface {v12, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, LX/17xn;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/096Y;

    const v1, -0x6260daa9

    iget-object v0, v3, LX/096Y;->A01:Ljava/lang/String;

    invoke-interface {v12, v1, v0}, LX/14az;->GZP(ILjava/lang/Object;)V

    xor-int/lit8 v26, v9, 0x1

    const/16 v24, 0x80

    move/from16 v25, v15

    move/from16 v27, v8

    move-object/from16 v20, v6

    move-object/from16 v21, v2

    move-object/from16 v22, v7

    move/from16 v23, v11

    move-object/from16 v18, v3

    move-object/from16 v16, v12

    invoke-static/range {v16 .. v27}, LX/0LQG;->A02(LX/14az;LX/0R3s;LX/096Y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/17xn;LX/17yy;IIZZZ)V

    invoke-static {v4}, LX/0P43;->A0L(LX/0P43;)V

    goto :goto_2

    :cond_a
    const v0, 0x4a594683    # 3559840.8f

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    invoke-static {v12, v14, v15}, LX/023r;->A1V(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v12, v7, v0, v9}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v12, v6, v0, v8}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    new-instance v1, LX/0TA2;

    move-object/from16 v16, v1

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v14

    move/from16 v20, v10

    move/from16 v21, v9

    move/from16 v22, v8

    move/from16 v23, v15

    invoke-direct/range {v16 .. v23}, LX/0TA2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZ)V

    invoke-interface {v12, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v12, v1}, LX/0MPi;->A04(LX/0346;LX/14az;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_d
    invoke-interface {v12}, LX/14az;->GXy()V

    :cond_e
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
