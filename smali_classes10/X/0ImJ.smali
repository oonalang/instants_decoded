.class public final LX/0ImJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0LVo;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;


# direct methods
.method public static A00(LX/0XjY;)LX/0LVo;
    .locals 0

    iget-object p0, p0, LX/0XjY;->A0J:LX/07qh;

    invoke-interface {p0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0ImJ;

    iget-object p0, p0, LX/0ImJ;->A00:LX/0LVo;

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ImJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ImJ;

    iget-object v1, p0, LX/0ImJ;->A00:LX/0LVo;

    iget-object v0, p1, LX/0ImJ;->A00:LX/0LVo;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ImJ;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0ImJ;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ImJ;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0ImJ;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0ImJ;->A00:LX/0LVo;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0ImJ;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "NONE"

    :goto_0
    invoke-static {v0, v1, v2}, LX/01ZX;->A08(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/0ImJ;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const-string v0, "ELEMENT_SPLIT"

    goto :goto_0

    :cond_1
    const-string v0, "ELEMENT_ADDED"

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v2, p0, LX/0ImJ;->A00:LX/0LVo;

    iget-object v1, p0, LX/0ImJ;->A01:Ljava/lang/Integer;

    iget-object v3, p0, LX/0ImJ;->A02:Ljava/lang/String;

    const-string v0, "CompositionSyncState(composition="

    invoke-static {v2, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ", actionHint="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "NONE"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", actionHintElementKey="

    invoke-static {v0, v3, v2}, LX/0005;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "ELEMENT_SPLIT"

    goto :goto_0

    :cond_1
    const-string v0, "ELEMENT_ADDED"

    goto :goto_0

    :cond_2
    const-string v0, "null"

    goto :goto_0
.end method
