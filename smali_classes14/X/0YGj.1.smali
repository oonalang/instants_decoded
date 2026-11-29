.class public abstract LX/0YGj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0H4S;)Ljava/util/List;
    .locals 10

    const/4 v7, 0x0

    iget-object v1, p0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x6fe55af9

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {p0}, LX/0YGj;->A01(LX/0H4S;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x53ef8c7d

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0DVe;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v3

    iget-object v1, v3, LX/06iq;->innerData:LX/06ip;

    const v0, 0x2ff57c

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v7, v0

    const/4 v2, 0x1

    :cond_1
    iget-object v0, v3, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0}, LX/0091;->A0s(LX/06cp;)Ljava/lang/String;

    move-result-object v9

    const/4 v6, 0x0

    if-eqz v2, :cond_5

    invoke-static {v7}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    const v0, 0x318f2914

    invoke-interface {v7, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/0bTz;->A03:LX/0bTz;

    const v0, 0x1274ffcb

    invoke-interface {v7, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_2
    const v1, -0x6b11c153

    invoke-interface {v7, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7, v1}, LX/06cp;->BgY(I)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v2

    :goto_2
    sget-object v1, LX/0bTx;->A03:LX/0bTx;

    const v0, -0x7a4b218d

    invoke-interface {v7, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_3
    const/4 v0, 0x1

    :goto_3
    new-instance v1, LX/0hCr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0hCr;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0hCr;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0hCr;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0hCr;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0hCr;->A00:Ljava/lang/Long;

    iput-object v6, v1, LX/0hCr;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/0hCr;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v2, v6

    goto :goto_2

    :cond_5
    move-object v5, v6

    move-object v4, v6

    :cond_6
    move-object v3, v6

    if-nez v2, :cond_2

    move-object v2, v6

    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    sget-object v8, LX/0284;->A00:LX/0284;

    :cond_8
    return-object v8
.end method

.method public static final A01(LX/0H4S;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x6fe55af9

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x53ef8c7d

    invoke-interface {v1, v0}, LX/06cp;->hasFieldValue(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method
