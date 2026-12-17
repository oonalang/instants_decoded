.class public final LX/0raU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0O9q;

.field public final synthetic A01:LX/12zk;


# direct methods
.method public constructor <init>(LX/0O9q;LX/12zk;)V
    .locals 0

    iput-object p1, p0, LX/0raU;->A00:LX/0O9q;

    iput-object p2, p0, LX/0raU;->A01:LX/12zk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, LX/0raU;->A00:LX/0O9q;

    iget-object v6, v0, LX/0O9q;->A00:LX/0ON2;

    iget-object v5, p0, LX/0raU;->A01:LX/12zk;

    iget-wide v3, v6, LX/0ON2;->A00:J

    invoke-static {}, LX/0cEO;->A00()V

    invoke-virtual {v6}, LX/0OO0;->A0K()V

    iget-object v0, v6, LX/0jwM;->A00:LX/0iTM;

    iget-object v0, v0, LX/0iTM;->A0D:LX/0OK2;

    invoke-static {v0}, LX/0iTM;->A01(LX/0OO0;)V

    invoke-virtual {v0}, LX/0OK2;->A0M()J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-eqz v0, :cond_0

    invoke-static {v7, v8}, LX/00C1;->A07(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    :goto_0
    const-string v1, "Dispatching local hits. Elapsed time since last dispatch (ms)"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0jwM;->A0F(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0ON2;->A04(LX/0ON2;)V

    goto :goto_1

    :cond_0
    const-wide/16 v7, -0x1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v6}, LX/0ON2;->A05(LX/0ON2;)V

    invoke-static {v6}, LX/0OK2;->A00(LX/0ON2;)V

    if-eqz v5, :cond_1

    move-object v2, v5

    check-cast v2, LX/0ncQ;

    iget-object v0, v2, LX/0ncQ;->A00:LX/0gQN;

    iget-object v1, v0, LX/0gQN;->A01:Landroid/os/Handler;

    iget-object v0, v2, LX/0ncQ;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-wide v1, v6, LX/0ON2;->A00:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/0OO0;->A07(LX/0ON2;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Local dispatch failed"

    invoke-virtual {v6, v0, v1}, LX/0jwM;->A0H(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0OK2;->A00(LX/0ON2;)V

    if-eqz v5, :cond_2

    check-cast v5, LX/0ncQ;

    iget-object v0, v5, LX/0ncQ;->A00:LX/0gQN;

    iget-object v1, v0, LX/0gQN;->A01:Landroid/os/Handler;

    iget-object v0, v5, LX/0ncQ;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method
