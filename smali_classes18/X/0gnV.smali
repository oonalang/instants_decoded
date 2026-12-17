.class public abstract LX/0gnV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(ZZ)LX/0Tu5;
    .locals 5

    const/4 v1, 0x0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance p0, LX/0U0e;

    invoke-direct {p0, v0}, LX/0U0e;-><init>(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v4, LX/0U0e;

    invoke-direct {v4, v0}, LX/0U0e;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v3, LX/0U0e;

    invoke-direct {v3, v0}, LX/0U0e;-><init>(Ljava/lang/Object;)V

    sget-object v2, LX/0pFw;->A00:LX/0pFw;

    sget-object v0, LX/0pGH;->A00:LX/0pGH;

    new-instance v1, LX/0Tu5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Tu5;->A04:LX/0xBM;

    iput-object v4, v1, LX/0Tu5;->A03:LX/0xBM;

    iput-object v3, v1, LX/0Tu5;->A00:LX/0xBM;

    iput-object v2, v1, LX/0Tu5;->A02:LX/0xBM;

    iput-object v2, v1, LX/0Tu5;->A01:LX/0xBM;

    iput-object v0, v1, LX/0Tu5;->A05:LX/0xBN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
