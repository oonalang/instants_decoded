.class public final LX/0ebJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic A00:LX/0Skd;

.field public final synthetic A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A02:LX/00TV;


# direct methods
.method public constructor <init>(LX/0Skd;Ljava/util/concurrent/atomic/AtomicBoolean;LX/00TV;)V
    .locals 0

    iput-object p1, p0, LX/0ebJ;->A00:LX/0Skd;

    iput-object p3, p0, LX/0ebJ;->A02:LX/00TV;

    iput-object p2, p0, LX/0ebJ;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/0ebJ;->A00:LX/0Skd;

    iget-object v0, v0, LX/0Skd;->A01:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/0ebJ;->A02:LX/00TV;

    iget-object v0, p0, LX/0ebJ;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2, v0, v1}, LX/0Skd;->A00(Ljava/lang/Exception;Ljava/util/concurrent/atomic/AtomicBoolean;LX/00TV;)V

    return-void
.end method
