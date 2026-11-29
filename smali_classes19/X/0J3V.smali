.class public final LX/0J3V;
.super LX/0J43;
.source ""

# interfaces
.implements Ljava/lang/Iterable;


# virtual methods
.method public final bridge synthetic A09()LX/0oYD;
    .locals 1

    invoke-super {p0}, LX/0J43;->A0D()LX/0J43;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic A0D()LX/0J43;
    .locals 1

    invoke-super {p0}, LX/0J43;->A0D()LX/0J43;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, LX/0J43;->A0D()LX/0J43;

    move-result-object v0

    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v1, LX/0pEH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, v1, LX/0pEH;->A00:I

    iput-object p0, v1, LX/0pEH;->A01:LX/0J3V;

    return-object v1
.end method
