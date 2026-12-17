.class public abstract LX/0S9N;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06nA;)LX/0K6i;
    .locals 5

    invoke-static {p0}, LX/0XgY;->A03(LX/06nA;)J

    move-result-wide v3

    invoke-static {p0}, LX/0XgY;->A02(LX/06nA;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    invoke-static {v3, v4, v1, v2}, LX/058S;->A0H(JJ)LX/0dDN;

    move-result-object v1

    iget-object v0, p0, LX/06nA;->A0r:LX/05jc;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0K6i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0K6i;->A01:LX/05jc;

    iput-object v1, v2, LX/0K6i;->A00:LX/0dDN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
