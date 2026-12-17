.class public final LX/0EC6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# virtual methods
.method public final A00(LX/0EC6;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0EC6;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0EC6;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0EC6;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0EC6;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0EC6;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0EC6;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0EC6;->A0C:Z

    iget-boolean v0, p1, LX/0EC6;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0EC6;->A0B:Z

    iget-boolean v0, p1, LX/0EC6;->A0B:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0EC6;->A00:I

    iget v0, p1, LX/0EC6;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0EC6;->A06:Ljava/util/List;

    iget-object v0, p1, LX/0EC6;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0EC6;->A07:Ljava/util/List;

    iget-object v0, p1, LX/0EC6;->A07:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0EC6;->A02:I

    iget v0, p1, LX/0EC6;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0EC6;->A01:I

    iget v0, p1, LX/0EC6;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0EC6;->A09:Z

    iget-boolean v0, p1, LX/0EC6;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0EC6;->A0A:Z

    iget-boolean v0, p1, LX/0EC6;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0EC6;->A0D:Z

    iget-boolean v0, p1, LX/0EC6;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0EC6;->A08:Z

    iget-boolean v0, p1, LX/0EC6;->A08:Z

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
