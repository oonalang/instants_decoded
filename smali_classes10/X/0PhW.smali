.class public final LX/0PhW;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A01:LX/0R3s;

.field public final synthetic A02:LX/0Ct4;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:LX/10AB;

.field public final synthetic A0A:LX/10AB;

.field public final synthetic A0B:LX/17zO;

.field public final synthetic A0C:LX/06af;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0R3s;LX/0Ct4;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/17zO;LX/06af;)V
    .locals 1

    iput-object p2, p0, LX/0PhW;->A01:LX/0R3s;

    iput-object p10, p0, LX/0PhW;->A09:LX/10AB;

    iput-object p11, p0, LX/0PhW;->A0A:LX/10AB;

    iput-object p12, p0, LX/0PhW;->A0B:LX/17zO;

    iput-object p3, p0, LX/0PhW;->A02:LX/0Ct4;

    iput-object p7, p0, LX/0PhW;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0PhW;->A03:Ljava/lang/Integer;

    iput-object p5, p0, LX/0PhW;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/0PhW;->A0C:LX/06af;

    iput-object p6, p0, LX/0PhW;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0PhW;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p8, p0, LX/0PhW;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0PhW;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v7, p1

    check-cast v7, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x14243761

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v2, p0

    iget-object v0, v2, LX/0PhW;->A01:LX/0R3s;

    invoke-static {v0}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v1

    iget-object v9, v2, LX/0PhW;->A09:LX/10AB;

    iget-object v0, v2, LX/0PhW;->A0A:LX/10AB;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/0PhW;->A0B:LX/17zO;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/0PhW;->A02:LX/0Ct4;

    move-object/from16 v26, v0

    iget-object v0, v2, LX/0PhW;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v0

    iget-object v0, v2, LX/0PhW;->A03:Ljava/lang/Integer;

    move-object/from16 v16, v0

    iget-object v11, v2, LX/0PhW;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v10, v2, LX/0PhW;->A0C:LX/06af;

    iget-object v8, v2, LX/0PhW;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v6, v2, LX/0PhW;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v5, v2, LX/0PhW;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v4, v2, LX/0PhW;->A06:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/045P;->A07:LX/0R68;

    sget-object v0, LX/0378;->A02:LX/0469;

    const/4 v3, 0x0

    invoke-static {v2, v7, v0, v3}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v14

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v2, v7

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v7, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v7, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v12, v15, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0454;->A00:LX/0454;

    invoke-static {v7, v9, v3}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v1, v0}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v12

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v22, v10

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move-object/from16 v13, v26

    move-object/from16 v14, v16

    move-object v15, v11

    move-object/from16 v16, v8

    move-object v10, v6

    move-object v11, v7

    invoke-static/range {v10 .. v25}, LX/0KZi;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;LX/0Ct4;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;LX/06af;III)V

    invoke-static {v2}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x38976783

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_0

    :cond_2
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
