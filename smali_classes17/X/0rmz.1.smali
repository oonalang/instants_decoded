.class public final synthetic LX/0rmz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0jBO;

.field public final synthetic A01:LX/0cg3;


# direct methods
.method public synthetic constructor <init>(LX/0jBO;LX/0cg3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rmz;->A00:LX/0jBO;

    iput-object p2, p0, LX/0rmz;->A01:LX/0cg3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0rmz;->A00:LX/0jBO;

    iget-object v3, p0, LX/0rmz;->A01:LX/0cg3;

    const-string v1, "PlaybackWarmupManager.executeWarmup"

    const v0, -0x7af9321d

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, v3, LX/0cg3;->A00:LX/0qOz;

    iget-object v0, v0, LX/0qOz;->A0O:LX/0mLN;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0mLN;->A0Q:Ljava/lang/String;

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

    invoke-static {v2, v1, v0}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v4, LX/0jBO;->A06:LX/04js;

    iget-object v0, v4, LX/0jBO;->A02:LX/04aT;

    invoke-virtual {v1, v0, v3}, LX/04js;->A04(LX/04aT;LX/0cg3;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0xf908f34

    invoke-static {v0}, LX/0MDM;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x7fcaf59b

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1
.end method
