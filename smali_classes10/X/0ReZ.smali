.class public final LX/0ReZ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/0TgO;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0TgO;Lkotlin/jvm/functions/Function0;FJJ)V
    .locals 1

    iput p4, p0, LX/0ReZ;->A00:F

    iput-object p2, p0, LX/0ReZ;->A04:LX/0TgO;

    iput-wide p5, p0, LX/0ReZ;->A02:J

    iput-object p3, p0, LX/0ReZ;->A05:Lkotlin/jvm/functions/Function0;

    iput-wide p7, p0, LX/0ReZ;->A01:J

    iput-object p1, p0, LX/0ReZ;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    move-object/from16 v5, p3

    check-cast v7, LX/0TdY;

    check-cast v6, LX/0Lru;

    check-cast v5, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v7, v6}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_2

    invoke-static {v5, v7, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v0

    or-int v8, v1, v0

    :goto_0
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v6, v1}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    invoke-static {v8}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v5, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4db7d49a    # 3.8552045E8f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    sget-object v10, LX/0364;->A01:LX/0R6V;

    move-object/from16 v3, p0

    iget v0, v3, LX/0ReZ;->A00:F

    move/from16 v24, v0

    iget-object v2, v3, LX/0ReZ;->A04:LX/0TgO;

    iget-wide v0, v3, LX/0ReZ;->A02:J

    move-wide/from16 v21, v0

    iget-object v0, v3, LX/0ReZ;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v0

    iget-wide v0, v3, LX/0ReZ;->A01:J

    iget-object v3, v3, LX/0ReZ;->A03:Landroidx/compose/runtime/MutableState;

    move-object/from16 v16, v3

    invoke-static {v4}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v3, v5

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v5, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v10, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move v8, v1

    goto :goto_0

    :cond_3
    invoke-static {v5, v3, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v12, v15, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/0455;->A00:LX/0455;

    instance-of v10, v6, LX/04WN;

    if-nez v10, :cond_4

    instance-of v10, v6, LX/04WP;

    if-eqz v10, :cond_e

    move-object v10, v6

    check-cast v10, LX/04WP;

    iget-boolean v10, v10, LX/04WP;->A06:Z

    if-eqz v10, :cond_e

    :cond_4
    invoke-static {}, LX/03I7;->A06()LX/047U;

    move-result-object v11

    :goto_1
    instance-of v10, v6, LX/0TgP;

    if-eqz v10, :cond_5

    const v0, 0x76144e7a

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    check-cast v6, LX/0TgP;

    invoke-interface {v6}, LX/0TgP;->CGo()Ljava/lang/Integer;

    move-result-object v8

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const v0, 0x4c7ab92c    # 6.5725616E7f

    if-eq v8, v1, :cond_c

    const v0, 0x76145914

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-interface {v6}, LX/0TgZ;->CMq()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/common/gallery/Medium;

    const v7, 0x4c76c96d    # 6.4693684E7f

    if-eqz v13, :cond_a

    const v0, 0x4c76c96e    # 6.469369E7f

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    move-object v12, v5

    move-object v14, v2

    move-object v15, v8

    move/from16 v16, v24

    move/from16 v17, v4

    invoke-static/range {v11 .. v17}, LX/0Jt8;->A00(LX/0ImY;LX/14az;Lcom/instagram/common/gallery/Medium;LX/0TAd;Ljava/lang/Integer;FI)V

    :goto_2
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    invoke-static {v3, v4}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x16e62b0d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_5

    :cond_5
    instance-of v10, v6, LX/0TgQ;

    if-eqz v10, :cond_6

    const v0, 0x76147dd3

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    check-cast v6, LX/0TgQ;

    shr-int/lit8 v0, v8, 0x3

    and-int/lit8 v1, v0, 0xe

    move/from16 v0, v24

    invoke-static {v5, v2, v6, v0, v1}, LX/0LQk;->A03(LX/14az;LX/0TAc;LX/0TgQ;FI)V

    goto :goto_4

    :cond_6
    instance-of v10, v6, LX/04WX;

    if-eqz v10, :cond_7

    const v0, 0x76148e58

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    check-cast v6, LX/04WX;

    iget-object v0, v6, LX/04WX;->A01:Ljava/util/List;

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v15

    iget v11, v6, LX/04WX;->A00:I

    iget-boolean v10, v6, LX/04WX;->A04:Z

    iget-boolean v9, v6, LX/04WX;->A03:Z

    iget-boolean v1, v6, LX/04WX;->A02:Z

    shl-int/lit8 v18, v8, 0x15

    const/high16 v0, 0x1c00000

    and-int v18, v18, v0

    move-wide/from16 v19, v21

    move/from16 v21, v10

    move/from16 v22, v9

    move/from16 v23, v1

    move-object v12, v7

    move-object v13, v5

    move-object v14, v2

    move/from16 v16, v24

    move/from16 v17, v11

    invoke-static/range {v12 .. v23}, LX/0LBh;->A00(LX/0TdY;LX/14az;LX/0TbV;LX/06af;FIIJZZZ)V

    goto :goto_4

    :cond_7
    instance-of v2, v6, LX/04WW;

    if-eqz v2, :cond_d

    const v2, 0x4c845f1f    # 6.9400824E7f

    invoke-interface {v5, v2}, LX/14az;->GZe(I)V

    move-object v11, v6

    check-cast v11, LX/04WW;

    iget-boolean v2, v11, LX/04WW;->A02:Z

    if-eqz v2, :cond_b

    const v10, 0x4c84ec8f    # 6.969049E7f

    move-object/from16 v2, v16

    invoke-static {v5, v2, v10}, LX/0248;->A1G(LX/14az;Landroidx/compose/runtime/MutableState;I)Z

    move-result v14

    invoke-static {v12, v9}, LX/0220;->A0U(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v9

    iget-boolean v2, v11, LX/04WW;->A01:Z

    and-int/lit8 v12, v8, 0xe

    move-object v8, v5

    move-object/from16 v10, v17

    move/from16 v11, v24

    move v13, v4

    move v15, v2

    invoke-static/range {v7 .. v15}, LX/0LQk;->A00(LX/0TdY;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;FIIZZ)V

    const-wide/16 v7, 0x0

    cmp-long v2, v0, v7

    const v7, 0x4c8d250c    # 7.400048E7f

    if-lez v2, :cond_a

    const v2, 0x4c8a6711    # 7.2562824E7f

    invoke-interface {v5, v2}, LX/14az;->GZe(I)V

    invoke-interface {v5, v0, v1}, LX/14az;->AZf(J)Z

    move-result v2

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_8

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_9

    :cond_8
    const/4 v9, 0x0

    const/16 v10, 0xd

    new-instance v7, LX/0AFn;

    move-wide v11, v0

    move-object/from16 v8, v16

    invoke-direct/range {v7 .. v12}, LX/0AFn;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    invoke-interface {v5, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v5, v7, v6}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_a
    invoke-interface {v5, v7}, LX/14az;->GZe(I)V

    goto/16 :goto_2

    :cond_b
    const v0, 0x4c8d538c    # 7.409571E7f

    :cond_c
    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_3

    :cond_d
    const v0, 0x4c8dbc6a    # 7.431048E7f

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_4

    :cond_e
    const/4 v11, 0x7

    const/4 v10, 0x0

    invoke-static {v10, v11}, LX/03I7;->A07(FI)LX/047U;

    move-result-object v11

    goto/16 :goto_1

    :cond_f
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_10
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
