.class public final LX/0aq2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mKa;


# instance fields
.field public A00:LX/0mKa;

.field public A01:LX/07mo;


# virtual methods
.method public final Fj3(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0aq2;->A01:LX/07mo;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0jaw;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0jaw;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final release()V
    .locals 3

    iget-object v2, p0, LX/0aq2;->A01:LX/07mo;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {p0, v1, v0}, LX/0jnP;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jnP;

    move-result-object v0

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method
