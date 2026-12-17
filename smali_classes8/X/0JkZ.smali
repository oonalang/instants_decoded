.class public final LX/0JkZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic A00:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:LX/05su;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/05su;)V
    .locals 0

    iput-object p1, p0, LX/0JkZ;->A00:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iput-object p3, p0, LX/0JkZ;->A02:LX/05su;

    iput-object p2, p0, LX/0JkZ;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 6

    iget-object v5, p0, LX/0JkZ;->A00:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v4, v5, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0JkZ;->A02:LX/05su;

    iget-object v3, p0, LX/0JkZ;->A01:Ljava/lang/String;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v1, LX/05su;->A00:Z

    if-nez v0, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, v1, LX/05su;->A00:Z

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A05:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v2

    if-lez v0, :cond_0

    invoke-static {v3, v1, v0}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_0

    :cond_0
    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
