.class public final LX/0xgM;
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

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput p9, p0, LX/0xgM;->$t:I

    iput-object p3, p0, LX/0xgM;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0xgM;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0xgM;->A02:Ljava/lang/Object;

    iput-boolean p10, p0, LX/0xgM;->A08:Z

    iput-object p5, p0, LX/0xgM;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0xgM;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0xgM;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/0xgM;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/0xgM;->A05:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v12, p2

    iget v1, v0, LX/0xgM;->$t:I

    check-cast v12, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    move-object/from16 v4, p1

    if-eqz v1, :cond_e

    const/16 v25, 0x0

    invoke-static {v2, v4}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0xdd842ff

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v1, v0, LX/0xgM;->A03:Ljava/lang/Object;

    check-cast v1, LX/0TbP;

    invoke-static {v1}, LX/0Xh5;->A00(LX/0TbP;)Ljava/lang/String;

    move-result-object v16

    check-cast v1, LX/0Xsx;

    iget v11, v1, LX/0Xsx;->A00:I

    iget-object v7, v1, LX/0Xsx;->A04:Ljava/lang/String;

    iget-object v15, v1, LX/0Xsx;->A03:Ljava/lang/Integer;

    iget-object v9, v0, LX/0xgM;->A00:Ljava/lang/Object;

    check-cast v9, LX/12zS;

    invoke-interface {v12, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_1

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_2

    :cond_1
    const/16 v1, 0xe

    invoke-static {v9, v1}, LX/0C23;->A18(Ljava/lang/Object;I)LX/0E2b;

    move-result-object v6

    invoke-interface {v12, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, LX/1Lzp;

    iget-object v14, v0, LX/0xgM;->A02:Ljava/lang/Object;

    check-cast v14, LX/0bGe;

    iget-boolean v5, v0, LX/0xgM;->A08:Z

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, LX/0xgM;->A04:Ljava/lang/String;

    invoke-static {v12, v3, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v2, v0, LX/0xgM;->A06:Ljava/lang/String;

    invoke-static {v12, v2, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_3

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_4

    :cond_3
    const/16 v1, 0x13

    invoke-static {v12, v9, v1}, LX/0C34;->A0w(LX/14az;LX/12zS;I)LX/0pBI;

    move-result-object v4

    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v9, v3, v2}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_5

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_6

    :cond_5
    const/16 v1, 0xb

    new-instance v3, LX/0QiK;

    invoke-direct {v3, v9, v1}, LX/0QiK;-><init>(LX/12zS;I)V

    invoke-interface {v12, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, LX/10AB;

    invoke-interface {v12, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_8

    :cond_7
    const/16 v1, 0xc

    new-instance v2, LX/0QiK;

    invoke-direct {v2, v9, v1}, LX/0QiK;-><init>(LX/12zS;I)V

    invoke-interface {v12, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/10AB;

    invoke-interface {v12, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_9

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v8, :cond_a

    :cond_9
    const/16 v8, 0xd

    new-instance v1, LX/0QiK;

    invoke-direct {v1, v9, v8}, LX/0QiK;-><init>(LX/12zS;I)V

    invoke-interface {v12, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, LX/10AB;

    iget-object v9, v0, LX/0xgM;->A01:Ljava/lang/Object;

    check-cast v9, LX/0pnx;

    invoke-interface {v12, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    iget-object v8, v0, LX/0xgM;->A07:Ljava/lang/String;

    invoke-static {v12, v8, v10}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v8

    iget-object v10, v0, LX/0xgM;->A05:Ljava/lang/String;

    invoke-static {v12, v10, v8}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_c

    :cond_b
    const/16 v0, 0xb

    new-instance v8, LX/0pBY;

    invoke-direct {v8, v9, v10, v0}, LX/0pBY;-><init>(LX/0pnx;Ljava/lang/String;I)V

    invoke-interface {v12, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v27, 0x40

    const/4 v13, 0x0

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move/from16 v24, v11

    move/from16 v26, v25

    move/from16 v28, v5

    move-object/from16 v20, v8

    move-object/from16 v21, v3

    move-object/from16 v19, v4

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    invoke-static/range {v12 .. v28}, LX/0me5;->A01(LX/14az;LX/0R3s;LX/0bGe;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;IIIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x1b59cc91

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    const/4 v3, 0x0

    invoke-static {v2, v4}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, 0x41da529e

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_f
    iget-object v15, v0, LX/0xgM;->A03:Ljava/lang/Object;

    check-cast v15, LX/0TbP;

    move-object v8, v15

    check-cast v8, LX/0Xpf;

    iget-object v2, v8, LX/0Xpf;->A02:LX/0Wrp;

    invoke-static {v12}, LX/0VKg;->A00(LX/14az;)LX/0HyG;

    move-result-object v6

    invoke-static {v15}, LX/0Xh5;->A03(LX/0TbP;)Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, 0x194cfed

    invoke-interface {v12, v1}, LX/14az;->GZe(I)V

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v1, v0, LX/0xgM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bGe;

    invoke-static {v1, v4}, LX/0KVj;->A02(LX/0bGe;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v19

    iget-boolean v7, v0, LX/0xgM;->A08:Z

    move-object/from16 v16, v12

    move-object/from16 v18, v6

    move/from16 v20, v3

    move/from16 v21, v7

    move/from16 v22, v3

    invoke-static/range {v16 .. v22}, LX/0mZv;->A00(LX/14az;LX/0R3s;LX/0HyG;Ljava/lang/Integer;IZZ)LX/0R3s;

    move-result-object v4

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    const/4 v5, 0x0

    invoke-static {v4, v5, v1, v5, v5}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v13

    if-eqz v7, :cond_10

    invoke-virtual {v6}, LX/0HyG;->A00()F

    move-result v1

    :goto_2
    sget v4, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    new-instance v11, LX/0394;

    invoke-direct {v11, v1, v5, v4, v5}, LX/0394;-><init>(FFFF)V

    iget-object v0, v0, LX/0xgM;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0xc00

    move-object v14, v2

    move-object/from16 v16, v0

    move/from16 v18, v3

    invoke-static/range {v11 .. v18}, LX/0MMu;->A04(LX/0C1I;LX/14az;LX/0R3s;LX/0Wrp;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V

    :goto_3
    invoke-static {v12, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0xfc9884d

    goto :goto_0

    :cond_10
    sget-object v1, LX/0HDr;->A00:LX/0DPA;

    iget v1, v1, LX/0DPA;->A00:F

    goto :goto_2

    :cond_11
    const v1, 0x1a5d0a4

    invoke-interface {v12, v1}, LX/14az;->GZe(I)V

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v1, v0, LX/0xgM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bGe;

    invoke-static {v1, v4}, LX/0KVj;->A02(LX/0bGe;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v4

    iget-boolean v1, v0, LX/0xgM;->A08:Z

    invoke-static {v12, v5, v6, v4, v1}, LX/0mZv;->A01(LX/14az;LX/0R3s;LX/0HyG;Ljava/lang/Integer;Z)LX/0R3s;

    move-result-object v7

    sget-object v1, LX/0HDr;->A00:LX/0DPA;

    iget v6, v1, LX/0DPA;->A00:F

    sget v5, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    iget-boolean v1, v2, LX/0Wrp;->A0D:Z

    if-eqz v1, :cond_18

    const/high16 v4, 0x41600000    # 14.0f

    :goto_4
    const/4 v1, 0x0

    invoke-static {v7, v6, v1, v5, v4}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v22

    iget-object v1, v0, LX/0xgM;->A05:Ljava/lang/String;

    invoke-interface {v12, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    iget-object v14, v0, LX/0xgM;->A00:Ljava/lang/Object;

    check-cast v14, LX/12zS;

    invoke-static {v12, v14, v2, v4}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    iget-object v7, v0, LX/0xgM;->A07:Ljava/lang/String;

    invoke-static {v12, v7, v4}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    iget-object v6, v0, LX/0xgM;->A06:Ljava/lang/String;

    invoke-static {v12, v6, v4}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v5

    iget-object v4, v0, LX/0xgM;->A04:Ljava/lang/String;

    invoke-static {v12, v4, v15, v5}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_13

    :cond_12
    const/16 v21, 0x1

    new-instance v13, LX/0onR;

    move-object/from16 v20, v4

    move-object/from16 v19, v6

    move-object/from16 v18, v1

    move-object/from16 v17, v7

    move-object/from16 v16, v2

    invoke-direct/range {v13 .. v21}, LX/0onR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v12, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v14, v1}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_14

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_15

    :cond_14
    const/4 v0, 0x4

    new-instance v4, LX/0NtF;

    invoke-direct {v4, v14, v0}, LX/0NtF;-><init>(LX/12zS;I)V

    invoke-interface {v12, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v14, v1}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_16

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_17

    :cond_16
    const/4 v1, 0x5

    new-instance v0, LX/0NtF;

    invoke-direct {v0, v14, v1}, LX/0NtF;-><init>(LX/12zS;I)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v12

    move-object/from16 v23, v2

    move-object/from16 v24, v13

    move-object/from16 v25, v4

    move-object/from16 v26, v0

    move/from16 v27, v3

    move/from16 v28, v3

    invoke-static/range {v21 .. v28}, LX/0MLw;->A03(LX/14az;LX/0R3s;LX/0Wrp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_3

    :cond_18
    iget-object v1, v8, LX/0Xpf;->A01:LX/0XYP;

    iget-boolean v4, v1, LX/0XYP;->A00:Z

    iget-boolean v1, v1, LX/0XYP;->A01:Z

    invoke-static {v4, v1}, LX/0ETQ;->A00(ZZ)F

    move-result v4

    goto/16 :goto_4

    :cond_19
    invoke-interface {v12}, LX/14az;->GXy()V

    goto/16 :goto_1
.end method
