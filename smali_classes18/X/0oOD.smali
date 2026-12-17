.class public final LX/0oOD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yB8;


# instance fields
.field public A00:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/0oOD;->A00:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final AjM(LX/0exz;)LX/0yB7;
    .locals 1

    new-instance v0, LX/0oNu;

    invoke-direct {v0, p1, p0}, LX/0oNu;-><init>(LX/0exz;LX/0oOD;)V

    return-object v0
.end method

.method public final Deo(I)LX/0exz;
    .locals 2

    iget-object v0, p0, LX/0oOD;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0exz;

    return-object v0

    :cond_0
    const-string v0, "Cannot find the wrapper for global view type "

    invoke-static {v0, p1}, LX/0337;->A0S(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
