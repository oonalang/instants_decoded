.class public final LX/0Nxl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ucd;


# instance fields
.field public final synthetic A00:LX/0Njm;


# direct methods
.method public constructor <init>(LX/0Njm;)V
    .locals 0

    iput-object p1, p0, LX/0Nxl;->A00:LX/0Njm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00()V
    .locals 4

    iget-object v3, p0, LX/0Nxl;->A00:LX/0Njm;

    iget-object v2, v3, LX/0Njm;->A06:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/0Njm;->A02:LX/0Nxl;

    if-eq v0, p0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    iget-wide v0, v3, LX/0Njm;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Njm;->A03(LX/0Njm;Ljava/lang/Long;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final synthetic EXK(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final F8f(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0}, LX/0Nxl;->A00()V

    :cond_0
    return-void
.end method

.method public final FYS(Z)V
    .locals 0

    invoke-direct {p0}, LX/0Nxl;->A00()V

    return-void
.end method

.method public final FYU()V
    .locals 0

    invoke-direct {p0}, LX/0Nxl;->A00()V

    return-void
.end method
