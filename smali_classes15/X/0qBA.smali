.class public final LX/0qBA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mi0;


# direct methods
.method public constructor <init>(LX/0mi0;)V
    .locals 0

    iput-object p1, p0, LX/0qBA;->A00:LX/0mi0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0qBA;->A00:LX/0mi0;

    iget-object v0, v3, LX/0mi0;->A0F:LX/1Hil;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    sget-object v1, LX/0mi0;->A0G:LX/0dki;

    new-instance v0, LX/0rA4;

    invoke-direct {v0, v2, v3}, LX/0rA4;-><init>(Lcom/facebook/mqtt/service/ConnectionConfig;LX/0mi0;)V

    invoke-virtual {v1, v0}, LX/0dki;->A02(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, v3, LX/0mi0;->A0F:LX/1Hil;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Hil;->kickOffConnection()V

    :cond_1
    return-void
.end method
