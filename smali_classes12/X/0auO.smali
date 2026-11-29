.class public final LX/0auO;
.super LX/0E6O;
.source ""

# interfaces
.implements Ljava/util/Set;
.implements Ljava/util/Collection;
.implements LX/0qgH;


# instance fields
.field public A00:LX/0E4P;


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/0auO;->A00:LX/0E4P;

    invoke-virtual {v0, p1}, LX/0E5y;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 5

    iget-object v0, p0, LX/0auO;->A00:LX/0E4P;

    iget-object v4, v0, LX/0E4P;->A01:LX/0E4Q;

    const/16 v3, 0x8

    new-array v2, v3, [LX/0E7N;

    const/4 v1, 0x0

    :cond_0
    new-instance v0, LX/0GK9;

    invoke-direct {v0}, LX/0E7N;-><init>()V

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    new-instance v0, LX/0GJf;

    invoke-direct {v0, v4, v2}, LX/0E6y;-><init>(LX/0E4Q;[LX/0E7N;)V

    return-object v0
.end method
