.class public abstract LX/0DYc;
.super LX/0DXY;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final A00:LX/0DY3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DY3;

    invoke-direct {v0}, LX/0DY3;-><init>()V

    sput-object v0, LX/0DYc;->A00:LX/0DY3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/07xq;->A00:LX/06lG;

    invoke-direct {p0, v0}, LX/0abz;-><init>(LX/1Oze;)V

    return-void
.end method


# virtual methods
.method public A07()Ljava/util/concurrent/Executor;
    .locals 1

    instance-of v0, p0, LX/0DYY;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0DYY;

    iget-object v0, v0, LX/0DYY;->A00:LX/0DYW;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0clO;

    iget-object v0, v0, LX/0clO;->A00:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public close()V
    .locals 2

    instance-of v0, p0, LX/0DYY;

    if-eqz v0, :cond_0

    const-string v0, "Dispatchers.Default cannot be closed"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0clO;

    iget-object v1, v0, LX/0clO;->A00:Ljava/util/concurrent/Executor;

    instance-of v0, v1, Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_1
    return-void
.end method
