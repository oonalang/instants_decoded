.class public final LX/0RrM;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0pbx;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/0MvQ;

.field public final synthetic A03:LX/0ich;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0MvQ;LX/0ich;Lkotlin/jvm/functions/Function1;FI)V
    .locals 1

    iput-object p3, p0, LX/0RrM;->A04:Lkotlin/jvm/functions/Function1;

    iput p5, p0, LX/0RrM;->A01:I

    iput-object p1, p0, LX/0RrM;->A02:LX/0MvQ;

    iput p4, p0, LX/0RrM;->A00:F

    iput-object p2, p0, LX/0RrM;->A03:LX/0ich;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v4, p3

    move-object/from16 v13, p4

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v9

    check-cast v4, LX/0FUv;

    check-cast v13, LX/14az;

    invoke-static/range {p5 .. p5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    and-int/lit8 v0, v1, 0x30

    const/16 v11, 0x20

    if-nez v0, :cond_9

    invoke-static {v13, v9}, LX/0247;->A0I(LX/14az;I)I

    move-result v5

    or-int/2addr v5, v1

    :goto_0
    and-int/lit16 v0, v1, 0x180

    const/16 v12, 0x100

    if-nez v0, :cond_0

    invoke-static {v13, v4}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v1, v5, 0x491

    const/16 v0, 0x490

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7e996cdc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v6, p0

    iget-object v8, v6, LX/0RrM;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v13, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit16 v0, v5, 0x380

    invoke-static {v0, v12}, LX/0029;->A1P(II)Z

    move-result v1

    or-int/2addr v3, v1

    and-int/lit8 v2, v5, 0x70

    invoke-static {v2, v11}, LX/0029;->A1P(II)Z

    move-result v1

    or-int/2addr v3, v1

    iget v7, v6, LX/0RrM;->A01:I

    invoke-static {v13, v7, v3}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v1

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_3

    :cond_2
    const/16 v19, 0x7

    new-instance v3, LX/0lBR;

    move-object v14, v3

    move-object v15, v8

    move/from16 v16, v7

    move-object/from16 v17, v4

    move/from16 v18, v9

    invoke-direct/range {v14 .. v19}, LX/0lBR;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {v13, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v12}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v1, v0

    if-ne v2, v11, :cond_4

    const/4 v10, 0x1

    :cond_4
    invoke-static {v13, v7, v1, v10}, LX/0229;->A1U(LX/14az;IZZ)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    :cond_5
    const/16 v19, 0x8

    new-instance v2, LX/0lBR;

    move-object v14, v2

    move-object v15, v8

    move/from16 v16, v7

    move-object/from16 v17, v4

    move/from16 v18, v9

    invoke-direct/range {v14 .. v19}, LX/0lBR;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {v13, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v15, v6, LX/0RrM;->A02:LX/0MvQ;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    iget v0, v6, LX/0RrM;->A00:F

    invoke-static {v1, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    iget-object v1, v6, LX/0RrM;->A03:LX/0ich;

    shr-int/lit8 v0, v5, 0x6

    invoke-static {v0}, LX/0222;->A0A(I)I

    move-result v20

    const/16 v22, 0x1

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v22}, LX/0FRO;->A00(LX/14az;LX/0R3s;LX/0MvQ;LX/0ich;LX/0FUv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x5cb59f31

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_1

    :cond_9
    move v5, v1

    goto/16 :goto_0
.end method
