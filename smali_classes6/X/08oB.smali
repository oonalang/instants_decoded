.class public abstract LX/08oB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/0AHE;
    .locals 2

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/09tG;

    invoke-direct {v0, p0}, LX/09tG;-><init>(LX/06bz;)V

    new-instance v1, LX/0AHE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0AHE;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0AHE;->A01:LX/09tG;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0AHE;->A03:Ljava/lang/String;

    invoke-static {p0}, LX/04Oo;->A03(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0AHE;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
