.class public abstract LX/0QOp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0lmb;LX/0lmd;)LX/0lmd;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0azP;

    if-eqz v0, :cond_0

    sget-object v0, LX/0azt;->A00:LX/0azt;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0azr;

    if-nez v0, :cond_2

    sget-object v0, LX/0azs;->A00:LX/0azs;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0azq;->A00:LX/0azq;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0azQ;->A00:LX/0azQ;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    sget-object p0, LX/0azs;->A00:LX/0azs;

    goto :goto_0

    :cond_2
    check-cast p0, LX/0azP;

    iget-object v0, p0, LX/0azP;->A00:LX/0FHW;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/0azr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0azr;->A00:LX/0FHW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast p0, LX/0lmd;

    return-object p0
.end method
