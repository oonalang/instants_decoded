.class public final LX/0R1k;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QSW;

.field public A01:LX/0dBD;

.field public A02:LX/0aH1;

.field public A03:LX/0LIi;

.field public A04:LX/0mul;


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0R1k;->A02:LX/0aH1;

    const/16 v0, 0x3d

    invoke-virtual {v1, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0aH1;->A0F()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Expected valid player identifier but got null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0R1k;->A02:LX/0aH1;

    const/16 v0, 0x37

    invoke-virtual {v3, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/0Xy0;->A01(Ljava/lang/Object;)LX/0Xy0;

    move-result-object v1

    iget-object v0, p0, LX/0R1k;->A01:LX/0dBD;

    invoke-virtual {v1, v0}, LX/0Xy0;->A05(Ljava/lang/Object;)V

    invoke-static {v0, v3, v1, v2}, LX/0YDy;->A05(LX/0dBD;LX/0aH1;LX/0Xy0;LX/0Wmt;)V

    :cond_0
    return-void
.end method
