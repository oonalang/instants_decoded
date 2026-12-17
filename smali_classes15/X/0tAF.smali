.class public final LX/0tAF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A00:LX/0tAF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tAF;

    invoke-direct {v0}, LX/0tAF;-><init>()V

    sput-object v0, LX/0tAF;->A00:LX/0tAF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v0, LX/0aeJ;->A00:LX/01dE;

    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/0lSN;->A01:Z

    invoke-static {}, LX/00Bk;->A00()LX/00Bk;

    move-result-object v1

    new-instance v0, LX/0a1q;

    invoke-direct {v0}, LX/0a1q;-><init>()V

    monitor-enter v1

    :try_start_0
    iput-object v0, v1, LX/00Bk;->A01:LX/0a1q;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    return-void
.end method
