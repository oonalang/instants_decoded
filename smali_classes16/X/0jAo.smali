.class public abstract LX/0jAo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/0gOz;
    .locals 2

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0gOz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0gOz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/0gOz;->A00:Landroid/content/Context;

    const/16 v0, 0x82

    new-instance p0, LX/0vco;

    invoke-direct {p0, v1, v0}, LX/0vco;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0gOz;->A07:LX/14ze;

    const/16 v0, 0x80

    invoke-static {v1, v0}, LX/0137;->A1E(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0gOz;->A05:LX/14ze;

    const/16 v0, 0x84

    invoke-static {v1, v0}, LX/0137;->A1E(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0gOz;->A09:LX/14ze;

    const/16 v0, 0x7d

    invoke-static {v1, v0}, LX/0137;->A1E(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0gOz;->A02:LX/14ze;

    const/16 v0, 0x81

    invoke-static {v1, v0}, LX/0137;->A1E(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0gOz;->A06:LX/14ze;

    const/16 v0, 0x7f

    invoke-static {v1, v0}, LX/0137;->A1E(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0gOz;->A04:LX/14ze;

    const/16 v0, 0x83

    invoke-static {v1, v0}, LX/0137;->A1E(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0gOz;->A08:LX/14ze;

    const/16 v0, 0x85

    invoke-static {v1, v0}, LX/0137;->A1E(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0gOz;->A0A:LX/14ze;

    const/16 v0, 0x7e

    invoke-static {v1, v0}, LX/0137;->A1E(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0gOz;->A03:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
