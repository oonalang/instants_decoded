.class public abstract LX/0MPR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0WcA;)LX/0WxO;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0Pp0;->A00:LX/0Pp0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0Po7;->A00:LX/0Po7;

    :goto_0
    check-cast v1, LX/0WxO;

    return-object v1

    :cond_0
    sget-object v0, LX/0PoL;->A00:LX/0PoL;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0Po6;->A00:LX/0Po6;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0Po9;->A00:LX/0Po9;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0Po5;->A00:LX/0Po5;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0Pp1;->A00:LX/0Pp1;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0Po8;->A00:LX/0Po8;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0CNr;

    if-eqz v0, :cond_4

    check-cast p0, LX/0CNr;

    const/4 v0, 0x0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0CNi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0CNi;->A01:LX/0CNr;

    iput-object v0, v1, LX/0CNi;->A00:LX/0BE6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0WcA;)LX/00XL;
    .locals 1

    sget-object v0, LX/0Pp0;->A00:LX/0Pp0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00XL;->A0E:LX/00XL;

    return-object v0

    :cond_0
    sget-object v0, LX/0PoL;->A00:LX/0PoL;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/00XL;->A0D:LX/00XL;

    return-object v0

    :cond_1
    sget-object v0, LX/0Po9;->A00:LX/0Po9;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/00XL;->A05:LX/00XL;

    return-object v0

    :cond_2
    sget-object v0, LX/0Pp1;->A00:LX/0Pp1;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/00XL;->A0F:LX/00XL;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0CNr;

    if-eqz v0, :cond_4

    sget-object v0, LX/00XL;->A07:LX/00XL;

    return-object v0

    :cond_4
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
