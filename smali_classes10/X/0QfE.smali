.class public final LX/0QfE;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;LX/0R3s;IIIII)V
    .locals 1

    iput p7, p0, LX/0QfE;->$t:I

    const/4 v0, 0x4

    if-eq p7, v0, :cond_0

    const/4 v0, 0x5

    if-eq p7, v0, :cond_0

    iput p3, p0, LX/0QfE;->A02:I

    iput-object p1, p0, LX/0QfE;->A05:Ljava/lang/Object;

    iput p4, p0, LX/0QfE;->A03:I

    iput-object p2, p0, LX/0QfE;->A04:Ljava/lang/Object;

    :goto_0
    iput p5, p0, LX/0QfE;->A00:I

    iput p6, p0, LX/0QfE;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput p3, p0, LX/0QfE;->A03:I

    iput-object p1, p0, LX/0QfE;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0QfE;->A04:Ljava/lang/Object;

    iput p4, p0, LX/0QfE;->A02:I

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IIIII)V
    .locals 1

    .line 268435456
    iput p7, p0, LX/0QfE;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0QfE;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p3, p0, LX/0QfE;->A03:I

    .line 268435461
    .line 268435462
    iput p4, p0, LX/0QfE;->A02:I

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0QfE;->A05:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput p5, p0, LX/0QfE;->A00:I

    .line 268435467
    .line 268435468
    iput p6, p0, LX/0QfE;->A01:I

    .line 268435469
    .line 268435470
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0QfE;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget v4, p0, LX/0QfE;->A03:I

    iget-object v1, p0, LX/0QfE;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    iget-object v3, p0, LX/0QfE;->A04:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget v5, p0, LX/0QfE;->A02:I

    iget v0, p0, LX/0QfE;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0QfE;->A01:I

    invoke-static/range {v1 .. v7}, LX/0Kr5;->A00(Landroidx/compose/foundation/pager/PagerState;LX/14az;LX/0R3s;IIII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0QfE;->A04:Ljava/lang/Object;

    check-cast v3, LX/06af;

    iget v4, p0, LX/0QfE;->A02:I

    iget v5, p0, LX/0QfE;->A03:I

    iget-object v2, p0, LX/0QfE;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QfE;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0QfE;->A01:I

    invoke-static/range {v1 .. v7}, LX/0LJE;->A01(LX/14az;LX/0R3s;LX/06af;IIII)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget v4, p0, LX/0QfE;->A02:I

    iget-object v1, p0, LX/0QfE;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    iget v5, p0, LX/0QfE;->A03:I

    iget-object v3, p0, LX/0QfE;->A04:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget v0, p0, LX/0QfE;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0QfE;->A01:I

    invoke-static/range {v1 .. v7}, LX/0Kr5;->A01(Landroidx/compose/foundation/pager/PagerState;LX/14az;LX/0R3s;IIII)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0QfE;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Float;

    iget v4, p0, LX/0QfE;->A03:I

    iget v5, p0, LX/0QfE;->A02:I

    iget-object v2, p0, LX/0QfE;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QfE;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0QfE;->A01:I

    invoke-static/range {v1 .. v7}, LX/0MCB;->A05(LX/14az;LX/0R3s;Ljava/lang/Float;IIII)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget v4, p0, LX/0QfE;->A02:I

    iget v5, p0, LX/0QfE;->A03:I

    iget-object v2, p0, LX/0QfE;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v3, p0, LX/0QfE;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0QfE;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0QfE;->A01:I

    invoke-static/range {v1 .. v7}, LX/0MBX;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;IIII)V

    goto :goto_0

    :cond_4
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget v4, p0, LX/0QfE;->A02:I

    iget v5, p0, LX/0QfE;->A03:I

    iget-object v3, p0, LX/0QfE;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0QfE;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QfE;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0QfE;->A01:I

    invoke-static/range {v1 .. v7}, LX/0YZm;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIII)V

    goto/16 :goto_0

    :cond_5
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget v4, p0, LX/0QfE;->A03:I

    iget v5, p0, LX/0QfE;->A02:I

    iget-object v2, p0, LX/0QfE;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v3, p0, LX/0QfE;->A04:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget v0, p0, LX/0QfE;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0QfE;->A01:I

    invoke-static/range {v1 .. v7}, LX/0IyU;->A01(LX/14az;LX/0R3s;LX/10AB;IIII)V

    goto/16 :goto_0
.end method
