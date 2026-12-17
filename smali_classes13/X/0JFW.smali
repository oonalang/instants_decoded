.class public final LX/0JFW;
.super LX/0aCI;
.source ""


# instance fields
.field public final synthetic A00:LX/0aCH;

.field public final synthetic A01:[I


# direct methods
.method public constructor <init>(LX/0aCH;[II)V
    .locals 0

    iput-object p2, p0, LX/0JFW;->A01:[I

    iput-object p1, p0, LX/0JFW;->A00:LX/0aCH;

    invoke-direct {p0, p3}, LX/0aCI;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final G22()[I
    .locals 7

    new-instance v6, LX/0JND;

    invoke-direct {v6}, LX/0YHk;-><init>()V

    iget-object v5, p0, LX/0JFW;->A01:[I

    array-length v4, v5

    new-array v3, v4, [I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    iget-object v1, p0, LX/0JFW;->A00:LX/0aCH;

    sget-object v0, LX/0aCH;->A05:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v1, v1, LX/0aCH;->A04:LX/0JNE;

    aget v0, v5, v2

    invoke-virtual {v1, v6, v0}, LX/0JNE;->A0A(LX/0JND;I)LX/0JND;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0YHk;->A01(LX/0YHk;I)I

    move-result v0

    aput v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v3
.end method
