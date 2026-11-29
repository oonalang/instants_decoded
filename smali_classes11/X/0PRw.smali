.class public abstract LX/0PRw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;ZZ)LX/0cAK;
    .locals 2

    if-eqz p2, :cond_0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0nm4;

    invoke-direct {v1, p0, p1}, LX/0nm4;-><init>(Landroid/content/Context;Z)V

    return-object v1

    :cond_0
    sget-object v0, LX/0N4H;->A00:LX/0EGB;

    new-instance v1, LX/0RCG;

    invoke-direct {v1, p0, v0, p1}, LX/0RCG;-><init>(Landroid/content/Context;LX/0EGB;Z)V

    return-object v1
.end method

.method public static A01(Landroid/content/Context;LX/0bgn;ZZ)LX/0Rht;
    .locals 4

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    sget-object v0, LX/0PEZ;->A07:LX/0LME;

    const/4 v3, 0x0

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0PEZ;->A08:LX/0LME;

    invoke-static {p0, p2, p3}, LX/0PRw;->A00(Landroid/content/Context;ZZ)LX/0cAK;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0PEZ;->A0I:LX/0LME;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0PEZ;->A0E:LX/0LME;

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0PEZ;->A0D:LX/0LME;

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0PEZ;->A0A:LX/0LME;

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0PEZ;->A06:LX/0LME;

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0PEZ;->A09:LX/0LME;

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0PEZ;->A02:LX/0LME;

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0PEZ;->A03:LX/0LME;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0PEZ;

    invoke-direct {v1, v2}, LX/0PEZ;-><init>(Ljava/util/Map;)V

    new-instance v0, LX/0Rht;

    invoke-direct {v0, v1}, LX/0Rht;-><init>(LX/0PEZ;)V

    return-object v0
.end method

.method public static A02(Landroid/content/Context;Z)LX/0Rht;
    .locals 5

    const/4 v0, 0x0

    const/4 v4, 0x0

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    sget-object v1, LX/0PEZ;->A08:LX/0LME;

    invoke-static {p0, v0, p1}, LX/0PRw;->A00(Landroid/content/Context;ZZ)LX/0cAK;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0PEZ;->A0A:LX/0LME;

    new-instance v1, LX/0NNJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0NNJ;->A00:LX/0yoN;

    iput-object v4, v1, LX/0NNJ;->A01:LX/1A2N;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Rfj;

    invoke-direct {v0, p0, v1}, LX/0Rfj;-><init>(Landroid/content/Context;LX/0NNJ;)V

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0PEZ;

    invoke-direct {v1, v3}, LX/0PEZ;-><init>(Ljava/util/Map;)V

    new-instance v0, LX/0Rht;

    invoke-direct {v0, v1}, LX/0Rht;-><init>(LX/0PEZ;)V

    return-object v0
.end method
