.class public final LX/0SAQ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0pbx;


# instance fields
.field public final synthetic A00:LX/06kA;

.field public final synthetic A01:LX/06kA;

.field public final synthetic A02:LX/06kA;

.field public final synthetic A03:LX/06kA;

.field public final synthetic A04:LX/06kA;

.field public final synthetic A05:LX/06kA;

.field public final synthetic A06:LX/06kA;

.field public final synthetic A07:LX/06kA;

.field public final synthetic A08:LX/0YdF;

.field public final synthetic A09:LX/08PC;

.field public final synthetic A0A:LX/0TbG;

.field public final synthetic A0B:LX/0C6r;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/0YdF;LX/08PC;LX/0TbG;LX/0C6r;Lkotlin/jvm/functions/Function1;ZZZZ)V
    .locals 1

    iput-object p1, p0, LX/0SAQ;->A00:LX/06kA;

    iput-object p12, p0, LX/0SAQ;->A0B:LX/0C6r;

    iput-object p13, p0, LX/0SAQ;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0SAQ;->A03:LX/06kA;

    iput-object p3, p0, LX/0SAQ;->A02:LX/06kA;

    iput-object p4, p0, LX/0SAQ;->A05:LX/06kA;

    iput-object p5, p0, LX/0SAQ;->A06:LX/06kA;

    iput-boolean p14, p0, LX/0SAQ;->A0D:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0SAQ;->A0E:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0SAQ;->A0G:Z

    iput-object p11, p0, LX/0SAQ;->A0A:LX/0TbG;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0SAQ;->A0F:Z

    iput-object p6, p0, LX/0SAQ;->A04:LX/06kA;

    iput-object p7, p0, LX/0SAQ;->A01:LX/06kA;

    iput-object p10, p0, LX/0SAQ;->A09:LX/08PC;

    iput-object p9, p0, LX/0SAQ;->A08:LX/0YdF;

    iput-object p8, p0, LX/0SAQ;->A07:LX/06kA;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v9, p2

    move-object/from16 v17, p3

    move-object/from16 v8, p4

    invoke-static/range {p1 .. p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v16

    check-cast v9, LX/0FpE;

    check-cast v17, LX/0R3s;

    check-cast v8, LX/14az;

    move-object/from16 v0, p5

    invoke-static {v0, v9}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v12

    invoke-static/range {v17 .. v17}, LX/0222;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1dd874d4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v10, p0

    iget-object v1, v10, LX/0SAQ;->A00:LX/06kA;

    invoke-static {v8, v1, v9}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_2

    :cond_1
    const/16 v0, 0x8

    invoke-static {v8, v1, v9, v0}, LX/0233;->A0v(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0opk;

    move-result-object v7

    :cond_2
    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v11, v10, LX/0SAQ;->A0B:LX/0C6r;

    invoke-static {v8, v11, v9}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_4

    :cond_3
    const/16 v0, 0x9

    invoke-static {v8, v9, v11, v0}, LX/0233;->A0v(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0opk;

    move-result-object v6

    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v1, v10, LX/0SAQ;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1, v9}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_6

    :cond_5
    const/16 v0, 0xa

    invoke-static {v8, v9, v1, v0}, LX/0233;->A0v(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0opk;

    move-result-object v5

    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v10, LX/0SAQ;->A02:LX/06kA;

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_14

    iget-object v0, v10, LX/0SAQ;->A03:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_14

    const v0, 0x7459021a

    invoke-static {v8, v0}, LX/0247;->A1M(LX/14az;I)Z

    move-result v32

    const/4 v0, 0x0

    :goto_0
    iget-object v3, v10, LX/0SAQ;->A05:LX/06kA;

    invoke-static {v8, v3, v9}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_7

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_8

    :cond_7
    const/16 v2, 0xb

    invoke-static {v8, v3, v9, v2}, LX/0233;->A0v(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0opk;

    move-result-object v4

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v13, v10, LX/0SAQ;->A06:LX/06kA;

    invoke-static {v8, v13, v9}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_a

    :cond_9
    const/16 v2, 0xc

    invoke-static {v8, v13, v9, v2}, LX/0233;->A0v(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0opk;

    move-result-object v3

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v10, LX/0SAQ;->A0D:Z

    move/from16 v33, v2

    iget-boolean v2, v10, LX/0SAQ;->A0E:Z

    move/from16 v34, v2

    iget-boolean v2, v10, LX/0SAQ;->A0G:Z

    move/from16 v25, v2

    iget-object v13, v10, LX/0SAQ;->A0A:LX/0TbG;

    const/4 v15, 0x1

    if-eqz v13, :cond_13

    iget-object v2, v9, LX/0FpE;->A00:LX/0G61;

    invoke-virtual {v2, v13}, LX/0G61;->A0Q(LX/0TbG;)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, v10, LX/0SAQ;->A07:LX/06kA;

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_b

    iget-object v13, v9, LX/0FpE;->A02:Ljava/lang/String;

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v13, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    :cond_b
    const/16 v36, 0x1

    :goto_1
    iget-boolean v2, v10, LX/0SAQ;->A0F:Z

    move/from16 v24, v2

    iget-object v14, v10, LX/0SAQ;->A04:LX/06kA;

    invoke-static {v8, v14, v9, v1}, LX/0249;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v8, v11, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_c

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v13, :cond_d

    :cond_c
    const/16 v19, 0xa

    new-instance v2, LX/0OQA;

    move-object/from16 v18, v2

    move-object/from16 v20, v14

    move-object/from16 v21, v9

    move-object/from16 v22, v11

    move-object/from16 v23, v1

    invoke-direct/range {v18 .. v23}, LX/0OQA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v11, v10, LX/0SAQ;->A01:LX/06kA;

    invoke-interface {v8, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v1, v12, 0xe

    xor-int/lit8 v13, v1, 0x6

    const/4 v1, 0x4

    if-le v13, v1, :cond_e

    move/from16 v1, v16

    invoke-interface {v8, v1}, LX/14az;->AZe(I)Z

    move-result v1

    if-nez v1, :cond_f

    :cond_e
    invoke-static {v12}, LX/0223;->A1M(I)Z

    move-result v15

    :cond_f
    invoke-static {v8, v9, v14, v15}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_10

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v13, :cond_11

    :cond_10
    const/4 v13, 0x5

    move/from16 v1, v16

    invoke-static {v8, v11, v9, v1, v13}, LX/0237;->A12(LX/14az;Ljava/lang/Object;Ljava/lang/Object;II)LX/0le4;

    move-result-object v1

    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v13, v10, LX/0SAQ;->A09:LX/08PC;

    iget-object v11, v10, LX/0SAQ;->A08:LX/0YdF;

    shr-int/lit8 v10, v12, 0x3

    invoke-static {v10, v12}, LX/0229;->A08(II)I

    move-result v30

    and-int/lit8 v31, v10, 0x70

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    move/from16 v29, v16

    move/from16 v35, v25

    move/from16 v37, v24

    move-object/from16 v18, v11

    move-object/from16 v19, v13

    move-object/from16 v20, v9

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v16, v8

    invoke-static/range {v16 .. v37}, LX/0ExY;->A00(LX/14az;LX/0R3s;LX/0YdF;LX/08PC;LX/0FpE;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIIIZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x247dd53d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    const/16 v36, 0x0

    goto/16 :goto_1

    :cond_14
    const v0, 0x7459e9e1

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    iget-object v3, v10, LX/0SAQ;->A03:LX/06kA;

    invoke-static {v8, v3, v11, v4}, LX/0249;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_15

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_16

    :cond_15
    const/16 v2, 0x9

    new-instance v0, LX/0QeB;

    invoke-direct {v0, v2, v3, v4, v11}, LX/0QeB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v0, LX/10AB;

    invoke-static {v8}, LX/0226;->A1X(Ljava/lang/Object;)Z

    move-result v32

    goto/16 :goto_0
.end method
