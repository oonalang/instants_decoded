.class public final synthetic LX/0vfo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic A00:LX/0E5t;


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0vfo;->A00:LX/0E5t;

    iget-object v1, v2, LX/0E5t;->A01:LX/0eJy;

    iget-object v0, v1, LX/0eJy;->A01:LX/0nvT;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0eJy;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0nvT;->A01(Landroid/content/Context;)LX/0nvT;

    move-result-object v0

    iput-object v0, v1, LX/0eJy;->A01:LX/0nvT;

    :cond_0
    invoke-virtual {v0, v2}, LX/0nvT;->A04(LX/0ft1;)V

    return-void
.end method
