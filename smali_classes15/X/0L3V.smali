.class public abstract LX/0L3V;
.super LX/0dJO;
.source ""


# virtual methods
.method public final A03(LX/0nLf;)[Lcom/google/android/gms/common/Feature;
    .locals 2

    instance-of v0, p0, LX/0L3I;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0L3I;

    iget-object v0, v0, LX/0L3I;->A01:LX/0bmg;

    iget-object v0, v0, LX/0bmg;->A02:[Lcom/google/android/gms/common/Feature;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0L3R;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0L3R;

    iget-object v1, p1, LX/0nLf;->A08:Ljava/util/Map;

    iget-object v0, v0, LX/0L3R;->A00:LX/0YGP;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XDq;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0L3Q;

    iget-object v0, v0, LX/0L3Q;->A00:LX/0XDq;

    :cond_2
    iget-object v0, v0, LX/0XDq;->A00:LX/0cBq;

    iget-object v0, v0, LX/0cBq;->A03:[Lcom/google/android/gms/common/Feature;

    return-object v0
.end method
