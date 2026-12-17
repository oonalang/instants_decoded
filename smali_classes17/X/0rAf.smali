.class public final synthetic LX/0rAf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0jd9;

.field public final synthetic A01:LX/0dqZ;


# direct methods
.method public synthetic constructor <init>(LX/0jd9;LX/0dqZ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rAf;->A00:LX/0jd9;

    iput-object p2, p0, LX/0rAf;->A01:LX/0dqZ;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0rAf;->A00:LX/0jd9;

    iget-object v3, p0, LX/0rAf;->A01:LX/0dqZ;

    const-string v1, "PlaybackWarmupManager.executeWarmup"

    const v0, -0x7af9321d

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, v3, LX/0dqZ;->A00:LX/0qNk;

    iget-object v0, v0, LX/0qNk;->A0O:LX/0n5c;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const-string v2, "PlaybackWarmupManager"

    :try_start_1
    const-string v1, "execute warmup request vid=%s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v4, LX/0jd9;->A06:LX/04jq;

    iget-object v0, v4, LX/0jd9;->A02:LX/04aS;

    invoke-virtual {v1, v0, v3}, LX/04jq;->A09(LX/04aS;LX/0dqZ;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0xf908f34

    invoke-static {v0}, LX/0eEP;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x7fcaf59b

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
.end method
