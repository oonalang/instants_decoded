.class public abstract LX/0LzC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06cn;)LX/0CEb;
    .locals 1

    const v0, -0x54fd251d

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object p0

    new-instance v0, LX/0BqU;

    invoke-direct {v0, p0}, LX/0BqU;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0LzC;->A01(LX/0BqU;)LX/0CEb;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0BqU;)LX/0CEb;
    .locals 6

    invoke-virtual {p0}, LX/0BqU;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01K6;->A0B(Ljava/util/List;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-virtual {p0}, LX/0BqU;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0, v4}, LX/01I3;->A0L(Ljava/util/List;I)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-virtual {p0}, LX/0BqU;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01K6;->A0B(Ljava/util/List;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x48c76ed9

    invoke-static {v2, v0}, LX/013P;->A08(LX/06cn;I)I

    move-result v1

    const v0, 0x6be2dc6

    invoke-static {v2, v0}, LX/013P;->A08(LX/06cn;I)I

    move-result v0

    if-le v1, v0, :cond_1

    :goto_1
    new-instance v1, LX/0CEb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0CEb;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0CEb;->A01:Ljava/lang/String;

    iput-boolean v4, v1, LX/0CEb;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    move-object v5, v3

    goto :goto_0
.end method
