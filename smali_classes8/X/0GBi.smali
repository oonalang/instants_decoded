.class public final LX/0GBi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ndn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BSq()Landroid/util/SparseArray;
    .locals 3

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    sget v1, LX/01pl;->A00:I

    new-instance v0, LX/01pk;

    invoke-direct {v0}, LX/01pk;-><init>()V

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v2
.end method

.method public final bridge DHp(Landroid/content/Context;)[LX/02Dz;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [LX/02Dz;

    return-object v0
.end method

.method public final Fjr()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, LX/06A1;->A00:Z

    return-void
.end method
