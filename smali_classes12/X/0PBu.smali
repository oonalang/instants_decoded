.class public abstract LX/0PBu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/util/SparseIntArray;)V
    .locals 2

    sget-object v0, LX/0PXO;->A00:LX/0Sjr;

    invoke-virtual {v0}, LX/0Sjr;->A01()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, LX/0QXT;

    iget v0, v1, LX/0QXT;->A00:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0QXT;->A00:I

    iput-object p0, v1, LX/0QXT;->A01:Landroid/util/SparseIntArray;

    return-void

    :cond_0
    const-string v0, "Cannot restore a layout dirtiness cache without a matching acquire"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
