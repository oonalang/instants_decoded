.class public final LX/0BBj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0GiL;

.field public A01:LX/0DjQ;

.field public A02:LX/0Mfv;

.field public A03:LX/0BZk;


# direct methods
.method public static final A00(LX/0BBj;)V
    .locals 2

    iget-object v1, p0, LX/0BBj;->A02:LX/0Mfv;

    new-instance v0, LX/09r4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BBj;->A01:LX/0DjQ;

    iget-boolean v0, v0, LX/0DjQ;->A2C:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0BBj;->A00:LX/0GiL;

    iget-boolean v0, v0, LX/0GiL;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BBj;->A03:LX/0BZk;

    invoke-virtual {v0}, LX/0BZk;->A01()V

    :cond_0
    return-void
.end method
