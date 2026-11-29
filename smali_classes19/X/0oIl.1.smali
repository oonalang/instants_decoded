.class public final LX/0oIl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Supplier;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0oIl;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0oIl;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/001K;->A0i()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const-string/jumbo v2, "SingleSampleMediaPeriod"

    const/4 v1, 0x2

    new-instance v0, LX/0uAs;

    invoke-direct {v0, v2, v1}, LX/0uAs;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string v0, "Loader:ProgressiveMediaPeriod"

    invoke-static {v0}, LX/0nPL;->A00(Ljava/lang/String;)LX/0nPL;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object v0

    :cond_3
    const/16 v0, 0xc

    new-array v1, v0, [B

    sget-object v0, LX/0nKM;->A09:Ljava/util/Random;

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextBytes([B)V

    const/16 v0, 0xa

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v0, LX/0mv6;

    invoke-direct {v0}, LX/0mv6;-><init>()V

    return-object v0
.end method
