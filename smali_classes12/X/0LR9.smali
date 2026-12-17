.class public final LX/0LR9;
.super LX/0NTW;
.source ""


# instance fields
.field public A00:LX/03vh;

.field public A01:LX/0R12;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0LR9;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0LR9;

    iget-object v1, p0, LX/0LR9;->A01:LX/0R12;

    iget-object v0, p1, LX/0LR9;->A01:LX/0R12;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0LR9;->A00:LX/03vh;

    iget-object v0, p1, LX/0LR9;->A00:LX/03vh;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0LR9;->A01:LX/0R12;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0LR9;->A00:LX/03vh;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0LR9;->A01:LX/0R12;

    iget-object v2, p0, LX/0LR9;->A00:LX/03vh;

    const-string v0, "ExitWithUseAudioResult(contextItem="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", cameraEntryPoint="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
