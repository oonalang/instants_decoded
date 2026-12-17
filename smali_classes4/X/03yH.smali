.class public abstract LX/03yH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06hc;Ljava/lang/Class;)LX/05np;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0x2e

    new-instance v0, LX/0059;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0059;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0}, LX/05no;->A00(LX/10AB;)LX/05np;

    move-result-object v0

    return-object v0
.end method
