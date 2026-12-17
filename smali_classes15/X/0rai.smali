.class public final synthetic LX/0rai;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final A00:LX/0ohJ;

.field public final A01:LX/1AEm;


# direct methods
.method public constructor <init>(LX/0ohJ;LX/1AEm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rai;->A00:LX/0ohJ;

    iput-object p2, p0, LX/0rai;->A01:LX/1AEm;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0rai;->A00:LX/0ohJ;

    iget-object v2, p0, LX/0rai;->A01:LX/1AEm;

    iget-object v1, v3, LX/0ohJ;->A01:LX/1AEm;

    sget-object v0, LX/0ohJ;->A03:LX/1AEm;

    if-ne v1, v0, :cond_0

    monitor-enter v3

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v3, LX/0ohJ;->A00:LX/0etM;

    iput-object v2, v3, LX/0ohJ;->A01:LX/1AEm;

    monitor-exit v3

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    const-string v0, "provide() can be called only once."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
