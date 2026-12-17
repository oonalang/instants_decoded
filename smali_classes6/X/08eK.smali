.class public abstract LX/08eK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/0AhQ;
    .locals 5

    check-cast p0, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0AhQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0AhQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v0

    iput-object v0, v3, LX/0AhQ;->A00:LX/06gu;

    invoke-static {p0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v2

    sget-object v1, LX/06hv;->A0R:LX/06hv;

    sget-object v0, LX/0A5Z;->A00:LX/0A5Z;

    invoke-static {v2, v1, v0}, LX/00I2;->A0V(LX/06gq;LX/06hv;Ljava/lang/Object;)LX/0oaa;

    move-result-object v0

    iput-object v0, v3, LX/0AhQ;->A02:LX/0oaa;

    new-instance v0, LX/04IQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/0AhQ;->A04:LX/07qf;

    invoke-static {v4}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/0AhQ;->A03:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/0AhQ;->A05:LX/07qh;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
