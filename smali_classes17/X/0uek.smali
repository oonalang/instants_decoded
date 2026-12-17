.class public abstract LX/0uek;
.super LX/0ubu;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E::",
        "Ljava/util/Map$Entry<",
        "+TK;+TV;>;K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/0ubu<",
        "TE;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0ubu;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ljava/util/Map$Entry;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v1, p0

    instance-of v0, p0, LX/0xpn;

    if-eqz v0, :cond_1

    check-cast v1, LX/0xpn;

    iget-object v0, v1, LX/0xpn;->A00:LX/0ueO;

    :goto_0
    invoke-static {p1, v0}, LX/0gGx;->A00(Ljava/util/Map$Entry;Ljava/util/Map;)Z

    move-result v0

    return v0

    :cond_1
    check-cast v1, LX/0xpl;

    iget-object v0, v1, LX/0xpl;->A00:LX/0ueP;

    goto :goto_0
.end method

.method public final bridge remove(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Ljava/util/Map$Entry;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v1, p0

    instance-of v0, p0, LX/0xpn;

    if-eqz v0, :cond_1

    check-cast v1, LX/0xpn;

    iget-object v2, v1, LX/0xpn;->A00:LX/0ueO;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0ueO;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    check-cast v1, LX/0xpl;

    iget-object v2, v1, LX/0xpl;->A00:LX/0ueP;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0ueP;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
