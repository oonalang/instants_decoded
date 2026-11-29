.class public abstract LX/0VMz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0EWd;Z)Ljava/util/List;
    .locals 6

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/06iq;->innerData:LX/06ip;

    const v1, -0x7663b049

    const-string v0, "XDTTopSerpShortDramaSeriesHCMUnit"

    invoke-interface {v2, v1, v0}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0xc916e1b

    invoke-static {v1, v0}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v1

    const v0, -0x7ac13958

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {v1}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {v1}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v1}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0WD2;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v1}, LX/0141;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x5d50723d

    invoke-interface {v1, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    new-instance v1, LX/0HuD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0HuD;->A04:Ljava/lang/String;

    iput-object p1, v1, LX/0HuD;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0HuD;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0HuD;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0HuD;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0HuD;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0HuD;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0JGu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0JGu;->A00:LX/0HuD;

    invoke-static {v0}, LX/0119;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method
