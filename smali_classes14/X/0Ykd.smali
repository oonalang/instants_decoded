.class public final LX/0Ykd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Naw;


# static fields
.field public static final A00:LX/0R8E;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v6, 0x0

    const-string v5, ""

    const/16 v4, 0xc8

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const-wide/16 v2, -0x1

    new-instance v1, LX/0R8E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0R8E;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/0R8E;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0R8E;->A02:Ljava/lang/Integer;

    iput-wide v2, v1, LX/0R8E;->A01:J

    iput-object v6, v1, LX/0R8E;->A07:Ljava/lang/String;

    iput-object v6, v1, LX/0R8E;->A06:Ljava/lang/String;

    iput-object v6, v1, LX/0R8E;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0R8E;->A09:Ljava/util/HashMap;

    iput-object v6, v1, LX/0R8E;->A08:Ljava/util/Collection;

    iput v4, v1, LX/0R8E;->A00:I

    iput-object v6, v1, LX/0R8E;->A0A:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Ykd;->A00:LX/0R8E;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AYt(LX/0Mvm;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0Ykb;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Ykb;

    iget-object v0, p1, LX/0Ykb;->A00:Ljava/util/concurrent/Future;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public final GYt(LX/0UKb;LX/0Wmh;LX/0mcs;)LX/0Mvm;
    .locals 2

    invoke-interface {p3}, LX/0mcs;->FPz()V

    sget-object v0, LX/0Ykd;->A00:LX/0R8E;

    invoke-interface {p3, v0}, LX/0mcs;->Eeu(LX/0R8E;)V

    sget-object v1, LX/0iGl;->A00:LX/0iGl;

    new-instance v0, Ljava/util/concurrent/FutureTask;

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->run()V

    new-instance v1, LX/0Ykb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ykb;->A00:Ljava/util/concurrent/Future;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final GlN(LX/0Mvm;)LX/0R8E;
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0Ykb;

    if-eqz v0, :cond_0

    :try_start_0
    check-cast p1, LX/0Ykb;

    iget-object v4, p1, LX/0Ykb;->A00:Ljava/util/concurrent/Future;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0xfa

    invoke-interface {v4, v0, v1, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0R8E;

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v2, "Timed out"

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1, v3}, LX/0749;->A04(Ljava/lang/String;JZ)Lcom/facebook/fbuploader/UploadFailureException;

    move-result-object v0

    throw v0

    :catch_1
    const-string v2, "Interrupted"

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1, v3}, LX/0749;->A04(Ljava/lang/String;JZ)Lcom/facebook/fbuploader/UploadFailureException;

    move-result-object v0

    throw v0

    :catch_2
    const-string v2, "Execution exception"

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1, v3}, LX/0749;->A04(Ljava/lang/String;JZ)Lcom/facebook/fbuploader/UploadFailureException;

    move-result-object v0

    throw v0

    :catch_3
    const-string v2, "Task was cancelled"

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1, v3}, LX/0749;->A04(Ljava/lang/String;JZ)Lcom/facebook/fbuploader/UploadFailureException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v2, "Invalid task handle"

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1, v3}, LX/0749;->A04(Ljava/lang/String;JZ)Lcom/facebook/fbuploader/UploadFailureException;

    move-result-object v0

    throw v0
.end method
