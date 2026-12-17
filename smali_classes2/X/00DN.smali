.class public final LX/00DN;
.super LX/00DO;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/09vx;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00DO;->A00:LX/09vx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/00DN;->A00:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A0B(LX/0IY6;)Ljava/util/Map;
    .locals 2

    sget-object v1, LX/0UOF;->A07:LX/0UOF;

    iget-object v0, p1, LX/0IY6;->A04:LX/0J0H;

    iget-object v0, v0, LX/0J0U;->A03:LX/0pew;

    invoke-virtual {v0, v1}, LX/0pew;->A00(LX/1Kgl;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00DN;->A00:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/util/TreeMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/00DN;->A00:Ljava/util/Map;

    return-object v0
.end method

.method public final A0C(LX/06dn;LX/0IY6;ZZ)V
    .locals 5

    invoke-virtual {p0, p2}, LX/00DN;->A0B(LX/0IY6;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00DQ;

    if-eqz p3, :cond_0

    invoke-virtual {v2}, LX/00DQ;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/00DS;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p4, :cond_1

    invoke-virtual {v2}, LX/00DQ;->A06()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-interface {v2, p1, p2}, LX/00DT;->G2t(LX/06dn;LX/0IY6;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final A0D(Ljava/lang/String;I)V
    .locals 2

    invoke-static {p2}, LX/0JRa;->A00(I)LX/0JRa;

    move-result-object v1

    iget-object v0, p0, LX/00DN;->A00:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A0E(Ljava/lang/String;J)V
    .locals 2

    new-instance v1, LX/0JQ4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p2, v1, LX/0JQ4;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/00DN;->A00:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A0F(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-nez p2, :cond_0

    sget-object v1, LX/0JT3;->A00:LX/0JT3;

    :goto_0
    iget-object v0, p0, LX/00DN;->A00:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {p2}, LX/0JTC;->A00(Ljava/lang/String;)LX/0JTC;

    move-result-object v1

    goto :goto_0
.end method

.method public final A0G(Ljava/lang/String;Z)V
    .locals 2

    if-eqz p2, :cond_0

    sget-object v1, LX/0JSD;->A02:LX/0JSD;

    :goto_0
    iget-object v0, p0, LX/00DN;->A00:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v1, LX/0JSD;->A01:LX/0JSD;

    goto :goto_0
.end method

.method public final G33(LX/06dn;LX/0IY6;LX/0hHO;)V
    .locals 4

    if-eqz p2, :cond_0

    sget-object v0, LX/0UNv;->A0H:LX/0UNv;

    iget-object v3, p2, LX/0IY6;->A04:LX/0J0H;

    invoke-virtual {v3, v0}, LX/0J0H;->A0A(LX/0UNv;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    sget-object v1, LX/0UOF;->A06:LX/0UOF;

    iget-object v0, v3, LX/0J0U;->A03:LX/0pew;

    invoke-virtual {v0, v1}, LX/0pew;->A00(LX/1Kgl;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    :goto_0
    sget-object v0, LX/06ck;->A0D:LX/06ck;

    invoke-virtual {p3, v0, p0}, LX/0hHO;->A04(LX/06ck;Ljava/lang/Object;)LX/0cFj;

    move-result-object v0

    invoke-virtual {p3, p1, v0}, LX/0hHO;->A02(LX/06dn;LX/0cFj;)LX/0cFj;

    move-result-object v3

    if-nez v2, :cond_1

    if-nez v1, :cond_1

    invoke-virtual {p0, p2}, LX/00DN;->A0B(LX/0IY6;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00DS;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-interface {v1, p1, p2}, LX/00DT;->G2t(LX/06dn;LX/0IY6;)V

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, p2, v2, v1}, LX/00DN;->A0C(LX/06dn;LX/0IY6;ZZ)V

    :cond_2
    invoke-virtual {p3, p1, v3}, LX/0hHO;->A03(LX/06dn;LX/0cFj;)LX/0cFj;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_1

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/00DN;

    if-eqz v0, :cond_0

    check-cast p1, LX/00DN;

    iget-object v1, p0, LX/00DN;->A00:Ljava/util/Map;

    iget-object v0, p1, LX/00DN;->A00:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/00DN;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    return v0
.end method
