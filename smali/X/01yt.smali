.class public final LX/01yt;
.super LX/06be;
.source ""

# interfaces
.implements LX/0Yon;


# instance fields
.field public final A00:LX/0oFr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/0agL;->A02:LX/06br;

    .line 1
    .line 2
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/0gFN;->A00:LX/0oFr;

    .line 4
    .line 5
    iput-object v0, p0, LX/01yt;->A00:LX/0oFr;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "LightweightQPLInitializerImpl"

    .line 1
    .line 2
    return-object v0
.end method

.method public final A04()V
    .locals 0

    .line 0
    return-void
.end method

.method public final bridge synthetic D1n()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/01yt;->A00:LX/0oFr;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public final D2a()LX/04Ac;
    .locals 2

    .line 0
    const-class v1, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 1
    .line 2
    new-instance v0, LX/0agL;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/0agL;-><init>(Ljava/lang/Class;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
