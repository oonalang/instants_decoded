.class public final LX/0QpR;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A03:LX/0MvQ;

.field public final synthetic A04:LX/0ich;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:LX/06af;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0MvQ;LX/0ich;Lkotlin/jvm/functions/Function1;LX/06af;FI)V
    .locals 1

    iput p6, p0, LX/0QpR;->A00:F

    iput-object p1, p0, LX/0QpR;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p5, p0, LX/0QpR;->A06:LX/06af;

    iput-object p4, p0, LX/0QpR;->A05:Lkotlin/jvm/functions/Function1;

    iput p7, p0, LX/0QpR;->A01:I

    iput-object p2, p0, LX/0QpR;->A03:LX/0MvQ;

    iput-object p3, p0, LX/0QpR;->A04:LX/0ich;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p1

    move-object/from16 v12, p2

    check-cast v2, LX/029U;

    check-cast v12, LX/14az;

    move-object/from16 v0, p3

    invoke-static {v0, v2}, LX/0247;->A0v(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v12, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4c154359    # 3.912842E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-interface {v2}, LX/029U;->CKC()F

    move-result v2

    iget v1, p0, LX/0QpR;->A00:F

    sub-float/2addr v2, v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v2}, LX/0248;->A00(F)F

    move-result v6

    invoke-static {v0}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v9

    invoke-static {v1}, LX/0394;->A04(F)LX/0394;

    move-result-object v10

    iget-object v11, p0, LX/0QpR;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v3, p0, LX/0QpR;->A06:LX/06af;

    invoke-interface {v12, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/0QpR;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v2, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget v7, p0, LX/0QpR;->A01:I

    invoke-static {v12, v7, v0}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v0

    iget-object v5, p0, LX/0QpR;->A03:LX/0MvQ;

    invoke-static {v12, v5, v6, v0}, LX/0245;->A1O(LX/14az;Ljava/lang/Object;FZ)Z

    move-result v0

    iget-object v4, p0, LX/0QpR;->A04:LX/0ich;

    invoke-static {v12, v4, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 v8, 0x2

    new-instance v1, LX/0lfX;

    invoke-direct/range {v1 .. v8}, LX/0lfX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FII)V

    invoke-interface {v12, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x888

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    move-object v14, v1

    invoke-static/range {v9 .. v14}, LX/0MOo;->A07(LX/0R99;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x73027e13

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_0
.end method
