.class public final LX/0udO;
.super LX/0BVC;
.source ""

# interfaces
.implements Ljava/util/Collection;
.implements LX/0zcL;


# instance fields
.field public A00:LX/0udk;


# virtual methods
.method public final A08()I
    .locals 1

    iget-object v0, p0, LX/0udO;->A00:LX/0udk;

    invoke-virtual {v0}, LX/0P69;->size()I

    move-result v0

    return v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/0udO;->A00:LX/0udk;

    invoke-virtual {v0, p1}, LX/0P69;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 4

    iget-object v0, p0, LX/0udO;->A00:LX/0udk;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0snk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, LX/0udk;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0udk;->A02:LX/0udj;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0soP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0soP;->A00:Ljava/lang/Object;

    iput-object v0, v1, LX/0soP;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0snk;->A00:LX/0soP;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
