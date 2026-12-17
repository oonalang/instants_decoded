.class public abstract LX/0DHm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x5

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v1
.end method


# virtual methods
.method public final A01()Ljava/lang/Integer;
    .locals 1

    instance-of v0, p0, LX/09Ts;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/09Ts;

    iget-object v0, v0, LX/09Ts;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/09UD;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/09UD;

    iget-object v0, v0, LX/09UD;->A03:Ljava/lang/Integer;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/09UF;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/09UF;

    iget-object v0, v0, LX/09UF;->A04:Ljava/lang/Integer;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/09UE;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/09UE;

    iget-object v0, v0, LX/09UE;->A04:Ljava/lang/Integer;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/09UG;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/09UG;

    iget-object v0, v0, LX/09UG;->A04:Ljava/lang/Integer;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/09Tu;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/09Tu;

    iget-object v0, v0, LX/09Tu;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/09UB;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/09UB;

    iget-object v0, v0, LX/09UB;->A02:Ljava/lang/Integer;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/09Tr;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/09Tr;

    iget-object v0, v0, LX/09Tr;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_7
    instance-of v0, p0, LX/09Ty;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/09Ty;

    iget-object v0, v0, LX/09Ty;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_8
    instance-of v0, p0, LX/09Tp;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/09Tp;

    iget-object v0, v0, LX/09Tp;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_9
    instance-of v0, p0, LX/09UH;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/09UH;

    iget-object v0, v0, LX/09UH;->A06:Ljava/lang/Integer;

    return-object v0

    :cond_a
    instance-of v0, p0, LX/09Tt;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LX/09Tt;

    iget-object v0, v0, LX/09Tt;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_b
    move-object v0, p0

    check-cast v0, LX/09UC;

    iget-object v0, v0, LX/09UC;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A02()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/09Ts;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/09Ts;

    iget-object v0, v0, LX/09Ts;->A04:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/09UD;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/09UD;

    iget-object v0, v0, LX/09UD;->A06:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/09UF;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/09UF;

    iget-object v0, v0, LX/09UF;->A06:Ljava/lang/String;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/09UE;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/09UE;

    iget-object v0, v0, LX/09UE;->A07:Ljava/lang/String;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/09UG;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/09UG;

    iget-object v0, v0, LX/09UG;->A09:Ljava/lang/String;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/09Tu;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/09Tu;

    iget-object v0, v0, LX/09Tu;->A04:Ljava/lang/String;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/09UB;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/09UB;

    iget-object v0, v0, LX/09UB;->A04:Ljava/lang/String;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/09Tr;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/09Tr;

    iget-object v0, v0, LX/09Tr;->A02:Ljava/lang/String;

    return-object v0

    :cond_7
    instance-of v0, p0, LX/09Ty;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/09Ty;

    iget-object v0, v0, LX/09Ty;->A06:Ljava/lang/String;

    return-object v0

    :cond_8
    instance-of v0, p0, LX/09Tp;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/09Tp;

    iget-object v0, v0, LX/09Tp;->A03:Ljava/lang/String;

    return-object v0

    :cond_9
    instance-of v0, p0, LX/09UH;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/09UH;

    iget-object v0, v0, LX/09UH;->A0A:Ljava/lang/String;

    return-object v0

    :cond_a
    instance-of v0, p0, LX/09Tt;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LX/09Tt;

    iget-object v0, v0, LX/09Tt;->A05:Ljava/lang/String;

    return-object v0

    :cond_b
    move-object v0, p0

    check-cast v0, LX/09UC;

    iget-object v0, v0, LX/09UC;->A04:Ljava/lang/String;

    return-object v0
.end method
