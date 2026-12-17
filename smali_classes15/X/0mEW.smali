.class public final LX/0mEW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01he;


# instance fields
.field public A00:LX/06fg;

.field public volatile A01:LX/02ob;


# virtual methods
.method public final ALi(Ljava/lang/String;D)V
    .locals 2

    iget-object v1, p0, LX/0mEW;->A00:LX/06fg;

    if-eqz v1, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/06fg;->A0B(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_0
    return-void
.end method

.method public final ALj(Ljava/lang/String;J)V
    .locals 2

    iget-object v1, p0, LX/0mEW;->A00:LX/06fg;

    if-eqz v1, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/06fg;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final ALk(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mEW;->A00:LX/06fg;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final ED9()V
    .locals 2

    iget-object v1, p0, LX/0mEW;->A00:LX/06fg;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0mEW;->A01:LX/02ob;

    invoke-interface {v0, v1}, LX/02ob;->FvV(LX/06fg;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mEW;->A00:LX/06fg;

    :cond_0
    return-void
.end method
