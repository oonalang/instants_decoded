.class public final LX/0Vk0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0IpY;

.field public final synthetic A01:LX/0REf;


# direct methods
.method public constructor <init>(LX/0IpY;LX/0REf;)V
    .locals 0

    iput-object p2, p0, LX/0Vk0;->A01:LX/0REf;

    iput-object p1, p0, LX/0Vk0;->A00:LX/0IpY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, p0, LX/0Vk0;->A01:LX/0REf;

    iget-object v1, p0, LX/0Vk0;->A00:LX/0IpY;

    sget-object v0, LX/0REf;->A1Z:Ljava/util/Set;

    iget-object v3, v4, LX/0REf;->A13:Ljava/lang/String;

    sget-object v2, LX/0N3N;->A00:LX/0QJI;

    iget-object v1, v1, LX/0IpY;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/0REf;->A0l:LX/0OFF;

    iget-object v0, v0, LX/0OFF;->A06:LX/0bab;

    invoke-virtual {v2, v0, v3, v1, v5}, LX/0QJI;->A07(LX/0bab;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v2, p0, LX/0Vk0;->A01:LX/0REf;

    sget-object v0, LX/0REf;->A1Z:Ljava/util/Set;

    iget-object v0, v2, LX/0REf;->A1F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    if-nez v3, :cond_0

    iget-object v0, v2, LX/0REf;->A13:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    :cond_0
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to save media composition spec for media accuracy"

    invoke-static {v2, v0, v1}, LX/0REf;->A0a(LX/0REf;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
