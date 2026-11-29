.class public final LX/0TbB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aum;


# instance fields
.field public A00:LX/0OGp;

.field public A01:LX/0OCp;


# virtual methods
.method public final BEt(LX/0OGp;LX/0OGp;)V
    .locals 3

    iget-object v2, p0, LX/0TbB;->A01:LX/0OCp;

    const/4 v1, 0x1

    new-instance v0, LX/0kpo;

    invoke-direct {v0, v1, p1, p0, p2}, LX/0kpo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v0}, LX/0OCp;->A00(LX/0OGp;LX/07xo;)Z

    return-void
.end method
