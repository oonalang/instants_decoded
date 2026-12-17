.class public final LX/0xkN;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:J

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;FFJ)V
    .locals 1

    iput p2, p0, LX/0xkN;->A01:F

    iput-object p1, p0, LX/0xkN;->A03:Lkotlin/jvm/functions/Function1;

    iput p3, p0, LX/0xkN;->A00:F

    iput-wide p4, p0, LX/0xkN;->A02:J

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v6, p2

    move-object/from16 v5, p3

    check-cast v6, Ljava/lang/String;

    check-cast v5, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v9

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v4, v0, v6}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v0, v9, 0x30

    const/16 v12, 0x20

    if-nez v0, :cond_0

    invoke-static {v5, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v1, v9, 0x91

    const/16 v0, 0x90

    const/4 v13, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1b30893e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v2, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v8, p0

    iget v0, v8, LX/0xkN;->A01:F

    invoke-static {v1, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    new-instance v10, LX/0S15;

    invoke-direct {v10, v4}, LX/0S15;-><init>(I)V

    iget-object v7, v8, LX/0xkN;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v9, 0x70

    if-eq v0, v12, :cond_2

    const/4 v13, 0x0

    :cond_2
    or-int/2addr v1, v13

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    const/16 v1, 0x67

    new-instance v0, LX/0oqi;

    invoke-direct {v0, v6, v1, v7}, LX/0oqi;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    invoke-static {v14, v11, v10, v6, v0}, LX/036R;->A06(LX/0zdA;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v1

    iget v0, v8, LX/0xkN;->A00:F

    invoke-static {v1, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    iget-wide v0, v8, LX/0xkN;->A02:J

    invoke-static {v2, v4}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v13

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v12

    move-object v2, v5

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v5, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v5, v2, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v20, 0x3

    const v23, 0xff7ffd

    const-wide/16 v24, 0x0

    new-instance v13, LX/0C3w;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move/from16 v21, v4

    move/from16 v22, v4

    move-wide/from16 v26, v0

    move-wide/from16 v28, v24

    move-wide/from16 v30, v24

    invoke-direct/range {v13 .. v31}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    shr-int/lit8 v0, v9, 0x3

    and-int/lit8 v15, v0, 0xe

    const/high16 v0, 0x30000

    or-int/2addr v15, v0

    const/16 v16, 0x3da

    move-object v11, v14

    move-object v12, v13

    move-object v10, v5

    move-object v13, v6

    move v14, v4

    invoke-static/range {v10 .. v16}, LX/0C8Z;->A0I(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;III)V

    invoke-static {v2, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x269dd80e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_0

    :cond_6
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_7
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
