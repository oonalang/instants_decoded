.class public abstract LX/0VOo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0lqd;)LX/0mEe;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0cCj;->A00:LX/0cCj;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0cCN;->A00:LX/0cCN;

    :goto_0
    check-cast v1, LX/0mEe;

    return-object v1

    :cond_0
    sget-object v0, LX/0NNa;->A00:LX/0NNa;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0NMk;->A00:LX/0NMk;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0cCi;->A00:LX/0cCi;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0cCM;->A00:LX/0cCM;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0NNc;->A00:LX/0NNc;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0NMz;->A00:LX/0NMz;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0GRd;

    if-eqz v0, :cond_4

    check-cast p0, LX/0GRd;

    const/4 v0, 0x0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0GRc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0GRc;->A01:LX/0GRd;

    iput-object v0, v1, LX/0GRc;->A00:LX/0ETh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0lqd;)LX/00XQ;
    .locals 1

    sget-object v0, LX/0cCj;->A00:LX/0cCj;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00XQ;->A0E:LX/00XQ;

    return-object v0

    :cond_0
    sget-object v0, LX/0NNa;->A00:LX/0NNa;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/00XQ;->A0D:LX/00XQ;

    return-object v0

    :cond_1
    sget-object v0, LX/0cCi;->A00:LX/0cCi;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/00XQ;->A05:LX/00XQ;

    return-object v0

    :cond_2
    sget-object v0, LX/0NNc;->A00:LX/0NNc;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/00XQ;->A0F:LX/00XQ;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0GRd;

    if-eqz v0, :cond_4

    sget-object v0, LX/00XQ;->A07:LX/00XQ;

    return-object v0

    :cond_4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
