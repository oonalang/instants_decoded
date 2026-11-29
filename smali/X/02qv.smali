.class public final LX/02qv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qw;


# instance fields
.field public final A00:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/02qv;-><init>(Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 7

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/02aA;->A00()LX/02aC;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v0, "IgQPLBackgroundExecution"

    .line 8
    .line 9
    iput-object v0, v1, LX/02aC;->A02:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v2, LX/02aE;

    .line 12
    .line 13
    invoke-direct {v2, v1}, LX/02aE;-><init>(LX/02aC;)V

    .line 14
    .line 15
    .line 16
    const/16 v3, 0x191

    .line 17
    .line 18
    const/4 v4, 0x5

    .line 19
    const/4 v6, 0x0

    .line 20
    new-instance v1, LX/02fq;

    .line 21
    .line 22
    move v5, p1

    .line 23
    invoke-direct/range {v1 .. v6}, LX/02fq;-><init>(LX/06aM;IIZZ)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, LX/02qv;->A00:Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v2, p0, LX/02qv;->A00:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    instance-of v0, p1, Lcom/facebook/quicklog/QuickEventImpl;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v1, "qpl.logEvent"

    .line 10
    .line 11
    :goto_0
    new-instance v0, LX/06eH;

    .line 12
    .line 13
    invoke-direct {v0, v1, p1}, LX/06eH;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string v1, "qpl.backgroundTask"

    .line 21
    .line 22
    goto :goto_0
.end method
