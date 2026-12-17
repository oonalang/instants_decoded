.class public final LX/0ZiA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdL;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0mnZ;LX/0TG3;LX/0BTZ;)V
    .locals 9

    move-object v7, p3

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v6, p2

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v5, p1

    instance-of v0, p1, LX/0nAN;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0nAN;

    invoke-interface {v0}, LX/0nAN;->BBn()LX/0ony;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p3, LX/0BTZ;->A01:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    new-instance v2, LX/0ZbS;

    invoke-direct/range {v2 .. v8}, LX/0ZbS;-><init>(Landroid/content/Context;LX/0ony;LX/0mnZ;LX/0TG3;LX/0mdK;Ljava/util/Map;)V

    const v1, 0x7f0b046e

    iget-object v0, v4, LX/0ony;->A08:Landroid/util/SparseArray;

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic AVZ(LX/0894;LX/0mnZ;LX/0TG3;)V
    .locals 0

    check-cast p1, LX/0BTZ;

    invoke-virtual {p0, p2, p3, p1}, LX/0ZiA;->A00(LX/0mnZ;LX/0TG3;LX/0BTZ;)V

    return-void
.end method

.method public final EQz(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    const/4 v1, 0x0

    const v0, 0x7f0e00f7

    invoke-static {p1, p2, v0, v1}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0BTZ;

    invoke-direct {v0, v1}, LX/0BTZ;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v1
.end method
