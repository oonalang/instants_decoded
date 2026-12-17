.class public abstract synthetic LX/0FIP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0SdS;LX/0SdS;)LX/0SdS;
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0BgE;

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/0BgE;

    if-eqz v0, :cond_1

    check-cast p0, LX/0BgE;

    iget-object p0, p0, LX/0BgE;->A00:LX/05on;

    check-cast p1, LX/0BgE;

    iget-object v0, p1, LX/0BgE;->A00:LX/05on;

    invoke-interface {p0, v0}, LX/05on;->ALz(Ljava/util/Collection;)LX/05on;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/0BgE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0BgE;->A00:LX/05on;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object p0

    :cond_1
    instance-of v0, p0, LX/0XbQ;

    if-eqz v0, :cond_0

    return-object p1
.end method
