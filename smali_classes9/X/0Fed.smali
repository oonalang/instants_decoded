.class public final LX/0Fed;
.super LX/0D15;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/res/Configuration;

.field public A03:Ljava/lang/Integer;

.field public A04:Z


# virtual methods
.method public final DwN(LX/0lpe;)Z
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0Fed;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Fed;

    if-eqz p1, :cond_1

    iget v1, p1, LX/0Fed;->A01:I

    iget v0, p0, LX/0Fed;->A01:I

    if-ne v1, v0, :cond_1

    iget-object v1, p1, LX/0Fed;->A02:Landroid/content/res/Configuration;

    iget-object v0, p0, LX/0Fed;->A02:Landroid/content/res/Configuration;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p1, LX/0Fed;->A00:I

    iget v0, p0, LX/0Fed;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v1, p1, LX/0Fed;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Fed;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p1, LX/0Fed;->A04:Z

    iget-boolean v0, p0, LX/0Fed;->A04:Z

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final bridge synthetic DwP(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/0lpe;

    invoke-virtual {p0, p1}, LX/0Fed;->DwN(LX/0lpe;)Z

    move-result v0

    return v0
.end method
