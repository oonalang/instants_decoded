.class public final LX/0cKj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lml;


# instance fields
.field public A00:LX/0Y0N;

.field public A01:LX/0RTr;


# virtual methods
.method public final CTn()LX/0RTr;
    .locals 1

    iget-object v0, p0, LX/0cKj;->A01:LX/0RTr;

    return-object v0
.end method

.method public final E7s()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final G2h(LX/0ZQO;)Ljava/lang/Object;
    .locals 13

    iget-object v2, p0, LX/0cKj;->A00:LX/0Y0N;

    iget-object v0, p1, LX/0ZQO;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0Y0N;->A00(Ljava/lang/String;)LX/0GVK;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0

    :cond_0
    const/16 v0, 0xe

    new-instance v3, LX/0PE0;

    invoke-direct {v3, v0}, LX/0eB2;-><init>(I)V

    iput-object v1, v3, LX/0PE0;->A00:LX/0GVK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, p0, LX/0cKj;->A01:LX/0RTr;

    invoke-static {v1}, LX/0GVb;->A00(LX/0bMz;)LX/0GVb;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Y0N;->A03(LX/0GVb;)Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    new-instance v2, LX/0IYJ;

    move-object v6, v4

    move v10, v9

    move v12, v9

    invoke-direct/range {v2 .. v12}, LX/0IYJ;-><init>(LX/0eB2;LX/0lcr;LX/0RTr;Ljava/lang/String;JZZZZ)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
