.class public final LX/0XlZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fmm;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0XlZ;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iput-object p2, p0, LX/0XlZ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AQw(LX/0967;LX/0faJ;F)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0XlZ;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-static {p1, v0, p2, p3}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->A00(LX/0967;LX/093U;LX/0faJ;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C9U()I
    .locals 1

    iget-object v0, p0, LX/0XlZ;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A01()I

    move-result v0

    return v0
.end method

.method public final C9V()I
    .locals 1

    iget-object v0, p0, LX/0XlZ;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A02()I

    move-result v0

    return v0
.end method

.method public final CWP()LX/0fml;
    .locals 3

    iget-object v0, p0, LX/0XlZ;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A03()LX/0BPB;

    move-result-object v2

    iget-object v1, p0, LX/0XlZ;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0Xkp;

    invoke-direct {v0, v2, v1}, LX/0Xkp;-><init>(LX/0BPB;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final GBp(II)V
    .locals 1

    iget-object v0, p0, LX/0XlZ;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A06(II)V

    return-void
.end method
