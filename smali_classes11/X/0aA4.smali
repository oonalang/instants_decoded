.class public final LX/0aA4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nhl;


# instance fields
.field public A00:LX/0nhl;

.field public A01:LX/10AB;


# virtual methods
.method public final Fmb(LX/0nba;LX/0QwI;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aA4;->A01:LX/10AB;

    invoke-interface {v0, p1, p2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0aA4;->A00:LX/0nhl;

    invoke-interface {v0, p1, p2}, LX/0nhl;->Fmb(LX/0nba;LX/0QwI;)V

    return-void
.end method

.method public final Fmd(LX/0nba;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aA4;->A00:LX/0nhl;

    invoke-interface {v0, p1}, LX/0nhl;->Fmd(LX/0nba;)V

    return-void
.end method
