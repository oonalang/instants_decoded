.class public final LX/0TtM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:LX/02ze;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()LX/02ze;
    .locals 2

    sget-object v0, LX/0TtM;->A00:LX/02ze;

    if-nez v0, :cond_1

    const-class v1, LX/0TtM;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0TtM;->A00:LX/02ze;

    if-nez v0, :cond_0

    new-instance v0, LX/0VkN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TtM;->A00:LX/02ze;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    sget-object v0, LX/0TtM;->A00:LX/02ze;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0P6d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, LX/0TtM;->A00()LX/02ze;

    move-result-object v0

    invoke-interface {v0, p0, p2, p3}, LX/02ze;->FvK(LX/0P6d;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A02(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/0P6d;->A03:LX/0P6d;

    const/4 v0, 0x0

    invoke-static {v1, p0, p1, v0}, LX/0TtM;->A01(LX/0P6d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
