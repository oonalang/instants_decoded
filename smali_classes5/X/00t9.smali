.class public abstract LX/00t9;
.super LX/00w9;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final A00:LX/00u0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00u0;

    invoke-direct {v0}, LX/00u0;-><init>()V

    sput-object v0, LX/00t9;->A00:LX/00u0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/07qd;->A00:LX/06tz;

    invoke-direct {p0, v0}, LX/0A9s;-><init>(LX/07ky;)V

    return-void
.end method


# virtual methods
.method public A07()Ljava/util/concurrent/Executor;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/00t5;

    iget-object v0, v0, LX/00t5;->A00:LX/0BY6;

    return-object v0
.end method

.method public close()V
    .locals 2

    const-string v1, "Dispatchers.Default cannot be closed"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
