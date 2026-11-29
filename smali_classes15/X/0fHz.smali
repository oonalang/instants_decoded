.class public abstract LX/0fHz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Tox;)LX/0T0n;
    .locals 8

    sget-object v0, LX/0PS0;->A00:LX/0nsj;

    invoke-static {p0, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0949;->A08(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x3101a67f

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v7

    if-eqz v7, :cond_1

    const v0, 0x4f8387b8    # 4.4134195E9f

    invoke-interface {v7, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x4b6e619a    # 1.5622554E7f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, LX/0949;->A0i(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    const v0, -0x4a797962

    invoke-interface {v1, v0}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7814698b

    invoke-interface {v7, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, -0x2a15f22f

    invoke-interface {v7, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ge v0, v2, :cond_1

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p0}, LX/0Tox;->A0e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v5, LX/0T0n;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0T0n;->A02:Ljava/lang/String;

    iput-object v4, v5, LX/0T0n;->A03:Ljava/lang/String;

    iput-object v3, v5, LX/0T0n;->A05:Ljava/util/List;

    iput v1, v5, LX/0T0n;->A01:I

    iput v2, v5, LX/0T0n;->A00:I

    iput-object v0, v5, LX/0T0n;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v5
.end method
