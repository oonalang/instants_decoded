.class public final LX/0oNx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qy;


# static fields
.field public static A04:LX/00Db;

.field public static A05:LX/0oNx;

.field public static A06:Z

.field public static final A07:Ljava/lang/Object;


# instance fields
.field public A00:LX/00Db;

.field public A01:LX/0fK1;

.field public A02:LX/0eWP;

.field public A03:LX/0oNs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0oNx;->A07:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final BjT()LX/02rg;
    .locals 1

    iget-object v0, p0, LX/0oNx;->A03:LX/0oNs;

    return-object v0
.end method

.method public final Cvu()LX/02rk;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final GLe(LX/0jmw;)V
    .locals 2

    iget-object v1, p0, LX/0oNx;->A01:LX/0fK1;

    iget-object v0, v1, LX/0fK1;->A03:LX/0USC;

    if-nez v0, :cond_1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0fK1;->A03:LX/0USC;

    if-nez v0, :cond_0

    iput-object p1, v1, LX/0fK1;->A01:LX/0jmw;

    monitor-exit v1

    return-void

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, v1, LX/0fK1;->A03:LX/0USC;

    invoke-virtual {v0, p1}, LX/0USC;->A01(LX/0jmw;)V

    return-void
.end method
