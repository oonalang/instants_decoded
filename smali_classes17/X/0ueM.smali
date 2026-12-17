.class public final LX/0ueM;
.super LX/00b4;
.source ""

# interfaces
.implements Ljava/util/Collection;
.implements LX/17zu;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/00b4<",
        "TV;>;",
        "Ljava/util/Collection<",
        "TV;>;",
        "LX/17zu;"
    }
.end annotation


# instance fields
.field public A00:LX/0ueO;


# virtual methods
.method public final A00()I
    .locals 1

    iget-object v0, p0, LX/0ueM;->A00:LX/0ueO;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    return v0
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, LX/0ueM;->A00:LX/0ueO;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/0ueM;->A00:LX/0ueO;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 4

    iget-object v3, p0, LX/0ueM;->A00:LX/0ueO;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0sqN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, v3, LX/0ueO;->A00:Ljava/lang/Object;

    new-instance v0, LX/0sqn;

    invoke-direct {v0, v1, v3}, LX/0sqn;-><init>(Ljava/lang/Object;LX/0ueO;)V

    iput-object v0, v2, LX/0sqN;->A00:LX/0sqn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
