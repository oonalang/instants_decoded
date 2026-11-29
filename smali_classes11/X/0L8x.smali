.class public abstract LX/0L8x;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HsW;Ljava/lang/String;)LX/0KUW;
    .locals 7

    invoke-static {p0, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v5, LX/0284;->A00:LX/0284;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v4

    sget-object v0, LX/0HsW;->A07:LX/0HsW;

    const/4 v3, 0x0

    move-object v2, v3

    if-ne p0, v0, :cond_0

    move-object v2, p1

    :cond_0
    sget-object v0, LX/0HsW;->A03:LX/0HsW;

    if-ne p0, v0, :cond_1

    move-object v3, p1

    :cond_1
    new-instance v1, LX/0KUW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0KUW;->A04:LX/0HsW;

    iput-object v5, v1, LX/0KUW;->A07:Ljava/util/List;

    iput v6, v1, LX/0KUW;->A02:I

    iput v6, v1, LX/0KUW;->A00:I

    iput-object v4, v1, LX/0KUW;->A08:Ljava/util/Map;

    iput v6, v1, LX/0KUW;->A03:I

    iput-object v2, v1, LX/0KUW;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/0KUW;->A05:Ljava/lang/String;

    iput v6, v1, LX/0KUW;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
