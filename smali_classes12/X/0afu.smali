.class public final synthetic LX/0afu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fpN;
.implements LX/0eaX;


# instance fields
.field public final synthetic A00:LX/0Six;


# direct methods
.method public constructor <init>(LX/0Six;)V
    .locals 0

    iput-object p1, p0, LX/0afu;->A00:LX/0Six;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F7c(J)Z
    .locals 12

    iget-object v0, p0, LX/0afu;->A00:LX/0Six;

    iget-object v8, v0, LX/0Six;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v8}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    return v7

    :cond_0
    invoke-virtual {v8}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-array v0, v7, [Ljava/util/Map$Entry;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/util/Map$Entry;

    array-length v5, v6

    :goto_0
    if-ge v7, v5, :cond_5

    aget-object v0, v6, v7

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v9, LX/0ND0;

    iget-wide v2, v9, LX/0ND0;->A02:J

    const-wide/high16 v10, -0x8000000000000000L

    cmp-long v0, v2, v10

    if-eqz v0, :cond_1

    cmp-long v0, v2, p1

    if-lez v0, :cond_2

    :cond_1
    iput-wide p1, v9, LX/0ND0;->A02:J

    move-wide v2, p1

    :cond_2
    sget v1, LX/0TFo;->A02:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_4

    iget-object v0, v9, LX/0ND0;->A03:LX/0gaE;

    invoke-interface {v0}, LX/0gaE;->Byg()J

    move-result-wide v0

    :goto_1
    iput-wide v0, v9, LX/0ND0;->A01:J

    iget-object v2, v9, LX/0ND0;->A03:LX/0gaE;

    invoke-interface {v2, v0, v1}, LX/0gaE;->Doe(J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iput v2, v9, LX/0ND0;->A00:F

    iget-object v1, v9, LX/0ND0;->A04:LX/0O9k;

    iget-object v0, v9, LX/0ND0;->A05:Ljava/util/List;

    invoke-static {v1, v0, v2}, LX/0Six;->A00(LX/0O9k;Ljava/util/List;F)V

    iget-object v2, v9, LX/0ND0;->A03:LX/0gaE;

    iget-wide v0, v9, LX/0ND0;->A01:J

    invoke-static {v2, v0, v1}, LX/0OVr;->A00(LX/0gaE;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v9, LX/0ND0;->A04:LX/0O9k;

    iget-object v1, v9, LX/0ND0;->A05:Ljava/util/List;

    iget v0, v2, LX/0O9k;->A01:F

    invoke-static {v2, v1, v0}, LX/0Six;->A00(LX/0O9k;Ljava/util/List;F)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    sub-long v0, p1, v2

    goto :goto_1

    :cond_5
    invoke-virtual {v8}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0eaX;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0fpN;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0afu;->getFunctionDelegate()LX/07rs;

    move-result-object v0

    invoke-static {p1, v0}, LX/0137;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/07rs;
    .locals 7

    iget-object v2, p0, LX/0afu;->A00:LX/0Six;

    const-class v3, LX/0Six;

    const-string v5, "onFrame(J)Z"

    const-string v4, "onFrame"

    const/4 v1, 0x1

    const/4 v6, 0x0

    new-instance v0, LX/0C3F;

    invoke-direct/range {v0 .. v6}, LX/0AtB;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0afu;->getFunctionDelegate()LX/07rs;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
