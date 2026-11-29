.class public final LX/0VjZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10zj;


# instance fields
.field public A00:I

.field public A01:LX/0F8l;


# virtual methods
.method public final ARn(LX/0Vhs;LX/0THM;)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VjZ;->A01:LX/0F8l;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget v3, p0, LX/0VjZ;->A00:I

    invoke-static {p1}, LX/0Vhs;->A01(LX/0Vhs;)LX/0WBt;

    move-result-object v2

    iget v1, v2, LX/0WBt;->A04:I

    const/high16 v0, 0x80000

    or-int/2addr v1, v0

    iput v1, v2, LX/0WBt;->A04:I

    iput v3, v2, LX/0WBt;->A05:I

    return-void

    :cond_0
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic C8P()LX/0dab;
    .locals 1

    iget-object v0, p0, LX/0VjZ;->A01:LX/0F8l;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0VjZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0VjZ;

    iget-object v1, p0, LX/0VjZ;->A01:LX/0F8l;

    iget-object v0, p1, LX/0VjZ;->A01:LX/0F8l;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0VjZ;->A00:I

    iget v0, p1, LX/0VjZ;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0VjZ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0VjZ;->A01:LX/0F8l;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0VjZ;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0VjZ;->A01:LX/0F8l;

    iget v2, p0, LX/0VjZ;->A00:I

    const-string v0, "IntStyleItem(field="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", value="

    invoke-static {v0, v1, v2}, LX/0005;->A0j(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
