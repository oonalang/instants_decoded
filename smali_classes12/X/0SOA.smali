.class public abstract LX/0SOA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0THM;LX/0MiO;LX/0KXD;Ljava/lang/String;)LX/0MiO;
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {p1, p0, p2}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0Vja;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0Vja;->A00:LX/0THM;

    iput-object p3, v2, LX/0Vja;->A04:Ljava/lang/String;

    iput-object p2, v2, LX/0Vja;->A01:LX/0KXD;

    new-instance v1, LX/0O1c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0O1c;->A01:Ljava/lang/String;

    iput-object p2, v1, LX/0O1c;->A00:LX/0KXD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Vja;->A03:LX/0O1c;

    sget-object v0, LX/0L9n;->A02:LX/0L9n;

    iput-object v0, v2, LX/0Vja;->A02:LX/0L9n;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v2}, LX/0MiO;->A01(LX/10zj;)LX/0MiO;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;
    .locals 1

    sget-object v0, LX/0KXD;->A03:LX/0KXD;

    invoke-static {p0, p1, v0, p2}, LX/0SOA;->A00(LX/0THM;LX/0MiO;LX/0KXD;Ljava/lang/String;)LX/0MiO;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;
    .locals 1

    sget-object v0, LX/0KXD;->A02:LX/0KXD;

    invoke-static {p0, p1, v0, p2}, LX/0SOA;->A00(LX/0THM;LX/0MiO;LX/0KXD;Ljava/lang/String;)LX/0MiO;

    move-result-object v0

    return-object v0
.end method
