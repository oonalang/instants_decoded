.class public abstract LX/0SBn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06by;)LX/0QqW;
    .locals 2

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/06by;Z)LX/0QqW;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    const v0, 0x7f0b047a

    invoke-virtual {v2, v0, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v1, 0x7f0b047b

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v0, LX/0QqW;

    invoke-direct {v0, v2}, LX/0QqW;-><init>(Landroid/util/SparseArray;)V

    return-object v0
.end method
