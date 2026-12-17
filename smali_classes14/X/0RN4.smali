.class public abstract LX/0RN4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0NLU;Ljava/lang/String;)LX/0R6F;
    .locals 7

    invoke-static {p0, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    sget-object v4, LX/06cw;->A00:LX/06cw;

    sget-object v0, LX/0NLU;->A07:LX/0NLU;

    const/4 v3, 0x0

    move-object v2, v3

    if-ne p0, v0, :cond_0

    move-object v2, p1

    :cond_0
    sget-object v0, LX/0NLU;->A03:LX/0NLU;

    if-ne p0, v0, :cond_1

    move-object v3, p1

    :cond_1
    new-instance v1, LX/0R6F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0R6F;->A04:LX/0NLU;

    iput-object v5, v1, LX/0R6F;->A07:Ljava/util/List;

    iput v6, v1, LX/0R6F;->A02:I

    iput v6, v1, LX/0R6F;->A00:I

    iput-object v4, v1, LX/0R6F;->A08:Ljava/util/Map;

    iput v6, v1, LX/0R6F;->A03:I

    iput-object v2, v1, LX/0R6F;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/0R6F;->A05:Ljava/lang/String;

    iput v6, v1, LX/0R6F;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
