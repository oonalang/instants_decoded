.class public final LX/0pC6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Supplier;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0pC6;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0pC6;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v2, "SingleSampleMediaPeriod"

    const/4 v1, 0x2

    new-instance v0, LX/0ucn;

    invoke-direct {v0, v2, v1}, LX/0ucn;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const-string v1, "Loader:ProgressiveMediaPeriod"

    const/4 v2, 0x2

    new-instance v0, LX/0ucn;

    invoke-direct {v0, v1, v2}, LX/0ucn;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0nm8;

    invoke-direct {v0, v2}, LX/0nm8;-><init>(I)V

    new-instance v2, LX/0oDH;

    invoke-direct {v2, v0, v1}, LX/0oDH;-><init>(LX/0xbv;Ljava/util/concurrent/Executor;)V

    return-object v2

    :cond_1
    const/16 v0, 0xc

    new-array v1, v0, [B

    sget-object v0, LX/0o0B;->A09:Ljava/util/Random;

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextBytes([B)V

    const/16 v0, 0xa

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_2
    new-instance v2, LX/0nvr;

    invoke-direct {v2}, LX/0nvr;-><init>()V

    return-object v2
.end method
