.class public final LX/0nfD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00NI;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0cGx;LX/0i9N;Ljava/lang/String;Ljava/util/List;I)V
    .locals 0

    iput p5, p0, LX/0nfD;->$t:I

    iput-object p1, p0, LX/0nfD;->A02:Ljava/lang/Object;

    if-eqz p5, :cond_0

    iput-object p2, p0, LX/0nfD;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0nfD;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0nfD;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p4, p0, LX/0nfD;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0nfD;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0nfD;->A03:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 12

    iget v0, p0, LX/0nfD;->$t:I

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0nfD;->A02:Ljava/lang/Object;

    check-cast v0, LX/0cGx;

    iget-object v0, v0, LX/0cGx;->A04:LX/0Ikr;

    invoke-virtual {v0}, LX/0Ikr;->A05()V

    invoke-virtual {v0}, LX/0Ikr;->A02()V

    iget-object v4, p0, LX/0nfD;->A00:Ljava/lang/Object;

    check-cast v4, LX/0i9N;

    sget-object v3, LX/0ULY;->A07:LX/0ULY;

    iget-object v2, p0, LX/0nfD;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    const-string v0, "Unable to send token for validation"

    new-instance v1, LX/0waQ;

    if-eqz p1, :cond_0

    invoke-direct {v1, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    iget-object v0, v4, LX/0i9N;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v1}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v6, p0, LX/0nfD;->A02:Ljava/lang/Object;

    check-cast v6, LX/0cGx;

    iget-object v5, v6, LX/0cGx;->A04:LX/0Ikr;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/0Ikr;->A08(Ljava/lang/String;)V

    iget-object v1, v6, LX/0cGx;->A02:LX/0lz0;

    move-object v2, p1

    iget-boolean v0, v1, LX/0lz0;->A01:Z

    if-eqz v0, :cond_4

    instance-of v0, p1, LX/0K8v;

    if-eqz v0, :cond_4

    iget-object v1, v1, LX/0lz0;->A00:Ljava/util/Set;

    check-cast v2, LX/0Ung;

    iget-object v4, v2, LX/0Ung;->A00:Lcom/google/android/gms/common/api/Status;

    iget v0, v4, Lcom/google/android/gms/common/api/Status;->A00:I

    invoke-static {v1, v0}, LX/0136;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    iget-object v10, v6, LX/0cGx;->A00:LX/0blf;

    iget v2, v10, LX/0blf;->A02:I

    move v11, v2

    iget v1, v10, LX/0blf;->A01:I

    if-ge v2, v1, :cond_3

    iget v0, v10, LX/0blf;->A00:I

    int-to-double v7, v0

    if-le v2, v1, :cond_2

    move v2, v1

    :cond_2
    int-to-double v2, v2

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double/2addr v7, v0

    double-to-int v9, v7

    add-int/lit8 v0, v11, 0x1

    iput v0, v10, LX/0blf;->A02:I

    iget v0, v4, Lcom/google/android/gms/common/api/Status;->A00:I

    invoke-static {v0}, LX/0ULY;->A00(I)LX/0ULY;

    move-result-object v0

    iget-object v2, p0, LX/0nfD;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v6, LX/0cGx;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, p0, LX/0nfD;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0nfD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0i9N;

    new-instance v3, LX/0saK;

    invoke-direct {v3, v6, v0, v1, v2}, LX/0saK;-><init>(LX/0cGx;LX/0i9N;Ljava/lang/String;Ljava/util/List;)V

    int-to-long v1, v9

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto :goto_2

    :cond_3
    const-string v0, "Max retries reached"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    invoke-virtual {v5}, LX/0Ikr;->A02()V

    iget-object v4, p0, LX/0nfD;->A00:Ljava/lang/Object;

    check-cast v4, LX/0i9N;

    sget-object v3, LX/0ULY;->A0N:LX/0ULY;

    iget-object v2, p0, LX/0nfD;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    const-string v0, "Unable to schedule retry for token retrieval"

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, LX/0Ikr;->A02()V

    iget-object v4, p0, LX/0nfD;->A00:Ljava/lang/Object;

    check-cast v4, LX/0i9N;

    sget-object v3, LX/0ULY;->A0O:LX/0ULY;

    iget-object v2, p0, LX/0nfD;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    const-string v0, "Retry not allowed"

    if-nez p1, :cond_5

    new-instance v1, LX/0waQ;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :catch_1
    move-exception p1

    invoke-virtual {v5}, LX/0Ikr;->A02()V

    iget-object v4, p0, LX/0nfD;->A00:Ljava/lang/Object;

    check-cast v4, LX/0i9N;

    sget-object v3, LX/0ULY;->A0P:LX/0ULY;

    iget-object v2, p0, LX/0nfD;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    const-string v0, "Token retrieval failed after too many retries"

    :cond_5
    :goto_1
    new-instance v1, LX/0waQ;

    invoke-direct {v1, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :goto_2
    return-void
.end method
