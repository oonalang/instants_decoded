.class public final LX/0XeI;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    const v3, 0xcb56e97

    const/4 v2, 0x4

    const/4 v1, 0x1

    const/4 v0, 0x0

    iput-object p1, p0, LX/0XeI;->A00:Ljava/lang/String;

    invoke-direct {p0, v3, v2, v1, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0XeI;->A00:Ljava/lang/String;

    const/16 v1, 0x34

    new-instance v0, LX/0hom;

    invoke-direct {v0, v2, v1}, LX/0hom;-><init>(Ljava/lang/String;I)V

    const-string v2, "SignalDataPersistentStorage"

    :try_start_0
    invoke-virtual {v0}, LX/0hom;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/stash/core/Stash;

    invoke-interface {v0}, Lcom/facebook/stash/core/Stash;->removeAll()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "stale stash not fully deleted"

    invoke-static {v2, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "stale stash deletion failed"

    invoke-static {v2, v0, v1}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
