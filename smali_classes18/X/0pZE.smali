.class public final synthetic LX/0pZE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mrP;


# direct methods
.method public synthetic constructor <init>(LX/0mrP;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pZE;->A00:LX/0mrP;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0pZE;->A00:LX/0mrP;

    invoke-static {}, LX/0knH;->A00()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    new-instance v0, LX/0pZM;

    invoke-direct {v0, v2}, LX/0pZM;-><init>(LX/0mrP;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
