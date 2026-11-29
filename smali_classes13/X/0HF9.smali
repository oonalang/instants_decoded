.class public final LX/0HF9;
.super LX/00dH;
.source ""

# interfaces
.implements LX/00dG;


# instance fields
.field public A00:I

.field public A01:LX/0Qt4;

.field public A02:LX/0Qt5;

.field public A03:LX/05g2;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    iget-object v0, p0, LX/0HF9;->A01:LX/0Qt4;

    return-object v0

    :sswitch_1
    iget-object v0, p0, LX/0HF9;->A04:Ljava/lang/String;

    return-object v0

    :sswitch_2
    iget-object v0, p0, LX/0HF9;->A05:Ljava/lang/String;

    return-object v0

    :sswitch_3
    iget v0, p0, LX/0HF9;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_4
    iget-object v0, p0, LX/0HF9;->A02:LX/0Qt5;

    return-object v0

    :sswitch_5
    iget-object v0, p0, LX/0HF9;->A03:LX/05g2;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x521dd8ce -> :sswitch_0
        -0x48cb1d73 -> :sswitch_1
        0xd1b -> :sswitch_2
        0x5fb28d2 -> :sswitch_3
        0x68b1db1 -> :sswitch_4
        0x6a68e08 -> :sswitch_5
    .end sparse-switch
.end method

.method public final synthetic GqT(LX/02gd;)Ljava/util/Map;
    .locals 3

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/0HF9;->A01:LX/0Qt4;

    if-eqz v0, :cond_0

    const-string v1, "button"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "header"

    iget-object v0, p0, LX/0HF9;->A04:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "id"

    iget-object v0, p0, LX/0HF9;->A05:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    iget v0, p0, LX/0HF9;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "index"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0HF9;->A02:LX/0Qt5;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "style"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0HF9;->A03:LX/05g2;

    const-string v0, "users"

    invoke-static {v1, p1, v0, v2}, LX/0b1m;->A05(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HF9;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HF9;

    iget-object v1, p0, LX/0HF9;->A01:LX/0Qt4;

    iget-object v0, p1, LX/0HF9;->A01:LX/0Qt4;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HF9;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0HF9;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HF9;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0HF9;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0HF9;->A00:I

    iget v0, p1, LX/0HF9;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HF9;->A02:LX/0Qt5;

    iget-object v0, p1, LX/0HF9;->A02:LX/0Qt5;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HF9;->A03:LX/05g2;

    iget-object v0, p1, LX/0HF9;->A03:LX/05g2;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0HF9;->A01:LX/0Qt4;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0HF9;->A04:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HF9;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0HF9;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HF9;->A02:LX/0Qt5;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HF9;->A03:LX/05g2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
