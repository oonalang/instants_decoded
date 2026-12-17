.class public final LX/0Zo0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tpe;


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:Ljava/util/Map;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Zo0;->A03:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Zo0;->A00:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Zo0;->A02:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Zo0;->A01:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final Fbp(LX/0NaR;)V
    .locals 11

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Zo0;->A03:Ljava/util/Map;

    invoke-static {p1, v0}, LX/012O;->A19(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_6

    new-array v0, v9, [Landroid/util/Pair;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Landroid/util/Pair;

    array-length v7, v8

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_6

    aget-object v0, v8, v6

    if-eqz v0, :cond_5

    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, LX/0aEs;

    iget-object v10, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Landroid/util/SparseArray;

    iget-object v0, p0, LX/0Zo0;->A02:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_5

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v4, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_1

    invoke-virtual {v10, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-virtual {v10, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    move-object v0, v4

    check-cast v0, Landroid/view/View;

    invoke-static {v0, p1, v1}, LX/0RLP;->A00(Landroid/view/View;LX/0NaR;I)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    instance-of v0, v5, LX/0IZR;

    if-eqz v0, :cond_4

    move-object v1, v5

    check-cast v1, LX/0IZR;

    instance-of v0, v1, LX/0J3O;

    if-eqz v0, :cond_3

    check-cast v1, LX/0J3O;

    iget-object v3, v1, LX/0J3O;->A0e:[LX/0NaR;

    :goto_2
    array-length v2, v3

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_5

    aget-object v0, v3, v1

    if-ne p1, v0, :cond_2

    move-object v0, v5

    check-cast v0, LX/0IZR;

    invoke-virtual {v0, v1, v4}, LX/0IZR;->A0r(ILjava/lang/Object;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    sget-object v3, LX/0IZR;->A03:[LX/0NaR;

    goto :goto_2

    :cond_4
    new-array v3, v9, [LX/0NaR;

    goto :goto_2

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method
