.class public final LX/0OiF;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/0KTo;

.field public final synthetic A03:LX/0bZk;

.field public final synthetic A04:LX/0ltO;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0KTo;LX/0bZk;LX/0ltO;Ljava/lang/String;FF)V
    .locals 1

    iput p5, p0, LX/0OiF;->A00:F

    iput-object p1, p0, LX/0OiF;->A02:LX/0KTo;

    iput-object p3, p0, LX/0OiF;->A04:LX/0ltO;

    iput-object p2, p0, LX/0OiF;->A03:LX/0bZk;

    iput p6, p0, LX/0OiF;->A01:F

    iput-object p4, p0, LX/0OiF;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v12, p1

    check-cast v12, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xb66e40d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    sget-object v1, LX/0364;->A02:LX/0R6V;

    move-object/from16 v2, p0

    iget v0, v2, LX/0OiF;->A00:F

    invoke-static {v1, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    sget-object v1, LX/045P;->A02:LX/0TeJ;

    sget-object v0, LX/0378;->A00:LX/0469;

    iget-object v14, v2, LX/0OiF;->A02:LX/0KTo;

    iget-object v8, v2, LX/0OiF;->A04:LX/0ltO;

    iget-object v6, v2, LX/0OiF;->A03:LX/0bZk;

    iget v5, v2, LX/0OiF;->A01:F

    iget-object v15, v2, LX/0OiF;->A05:Ljava/lang/String;

    invoke-static {v1, v12, v0}, LX/029S;->A02(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v11

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v2, v12

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v12, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v12, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v9, v4, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v8, v6, v14}, LX/0249;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    :cond_2
    const/16 v1, 0x8

    new-instance v0, LX/0pBj;

    invoke-direct {v0, v1, v6, v14, v8}, LX/0pBj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x0

    invoke-static {v7, v0, v3}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v5}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    const/16 v18, 0x14

    const-wide/16 v19, 0x0

    move/from16 v17, v3

    invoke-static/range {v12 .. v20}, LX/0KFw;->A00(LX/14az;LX/0R3s;LX/0KTo;Ljava/lang/String;LX/06af;IIJ)V

    invoke-static {v2}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x32c2ffdf

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_0

    :cond_4
    invoke-interface {v12}, LX/14az;->GXy()V

    :cond_5
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
