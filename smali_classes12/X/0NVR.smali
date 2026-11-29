.class public final LX/0NVR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0NHV;

.field public A01:LX/0YdL;

.field public A02:LX/0WCv;

.field public A03:LX/0hyP;

.field public A04:LX/0luk;


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0NVR;->A02:LX/0WCv;

    const/16 v0, 0x3d

    invoke-virtual {v1, v0}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0WCv;->A0G()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Expected valid player identifier but got null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0NVR;->A02:LX/0WCv;

    const/16 v0, 0x37

    invoke-virtual {v3, v0}, LX/0WCv;->A0D(I)LX/0S6l;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/0Sk2;->A01(Ljava/lang/Object;)LX/0Sk2;

    move-result-object v1

    iget-object v0, p0, LX/0NVR;->A01:LX/0YdL;

    invoke-virtual {v1, v0}, LX/0Sk2;->A04(Ljava/lang/Object;)V

    invoke-static {v0, v3, v1, v2}, LX/0TIN;->A04(LX/0YdL;LX/0WCv;LX/0Sk2;LX/0S6l;)V

    :cond_0
    return-void
.end method
