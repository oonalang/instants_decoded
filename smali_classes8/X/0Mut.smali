.class public final LX/0Mut;
.super LX/0DZp;
.source ""


# instance fields
.field public A00:Z


# virtual methods
.method public final A02(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Mut;->A00:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/0DZp;->A02(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DZp;->A01:LX/0Nda;

    invoke-interface {v0, p1}, LX/0Nda;->GmN(Ljava/lang/String;)V

    return-void
.end method
