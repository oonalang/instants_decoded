.class public final LX/0lj2;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/06kA;

.field public final synthetic A03:LX/06kA;

.field public final synthetic A04:LX/06kA;

.field public final synthetic A05:LX/06kA;

.field public final synthetic A06:LX/06kA;

.field public final synthetic A07:LX/0C8P;

.field public final synthetic A08:Lcom/instagram/common/session/UserSession;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:LX/06af;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/0C8P;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/06af;F)V
    .locals 1

    iput p11, p0, LX/0lj2;->A00:F

    iput-object p7, p0, LX/0lj2;->A07:LX/0C8P;

    iput-object p10, p0, LX/0lj2;->A0A:LX/06af;

    iput-object p9, p0, LX/0lj2;->A09:Ljava/lang/String;

    iput-object p1, p0, LX/0lj2;->A01:Landroid/content/Context;

    iput-object p8, p0, LX/0lj2;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0lj2;->A02:LX/06kA;

    iput-object p3, p0, LX/0lj2;->A03:LX/06kA;

    iput-object p4, p0, LX/0lj2;->A04:LX/06kA;

    iput-object p5, p0, LX/0lj2;->A06:LX/06kA;

    iput-object p6, p0, LX/0lj2;->A05:LX/06kA;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v13, p1

    check-cast v13, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v10, 0x1

    const/4 v7, 0x3

    const/4 v3, 0x2

    invoke-static {v0, v3}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4300c377

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v0, p0

    iget-object v8, v0, LX/0lj2;->A03:LX/06kA;

    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O1o;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v7, :cond_1

    if-eq v2, v3, :cond_1

    const/16 v42, 0x1

    if-eq v2, v10, :cond_e

    const/4 v1, 0x0

    if-eq v2, v1, :cond_e

    const v0, -0x26ba7d30

    invoke-static {v13, v0, v1}, LX/0237;->A1M(LX/14az;IZ)V

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    const v1, -0x26ba80e8

    invoke-interface {v13, v1}, LX/14az;->GZe(I)V

    iget-object v1, v0, LX/0lj2;->A04:LX/06kA;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/06af;

    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0O1o;->A08:LX/0O1o;

    if-ne v2, v1, :cond_c

    iget-object v1, v0, LX/0lj2;->A06:LX/06kA;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0G60;

    :goto_0
    check-cast v14, LX/0TbG;

    iget v11, v0, LX/0lj2;->A00:F

    iget-object v4, v0, LX/0lj2;->A07:LX/0C8P;

    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0O1o;

    iget-object v10, v0, LX/0lj2;->A0A:LX/06af;

    const/16 v17, 0x0

    iget-object v5, v0, LX/0lj2;->A09:Ljava/lang/String;

    invoke-interface {v13, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    iget-object v8, v0, LX/0lj2;->A01:Landroid/content/Context;

    invoke-static {v13, v8, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_3

    :cond_2
    const/16 v1, 0xd

    new-instance v3, LX/0ObN;

    invoke-direct {v3, v1, v4, v8}, LX/0ObN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v4, v8}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_5

    :cond_4
    const/16 v1, 0xf

    new-instance v2, LX/0ObN;

    invoke-direct {v2, v1, v4, v8}, LX/0ObN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_6

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v6, :cond_7

    :cond_6
    const/16 v6, 0x9

    new-instance v1, LX/0wcA;

    invoke-direct {v1, v4, v6}, LX/0wcA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0lj2;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/05ql;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v30

    iget-object v9, v0, LX/0lj2;->A02:LX/06kA;

    invoke-interface {v13, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v13, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v13, v8, v0, v6}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_9

    :cond_8
    new-instance v6, LX/0kml;

    invoke-direct {v6, v7, v8, v9, v4}, LX/0kml;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v4, v8}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_a

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_b

    :cond_a
    const/4 v7, 0x5

    new-instance v0, LX/0pIy;

    invoke-direct {v0, v7, v8, v4}, LX/0pIy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, LX/10AB;

    const/16 v27, 0x1000

    sget v7, LX/0G61;->A0W:I

    shl-int/lit8 v7, v7, 0xf

    or-int v27, v27, v7

    const/16 v28, 0x0

    move-object/from16 v22, v6

    move-object/from16 v23, v0

    move-object/from16 v25, v10

    move/from16 v26, v11

    move/from16 v29, v28

    move-object/from16 v16, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    invoke-static/range {v13 .. v30}, LX/0XBZ;->A02(LX/14az;LX/0TbG;LX/0O1o;LX/0C8P;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;LX/06af;FIIIZ)V

    goto/16 :goto_5

    :cond_c
    iget-object v1, v0, LX/0lj2;->A05:LX/06kA;

    invoke-static {v1}, LX/0220;->A10(LX/06kA;)LX/0G61;

    move-result-object v14

    goto/16 :goto_0

    :cond_d
    invoke-interface {v13}, LX/14az;->GXy()V

    goto/16 :goto_6

    :cond_e
    const v1, 0x4f83f4ab

    invoke-interface {v13, v1}, LX/14az;->GZe(I)V

    iget-object v4, v0, LX/0lj2;->A07:LX/0C8P;

    invoke-virtual {v4}, LX/0C8P;->A0l()LX/0mdp;

    move-result-object v2

    instance-of v1, v2, LX/0azg;

    if-eqz v1, :cond_1f

    check-cast v2, LX/0azg;

    if-eqz v2, :cond_1f

    iget-boolean v1, v2, LX/0azg;->A06:Z

    if-eqz v1, :cond_1f

    iget-object v2, v2, LX/0azg;->A05:LX/17yy;

    if-eqz v2, :cond_1f

    :goto_1
    invoke-virtual {v4}, LX/0C8P;->A1f()Z

    move-result v1

    const/16 v32, 0x0

    move-object/from16 v33, v32

    if-eqz v1, :cond_f

    move-object/from16 v33, v2

    :cond_f
    invoke-virtual {v4}, LX/0C8P;->A1f()Z

    move-result v1

    if-nez v1, :cond_1e

    const v1, 0x4f8848ad

    invoke-interface {v13, v1}, LX/14az;->GZe(I)V

    iget-object v5, v0, LX/0lj2;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v5, v4}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0lj2;->A01:Landroid/content/Context;

    invoke-static {v13, v2, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_10

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_11

    :cond_10
    const/4 v1, 0x7

    new-instance v3, LX/0QeB;

    invoke-direct {v3, v1, v5, v2, v4}, LX/0QeB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, LX/10AB;

    move-object v9, v13

    check-cast v9, LX/0P43;

    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    invoke-virtual {v4}, LX/0C8P;->A1f()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, 0x4f96e562

    invoke-interface {v13, v1}, LX/14az;->GZe(I)V

    invoke-interface {v13, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    iget-object v11, v0, LX/0lj2;->A01:Landroid/content/Context;

    invoke-static {v13, v11, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v5, v0, LX/0lj2;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v5, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_12

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_13

    :cond_12
    new-instance v2, LX/0Rb5;

    invoke-direct {v2, v7, v11, v5, v4}, LX/0Rb5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, Lkotlin/jvm/functions/Function3;

    invoke-static {v9, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    iget-object v1, v0, LX/0lj2;->A05:LX/06kA;

    invoke-static {v1}, LX/0220;->A10(LX/06kA;)LX/0G61;

    move-result-object v17

    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0O1o;

    sget-object v21, LX/0NY8;->A06:LX/0NY8;

    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, LX/0O1o;->A06:LX/0O1o;

    if-ne v1, v5, :cond_14

    const/4 v10, 0x0

    :cond_14
    const/16 v41, 0x1

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v15, v32

    invoke-static {v1}, LX/0374;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_1c

    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v1, LX/0O1o;->A07:LX/0O1o;

    if-eq v5, v1, :cond_1c

    :goto_4
    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, LX/0394;->A02(F)LX/0394;

    move-result-object v12

    iget-object v1, v0, LX/0lj2;->A04:LX/06kA;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    if-eqz v1, :cond_15

    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v32

    :cond_15
    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v8, :cond_16

    const/16 v1, 0x54

    invoke-static {v1}, LX/0QjG;->A02(I)LX/0QjG;

    move-result-object v5

    invoke-interface {v13, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v5, LX/10AB;

    sget-object v26, LX/0T5M;->A03:LX/10AB;

    iget-object v9, v0, LX/0lj2;->A08:Lcom/instagram/common/session/UserSession;

    invoke-interface {v13, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_17

    if-ne v1, v8, :cond_18

    :cond_17
    new-instance v1, LX/0la6;

    invoke-direct {v1, v9, v7}, LX/0la6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-interface {v13, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    iget-object v7, v0, LX/0lj2;->A01:Landroid/content/Context;

    invoke-static {v13, v7, v9}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_19

    if-ne v0, v8, :cond_1a

    :cond_19
    const/16 v8, 0xe

    new-instance v0, LX/0ObN;

    invoke-direct {v0, v8, v4, v7}, LX/0ObN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget v7, LX/0G61;->A0W:I

    shl-int/lit8 v34, v7, 0x15

    const v4, 0x1b61b6

    or-int v34, v34, v4

    shl-int/lit8 v36, v7, 0x3

    const/high16 v4, 0xc00000

    or-int v36, v36, v4

    const v37, 0x75c6000

    const/16 v35, 0x1b0

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v0

    move-object/from16 v25, v5

    move-object/from16 v27, v3

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v2

    move-object/from16 v31, v1

    move/from16 v38, v6

    move/from16 v39, v6

    move/from16 v40, v10

    move/from16 v43, v42

    invoke-static/range {v12 .. v43}, LX/0WgY;->A02(LX/0C1I;LX/14az;LX/0R3s;LX/0YdF;LX/08PC;LX/0TbG;LX/0O1o;LX/0O6q;Lcom/instagram/compose/ui/snackbar/SnackbarHostState;LX/0NY8;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/06af;LX/17yy;IIIIZZZZZZ)V

    :goto_5
    check-cast v13, LX/0P43;

    invoke-static {v13}, LX/0P43;->A0L(LX/0P43;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x347d80b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1b
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1c
    const/16 v41, 0x0

    goto/16 :goto_4

    :cond_1d
    const v1, 0x4fa770ff

    invoke-interface {v13, v1}, LX/14az;->GZe(I)V

    invoke-static {v9, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v2, v32

    goto/16 :goto_3

    :cond_1e
    const v1, 0x4f9471df

    invoke-interface {v13, v1}, LX/14az;->GZe(I)V

    move-object v9, v13

    check-cast v9, LX/0P43;

    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v3, v32

    goto/16 :goto_2

    :cond_1f
    sget-object v2, LX/0ufy;->A03:LX/0ufy;

    goto/16 :goto_1
.end method
