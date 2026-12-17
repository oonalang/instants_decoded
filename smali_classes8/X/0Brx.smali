.class public abstract LX/0Brx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/util/Map;)LX/0BMN;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    sget-object v0, LX/06cw;->A00:LX/06cw;

    new-instance v1, LX/0BMN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0BMN;->A00:Ljava/lang/Object;

    iput-boolean v3, v1, LX/0BMN;->A04:Z

    iput-object p0, v1, LX/0BMN;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/0BMN;->A03:Ljava/util/Map;

    iput-object v0, v1, LX/0BMN;->A02:Ljava/util/Map;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
