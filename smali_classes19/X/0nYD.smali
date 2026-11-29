.class public final LX/0nYD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qwB;


# instance fields
.field public A00:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0BTH;->A0E()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, p0, LX/0nYD;->A00:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final B32(LX/0evk;)LX/0qvz;
    .locals 1

    new-instance v0, LX/0nYB;

    invoke-direct {v0, p1, p0}, LX/0nYB;-><init>(LX/0evk;LX/0nYD;)V

    return-object v0
.end method

.method public final Dua(I)LX/0evk;
    .locals 2

    iget-object v0, p0, LX/0nYD;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0141;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0evk;

    return-object v0

    :cond_0
    const-string v0, "Cannot find the wrapper for global view type "

    invoke-static {v0, p1}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
