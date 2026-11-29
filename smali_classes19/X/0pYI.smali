.class public final LX/0pYI;
.super LX/0E6Q;
.source ""

# interfaces
.implements Ljava/util/Collection;
.implements LX/0qgH;


# instance fields
.field public A00:LX/0pYa;


# virtual methods
.method public final A08()I
    .locals 1

    iget-object v0, p0, LX/0pYI;->A00:LX/0pYa;

    invoke-virtual {v0}, LX/0E5y;->size()I

    move-result v0

    return v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/0pYI;->A00:LX/0pYa;

    invoke-virtual {v0, p1}, LX/0E5y;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 4

    iget-object v0, p0, LX/0pYI;->A00:LX/0pYa;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0pEp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, LX/0pYa;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0pYa;->A02:LX/0pYN;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0pEt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pEt;->A00:Ljava/lang/Object;

    iput-object v0, v1, LX/0pEt;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0pEp;->A00:LX/0pEt;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
