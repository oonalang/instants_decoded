.class public final LX/0mTh;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
    since = "We should use Ultralight static instead of using FBPay SDK .ref -  https://www.internalfb.com/intern/staticdocs/ultralight/docs/statics example D56740830"
.end annotation


# static fields
.field public static volatile A00:LX/0mTh;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00()V
    .locals 2

    sget-object v0, LX/0mTh;->A00:LX/0mTh;

    if-nez v0, :cond_1

    const-class v1, LX/0mTh;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0mTh;->A00:LX/0mTh;

    if-nez v0, :cond_0

    new-instance v0, LX/0mTh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mTh;->A00:LX/0mTh;

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method public static A01()V
    .locals 2

    invoke-static {}, LX/0mTh;->A00()V

    const/4 v1, 0x0

    const-string v0, "FBPay SDK has not been initialized"

    invoke-static {v1, v0}, LX/00Pv;->A06(ZLjava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
