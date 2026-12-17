.class public final LX/0Njr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000F;


# instance fields
.field public A00:LX/0Iki;


# virtual methods
.method public final FQb(LX/00lz;LX/000W;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Njr;->A00:LX/0Iki;

    invoke-virtual {p1}, LX/00lz;->A00()LX/00mA;

    move-result-object v1

    iget-object v0, v0, LX/0Iki;->A0I:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method
