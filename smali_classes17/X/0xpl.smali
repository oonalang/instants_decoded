.class public final LX/0xpl;
.super LX/0uek;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/0uek<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;TK;TV;>;"
    }
.end annotation


# instance fields
.field public A00:LX/0ueP;


# virtual methods
.method public final bridge synthetic add(Ljava/lang/Object;)Z
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, LX/0xpl;->A00:LX/0ueP;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 7

    iget-object v6, p0, LX/0xpl;->A00:LX/0ueP;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0spO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/16 v4, 0x8

    new-array v3, v4, [LX/0sok;

    const/4 v2, 0x0

    :cond_0
    new-instance v1, LX/0xzm;

    invoke-direct {v1}, LX/0sok;-><init>()V

    iput-object v5, v1, LX/0xzm;->A00:LX/0spO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_0

    new-instance v0, LX/0xyn;

    invoke-direct {v0, v6, v3}, LX/0xyn;-><init>(LX/0ueP;[LX/0sok;)V

    iput-object v0, v5, LX/0spO;->A00:LX/0xyn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
