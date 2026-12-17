.class public final synthetic LX/0pkl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic A00:LX/0E27;


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0pkl;->A00:LX/0E27;

    iget-object v1, v2, LX/0E27;->A01:LX/0WkG;

    iget-object v0, v1, LX/0WkG;->A01:LX/0jJO;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0WkG;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0jJO;->A01(Landroid/content/Context;)LX/0jJO;

    move-result-object v0

    iput-object v0, v1, LX/0WkG;->A01:LX/0jJO;

    :cond_0
    invoke-virtual {v0, v2}, LX/0jJO;->A04(LX/0Xm3;)V

    return-void
.end method
