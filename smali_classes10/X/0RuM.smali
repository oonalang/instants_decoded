.class public final LX/0RuM;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0pbx;


# instance fields
.field public final synthetic A00:LX/0IkV;

.field public final synthetic A01:LX/10AB;

.field public final synthetic A02:LX/10AB;

.field public final synthetic A03:Lkotlin/jvm/functions/Function3;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0IkV;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;ZZZ)V
    .locals 1

    iput-boolean p5, p0, LX/0RuM;->A04:Z

    iput-object p1, p0, LX/0RuM;->A00:LX/0IkV;

    iput-boolean p6, p0, LX/0RuM;->A05:Z

    iput-object p2, p0, LX/0RuM;->A02:LX/10AB;

    iput-object p3, p0, LX/0RuM;->A01:LX/10AB;

    iput-boolean p7, p0, LX/0RuM;->A06:Z

    iput-object p4, p0, LX/0RuM;->A03:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v6, p3

    move-object/from16 v15, p4

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    check-cast v6, LX/09JT;

    check-cast v15, LX/14az;

    invoke-static/range {p5 .. p5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v14

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3b5cefcf

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v8, p0

    iget-boolean v2, v8, LX/0RuM;->A04:Z

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v8, LX/0RuM;->A00:LX/0IkV;

    invoke-virtual {v0, v6}, LX/0IkV;->A01(LX/09JT;)LX/0B6u;

    move-result-object v3

    iget v0, v3, LX/0B6u;->A00:I

    if-lez v0, :cond_1

    iget-object v1, v3, LX/0B6u;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move-object v3, v4

    move-object v1, v4

    :cond_2
    invoke-interface {v15, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_5

    :cond_3
    if-eqz v3, :cond_4

    iget-object v0, v3, LX/0B6u;->A01:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v4

    :cond_4
    invoke-interface {v15, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_5
    check-cast v5, LX/06af;

    const/16 v26, 0x0

    if-eqz v3, :cond_19

    iget v12, v3, LX/0B6u;->A00:I

    :goto_0
    iget-boolean v1, v8, LX/0RuM;->A05:Z

    const/16 v27, 0x1

    if-eqz v1, :cond_18

    if-nez v2, :cond_6

    const/16 v26, 0x1

    :cond_6
    iget-object v0, v8, LX/0RuM;->A00:LX/0IkV;

    invoke-virtual {v0, v6}, LX/0IkV;->A01(LX/09JT;)LX/0B6u;

    move-result-object v0

    iget-boolean v0, v0, LX/0B6u;->A02:Z

    if-eqz v0, :cond_18

    :goto_1
    if-eqz v1, :cond_17

    iget-object v0, v8, LX/0RuM;->A00:LX/0IkV;

    invoke-virtual {v0, v6}, LX/0IkV;->A01(LX/09JT;)LX/0B6u;

    move-result-object v0

    iget v11, v0, LX/0B6u;->A00:I

    :goto_2
    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    iget-object v4, v8, LX/0RuM;->A00:LX/0IkV;

    invoke-static {v15, v4, v6}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v8, LX/0RuM;->A02:LX/10AB;

    invoke-static {v15, v1, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v13

    and-int/lit8 v0, v14, 0x70

    xor-int/lit8 v3, v0, 0x30

    const/16 v2, 0x20

    if-le v3, v2, :cond_7

    invoke-interface {v15, v7}, LX/14az;->AZe(I)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    and-int/lit8 v0, v14, 0x30

    const/4 v10, 0x0

    if-ne v0, v2, :cond_9

    :cond_8
    const/4 v10, 0x1

    :cond_9
    or-int/2addr v10, v13

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_a

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_b

    :cond_a
    const/16 v18, 0x16

    new-instance v0, LX/0Tcc;

    move-object/from16 v16, v0

    move/from16 v17, v7

    move-object/from16 v19, v1

    move-object/from16 v20, v4

    move-object/from16 v21, v6

    invoke-direct/range {v16 .. v21}, LX/0Tcc;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v9, v0}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v16

    iget-object v9, v8, LX/0RuM;->A01:LX/10AB;

    invoke-interface {v15, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    if-le v3, v2, :cond_c

    invoke-interface {v15, v7}, LX/14az;->AZe(I)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    and-int/lit8 v1, v14, 0x30

    const/4 v0, 0x0

    if-ne v1, v2, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    invoke-static {v15, v6, v10, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_10

    :cond_f
    const/16 v0, 0x24

    invoke-static {v15, v6, v9, v7, v0}, LX/0233;->A0y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;II)LX/0olC;

    move-result-object v0

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-boolean v10, v8, LX/0RuM;->A06:Z

    iget-object v8, v8, LX/0RuM;->A03:Lkotlin/jvm/functions/Function3;

    invoke-interface {v15, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    if-le v3, v2, :cond_11

    invoke-interface {v15, v7}, LX/14az;->AZe(I)Z

    move-result v1

    if-nez v1, :cond_12

    :cond_11
    and-int/lit8 v3, v14, 0x30

    const/4 v1, 0x0

    if-ne v3, v2, :cond_13

    :cond_12
    const/4 v1, 0x1

    :cond_13
    invoke-static {v15, v6, v4, v9, v1}, LX/0248;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_14

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_15

    :cond_14
    const/16 v19, 0x15

    new-instance v1, LX/0weM;

    move-object/from16 v17, v1

    move/from16 v18, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    invoke-direct/range {v17 .. v22}, LX/0weM;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v2, v14, 0x6

    and-int/lit8 v23, v2, 0xe

    move/from16 v25, v10

    move-object/from16 v20, v5

    move/from16 v21, v11

    move/from16 v22, v12

    move-object/from16 v17, v6

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    invoke-static/range {v15 .. v27}, LX/0LCp;->A00(LX/14az;LX/0R3s;LX/09JT;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;IIIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x4559d641

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_18
    const/16 v27, 0x0

    goto/16 :goto_1

    :cond_19
    const/4 v12, 0x0

    goto/16 :goto_0
.end method
