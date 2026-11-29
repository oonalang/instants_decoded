.class public final LX/0UhC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eAA;


# instance fields
.field public final A00:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0128;->A0I(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0UhC;->A00:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;LX/0D0Q;Ljava/util/function/Consumer;LX/0fhm;)V
    .locals 12

    const/16 v0, 0x10

    new-array v0, v0, [LX/0NPI;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0C14;->A00([Ljava/lang/Object;I)LX/0C14;

    move-result-object v5

    invoke-virtual {p2}, LX/0D0Q;->A00()LX/0DL4;

    move-result-object v1

    const/4 v4, 0x1

    new-instance v0, LX/0bb3;

    invoke-direct {v0, v5, v4}, LX/0bb3;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v1, v0, v2}, LX/0OKC;->A00(LX/0DL4;Lkotlin/jvm/functions/Function1;I)V

    const/16 v0, 0x9

    invoke-static {v0}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v0}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v0

    filled-new-array {v1, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0Qo0;

    invoke-direct {v0, v2, v1}, LX/0Qo0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/0C14;->A0A(Ljava/util/Comparator;)V

    iget v1, v5, LX/0C14;->A00:I

    if-eqz v1, :cond_0

    sub-int/2addr v1, v4

    iget-object v0, v5, LX/0C14;->A02:[Ljava/lang/Object;

    aget-object v3, v0, v1

    :cond_0
    check-cast v3, LX/0NPI;

    if-eqz v3, :cond_1

    invoke-static/range {p4 .. p4}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v11

    iget-object v9, v3, LX/0NPI;->A02:LX/0DL4;

    iget-object v10, v3, LX/0NPI;->A03:LX/030V;

    new-instance v6, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback;

    move-object v8, p0

    move-object v7, p1

    invoke-direct/range {v6 .. v11}, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback;-><init>(Landroid/view/View;LX/0eAA;LX/0DL4;LX/030V;LX/07to;)V

    iget-object v0, v3, LX/0NPI;->A01:LX/0CN7;

    invoke-static {v0}, LX/0EUT;->A02(LX/0CN7;)LX/0EUK;

    move-result-object v0

    invoke-virtual {v10}, LX/030V;->A02()J

    move-result-wide v4

    invoke-static {v0}, LX/0DKE;->A02(LX/0EUK;)LX/030V;

    move-result-object v0

    invoke-static {v0}, LX/0Cpc;->A00(LX/030V;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-static {v4, v5}, LX/0211;->A09(J)I

    move-result v2

    invoke-static {v4, v5}, LX/0EtG;->A00(J)I

    move-result v1

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    check-cast v6, Landroid/view/ScrollCaptureCallback;

    new-instance v1, Landroid/view/ScrollCaptureTarget;

    invoke-direct {v1, p1, v3, v0, v6}, Landroid/view/ScrollCaptureTarget;-><init>(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/view/ScrollCaptureCallback;)V

    invoke-static {v10}, LX/0Cpc;->A00(LX/030V;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ScrollCaptureTarget;->setScrollBounds(Landroid/graphics/Rect;)V

    invoke-interface {p3, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final A01()Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0UhC;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    return v0
.end method

.method public final Fbz()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0UhC;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method
