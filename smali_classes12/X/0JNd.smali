.class public final LX/0JNd;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0WbI;

.field public final synthetic A01:LX/1Hhm;

.field public final synthetic A02:LX/0IQw;


# direct methods
.method public constructor <init>(LX/0WbI;LX/1Hhm;LX/0IQw;)V
    .locals 3

    iput-object p2, p0, LX/0JNd;->A01:LX/1Hhm;

    iput-object p1, p0, LX/0JNd;->A00:LX/0WbI;

    iput-object p3, p0, LX/0JNd;->A02:LX/0IQw;

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/16 v0, 0x2e2

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/0JNd;->A01:LX/1Hhm;

    iget-object v6, p0, LX/0JNd;->A00:LX/0WbI;

    iget-object v5, v6, LX/0WbI;->A03:LX/04wh;

    iget-object v4, p0, LX/0JNd;->A02:LX/0IQw;

    invoke-interface {v7, v5, v4}, LX/1Hhm;->FIY(LX/04wh;LX/0IQw;)V

    iget-object v0, v6, LX/0WbI;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04nn;

    invoke-interface {v7}, LX/1Hhm;->F6K()V

    invoke-interface {v7, v2, v5, v4}, LX/1Hhm;->F6L(LX/06mh;LX/04wh;LX/0IQw;)V

    iget-object v1, v6, LX/0WbI;->A01:Landroid/os/Handler;

    new-instance v0, LX/0doM;

    invoke-direct {v0, v6, v2, v7, v4}, LX/0doM;-><init>(LX/0WbI;LX/04nn;LX/1Hhm;LX/0IQw;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-object v1, v6, LX/0WbI;->A01:Landroid/os/Handler;

    new-instance v0, LX/0deM;

    invoke-direct {v0, v6, v7, v4}, LX/0deM;-><init>(LX/0WbI;LX/1Hhm;LX/0IQw;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
