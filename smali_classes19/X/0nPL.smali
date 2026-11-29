.class public final LX/0nPL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rhq;


# instance fields
.field public final synthetic A00:LX/0qhS;

.field public final synthetic A01:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/0qhS;Ljava/util/concurrent/Executor;)V
    .locals 0

    iput-object p2, p0, LX/0nPL;->A01:Ljava/util/concurrent/Executor;

    iput-object p1, p0, LX/0nPL;->A00:LX/0qhS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/String;)LX/0nPL;
    .locals 4

    const/4 v3, 0x2

    new-instance v0, LX/0uAs;

    invoke-direct {v0, p0, v3}, LX/0uAs;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0nGu;

    invoke-direct {v1, v3}, LX/0nGu;-><init>(I)V

    new-instance v0, LX/0nPL;

    invoke-direct {v0, v1, v2}, LX/0nPL;-><init>(LX/0qhS;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LX/0nPL;->A01:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
