.class public final LX/0QfM;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/0R3s;Lkotlin/jvm/functions/Function0;IIIIZZ)V
    .locals 1

    iput p6, p0, LX/0QfM;->$t:I

    if-eqz p6, :cond_1

    const/4 v0, 0x3

    if-eq p6, v0, :cond_0

    iput-object p2, p0, LX/0QfM;->A04:Ljava/lang/Object;

    iput p3, p0, LX/0QfM;->A02:I

    iput-object p1, p0, LX/0QfM;->A03:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0QfM;->A05:Z

    iput-boolean p8, p0, LX/0QfM;->A06:Z

    :goto_0
    iput p4, p0, LX/0QfM;->A00:I

    iput p5, p0, LX/0QfM;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-boolean p7, p0, LX/0QfM;->A06:Z

    iput p3, p0, LX/0QfM;->A02:I

    iput-boolean p8, p0, LX/0QfM;->A05:Z

    iput-object p2, p0, LX/0QfM;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0QfM;->A03:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput p3, p0, LX/0QfM;->A02:I

    iput-boolean p7, p0, LX/0QfM;->A05:Z

    iput-boolean p8, p0, LX/0QfM;->A06:Z

    iput-object p1, p0, LX/0QfM;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0QfM;->A04:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0QfM;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0QfM;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p3, p0, LX/0QfM;->A02:I

    .line 268435461
    .line 268435462
    iput-boolean p7, p0, LX/0QfM;->A05:Z

    .line 268435463
    .line 268435464
    iput-boolean p8, p0, LX/0QfM;->A06:Z

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/0QfM;->A03:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput p4, p0, LX/0QfM;->A00:I

    .line 268435469
    .line 268435470
    iput p5, p0, LX/0QfM;->A01:I

    .line 268435471
    .line 268435472
    const/4 v0, 0x2

    .line 268435473
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0QfM;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0QfM;->A03:Ljava/lang/Object;

    check-cast v3, LX/06af;

    iget-boolean v7, p0, LX/0QfM;->A05:Z

    iget v4, p0, LX/0QfM;->A02:I

    iget-boolean v8, p0, LX/0QfM;->A06:Z

    iget-object v2, p0, LX/0QfM;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QfM;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0QfM;->A01:I

    invoke-static/range {v1 .. v8}, LX/0KDC;->A01(LX/14az;LX/0R3s;LX/06af;IIIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0QfM;->A04:Ljava/lang/Object;

    check-cast v3, LX/0qMd;

    iget-boolean v7, p0, LX/0QfM;->A05:Z

    iget-boolean v8, p0, LX/0QfM;->A06:Z

    iget v4, p0, LX/0QfM;->A02:I

    iget-object v2, p0, LX/0QfM;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QfM;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0QfM;->A01:I

    invoke-static/range {v1 .. v8}, LX/0MKb;->A03(LX/14az;LX/0R3s;LX/0qMd;IIIZZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0QfM;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v4, p0, LX/0QfM;->A02:I

    iget-object v2, p0, LX/0QfM;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v7, p0, LX/0QfM;->A05:Z

    iget-boolean v8, p0, LX/0QfM;->A06:Z

    iget v0, p0, LX/0QfM;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0QfM;->A01:I

    invoke-static/range {v1 .. v8}, LX/0MPL;->A0A(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIIZZ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-boolean v7, p0, LX/0QfM;->A06:Z

    iget v4, p0, LX/0QfM;->A02:I

    iget-boolean v8, p0, LX/0QfM;->A05:Z

    iget-object v3, p0, LX/0QfM;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0QfM;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QfM;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0QfM;->A01:I

    invoke-static/range {v1 .. v8}, LX/0MEG;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIIZZ)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0QfM;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget v4, p0, LX/0QfM;->A02:I

    iget-boolean v7, p0, LX/0QfM;->A05:Z

    iget-boolean v8, p0, LX/0QfM;->A06:Z

    iget-object v3, p0, LX/0QfM;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0QfM;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0QfM;->A01:I

    invoke-static/range {v1 .. v8}, LX/0MIk;->A03(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;Lkotlin/jvm/functions/Function0;IIIZZ)V

    goto :goto_0

    :cond_4
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0QfM;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    iget v4, p0, LX/0QfM;->A02:I

    iget-boolean v7, p0, LX/0QfM;->A05:Z

    iget-boolean v8, p0, LX/0QfM;->A06:Z

    iget-object v3, p0, LX/0QfM;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0QfM;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0QfM;->A01:I

    invoke-static/range {v1 .. v8}, LX/0MIk;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;Lkotlin/jvm/functions/Function0;IIIZZ)V

    goto/16 :goto_0

    :cond_5
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget v4, p0, LX/0QfM;->A02:I

    iget-boolean v7, p0, LX/0QfM;->A05:Z

    iget-boolean v8, p0, LX/0QfM;->A06:Z

    iget-object v2, p0, LX/0QfM;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v3, p0, LX/0QfM;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0QfM;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0QfM;->A01:I

    invoke-static/range {v1 .. v8}, LX/0MGC;->A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIIZZ)V

    goto/16 :goto_0
.end method
