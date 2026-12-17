.class public final LX/0QnZ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A03:LX/0MvQ;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:LX/06af;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0MvQ;Lkotlin/jvm/functions/Function1;LX/06af;FI)V
    .locals 1

    iput p5, p0, LX/0QnZ;->A00:F

    iput-object p1, p0, LX/0QnZ;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p4, p0, LX/0QnZ;->A05:LX/06af;

    iput-object p3, p0, LX/0QnZ;->A04:Lkotlin/jvm/functions/Function1;

    iput p6, p0, LX/0QnZ;->A01:I

    iput-object p2, p0, LX/0QnZ;->A03:LX/0MvQ;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v11, p2

    check-cast p1, LX/029U;

    check-cast v11, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v11, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7b3d0365

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-interface {p1}, LX/029U;->CKC()F

    move-result v2

    iget v1, p0, LX/0QnZ;->A00:F

    sub-float/2addr v2, v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v2}, LX/0248;->A00(F)F

    move-result v5

    invoke-static {v0}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v8

    invoke-static {v1}, LX/0394;->A04(F)LX/0394;

    move-result-object v9

    iget-object v10, p0, LX/0QnZ;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v2, p0, LX/0QnZ;->A05:LX/06af;

    invoke-interface {v11, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, p0, LX/0QnZ;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v4, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget v6, p0, LX/0QnZ;->A01:I

    invoke-static {v11, v6, v0}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v0

    iget-object v3, p0, LX/0QnZ;->A03:LX/0MvQ;

    invoke-static {v11, v3, v5, v0}, LX/0245;->A1O(LX/14az;Ljava/lang/Object;FZ)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    new-instance v1, LX/0NxV;

    invoke-direct/range {v1 .. v7}, LX/0NxV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FII)V

    invoke-interface {v11, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xaa4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    move-object v13, v1

    invoke-static/range {v8 .. v13}, LX/0MOo;->A07(LX/0R99;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2bb7db29

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_0
.end method
