.class public final LX/0qzl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0miS;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0miS;Z)V
    .locals 0

    iput-boolean p2, p0, LX/0qzl;->A01:Z

    iput-object p1, p0, LX/0qzl;->A00:LX/0miS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-boolean v1, p0, LX/0qzl;->A01:Z

    const-string v0, "config"

    iget-object v3, p0, LX/0qzl;->A00:LX/0miS;

    iget-object v2, v3, LX/0miS;->A02:Lcom/facebook/mqtt/service/ConnectionConfig;

    if-eqz v1, :cond_0

    if-nez v2, :cond_2

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    if-nez v2, :cond_1

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget v1, v2, Lcom/facebook/mqtt/service/ConnectionConfig;->initialNetworkState:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iput v0, v2, Lcom/facebook/mqtt/service/ConnectionConfig;->initialNetworkState:I

    const/16 v1, 0x1c

    goto :goto_0

    :cond_2
    iget v1, v2, Lcom/facebook/mqtt/service/ConnectionConfig;->initialNetworkState:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iput v0, v2, Lcom/facebook/mqtt/service/ConnectionConfig;->initialNetworkState:I

    const/16 v1, 0x1b

    :goto_0
    new-instance v0, LX/0kav;

    invoke-direct {v0, v3, v1}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0miS;->A01(LX/0miS;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void
.end method
