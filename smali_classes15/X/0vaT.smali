.class public final LX/0vaT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06cz;
.implements LX/1MA2;


# instance fields
.field public A00:I

.field public A01:LX/06cz;


# virtual methods
.method public final AoZ(I)LX/06cz;
    .locals 3

    iget v2, p0, LX/0vaT;->A00:I

    add-int/2addr v2, p1

    if-gez v2, :cond_0

    new-instance v1, LX/0vaT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0vaT;->A01:LX/06cz;

    iput p1, v1, LX/0vaT;->A00:I

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0vaT;->A01:LX/06cz;

    new-instance v1, LX/0vaT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0vaT;->A01:LX/06cz;

    iput v2, v1, LX/0vaT;->A00:I

    goto :goto_0
.end method

.method public final GcC(I)LX/06cz;
    .locals 4

    iget v3, p0, LX/0vaT;->A00:I

    add-int v2, v3, p1

    if-gez v2, :cond_0

    new-instance v1, LX/0vaU;

    invoke-direct {v1, p0, p1}, LX/0vaU;-><init>(LX/06cz;I)V

    :goto_0
    check-cast v1, LX/06cz;

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0vaT;->A01:LX/06cz;

    new-instance v1, LX/0vaV;

    invoke-direct {v1, v0, v3, v2}, LX/0vaV;-><init>(LX/06cz;II)V

    goto :goto_0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LX/0tmm;

    invoke-direct {v0, p0}, LX/0tmm;-><init>(LX/0vaT;)V

    return-object v0
.end method
