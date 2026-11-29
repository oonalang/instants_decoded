.class public abstract LX/0MTe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0WoO;LX/0Xbh;Ljava/lang/Integer;I)LX/0LRU;
    .locals 3

    const/4 v2, 0x1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0LRU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0LRU;->A03:LX/0Xbh;

    iput-object p1, v1, LX/0LRU;->A02:LX/0WoO;

    iput-object v0, v1, LX/0LRU;->A05:Ljava/lang/Integer;

    iput p4, v1, LX/0LRU;->A00:I

    iput-boolean v2, v1, LX/0LRU;->A06:Z

    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    iput-object v0, v1, LX/0LRU;->A01:LX/0Zfn;

    new-instance v0, LX/0jAc;

    invoke-direct {v0, p3}, LX/0jAc;-><init>(Ljava/lang/Integer;)V

    iput-object v0, v1, LX/0LRU;->A04:LX/0jAc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-nez p0, :cond_2

    if-nez p1, :cond_3

    :cond_0
    instance-of v0, p0, LX/0gAa;

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/0gAa;

    if-eqz v0, :cond_1

    check-cast p0, LX/0gAa;

    invoke-interface {p0}, LX/0gAa;->Di3()Ljava/lang/String;

    move-result-object v1

    check-cast p1, LX/0gAa;

    invoke-interface {p1}, LX/0gAa;->Di3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    if-eq p0, p1, :cond_3

    const/4 v1, 0x0

    return v1

    :cond_2
    if-nez p1, :cond_0

    :cond_3
    return v1
.end method
