.class public abstract LX/0n7z;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0ZGv;

.field public static volatile A01:LX/0dJp;

.field public static volatile A02:LX/0ncV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0ZGv;->A01:LX/0ZGv;

    sput-object v0, LX/0n7z;->A00:LX/0ZGv;

    return-void
.end method

.method public static A00(Landroid/content/Context;)LX/0ncV;
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v2, LX/0n7z;->A02:LX/0ncV;

    if-nez v2, :cond_1

    const-class v1, LX/0ncV;

    monitor-enter v1

    :try_start_0
    sget-object v2, LX/0n7z;->A02:LX/0ncV;

    if-nez v2, :cond_0

    new-instance v0, LX/0koj;

    invoke-direct {v0, p0}, LX/0koj;-><init>(Landroid/content/Context;)V

    new-instance v2, LX/0ncV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ncV;->A00:LX/0koj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v2, LX/0n7z;->A02:LX/0ncV;

    :cond_0
    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return-object v2
.end method
