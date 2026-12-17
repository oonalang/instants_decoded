.class public final LX/0WPa;
.super LX/0Oue;
.source ""


# instance fields
.field public A00:LX/12yK;


# virtual methods
.method public final bridge synthetic A00(Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0R12;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0WPa;->A00:LX/12yK;

    invoke-virtual {p1}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v1

    invoke-static {p1}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/03wn;->A00(LX/12yK;LX/0dPj;Ljava/lang/String;)V

    invoke-interface {v2, p2, p3}, LX/12yK;->EJ6(J)V

    return-void
.end method
