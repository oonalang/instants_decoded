.class public final LX/0pxL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1RAN;


# instance fields
.field public A00:LX/0SHR;


# virtual methods
.method public final H2k(LX/1aHm;Ljava/lang/Object;I)V
    .locals 2

    check-cast p2, LX/1acn;

    iget-object v1, p0, LX/0pxL;->A00:LX/0SHR;

    invoke-static {v1, p3}, LX/0iMm;->A01(LX/0SHR;I)V

    move-object v0, p2

    check-cast v0, LX/0pwB;

    invoke-virtual {v0, p1}, LX/0pwB;->A08(LX/1aHm;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0SHR;->A03(I)V

    iget-object v0, v1, LX/0SHR;->A02:LX/0pxL;

    invoke-interface {p1, v0, p2}, LX/1aHm;->H2M(LX/1RAN;Ljava/lang/Object;)V

    return-void
.end method
