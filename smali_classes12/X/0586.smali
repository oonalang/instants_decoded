.class public final LX/0586;
.super Landroid/database/ContentObserver;
.source ""


# instance fields
.field public final synthetic A00:LX/0WtO;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0WtO;)V
    .locals 0

    iput-object p2, p0, LX/0586;->A00:LX/0WtO;

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(ZLandroid/net/Uri;)V
    .locals 5

    invoke-super {p0, p1, p2}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    iget-object v4, p0, LX/0586;->A00:LX/0WtO;

    const-string v0, "This operation can\'t be run on UI thread."

    invoke-static {v0}, LX/03dq;->A07(Ljava/lang/String;)V

    iget v3, v4, LX/0WtO;->A0B:I

    invoke-static {v4}, LX/0WtO;->A01(LX/0WtO;)V

    iget v0, v4, LX/0WtO;->A0B:I

    if-eq v0, v3, :cond_1

    iget-object v0, v4, LX/0WtO;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0254;->A0f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lpO;

    if-eqz v1, :cond_0

    new-instance v0, LX/0ddP;

    invoke-direct {v0, v1, v4, v3}, LX/0ddP;-><init>(LX/0lpO;LX/0WtO;I)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    return-void
.end method
