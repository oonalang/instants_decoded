.class public final LX/0rA0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Xl7;

.field public final synthetic A01:LX/0mi0;


# direct methods
.method public constructor <init>(LX/0Xl7;LX/0mi0;)V
    .locals 0

    iput-object p2, p0, LX/0rA0;->A01:LX/0mi0;

    iput-object p1, p0, LX/0rA0;->A00:LX/0Xl7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0rA0;->A01:LX/0mi0;

    iget-object v4, v5, LX/0mi0;->A02:LX/0HUF;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0rA0;->A00:LX/0Xl7;

    iget-object v2, v5, LX/0mi0;->A03:LX/1Ekl;

    iget-object v1, v5, LX/0mi0;->A07:LX/0H4t;

    sget-object v0, LX/0mi0;->A0H:Ljava/util/concurrent/Executor;

    invoke-virtual {v4, v2, v3, v1, v0}, LX/0HUF;->A05(LX/1Ekl;LX/0Xl7;LX/0H4t;Ljava/util/concurrent/Executor;)Lcom/facebook/mqtt/service/ConnectionConfig;

    move-result-object v2

    :goto_0
    iget-object v0, v5, LX/0mi0;->A01:Lcom/facebook/mqtt/service/ConnectionConfig;

    invoke-static {v0, v2}, LX/0ZCO;->A00(Lcom/facebook/mqtt/service/ConnectionConfig;Lcom/facebook/mqtt/service/ConnectionConfig;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/0mi0;->stop()V

    sget-object v1, LX/0mi0;->A0G:LX/0dki;

    new-instance v0, LX/0rA4;

    invoke-direct {v0, v2, v5}, LX/0rA4;-><init>(Lcom/facebook/mqtt/service/ConnectionConfig;LX/0mi0;)V

    invoke-virtual {v1, v0}, LX/0dki;->A02(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
