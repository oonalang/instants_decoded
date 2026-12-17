.class public final LX/0udM;
.super LX/0BVC;
.source ""

# interfaces
.implements Ljava/util/Collection;
.implements LX/0zcL;


# instance fields
.field public A00:LX/0udj;


# virtual methods
.method public final A08()I
    .locals 1

    iget-object v0, p0, LX/0udM;->A00:LX/0udj;

    invoke-virtual {v0}, LX/0P69;->size()I

    move-result v0

    return v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/0udM;->A00:LX/0udj;

    invoke-virtual {v0, p1}, LX/0P69;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 5

    iget-object v0, p0, LX/0udM;->A00:LX/0udj;

    iget-object v4, v0, LX/0udj;->A01:LX/0nPM;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v3, 0x8

    new-array v2, v3, [LX/0sok;

    const/4 v1, 0x0

    :cond_0
    new-instance v0, LX/0yA9;

    invoke-direct {v0}, LX/0sok;-><init>()V

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    new-instance v0, LX/0xtn;

    invoke-direct {v0, v4, v2}, LX/0soo;-><init>(LX/0nPM;[LX/0sok;)V

    return-object v0
.end method
