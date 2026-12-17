.class public abstract LX/0Mmx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0YCx;LX/0MmE;LX/0Gfb;Ljava/lang/String;)LX/0MmE;
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {p1, p0, p2}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0OAY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0OAY;->A00:LX/0YCx;

    iput-object p3, v2, LX/0OAY;->A04:Ljava/lang/String;

    iput-object p2, v2, LX/0OAY;->A01:LX/0Gfb;

    new-instance v1, LX/0Ii0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0Ii0;->A01:Ljava/lang/String;

    iput-object p2, v1, LX/0Ii0;->A00:LX/0Gfb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0OAY;->A03:LX/0Ii0;

    sget-object v0, LX/0HHy;->A02:LX/0HHy;

    iput-object v0, v2, LX/0OAY;->A02:LX/0HHy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v2}, LX/0MmE;->A01(LX/0Ual;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;
    .locals 1

    sget-object v0, LX/0Gfb;->A03:LX/0Gfb;

    invoke-static {p0, p1, v0, p2}, LX/0Mmx;->A00(LX/0YCx;LX/0MmE;LX/0Gfb;Ljava/lang/String;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;
    .locals 1

    sget-object v0, LX/0Gfb;->A02:LX/0Gfb;

    invoke-static {p0, p1, v0, p2}, LX/0Mmx;->A00(LX/0YCx;LX/0MmE;LX/0Gfb;Ljava/lang/String;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method
