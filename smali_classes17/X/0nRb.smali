.class public final LX/0nRb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01hl;


# instance fields
.field public A00:LX/06fk;

.field public volatile A01:LX/02od;


# virtual methods
.method public final AMc(Ljava/lang/String;D)V
    .locals 2

    iget-object v1, p0, LX/0nRb;->A00:LX/06fk;

    if-eqz v1, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/06fk;->A0B(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_0
    return-void
.end method

.method public final AMd(Ljava/lang/String;J)V
    .locals 2

    iget-object v1, p0, LX/0nRb;->A00:LX/06fk;

    if-eqz v1, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/06fk;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final AMe(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nRb;->A00:LX/06fk;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final ESY()V
    .locals 2

    iget-object v1, p0, LX/0nRb;->A00:LX/06fk;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0nRb;->A01:LX/02od;

    invoke-interface {v0, v1}, LX/02od;->GA6(LX/06fk;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nRb;->A00:LX/06fk;

    :cond_0
    return-void
.end method
