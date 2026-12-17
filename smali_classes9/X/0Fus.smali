.class public final LX/0Fus;
.super LX/0Oum;
.source ""


# instance fields
.field public final synthetic A00:LX/0IcA;


# direct methods
.method public constructor <init>(LX/0IcA;)V
    .locals 3

    iput-object p1, p0, LX/0Fus;->A00:LX/0IcA;

    sget-object v2, LX/0Osy;->A00:LX/0Osy;

    const v0, 0x48029

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mc4;

    iget-object v0, p1, LX/0IcA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Mc4;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oqv;

    move-result-object v0

    iget-object v0, v0, LX/0Oqv;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ef;

    invoke-direct {p0, v0, v2}, LX/0Oum;-><init>(LX/06ef;LX/0ppL;)V

    return-void
.end method
