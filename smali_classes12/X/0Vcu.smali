.class public final LX/0Vcu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eaH;


# instance fields
.field public A00:LX/01ty;

.field public A01:LX/0eaH;

.field public A02:Ljava/util/concurrent/Executor;


# virtual methods
.method public final G0b(LX/0gaJ;LX/0gel;)V
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v3, p2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {p2}, LX/0gel;->D1l()LX/01vu;

    move-result-object v4

    invoke-interface {p2}, LX/0gel;->COE()LX/0SHA;

    move-result-object v0

    iget-object v5, v0, LX/0SHA;->A0E:LX/0faf;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0ID4;

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, LX/0ID4;-><init>(LX/0gaJ;LX/0Vcu;LX/0gel;LX/01vu;LX/0faf;)V

    new-instance v1, LX/0ICB;

    invoke-direct {v1, v0, p0}, LX/0ICB;-><init>(LX/0ID4;LX/0Vcu;)V

    iget-object v0, p0, LX/0Vcu;->A01:LX/0eaH;

    invoke-interface {v0, v1, p2}, LX/0eaH;->G0b(LX/0gaJ;LX/0gel;)V

    return-void
.end method
