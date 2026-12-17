.class public final LX/0ugA;
.super LX/0R31;
.source ""

# interfaces
.implements Ljava/util/Set;
.implements Ljava/util/Collection;
.implements LX/0zcL;


# instance fields
.field public A00:LX/0P4X;


# virtual methods
.method public final A08()I
    .locals 1

    iget-object v0, p0, LX/0ugA;->A00:LX/0P4X;

    invoke-virtual {v0}, LX/0P69;->size()I

    move-result v0

    return v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/0ugA;->A00:LX/0P4X;

    invoke-virtual {v0, p1}, LX/0P69;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 5

    iget-object v0, p0, LX/0ugA;->A00:LX/0P4X;

    iget-object v4, v0, LX/0P4X;->A01:LX/0P4t;

    const/16 v3, 0x8

    new-array v2, v3, [LX/0P9T;

    const/4 v1, 0x0

    :cond_0
    new-instance v0, LX/0SrU;

    invoke-direct {v0}, LX/0P9T;-><init>()V

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    new-instance v0, LX/0Sqs;

    invoke-direct {v0, v4, v2}, LX/0P9S;-><init>(LX/0P4t;[LX/0P9T;)V

    return-object v0
.end method
