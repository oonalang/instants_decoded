.class public final LX/0SEy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bAz;


# instance fields
.field public A00:LX/0bAz;

.field public A01:LX/07to;


# virtual methods
.method public final Fxk(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0SEy;->A01:LX/07to;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0YhN;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0YhN;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public final release()V
    .locals 2

    iget-object v1, p0, LX/0SEy;->A01:LX/07to;

    const/4 v0, 0x7

    invoke-static {p0, v1, v0}, LX/0Ytl;->A02(Ljava/lang/Object;LX/07to;I)V

    return-void
.end method
