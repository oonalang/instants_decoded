.class public final LX/0Xi0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tq;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A04:LX/06kh;

.field public final synthetic A05:LX/06kh;

.field public final synthetic A06:LX/06kh;

.field public final synthetic A07:LX/06kh;

.field public final synthetic A08:LX/0bQZ;

.field public final synthetic A09:LX/06lx;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/0bQZ;LX/06lx;III)V
    .locals 0

    iput-object p7, p0, LX/0Xi0;->A09:LX/06lx;

    iput-object p2, p0, LX/0Xi0;->A07:LX/06kh;

    iput-object p1, p0, LX/0Xi0;->A03:Landroidx/compose/foundation/lazy/LazyListState;

    iput p8, p0, LX/0Xi0;->A01:I

    iput p9, p0, LX/0Xi0;->A02:I

    iput p10, p0, LX/0Xi0;->A00:I

    iput-object p6, p0, LX/0Xi0;->A08:LX/0bQZ;

    iput-object p3, p0, LX/0Xi0;->A06:LX/06kh;

    iput-object p4, p0, LX/0Xi0;->A04:LX/06kh;

    iput-object p5, p0, LX/0Xi0;->A05:LX/06kh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0CD9;LX/0faJ;)Ljava/lang/Object;
    .locals 14

    const/4 v1, 0x4

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0YPl;

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/0YPl;

    iget v0, v6, LX/0YPl;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v6, LX/0YPl;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0YPl;->A02:I

    :goto_0
    iget-object v1, v6, LX/0YPl;->A05:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v2, v6, LX/0YPl;->A02:I

    const/4 v7, 0x2

    const/4 v9, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v9, :cond_8

    if-eq v2, v7, :cond_6

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0YPl;

    invoke-direct {v6, p0, v3}, LX/0YPl;-><init>(LX/0Xi0;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xi0;->A09:LX/06lx;

    iget-object v11, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v11, LX/0CD9;

    iput-object p1, v0, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz p1, :cond_a

    iget-object v0, p0, LX/0Xi0;->A07:LX/06kh;

    invoke-static {v0}, LX/0127;->A1X(LX/06kh;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0Xi0;->A06:LX/06kh;

    invoke-static {v0}, LX/0127;->A1X(LX/06kh;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0Xi0;->A04:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v5, p0, LX/0Xi0;->A03:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/0BUG;

    move-result-object v0

    check-cast v0, LX/0BQ9;

    iget v4, v0, LX/0BQ9;->A06:I

    iget-object v0, p0, LX/0Xi0;->A05:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    :cond_2
    iget v10, p0, LX/0Xi0;->A00:I

    if-eqz v11, :cond_a

    iget-object v1, v11, LX/0CD9;->A03:Ljava/lang/Object;

    iget-object v0, p1, LX/0CD9;->A03:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v11, LX/0CD9;->A02:LX/0DEJ;

    sget-object v0, LX/0DEJ;->A02:LX/0DEJ;

    if-ne v1, v0, :cond_a

    iget-object v1, p1, LX/0CD9;->A02:LX/0DEJ;

    sget-object v0, LX/0DEJ;->A04:LX/0DEJ;

    if-ne v1, v0, :cond_a

    iget v2, p1, LX/0CD9;->A00:I

    sub-int/2addr v2, v4

    if-gt v9, v2, :cond_a

    if-ge v2, v10, :cond_a

    neg-int v0, v2

    iput-object p1, v6, LX/0YPl;->A04:Ljava/lang/Object;

    iput v3, v6, LX/0YPl;->A00:I

    iput v2, v6, LX/0YPl;->A01:I

    iput v7, v6, LX/0YPl;->A02:I

    invoke-static {v5, v6, v0}, LX/0MSs;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_7

    return-object v8

    :cond_3
    iget v13, p0, LX/0Xi0;->A01:I

    iget v12, p0, LX/0Xi0;->A02:I

    const/4 v3, 0x0

    if-eqz v11, :cond_5

    iget-object v1, v11, LX/0CD9;->A03:Ljava/lang/Object;

    iget-object v0, p1, LX/0CD9;->A03:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v11, LX/0CD9;->A02:LX/0DEJ;

    sget-object v1, LX/0DEJ;->A02:LX/0DEJ;

    if-ne v0, v1, :cond_5

    iget-object v0, p1, LX/0CD9;->A02:LX/0DEJ;

    if-ne v0, v1, :cond_5

    iget v10, p1, LX/0CD9;->A00:I

    iget v0, v11, LX/0CD9;->A00:I

    if-ne v10, v0, :cond_5

    iget v2, p1, LX/0CD9;->A01:I

    iget v1, v11, LX/0CD9;->A01:I

    if-ge v2, v1, :cond_5

    sub-int v0, v4, v13

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-gt v10, v4, :cond_4

    if-ge v2, v0, :cond_5

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_4
    sub-int v3, v1, v2

    :cond_5
    if-lez v3, :cond_2

    iput-object p1, v6, LX/0YPl;->A04:Ljava/lang/Object;

    iput v3, v6, LX/0YPl;->A00:I

    iput v9, v6, LX/0YPl;->A02:I

    invoke-static {v5, v6, v3}, LX/0MSs;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_9

    return-object v8

    :cond_6
    iget v2, v6, LX/0YPl;->A01:I

    iget-object p1, v6, LX/0YPl;->A04:Ljava/lang/Object;

    check-cast p1, LX/0CD9;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0Xi0;->A09:LX/06lx;

    neg-int v0, v2

    invoke-virtual {p1, v0}, LX/0CD9;->A00(I)LX/0CD9;

    move-result-object v0

    iput-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0Xi0;->A08:LX/0bQZ;

    iget-object v0, v0, LX/0bQZ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_8
    iget v3, v6, LX/0YPl;->A00:I

    iget-object p1, v6, LX/0YPl;->A04:Ljava/lang/Object;

    check-cast p1, LX/0CD9;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0Xi0;->A09:LX/06lx;

    invoke-virtual {p1, v3}, LX/0CD9;->A00(I)LX/0CD9;

    move-result-object v0

    iput-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    :cond_a
    :goto_1
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0CD9;

    invoke-virtual {p0, p1, p2}, LX/0Xi0;->A00(LX/0CD9;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
