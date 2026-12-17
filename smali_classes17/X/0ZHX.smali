.class public final LX/0ZHX;
.super LX/03aK;
.source ""


# instance fields
.field public A00:LX/0hI1;


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0ZHX;->A00:LX/0hI1;

    iget-object v0, v0, LX/0hI1;->A00:LX/0oBV;

    invoke-static {v0}, LX/0oBV;->A09(LX/0oBV;)V

    return-void

    :cond_0
    const-string v0, "Unknown message what = "

    invoke-static {v0, v1}, LX/0337;->A0S(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
