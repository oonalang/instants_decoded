.class public final LX/0QpY;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:LX/06af;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function1;LX/06af;FFZZ)V
    .locals 1

    iput-boolean p6, p0, LX/0QpY;->A06:Z

    iput-object p1, p0, LX/0QpY;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p3, p0, LX/0QpY;->A04:LX/06af;

    iput p4, p0, LX/0QpY;->A01:F

    iput p5, p0, LX/0QpY;->A00:F

    iput-boolean p7, p0, LX/0QpY;->A05:Z

    iput-object p2, p0, LX/0QpY;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p1

    move-object/from16 v11, p2

    check-cast v3, LX/029U;

    check-cast v11, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v14, 0x0

    invoke-static {v3, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    const/4 v5, 0x2

    if-nez v0, :cond_0

    invoke-static {v11, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5e7ac3ae

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v0, LX/0I86;->A06:LX/0P54;

    invoke-interface {v11, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0QpY;->A06:Z

    if-eqz v0, :cond_5

    const v0, 0x7371530c

    invoke-static {v11, v0, v14}, LX/0237;->A1M(LX/14az;IZ)V

    iget v2, v1, LX/0QpY;->A01:F

    invoke-interface {v3}, LX/029U;->CKC()F

    move-result v0

    invoke-static {v0, v2}, LX/012O;->A00(FF)F

    move-result v2

    :goto_0
    invoke-static {v11}, LX/0MQv;->A05(LX/14az;)F

    move-result v0

    invoke-static {v0}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v8

    const/4 v12, 0x0

    invoke-static {v2}, LX/0394;->A04(F)LX/0394;

    move-result-object v9

    iget-object v10, v1, LX/0QpY;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v12, v10, v11, v14, v5}, LX/0RvV;->A01(LX/0R81;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;II)LX/0H6G;

    move-result-object v7

    iget-object v6, v1, LX/0QpY;->A04:LX/06af;

    invoke-interface {v11, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    iget v4, v1, LX/0QpY;->A01:F

    invoke-static {v11, v4, v0}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v0

    iget v3, v1, LX/0QpY;->A00:F

    invoke-static {v11, v3, v0}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v0

    iget-boolean v2, v1, LX/0QpY;->A05:Z

    invoke-static {v11, v2, v0}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v0

    iget-object v1, v1, LX/0QpY;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v1, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_3

    :cond_2
    new-instance v13, LX/0NxQ;

    move-object v15, v13

    move/from16 v21, v2

    move/from16 v20, v5

    move/from16 v19, v3

    move/from16 v18, v4

    move-object/from16 v17, v6

    move-object/from16 v16, v1

    invoke-direct/range {v15 .. v21}, LX/0NxQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFIZ)V

    invoke-interface {v11, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/16 v15, 0x1a9

    invoke-static/range {v7 .. v15}, LX/034U;->A02(LX/0R9S;LX/0R99;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x25e83507

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const v0, 0x7372aa97

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    invoke-static {v11}, LX/0MQv;->A04(LX/14az;)F

    move-result v2

    invoke-static {v11, v14}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto :goto_0

    :cond_6
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_1
.end method
