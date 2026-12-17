.class public abstract LX/0EOv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/09TT;Ljava/lang/String;)LX/097N;
    .locals 7

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0KVt;->A01(LX/09TT;Ljava/lang/String;)LX/0SxO;

    move-result-object v6

    const/4 v0, 0x0

    if-nez v6, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0, p1}, LX/0KVt;->A02(LX/09TT;Ljava/lang/String;)LX/09D6;

    move-result-object v5

    iget-object v4, p0, LX/09TT;->A04:Ljava/lang/String;

    if-eqz v4, :cond_1

    const-string v1, "optimistic_"

    invoke-virtual {v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    move-object v4, v0

    :cond_2
    iget-boolean v3, p0, LX/09TT;->A0A:Z

    iget-object v2, p0, LX/09TT;->A05:Ljava/lang/String;

    if-nez v2, :cond_4

    if-eqz v5, :cond_3

    iget-object v1, v5, LX/09D6;->A03:Ljava/lang/String;

    if-nez v1, :cond_3

    iget-object v2, v5, LX/09D6;->A02:Ljava/lang/String;

    if-nez v2, :cond_4

    :cond_3
    const-string v2, ""

    :cond_4
    iget-object v1, p0, LX/09TT;->A06:Ljava/lang/String;

    if-nez v1, :cond_6

    if-eqz v5, :cond_5

    iget-object v0, v5, LX/09D6;->A03:Ljava/lang/String;

    :cond_5
    :goto_0
    new-instance v1, LX/097N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/097N;->A00:LX/0SxO;

    iput-object v4, v1, LX/097N;->A02:Ljava/lang/String;

    iput-boolean v3, v1, LX/097N;->A04:Z

    iput-object v2, v1, LX/097N;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/097N;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    move-object v0, v1

    goto :goto_0
.end method
