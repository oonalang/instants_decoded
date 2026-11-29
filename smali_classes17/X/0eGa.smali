.class public abstract LX/0eGa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(ZZ)LX/0SzD;
    .locals 5

    const/4 v1, 0x0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance p0, LX/0Tph;

    invoke-direct {p0, v0}, LX/0Tph;-><init>(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v4, LX/0Tph;

    invoke-direct {v4, v0}, LX/0Tph;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v3, LX/0Tph;

    invoke-direct {v3, v0}, LX/0Tph;-><init>(Ljava/lang/Object;)V

    sget-object v2, LX/0ogG;->A00:LX/0ogG;

    sget-object v0, LX/0ogS;->A00:LX/0ogS;

    new-instance v1, LX/0SzD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0SzD;->A04:LX/0xq0;

    iput-object v4, v1, LX/0SzD;->A03:LX/0xq0;

    iput-object v3, v1, LX/0SzD;->A00:LX/0xq0;

    iput-object v2, v1, LX/0SzD;->A02:LX/0xq0;

    iput-object v2, v1, LX/0SzD;->A01:LX/0xq0;

    iput-object v0, v1, LX/0SzD;->A05:LX/0xr0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
