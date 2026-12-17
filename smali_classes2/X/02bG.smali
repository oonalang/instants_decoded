.class public final LX/02bG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ndn;


# static fields
.field public static final A00:LX/01cY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01cY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02bG;->A00:LX/01cY;

    return-void
.end method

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

    sget v1, LX/01pg;->A01:I

    new-instance v0, LX/01pg;

    invoke-direct {v0}, LX/01pg;-><init>()V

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

    sget-object v0, LX/02bG;->A00:LX/01cY;

    invoke-virtual {v0}, LX/01cY;->A00()V

    return-void
.end method
