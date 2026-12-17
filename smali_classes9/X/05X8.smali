.class public final LX/05X8;
.super LX/0Ntf;
.source ""


# instance fields
.field public A00:LX/0Ifd;

.field public A01:LX/0Tfq;

.field public A02:LX/0Tfq;

.field public A03:LX/0Tfq;

.field public A04:LX/0Tfq;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;


# virtual methods
.method public final destroy()V
    .locals 2

    iget-object v1, p0, LX/05X8;->A00:LX/0Ifd;

    iget-object v0, p0, LX/05X8;->A03:LX/0Tfq;

    invoke-virtual {v1, v0}, LX/0Ifd;->A00(LX/0Tfq;)V

    iget-object v0, p0, LX/05X8;->A02:LX/0Tfq;

    invoke-virtual {v1, v0}, LX/0Ifd;->A00(LX/0Tfq;)V

    iget-object v0, p0, LX/05X8;->A04:LX/0Tfq;

    invoke-virtual {v1, v0}, LX/0Ifd;->A00(LX/0Tfq;)V

    iget-object v0, p0, LX/05X8;->A01:LX/0Tfq;

    invoke-virtual {v1, v0}, LX/0Ifd;->A00(LX/0Tfq;)V

    invoke-super {p0}, LX/0Ntf;->destroy()V

    return-void
.end method
