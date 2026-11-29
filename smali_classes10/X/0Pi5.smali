.class public final LX/0Pi5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XbL;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Rck;LX/0FHw;LX/087q;)V
    .locals 9

    move-object v7, p3

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v6, p2

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v5, p1

    instance-of v0, p1, LX/0Yb9;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0Yb9;

    invoke-interface {v0}, LX/0Yb9;->BV8()LX/0oj1;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p3, LX/087q;->A01:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    new-instance v2, LX/0PYk;

    invoke-direct/range {v2 .. v8}, LX/0PYk;-><init>(Landroid/content/Context;LX/0oj1;LX/0Rck;LX/0FHw;LX/0XbK;Ljava/util/Map;)V

    const v1, 0x7f0b046d

    iget-object v0, v4, LX/0oj1;->A08:Landroid/util/SparseArray;

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic AUq(LX/0FVH;LX/0Rck;LX/0FHw;)V
    .locals 0

    check-cast p1, LX/087q;

    invoke-virtual {p0, p2, p3, p1}, LX/0Pi5;->A00(LX/0Rck;LX/0FHw;LX/087q;)V

    return-void
.end method

.method public final EgG(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    const/4 v1, 0x0

    const v0, 0x7f0e00f7

    invoke-static {p1, p2, v0, v1}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/087q;

    invoke-direct {v0, v1}, LX/087q;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v1
.end method
