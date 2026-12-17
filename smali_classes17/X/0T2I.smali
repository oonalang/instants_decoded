.class public final LX/0T2I;
.super LX/0H63;
.source ""

# interfaces
.implements LX/0G49;


# instance fields
.field public A00:LX/0G3G;

.field public A01:LX/0SvT;


# virtual methods
.method public final A0P()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0T2I;->A00:LX/0G3G;

    return-void
.end method

.method public final FA9(LX/0G3G;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0C45;->A0A:Z

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0T2I;->A00:LX/0G3G;

    iget-object v0, p0, LX/0T2I;->A01:LX/0SvT;

    invoke-virtual {v0, p1}, LX/0SvT;->FA9(LX/0G3G;)V

    :cond_0
    return-void
.end method

.method public final bridge FG4(J)V
    .locals 0

    return-void
.end method
