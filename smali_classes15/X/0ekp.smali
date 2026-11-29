.class public abstract LX/0ekp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/util/Map;)LX/0cSO;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    sget-object v0, LX/06cy;->A00:LX/06cy;

    new-instance v1, LX/0cSO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cSO;->A00:Ljava/lang/Object;

    iput-boolean v3, v1, LX/0cSO;->A04:Z

    iput-object p0, v1, LX/0cSO;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/0cSO;->A03:Ljava/util/Map;

    iput-object v0, v1, LX/0cSO;->A02:Ljava/util/Map;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
