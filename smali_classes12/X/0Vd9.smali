.class public final LX/0Vd9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eaH;


# instance fields
.field public A00:LX/01up;

.field public A01:LX/0eaH;

.field public A02:LX/01vm;

.field public A03:Ljava/util/concurrent/Executor;

.field public A04:Z


# virtual methods
.method public final G0b(LX/0gaJ;LX/0gel;)V
    .locals 7

    move-object v4, p0

    iget-object v0, p0, LX/0Vd9;->A01:LX/0eaH;

    iget-boolean v6, p0, LX/0Vd9;->A04:Z

    iget-object v5, p0, LX/0Vd9;->A02:LX/01vm;

    new-instance v1, LX/0ICb;

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, LX/0ICb;-><init>(LX/0gaJ;LX/0gel;LX/0Vd9;LX/01vm;Z)V

    invoke-interface {v0, v1, p2}, LX/0eaH;->G0b(LX/0gaJ;LX/0gel;)V

    return-void
.end method
