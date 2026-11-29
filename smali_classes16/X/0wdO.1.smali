.class public final LX/0wdO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0osA;


# direct methods
.method public constructor <init>(LX/0osA;)V
    .locals 0

    iput-object p1, p0, LX/0wdO;->A00:LX/0osA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0wdO;->A00:LX/0osA;

    iget-object v0, v3, LX/0osA;->A0F:LX/1aLo;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    sget-object v1, LX/0osA;->A0G:LX/0mbO;

    new-instance v0, LX/0xkN;

    invoke-direct {v0, v2, v3}, LX/0xkN;-><init>(Lcom/facebook/mqtt/service/ConnectionConfig;LX/0osA;)V

    invoke-virtual {v1, v0}, LX/0mbO;->A02(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, v3, LX/0osA;->A0F:LX/1aLo;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1aLo;->kickOffConnection()V

    :cond_1
    return-void
.end method
