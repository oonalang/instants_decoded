.class public final LX/0qGI;
.super LX/0pYn;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/0pYn<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;TK;TV;>;"
    }
.end annotation


# instance fields
.field public A00:LX/0pYm;


# virtual methods
.method public final bridge synthetic add(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, LX/0qGI;->A00:LX/0pYm;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 7

    iget-object v6, p0, LX/0qGI;->A00:LX/0pYm;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0pFE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/16 v4, 0x8

    new-array v3, v4, [LX/0pEu;

    const/4 v2, 0x0

    :cond_0
    new-instance v1, LX/0qHC;

    invoke-direct {v1}, LX/0pEu;-><init>()V

    iput-object v5, v1, LX/0qHC;->A00:LX/0pFE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_0

    new-instance v0, LX/0qGv;

    invoke-direct {v0, v6, v3}, LX/0qGv;-><init>(LX/0pYm;[LX/0pEu;)V

    iput-object v0, v5, LX/0pFE;->A00:LX/0qGv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
