.class public final LX/0WQY;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/0oOC;

.field public final synthetic A01:LX/0rFB;

.field public final synthetic A02:LX/0WG6;


# direct methods
.method public constructor <init>(LX/0oOC;LX/0rFB;LX/0WG6;)V
    .locals 4

    iput-object p2, p0, LX/0WQY;->A01:LX/0rFB;

    iput-object p1, p0, LX/0WQY;->A00:LX/0oOC;

    iput-object p3, p0, LX/0WQY;->A02:LX/0WG6;

    const/16 v3, 0x2e2

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v3, v2, v1, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/0WQY;->A01:LX/0rFB;

    iget-object v6, p0, LX/0WQY;->A00:LX/0oOC;

    iget-object v5, v6, LX/0oOC;->A03:LX/04wi;

    iget-object v4, p0, LX/0WQY;->A02:LX/0WG6;

    invoke-interface {v7, v5, v4}, LX/0rFB;->FXJ(LX/04wi;LX/0WG6;)V

    iget-object v0, v6, LX/0oOC;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04no;

    invoke-interface {v7}, LX/0rFB;->FLE()V

    invoke-interface {v7, v2, v5, v4}, LX/0rFB;->FLF(LX/06mn;LX/04wi;LX/0WG6;)V

    iget-object v1, v6, LX/0oOC;->A01:Landroid/os/Handler;

    new-instance v0, LX/0pCZ;

    invoke-direct {v0, v6, v2, v7, v4}, LX/0pCZ;-><init>(LX/0oOC;LX/04no;LX/0rFB;LX/0WG6;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-object v1, v6, LX/0oOC;->A01:Landroid/os/Handler;

    new-instance v0, LX/0pBS;

    invoke-direct {v0, v6, v7, v4}, LX/0pBS;-><init>(LX/0oOC;LX/0rFB;LX/0WG6;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
