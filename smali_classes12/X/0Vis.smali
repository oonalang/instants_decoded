.class public final LX/0Vis;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eaT;


# instance fields
.field public final synthetic A00:LX/0O8l;

.field public final synthetic A01:LX/045T;


# direct methods
.method public constructor <init>(LX/0O8l;LX/045T;)V
    .locals 0

    iput-object p1, p0, LX/0Vis;->A00:LX/0O8l;

    iput-object p2, p0, LX/0Vis;->A01:LX/045T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GBL(LX/0RDW;)V
    .locals 2

    iget-object v1, p0, LX/0Vis;->A00:LX/0O8l;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0O8l;->A05:LX/0TCM;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/0SNN;->A02(LX/0RDW;LX/0TCM;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    iget-boolean v0, p1, LX/0RDW;->A04:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/0RDW;->A02:Z

    iget-object v1, p0, LX/0Vis;->A01:LX/045T;

    if-nez v0, :cond_2

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/045T;->A04(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
