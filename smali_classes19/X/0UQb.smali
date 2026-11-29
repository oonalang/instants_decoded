.class public final LX/0UQb;
.super LX/0oDl;
.source ""


# instance fields
.field public final synthetic A00:LX/0oDZ;

.field public final synthetic A01:[I


# direct methods
.method public constructor <init>(LX/0oDZ;[II)V
    .locals 0

    iput-object p2, p0, LX/0UQb;->A01:[I

    iput-object p1, p0, LX/0UQb;->A00:LX/0oDZ;

    invoke-direct {p0, p3}, LX/0oDl;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final GGe()[I
    .locals 7

    new-instance v6, LX/0VYB;

    invoke-direct {v6}, LX/0n7i;-><init>()V

    iget-object v5, p0, LX/0UQb;->A01:[I

    array-length v4, v5

    new-array v3, v4, [I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    iget-object v1, p0, LX/0UQb;->A00:LX/0oDZ;

    sget-object v0, LX/0oDZ;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v1, v1, LX/0oDZ;->A02:LX/0VZE;

    aget v0, v5, v2

    invoke-virtual {v1, v6, v0}, LX/0VZE;->A0A(LX/0VYB;I)LX/0VYB;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0n7i;->A01(LX/0n7i;I)I

    move-result v0

    aput v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v3
.end method
