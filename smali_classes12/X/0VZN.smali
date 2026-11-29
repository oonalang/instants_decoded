.class public final LX/0VZN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eaH;


# instance fields
.field public A00:LX/0eaH;


# virtual methods
.method public final G0b(LX/0gaJ;LX/0gel;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0VZN;->A00:LX/0eaH;

    new-instance v0, LX/0ICQ;

    invoke-direct {v0, p1, p0}, LX/0ICQ;-><init>(LX/0gaJ;LX/0VZN;)V

    invoke-interface {v1, v0, p2}, LX/0eaH;->G0b(LX/0gaJ;LX/0gel;)V

    return-void
.end method
