.class public final LX/0nYF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qwB;


# instance fields
.field public A00:I

.field public A01:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0BTH;->A0E()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, p0, LX/0nYF;->A01:Landroid/util/SparseArray;

    const/4 v0, 0x0

    iput v0, p0, LX/0nYF;->A00:I

    return-void
.end method


# virtual methods
.method public final B32(LX/0evk;)LX/0qvz;
    .locals 1

    new-instance v0, LX/0nYC;

    invoke-direct {v0, p1, p0}, LX/0nYC;-><init>(LX/0evk;LX/0nYF;)V

    return-object v0
.end method

.method public final Dua(I)LX/0evk;
    .locals 1

    iget-object v0, p0, LX/0nYF;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0evk;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Cannot find the wrapper for global view type "

    invoke-static {v0, p1}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
