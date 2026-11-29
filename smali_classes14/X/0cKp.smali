.class public final LX/0cKp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lml;


# instance fields
.field public A00:LX/0UGd;

.field public A01:LX/0RTr;


# virtual methods
.method public final CTn()LX/0RTr;
    .locals 1

    iget-object v0, p0, LX/0cKp;->A01:LX/0RTr;

    return-object v0
.end method

.method public final E7s()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final G2h(LX/0ZQO;)Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, LX/0cKp;->A00:LX/0UGd;

    iget-object v6, v1, LX/0UGd;->A05:Ljava/lang/String;

    iget-boolean v0, v1, LX/0UGd;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0UGd;->A03:LX/0WgD;

    iget-object v0, v0, LX/0WgD;->A00:Ljava/util/List;

    :goto_0
    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Spj;

    iget-object v3, v0, LX/0Spj;->A00:LX/0PGW;

    iget-object v2, p0, LX/0cKp;->A01:LX/0RTr;

    iget-object v0, v0, LX/0Spj;->A01:Ljava/util/List;

    new-instance v1, LX/0JIH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JIH;->A01:Ljava/util/List;

    iput-object v6, v1, LX/0JIH;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0, v5}, LX/0IYJ;->A00(LX/0eB2;LX/0lcr;LX/0RTr;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_0
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_0

    :cond_1
    return-object v5
.end method
