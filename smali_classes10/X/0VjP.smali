.class public final LX/0VjP;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xp;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/0YbJ;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0YbJ;Lkotlin/jvm/functions/Function0;FJJ)V
    .locals 1

    iput p4, p0, LX/0VjP;->A00:F

    iput-object p2, p0, LX/0VjP;->A04:LX/0YbJ;

    iput-wide p5, p0, LX/0VjP;->A02:J

    iput-object p3, p0, LX/0VjP;->A05:Lkotlin/jvm/functions/Function0;

    iput-wide p7, p0, LX/0VjP;->A01:J

    iput-object p1, p0, LX/0VjP;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    move-object/from16 v4, p3

    check-cast v7, LX/0Xxn;

    check-cast v6, LX/0Lkc;

    check-cast v4, LX/0Xwn;

    invoke-static/range {p4 .. p4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v7, v6}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_f

    invoke-static {v4, v7, v1}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v0

    or-int v9, v1, v0

    :goto_0
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v6, v1}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    invoke-static {v9}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {v4, v9, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4db7d49a    # 3.8552045E8f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    sget-object v11, LX/023t;->A01:LX/0334;

    move-object/from16 v2, p0

    iget v5, v2, LX/0VjP;->A00:F

    iget-object v8, v2, LX/0VjP;->A04:LX/0YbJ;

    iget-wide v0, v2, LX/0VjP;->A02:J

    move-wide/from16 v22, v0

    iget-object v0, v2, LX/0VjP;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v0

    iget-wide v0, v2, LX/0VjP;->A01:J

    iget-object v2, v2, LX/0VjP;->A03:Landroidx/compose/runtime/MutableState;

    move-object/from16 v19, v2

    invoke-static {v3}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v14

    invoke-static {v4}, LX/0128;->A09(LX/0Xwn;)I

    move-result v13

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v4, v11}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v15

    sget-object v11, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v4

    check-cast v2, LX/0376;

    invoke-static {v4, v2, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v12, v15, v13}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/0281;->A00:LX/0281;

    instance-of v11, v6, LX/052Z;

    if-nez v11, :cond_2

    instance-of v11, v6, LX/052d;

    if-eqz v11, :cond_d

    move-object v11, v6

    check-cast v11, LX/052d;

    iget-boolean v11, v11, LX/052d;->A06:Z

    if-eqz v11, :cond_d

    :cond_2
    invoke-static {}, LX/0390;->A05()LX/0566;

    move-result-object v12

    :goto_1
    instance-of v11, v6, LX/0YbK;

    if-eqz v11, :cond_4

    const v0, 0x76144e7a

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    check-cast v6, LX/0YbK;

    invoke-interface {v6}, LX/0YbK;->CZ3()Ljava/lang/Integer;

    move-result-object v9

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const v0, 0x4c7ab92c    # 6.5725616E7f

    if-eq v9, v1, :cond_b

    const v0, 0x76145914

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    invoke-interface {v6}, LX/0YbM;->Cet()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/common/gallery/Medium;

    const v7, 0x4c76c96d    # 6.4693684E7f

    if-eqz v14, :cond_9

    const v0, 0x4c76c96e    # 6.469369E7f

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    move-object v13, v4

    move-object v15, v8

    move-object/from16 v16, v9

    move/from16 v17, v5

    move/from16 v18, v3

    invoke-static/range {v12 .. v18}, LX/08tK;->A00(LX/0MBu;LX/0Xwn;Lcom/instagram/common/gallery/Medium;LX/0XAf;Ljava/lang/Integer;FI)V

    :goto_2
    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_3
    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_4
    invoke-static {v2, v3}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x16e62b0d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    instance-of v11, v6, LX/0YbL;

    if-eqz v11, :cond_5

    const v0, 0x76147dd3

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    check-cast v6, LX/0YbL;

    shr-int/lit8 v0, v9, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v4, v8, v6, v5, v0}, LX/0NNe;->A03(LX/0Xwn;LX/0Lta;LX/0YbL;FI)V

    goto :goto_4

    :cond_5
    instance-of v11, v6, LX/053G;

    if-eqz v11, :cond_6

    const v0, 0x76148e58

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    check-cast v6, LX/053G;

    iget-object v0, v6, LX/053G;->A01:Ljava/util/List;

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v13

    iget v12, v6, LX/053G;->A00:I

    iget-boolean v11, v6, LX/053G;->A04:Z

    iget-boolean v10, v6, LX/053G;->A03:Z

    iget-boolean v1, v6, LX/053G;->A02:Z

    shl-int/lit8 v16, v9, 0x15

    const/high16 v0, 0x1c00000

    and-int v16, v16, v0

    move/from16 v19, v11

    move/from16 v20, v10

    move/from16 v21, v1

    move v14, v5

    move v15, v12

    move-wide/from16 v17, v22

    move-object v10, v7

    move-object v11, v4

    move-object v12, v8

    invoke-static/range {v10 .. v21}, LX/0NBv;->A00(LX/0Xxn;LX/0Xwn;LX/0Lui;LX/06ah;FIIJZZZ)V

    goto :goto_4

    :cond_6
    instance-of v8, v6, LX/053D;

    if-eqz v8, :cond_c

    const v8, 0x4c845f1f    # 6.9400824E7f

    invoke-interface {v4, v8}, LX/0Xwn;->GnK(I)V

    move-object v11, v6

    check-cast v11, LX/053D;

    iget-boolean v8, v11, LX/053D;->A02:Z

    if-eqz v8, :cond_a

    const v8, 0x4c84ec8f    # 6.969049E7f

    invoke-interface {v4, v8}, LX/0Xwn;->GnK(I)V

    invoke-static/range {v19 .. v19}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v17

    invoke-static {v13, v10}, LX/00s6;->A0f(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v12

    iget-boolean v8, v11, LX/053D;->A01:Z

    and-int/lit8 v15, v9, 0xe

    move-object v10, v7

    move-object v11, v4

    move-object/from16 v13, v16

    move v14, v5

    move/from16 v16, v3

    move/from16 v18, v8

    invoke-static/range {v10 .. v18}, LX/0NNe;->A00(LX/0Xxn;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;FIIZZ)V

    const-wide/16 v7, 0x0

    cmp-long v5, v0, v7

    const v7, 0x4c8d250c    # 7.400048E7f

    if-lez v5, :cond_9

    const v5, 0x4c8a6711    # 7.2562824E7f

    invoke-interface {v4, v5}, LX/0Xwn;->GnK(I)V

    invoke-interface {v4, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v7

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_7

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_8

    :cond_7
    const/4 v9, 0x0

    const/16 v10, 0x8

    new-instance v5, LX/0RB5;

    move-wide v11, v0

    move-object v7, v5

    move-object/from16 v8, v19

    invoke-direct/range {v7 .. v12}, LX/0RB5;-><init>(Ljava/lang/Object;LX/0faJ;IJ)V

    invoke-interface {v4, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v4, v5, v6}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_9
    invoke-interface {v4, v7}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_2

    :cond_a
    const v0, 0x4c8d538c    # 7.409571E7f

    :cond_b
    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_3

    :cond_c
    const v0, 0x4c8dbc6a    # 7.431048E7f

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_4

    :cond_d
    const/4 v12, 0x7

    const/4 v11, 0x0

    invoke-static {v11, v12}, LX/0390;->A06(FI)LX/0566;

    move-result-object v12

    goto/16 :goto_1

    :cond_e
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto/16 :goto_5

    :cond_f
    move v9, v1

    goto/16 :goto_0
.end method
