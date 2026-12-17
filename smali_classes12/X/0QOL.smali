.class public abstract LX/0QOL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0llO;LX/0mbK;)LX/0mbK;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0aqN;

    if-eqz v0, :cond_1

    check-cast p0, LX/0aqN;

    iget-object v1, p0, LX/0aqN;->A00:LX/0GFb;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0aqN;->A01:Z

    new-instance p1, LX/0aqk;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, LX/0aqk;->A00:LX/0GFb;

    iput-boolean v0, p1, LX/0aqk;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object p1

    :cond_1
    sget-object v0, LX/0aqO;->A00:LX/0aqO;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, p1, LX/0aqk;

    if-eqz v0, :cond_2

    check-cast p1, LX/0aqk;

    iget-object p0, p1, LX/0aqk;->A00:LX/0GFb;

    iget-boolean v0, p1, LX/0aqk;->A01:Z

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0aqP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0aqP;->A00:LX/0GFb;

    iput-boolean v0, v1, LX/0aqP;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    instance-of v0, p1, LX/0pde;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0aqP;

    if-nez v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
