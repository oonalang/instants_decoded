.class public final LX/0Ol4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {p1}, LX/0258;->A0c(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.widget.LineRangeComparator"

    invoke-static {p1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/0Ol4;

    iget-boolean v0, p0, LX/0Ol4;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0Ol4;->A02:Z

    if-eqz v0, :cond_2

    :cond_0
    iget v1, p0, LX/0Ol4;->A01:I

    iget v0, p1, LX/0Ol4;->A01:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0Ol4;->A00:I

    iget v0, p1, LX/0Ol4;->A00:I

    if-eq v1, v0, :cond_2

    :cond_1
    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0Ol4;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0Ol4;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Ol4;->A02:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
