.class public final LX/0pb6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1QA4;


# instance fields
.field public final A00:LX/1aMm;

.field public final A01:LX/0pUz;

.field public volatile A02:Z

.field public final synthetic A03:LX/0ob3;


# direct methods
.method public constructor <init>(LX/1aMm;LX/0pUz;LX/0ob3;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iput-object p3, p0, LX/0pb6;->A03:LX/0ob3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0pb6;->A01:LX/0pUz;

    iput-object p1, p0, LX/0pb6;->A00:LX/1aMm;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 6

    iget-object v5, p0, LX/0pb6;->A03:LX/0ob3;

    iget-object v4, v5, LX/0ob3;->A0i:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/0pb6;->A02:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pb6;->A02:Z

    iget-object v3, p0, LX/0pb6;->A01:LX/0pUz;

    iget-object v0, v3, LX/0pUz;->A04:LX/1aMm;

    iget-object v1, p0, LX/0pb6;->A00:LX/1aMm;

    if-eq v0, v1, :cond_0

    iget-object v0, v3, LX/0pUz;->A05:LX/1aMm;

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    iput-object v2, v3, LX/0pUz;->A05:LX/1aMm;

    iget-object v1, v5, LX/0ob3;->A0h:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const-string v0, "consumer closed during claim"

    invoke-static {v5, v0, v2}, LX/0ob3;->A0g(LX/0ob3;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v3, v5}, LX/0ob3;->A0E(LX/0pUz;LX/0ob3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
