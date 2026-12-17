.class public final LX/0PDC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0lkM;

.field public A01:LX/06bz;

.field public A02:LX/0M3Y;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0PDC;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0PDC;

    iget-object v1, p0, LX/0PDC;->A01:LX/06bz;

    iget-object v0, p1, LX/0PDC;->A01:LX/06bz;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PDC;->A02:LX/0M3Y;

    iget-object v0, p1, LX/0PDC;->A02:LX/0M3Y;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0PDC;->A00:LX/0lkM;

    iget-object v0, p1, LX/0PDC;->A00:LX/0lkM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PDC;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0PDC;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0PDC;->A01:LX/06bz;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0PDC;->A02:LX/0M3Y;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0PDC;->A00:LX/0lkM;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0PDC;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0PDC;->A01:LX/06bz;

    iget-object v4, p0, LX/0PDC;->A02:LX/0M3Y;

    iget-object v3, p0, LX/0PDC;->A00:LX/0lkM;

    iget-object v2, p0, LX/0PDC;->A03:Lkotlin/jvm/functions/Function0;

    const-string v0, "CdsBottomSheetOpenContainerArgs(foaUserSession="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", keyboardMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", args="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contentFragmentCreator="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
