.class public abstract LX/0VBR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0aEs;LX/0YCx;LX/0RCR;)LX/0YCx;
    .locals 4

    iget-object v0, p1, LX/0YCx;->A06:LX/0WwL;

    new-instance v3, LX/0YCx;

    invoke-direct {v3, p1, v0}, LX/0YCx;-><init>(LX/0YCx;LX/0WwL;)V

    iput-object p0, v3, LX/0YCx;->A01:LX/0aEs;

    iput-object p2, v3, LX/0YCx;->A02:LX/0RCR;

    iget-object v0, p1, LX/0YCx;->A06:LX/0WwL;

    iput-object v0, v3, LX/0YCx;->A05:LX/0WwL;

    invoke-static {p0}, LX/0aEs;->A0U(LX/0aEs;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p1, LX/0YCx;->A08:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v3, LX/0YCx;->A08:Z

    invoke-virtual {p1}, LX/0YCx;->A05()LX/0aEw;

    move-result-object v2

    new-instance v1, LX/0daf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0daf;->A03:LX/0aEs;

    iput-object v3, v1, LX/0daf;->A04:LX/0YCx;

    instance-of v0, p0, LX/0IZR;

    if-eqz v0, :cond_2

    check-cast p0, LX/0IZR;

    instance-of v0, p0, LX/0J3i;

    if-eqz v0, :cond_2

    new-instance v0, LX/0TYN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v0, v1, LX/0daf;->A01:LX/0TYN;

    const/16 v0, 0xa3

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0daf;->A07:LX/14dz;

    iput-object v2, v1, LX/0daf;->A05:LX/0aEw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0YCx;->A04:LX/0daf;

    return-object v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0YCx;)LX/0YCx;
    .locals 7

    iget-object v1, p0, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v0, p0, LX/0YCx;->A06:LX/0WwL;

    if-nez v0, :cond_0

    const/4 v6, 0x0

    :goto_0
    iget-object v3, p0, LX/0YCx;->A03:LX/0R7k;

    const/4 v2, 0x0

    new-instance v0, LX/0YCx;

    move-object v4, v2

    move-object v5, v2

    move-object p0, v2

    invoke-direct/range {v0 .. v7}, LX/0YCx;-><init>(Landroid/content/Context;LX/0RCR;LX/0R7k;LX/0Wgv;LX/0lfu;LX/0WwL;LX/0WwL;)V

    return-object v0

    :cond_0
    invoke-static {v0}, LX/0RMW;->A00(LX/0WwL;)LX/0WwL;

    move-result-object v6

    goto :goto_0
.end method
