.class public abstract LX/0SIo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0lmj;LX/0mbL;)LX/0mbL;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    sget-object v0, LX/0azy;->A00:LX/0azy;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/0SIo;->A01(LX/0mbL;Z)LX/0mbL;

    move-result-object v2

    return-object v2

    :cond_0
    sget-object v0, LX/0azx;->A00:LX/0azx;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2}, LX/0SIo;->A01(LX/0mbL;Z)LX/0mbL;

    move-result-object v2

    return-object v2

    :cond_1
    instance-of v0, p0, LX/0azw;

    if-eqz v0, :cond_2

    check-cast p0, LX/0azw;

    iget-object v1, p0, LX/0azw;->A00:Ljava/util/Set;

    invoke-interface {p1}, LX/0mbL;->E0a()Z

    move-result v0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0HDR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0HDR;->A00:Ljava/util/Set;

    iput-boolean v0, v2, LX/0HDR;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0mbL;Z)LX/0mbL;
    .locals 1

    instance-of v0, p0, LX/0HDG;

    if-eqz v0, :cond_0

    new-instance p0, LX/0HDG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0HDG;->A00:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast p0, LX/0mbL;

    return-object p0

    :cond_0
    instance-of v0, p0, LX/0HDR;

    if-eqz v0, :cond_1

    check-cast p0, LX/0HDR;

    iget-object v0, p0, LX/0HDR;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/0HDR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0HDR;->A00:Ljava/util/Set;

    iput-boolean p1, p0, LX/0HDR;->A01:Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
