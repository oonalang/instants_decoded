.class public final LX/0olt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qx;


# static fields
.field public static A04:LX/00DY;

.field public static A05:LX/0olt;

.field public static A06:Z

.field public static final A07:Ljava/lang/Object;


# instance fields
.field public A00:LX/00DY;

.field public A01:LX/0Y0k;

.field public A02:LX/0Wf8;

.field public A03:LX/0olr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0olt;->A07:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final BQI()LX/02rf;
    .locals 1

    iget-object v0, p0, LX/0olt;->A03:LX/0olr;

    return-object v0
.end method

.method public final CeO()LX/02rj;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final G7E(LX/0dJp;)V
    .locals 2

    iget-object v1, p0, LX/0olt;->A01:LX/0Y0k;

    iget-object v0, v1, LX/0Y0k;->A03:LX/0HvI;

    if-nez v0, :cond_1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0Y0k;->A03:LX/0HvI;

    if-nez v0, :cond_0

    iput-object p1, v1, LX/0Y0k;->A01:LX/0dJp;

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
    iget-object v0, v1, LX/0Y0k;->A03:LX/0HvI;

    invoke-virtual {v0, p1}, LX/0HvI;->A01(LX/0dJp;)V

    return-void
.end method
