.class public final LX/0UCR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0I61;

.field public A02:LX/0K8Y;

.field public A03:LX/14ze;


# virtual methods
.method public final A00(LX/0I61;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UCR;->A02:LX/0K8Y;

    iget-object v2, v0, LX/0K8Y;->A06:LX/0Nm9;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0UCR;->A01:LX/0I61;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LX/0UCR;->A01:LX/0I61;

    invoke-virtual {v2}, LX/0Nm9;->A15()V

    iget-boolean v0, p1, LX/0I61;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0896;->A0L()LX/0Nf6;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {p0, v0}, LX/0aPx;->A00(Ljava/lang/Object;I)LX/0aPx;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0Nf6;->A04(Landroid/view/View$OnClickListener;LX/0Nf6;LX/0Nm9;)V

    :cond_0
    iget-boolean v0, p1, LX/0I61;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0896;->A0L()LX/0Nf6;

    move-result-object v1

    const/16 v0, 0x37

    invoke-static {p0, v0}, LX/0aPx;->A00(Ljava/lang/Object;I)LX/0aPx;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0Nf6;->A04(Landroid/view/View$OnClickListener;LX/0Nf6;LX/0Nm9;)V

    :cond_1
    return-void
.end method
