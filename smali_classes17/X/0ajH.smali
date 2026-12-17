.class public final LX/0ajH;
.super LX/0c1z;
.source ""


# direct methods
.method public constructor <init>(LX/0nE6;)V
    .locals 1

    invoke-virtual {p1}, LX/0nE6;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0c1z;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(Ljava/lang/Integer;Ljava/util/concurrent/CompletableFuture;)V
    .locals 2

    new-instance v1, LX/0nE6;

    invoke-direct {v1, p0}, LX/0nE6;-><init>(Ljava/lang/Integer;)V

    new-instance v0, LX/0ajH;

    invoke-direct {v0, v1}, LX/0ajH;-><init>(LX/0nE6;)V

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    return-void
.end method
