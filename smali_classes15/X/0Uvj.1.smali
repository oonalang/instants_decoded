.class public final LX/0Uvj;
.super LX/04cN;
.source ""


# direct methods
.method public constructor <init>(LX/0yfl;LX/04cN;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p2, LX/04cN;->A00:Ljava/lang/Object;

    invoke-interface {p1, v0}, LX/0yfl;->Edt(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, LX/04cN;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0mbu;

    invoke-direct {v0, v1, p2, p0, p1}, LX/0mbu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, LX/04cN;->A01(LX/07ru;)V

    return-void
.end method
