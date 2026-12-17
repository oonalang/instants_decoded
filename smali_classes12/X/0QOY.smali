.class public abstract LX/0QOY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0lle;LX/0llf;)LX/0lle;
    .locals 2

    sget-object v0, LX/0asl;->A00:LX/0asl;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, LX/0asO;->A00:LX/0asO;

    :goto_0
    check-cast p0, LX/0lle;

    :cond_0
    return-object p0

    :cond_1
    instance-of v0, p1, LX/0asP;

    if-eqz v0, :cond_3

    sget-object v0, LX/0asO;->A00:LX/0asO;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p1, LX/0asP;

    iget-object v0, p1, LX/0asP;->A00:LX/0OTs;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0O1j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0O1j;->A00:LX/0OTs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance p0, LX/0arp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0arp;->A00:LX/0O1j;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_2
    sget-object v0, LX/0asM;->A00:LX/0asM;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0arp;

    if-nez v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/0ask;->A00:LX/0ask;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, LX/0asM;->A00:LX/0asM;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
