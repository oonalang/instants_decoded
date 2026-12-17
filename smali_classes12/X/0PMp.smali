.class public abstract LX/0PMp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0QqW;)LX/06by;
    .locals 2

    const v1, 0x7f0b047a

    iget-object v0, p0, LX/0QqW;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/06by;

    return-object v0

    :cond_0
    const/16 v0, 0x124

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
