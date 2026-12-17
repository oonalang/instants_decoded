.class public abstract LX/0PKZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06by;)LX/0QqW;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    const v0, 0x7f0b047a

    invoke-virtual {v1, v0, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v0, LX/0QqW;

    invoke-direct {v0, v1}, LX/0QqW;-><init>(Landroid/util/SparseArray;)V

    return-object v0
.end method
