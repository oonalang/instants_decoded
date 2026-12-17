.class public final LX/0nsZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zjm;


# instance fields
.field public final A00:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/00K4;->A09(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0nsZ;->A00:Landroidx/compose/runtime/MutableState;

    return-void
.end method

.method public static final A00(LX/0dh3;)Ljava/lang/Integer;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget p0, p0, LX/0dh3;->A00:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/0dh3;)Ljava/lang/Integer;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0dh3;->A03:LX/046U;

    iget p0, v0, LX/046U;->A00:I

    iget v0, v0, LX/046U;->A03:I

    sub-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02(Landroid/view/View;LX/0H73;Ljava/util/function/Consumer;LX/11zG;)V
    .locals 12

    const/16 v6, 0x10

    new-array v0, v6, [LX/0dh3;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0Q56;->A00([Ljava/lang/Object;I)LX/0Q56;

    move-result-object v5

    invoke-virtual {p2}, LX/0H73;->A00()LX/0H7f;

    move-result-object v1

    const/4 v4, 0x1

    new-instance v0, LX/0vAi;

    invoke-direct {v0, v5, v4}, LX/0vAi;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v1, v0, v2}, LX/0ege;->A00(LX/0H7f;Lkotlin/jvm/functions/Function1;I)V

    const/16 v0, 0x2d

    new-instance v2, LX/0C8V;

    invoke-direct {v2, v0}, LX/0C8V;-><init>(I)V

    const/16 v1, 0x2e

    new-instance v0, LX/0C8V;

    invoke-direct {v0, v1}, LX/0C8V;-><init>(I)V

    filled-new-array {v2, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v1

    new-instance v0, LX/0fhP;

    invoke-direct {v0, v1, v6}, LX/0fhP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/0Q56;->A09(Ljava/util/Comparator;)V

    iget v1, v5, LX/0Q56;->A00:I

    if-eqz v1, :cond_0

    sub-int/2addr v1, v4

    iget-object v0, v5, LX/0Q56;->A02:[Ljava/lang/Object;

    aget-object v3, v0, v1

    :cond_0
    check-cast v3, LX/0dh3;

    if-eqz v3, :cond_1

    invoke-static/range {p4 .. p4}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v11

    iget-object v9, v3, LX/0dh3;->A02:LX/0H7f;

    iget-object v10, v3, LX/0dh3;->A03:LX/046U;

    new-instance v6, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback;

    move-object v8, p0

    move-object v7, p1

    invoke-direct/range {v6 .. v11}, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback;-><init>(Landroid/view/View;LX/0zjm;LX/0H7f;LX/046U;LX/07mo;)V

    iget-object v0, v3, LX/0dh3;->A01:LX/0G3G;

    invoke-static {v0}, LX/0Q85;->A02(LX/0G3G;)LX/0R65;

    move-result-object v0

    invoke-virtual {v10}, LX/046U;->A02()J

    move-result-wide v4

    invoke-static {v0}, LX/0S02;->A02(LX/0R65;)LX/046U;

    move-result-object v0

    invoke-static {v0}, LX/0Q68;->A00(LX/046U;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-static {v4, v5}, LX/0211;->A0K(J)I

    move-result v2

    invoke-static {v4, v5}, LX/0R6S;->A00(J)I

    move-result v1

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    check-cast v6, Landroid/view/ScrollCaptureCallback;

    new-instance v1, Landroid/view/ScrollCaptureTarget;

    invoke-direct {v1, p1, v3, v0, v6}, Landroid/view/ScrollCaptureTarget;-><init>(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/view/ScrollCaptureCallback;)V

    invoke-static {v10}, LX/0Q68;->A00(LX/046U;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ScrollCaptureTarget;->setScrollBounds(Landroid/graphics/Rect;)V

    invoke-interface {p3, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final A03()Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0nsZ;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    return v0
.end method

.method public final FNG()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0nsZ;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method
