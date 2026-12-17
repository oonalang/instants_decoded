.class public final LX/0R0X;
.super LX/0QS4;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0cgt;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "o"
        }
    .end annotation

    instance-of v0, p1, LX/0R0X;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0R0X;

    iget v1, p1, LX/0R0X;->A00:I

    iget v0, p0, LX/0R0X;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/0R0X;->A01:LX/0cgt;

    iget-object v0, p0, LX/0R0X;->A01:LX/0cgt;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0R0X;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, LX/0R0X;->A01:LX/0cgt;

    const-class v0, LX/0R0X;

    invoke-static {v0, v2, v1}, LX/0421;->A0S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "AesSiv Parameters (variant: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0R0X;->A01:LX/0cgt;

    invoke-static {v1, v0}, LX/0951;->A1G(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    iget v0, p0, LX/0R0X;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "-byte key)"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
