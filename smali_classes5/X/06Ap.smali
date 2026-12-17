.class public final LX/06Ap;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/04lp;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/06Ap;->A00:LX/04lp;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/06Ap;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/04ls;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/06Ap;->A00:LX/04lp;

    :cond_0
    return-void
.end method
