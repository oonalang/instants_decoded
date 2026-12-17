.class public final LX/0Dry;
.super LX/0NaR;
.source ""


# direct methods
.method public constructor <init>(LX/0Tpd;LX/0NaR;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0NaR;->A00:Ljava/lang/Object;

    invoke-interface {p1, v0}, LX/0Tpd;->EOb(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0NaR;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0OAO;

    invoke-direct {v0, v1, p2, p0, p1}, LX/0OAO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, LX/0NaR;->A0C(LX/0Tpe;)V

    return-void
.end method
