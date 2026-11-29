.class public final LX/0cfY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/03he;

.field public A02:LX/03hf;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0cfY;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0cfY;

    iget-object v1, p0, LX/0cfY;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0cfY;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0cfY;->A00:I

    iget v0, p1, LX/0cfY;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0cfY;->A01:LX/03he;

    iget-object v0, p1, LX/0cfY;->A01:LX/03he;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0cfY;->A02:LX/03hf;

    iget-object v0, p1, LX/0cfY;->A02:LX/03hf;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 4

    iget-object v3, p0, LX/0cfY;->A03:Ljava/lang/String;

    iget v0, p0, LX/0cfY;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, LX/0cfY;->A01:LX/03he;

    invoke-static {v0}, LX/0879;->A0a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0cfY;->A02:LX/03hf;

    invoke-static {v0}, LX/0879;->A0a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0BVC;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
