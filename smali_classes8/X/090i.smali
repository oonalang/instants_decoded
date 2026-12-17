.class public final LX/090i;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const v2, 0xcb56e97

    const/4 v1, 0x4

    const/4 v0, 0x1

    iput-object p1, p0, LX/090i;->A00:Ljava/lang/String;

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/090i;->A00:Ljava/lang/String;

    const/16 v0, 0x37

    new-instance v1, LX/0ojZ;

    invoke-direct {v1, v2, v0}, LX/0ojZ;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x9e

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    invoke-virtual {v1}, LX/0ojZ;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/stash/core/Stash;

    invoke-interface {v0}, Lcom/facebook/stash/core/Stash;->removeAll()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "stale stash not fully deleted"

    invoke-static {v2, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "stale stash deletion failed"

    invoke-static {v2, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
