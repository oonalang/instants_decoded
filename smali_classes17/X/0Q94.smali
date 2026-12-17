.class public abstract LX/0Q94;
.super Ljava/util/AbstractMap;
.source ""

# interfaces
.implements Ljava/util/Map;
.implements LX/17zs;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractMap<",
        "TK;TV;>;",
        "Ljava/util/Map<",
        "TK;TV;>;",
        "LX/17zs;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge entrySet()Ljava/util/Set;
    .locals 3

    move-object v2, p0

    instance-of v0, p0, LX/0ueO;

    if-eqz v0, :cond_0

    check-cast v2, LX/0ueO;

    new-instance v1, LX/0xpn;

    invoke-direct {v1}, LX/0ubu;-><init>()V

    iput-object v2, v1, LX/0xpn;->A00:LX/0ueO;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    instance-of v0, p0, LX/0ueP;

    if-eqz v0, :cond_1

    check-cast v2, LX/0ueP;

    new-instance v1, LX/0xpl;

    invoke-direct {v1}, LX/0ubu;-><init>()V

    iput-object v2, v1, LX/0xpl;->A00:LX/0ueP;

    goto :goto_0

    :cond_1
    check-cast v2, LX/0P4u;

    new-instance v1, LX/0uep;

    invoke-direct {v1}, LX/0ubu;-><init>()V

    iput-object v2, v1, LX/0uep;->A00:LX/0P4u;

    goto :goto_0
.end method

.method public final bridge keySet()Ljava/util/Set;
    .locals 3

    move-object v2, p0

    instance-of v0, p0, LX/0ueO;

    if-eqz v0, :cond_0

    check-cast v2, LX/0ueO;

    new-instance v1, LX/0ufO;

    invoke-direct {v1}, LX/0ubu;-><init>()V

    iput-object v2, v1, LX/0ufO;->A00:LX/0ueO;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    instance-of v0, p0, LX/0ueP;

    if-eqz v0, :cond_1

    check-cast v2, LX/0ueP;

    new-instance v1, LX/0ufN;

    invoke-direct {v1}, LX/0ubu;-><init>()V

    iput-object v2, v1, LX/0ufN;->A00:LX/0ueP;

    goto :goto_0

    :cond_1
    check-cast v2, LX/0P4u;

    new-instance v1, LX/0ufM;

    invoke-direct {v1}, LX/0ubu;-><init>()V

    iput-object v2, v1, LX/0ufM;->A00:LX/0P4u;

    goto :goto_0
.end method

.method public abstract put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public final bridge size()I
    .locals 2

    move-object v1, p0

    instance-of v0, p0, LX/0P4u;

    if-eqz v0, :cond_0

    check-cast v1, LX/0P4u;

    iget v0, v1, LX/0P4u;->A01:I

    return v0

    :cond_0
    instance-of v0, p0, LX/0ueO;

    if-eqz v0, :cond_1

    check-cast v1, LX/0ueO;

    iget-object v0, v1, LX/0ueO;->A02:LX/0ueP;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    return v0

    :cond_1
    check-cast v1, LX/0ueP;

    iget v0, v1, LX/0ueP;->A01:I

    return v0
.end method

.method public final bridge values()Ljava/util/Collection;
    .locals 3

    move-object v2, p0

    instance-of v0, p0, LX/0ueO;

    if-eqz v0, :cond_0

    check-cast v2, LX/0ueO;

    new-instance v1, LX/0ueM;

    invoke-direct {v1}, LX/00b4;-><init>()V

    iput-object v2, v1, LX/0ueM;->A00:LX/0ueO;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    instance-of v0, p0, LX/0ueP;

    if-eqz v0, :cond_1

    check-cast v2, LX/0ueP;

    new-instance v1, LX/0udz;

    invoke-direct {v1}, LX/00b4;-><init>()V

    iput-object v2, v1, LX/0udz;->A00:LX/0ueP;

    goto :goto_0

    :cond_1
    check-cast v2, LX/0P4u;

    new-instance v1, LX/0udy;

    invoke-direct {v1}, LX/00b4;-><init>()V

    iput-object v2, v1, LX/0udy;->A00:LX/0P4u;

    goto :goto_0
.end method
