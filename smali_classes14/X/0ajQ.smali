.class public final LX/0ajQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mDD;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0XOj;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0XOj;Ljava/lang/String;J)V
    .locals 0

    iput-wide p3, p0, LX/0ajQ;->A00:J

    iput-object p1, p0, LX/0ajQ;->A01:LX/0XOj;

    iput-object p2, p0, LX/0ajQ;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ao2(J)V
    .locals 4

    iget-wide v0, p0, LX/0ajQ;->A00:J

    add-long/2addr p1, v0

    iget-object v0, p0, LX/0ajQ;->A01:LX/0XOj;

    iget-object v3, v0, LX/0XOj;->A09:LX/0R8H;

    iget-object v2, p0, LX/0ajQ;->A02:Ljava/lang/String;

    monitor-enter v3

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, v3, LX/0R8H;->A0G:Ljava/util/Map;

    invoke-static {v0, v1}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mip;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, p1, p2}, LX/0mip;->Ao3(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
