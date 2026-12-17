.class public abstract LX/0fyQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0iIQ;

.field public A02:Ljava/util/Map;

.field public A03:[B

.field public A04:[LX/0oWH;

.field public A05:[LX/0fP2;


# virtual methods
.method public final A00()LX/0jgt;
    .locals 2

    invoke-virtual {p0}, LX/0fyQ;->A02()[LX/0fP2;

    move-result-object v1

    iget v0, p0, LX/0fyQ;->A00:I

    aget-object v0, v1, v0

    iget-object v0, v0, LX/0fP2;->A02:LX/0jgt;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mRootLayer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A01()V
    .locals 6

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, LX/0fyQ;->A02()[LX/0fP2;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v0, v4, v2

    iget-object v1, p0, LX/0fyQ;->A04:[LX/0oWH;

    iget-object v0, v0, LX/0fP2;->A02:LX/0jgt;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5, v1}, LX/0jgt;->A00(Ljava/util/Map;[LX/0oWH;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "mRootLayer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iput-object v5, p0, LX/0fyQ;->A02:Ljava/util/Map;

    return-void
.end method

.method public final A02()[LX/0fP2;
    .locals 1

    iget-object v0, p0, LX/0fyQ;->A05:[LX/0fP2;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mScenes"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
