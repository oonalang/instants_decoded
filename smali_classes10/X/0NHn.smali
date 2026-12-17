.class public final LX/0NHn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11zV;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0NHn;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p2, p0, LX/0NHn;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AQ5(LX/0J6R;LX/07nn;F)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0NHn;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {p1, v0, p2, p3}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->A00(LX/0J6R;LX/0R1R;LX/07nn;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Bqi()I
    .locals 1

    iget-object v0, p0, LX/0NHn;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v0

    return v0
.end method

.method public final Bqj()I
    .locals 1

    iget-object v0, p0, LX/0NHn;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()I

    move-result v0

    return v0
.end method

.method public final CE5()LX/11zT;
    .locals 3

    iget-object v0, p0, LX/0NHn;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A03()LX/0C35;

    move-result-object v2

    iget-object v1, p0, LX/0NHn;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0NHm;

    invoke-direct {v0, v2, v1}, LX/0NHm;-><init>(LX/0C35;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final FxB(II)V
    .locals 1

    iget-object v0, p0, LX/0NHn;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/foundation/lazy/LazyListState;->A06(II)V

    return-void
.end method
