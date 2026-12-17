.class public final LX/0tyn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Map;
.implements Ljava/io/Serializable;


# instance fields
.field public transient A00:LX/0xac;

.field public transient A01:LX/0P3F;

.field public transient A02:[Ljava/lang/Object;

.field public transient A03:LX/0P3F;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/0tyn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 3

    iget-object v1, p0, LX/0tyn;->A00:LX/0xac;

    if-nez v1, :cond_0

    iget-object v2, p0, LX/0tyn;->A02:[Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v1, LX/0P3M;

    invoke-direct {v1}, LX/0xac;-><init>()V

    iput-object v2, v1, LX/0P3M;->A01:[Ljava/lang/Object;

    iput v0, v1, LX/0P3M;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0tyn;->A00:LX/0xac;

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic entrySet()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, LX/0tyn;->A01:LX/0P3F;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0tyn;->A02:[Ljava/lang/Object;

    new-instance v1, LX/0P3r;

    invoke-direct {v1}, LX/0xac;-><init>()V

    iput-object p0, v1, LX/0P3r;->A00:LX/0tyn;

    iput-object v0, v1, LX/0P3r;->A01:[Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0tyn;->A01:LX/0P3F;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, Ljava/util/Map;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0}, LX/0tyn;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0tyn;->A02:[Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0898;->A0h([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0898;->A0h([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method public final getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/0tyn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v1, p0, LX/0tyn;->A01:LX/0P3F;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0tyn;->A02:[Ljava/lang/Object;

    new-instance v1, LX/0P3r;

    invoke-direct {v1}, LX/0xac;-><init>()V

    iput-object p0, v1, LX/0P3r;->A00:LX/0tyn;

    iput-object v0, v1, LX/0P3r;->A01:[Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0tyn;->A01:LX/0P3F;

    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final isEmpty()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic keySet()Ljava/util/Set;
    .locals 3

    iget-object v0, p0, LX/0tyn;->A03:LX/0P3F;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0tyn;->A02:[Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v2, LX/0P3M;

    invoke-direct {v2}, LX/0xac;-><init>()V

    iput-object v1, v2, LX/0P3M;->A01:[Ljava/lang/Object;

    iput v0, v2, LX/0P3M;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0P3s;

    invoke-direct {v1}, LX/0xac;-><init>()V

    iput-object p0, v1, LX/0P3s;->A01:LX/0tyn;

    iput-object v2, v1, LX/0P3s;->A00:LX/0P3q;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0tyn;->A03:LX/0P3F;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final size()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-wide/16 v2, 0x8

    const-wide/32 v0, 0x40000000

    invoke-static {v2, v3, v0, v1}, LX/0898;->A06(JJ)I

    move-result v0

    invoke-static {v0}, LX/0898;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v0, 0x7b

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0tyn;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x1

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v2, v1}, LX/0953;->A11(Ljava/lang/StringBuilder;Ljava/util/Iterator;Z)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v3, v0}, LX/0955;->A1O(Ljava/lang/StringBuilder;Ljava/util/Map$Entry;)V

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/0633;->A0i(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic values()Ljava/util/Collection;
    .locals 3

    iget-object v0, p0, LX/0tyn;->A00:LX/0xac;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0tyn;->A02:[Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v1, LX/0P3M;

    invoke-direct {v1}, LX/0xac;-><init>()V

    iput-object v2, v1, LX/0P3M;->A01:[Ljava/lang/Object;

    iput v0, v1, LX/0P3M;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0tyn;->A00:LX/0xac;

    return-object v1

    :cond_0
    return-object v0
.end method
