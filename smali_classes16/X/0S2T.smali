.class public abstract LX/0S2T;
.super LX/0gYO;
.source ""


# virtual methods
.method public final A02(LX/0pku;)[Lcom/google/android/gms/common/Feature;
    .locals 2

    instance-of v0, p0, LX/0S2G;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0S2G;

    iget-object v0, v0, LX/0S2G;->A01:LX/0lg0;

    iget-object v0, v0, LX/0lg0;->A02:[Lcom/google/android/gms/common/Feature;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0S1e;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0S1e;

    iget-object v1, p1, LX/0pku;->A08:Ljava/util/Map;

    iget-object v0, v0, LX/0S1e;->A00:LX/0gdE;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0f1l;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0S1U;

    iget-object v0, v0, LX/0S1U;->A00:LX/0f1l;

    :cond_2
    iget-object v0, v0, LX/0f1l;->A00:LX/0lqV;

    iget-object v0, v0, LX/0lqV;->A03:[Lcom/google/android/gms/common/Feature;

    return-object v0
.end method
