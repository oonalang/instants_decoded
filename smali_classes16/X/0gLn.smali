.class public final LX/0gLn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:LX/0hEi;

.field public A05:LX/0kRm;

.field public A06:LX/0vbX;

.field public A07:LX/0lBe;


# virtual methods
.method public final A00()Z
    .locals 2

    iget v1, p0, LX/0gLn;->A00:I

    iget-object v0, p0, LX/0gLn;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/0gLn;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
