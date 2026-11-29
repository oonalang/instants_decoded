.class public final LX/0Y0A;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:LX/04Ac;


# direct methods
.method public constructor <init>(LX/04Ac;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Y0A;->A01:LX/04Ac;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Y0A;->A00:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Object;)V
    .locals 7

    invoke-static {p1}, LX/0255;->A13(Ljava/lang/Object;)LX/0agL;

    move-result-object v6

    const-string v0, "put"

    invoke-virtual {p0, v0, v6}, LX/0Y0A;->A01(Ljava/lang/String;LX/04Ac;)V

    iget-object v5, p0, LX/0Y0A;->A00:Ljava/util/Map;

    invoke-static {v5}, LX/0130;->A0z(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Ac;

    invoke-static {v3, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0mlL;->A00(LX/04Ac;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {v6}, LX/0mlL;->A00(LX/04Ac;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const-string v2, " is a subclass of "

    if-nez v0, :cond_1

    invoke-static {v6}, LX/0mlL;->A00(LX/04Ac;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {v3}, LX/0mlL;->A00(LX/04Ac;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/04Ac;->DOv()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, LX/0agL;->DOv()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2}, LX/021Q;->A0u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " which is being inserted"

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v6}, LX/0agL;->DOv()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, LX/04Ac;->DOv()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2}, LX/021Q;->A0u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " which is already in the map"

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v5, v6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A01(Ljava/lang/String;LX/04Ac;)V
    .locals 3

    iget-object v1, p0, LX/0Y0A;->A01:LX/04Ac;

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v1}, LX/04Ac;->DOv()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Cannot "

    invoke-static {v0, p1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " with the base type "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " directly. Use a concrete subclass instead."

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0Y0A;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Y0A;->A01:LX/04Ac;

    check-cast p1, LX/0Y0A;

    iget-object v0, p1, LX/0Y0A;->A01:LX/04Ac;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Y0A;->A00:Ljava/util/Map;

    iget-object v0, p1, LX/0Y0A;->A00:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Y0A;->A01:LX/04Ac;

    invoke-static {v0}, LX/0mlL;->A01(LX/04Ac;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Y0A;->A00:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
