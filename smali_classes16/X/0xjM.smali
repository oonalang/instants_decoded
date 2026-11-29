.class public final LX/0xjM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0fmu;

.field public final synthetic A01:LX/0osA;


# direct methods
.method public constructor <init>(LX/0fmu;LX/0osA;)V
    .locals 0

    iput-object p2, p0, LX/0xjM;->A01:LX/0osA;

    iput-object p1, p0, LX/0xjM;->A00:LX/0fmu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0xjM;->A01:LX/0osA;

    iget-object v4, v5, LX/0osA;->A02:LX/0L4V;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0xjM;->A00:LX/0fmu;

    iget-object v2, v5, LX/0osA;->A03:LX/1a6m;

    iget-object v1, v5, LX/0osA;->A07:LX/0K0S;

    sget-object v0, LX/0osA;->A0H:Ljava/util/concurrent/Executor;

    invoke-virtual {v4, v2, v3, v1, v0}, LX/0L4V;->A05(LX/1a6m;LX/0fmu;LX/0K0S;Ljava/util/concurrent/Executor;)Lcom/facebook/mqtt/service/ConnectionConfig;

    move-result-object v2

    :goto_0
    iget-object v0, v5, LX/0osA;->A01:Lcom/facebook/mqtt/service/ConnectionConfig;

    invoke-static {v0, v2}, LX/0hm1;->A00(Lcom/facebook/mqtt/service/ConnectionConfig;Lcom/facebook/mqtt/service/ConnectionConfig;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/0osA;->stop()V

    sget-object v1, LX/0osA;->A0G:LX/0mbO;

    new-instance v0, LX/0xkN;

    invoke-direct {v0, v2, v5}, LX/0xkN;-><init>(Lcom/facebook/mqtt/service/ConnectionConfig;LX/0osA;)V

    invoke-virtual {v1, v0}, LX/0mbO;->A02(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
