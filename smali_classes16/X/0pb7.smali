.class public final LX/0pb7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1QA4;


# instance fields
.field public final A00:LX/1aMm;

.field public final A01:Ljava/lang/String;

.field public volatile A02:LX/1QA4;

.field public volatile A03:Z

.field public final synthetic A04:LX/0ob3;


# direct methods
.method public constructor <init>(LX/1aMm;LX/0ob3;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0pb7;->A04:LX/0ob3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0pb7;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0pb7;->A00:LX/1aMm;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 6

    iget-object v5, p0, LX/0pb7;->A04:LX/0ob3;

    iget-object v4, v5, LX/0ob3;->A0i:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/0pb7;->A03:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pb7;->A03:Z

    iget-object v3, p0, LX/0pb7;->A02:LX/1QA4;

    iget-object v2, v5, LX/0ob3;->A0z:Ljava/util/LinkedHashMap;

    iget-object v1, p0, LX/0pb7;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0ob3;->A0h:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const-string v1, "consumer closed during claim"

    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, LX/0ob3;->A0g(LX/0ob3;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/1QA4;->close()V

    return-void

    :goto_0
    monitor-exit v4

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
