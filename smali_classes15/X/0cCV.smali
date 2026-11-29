.class public final LX/0cCV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:Z


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function0;I)Ljava/lang/Integer;
    .locals 3

    const/16 v2, 0x3e8

    const/4 v1, 0x2

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0cCV;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0cCV;->A02:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0cCV;->A00:I

    sub-int v0, p2, v0

    if-lt v0, v1, :cond_0

    if-ge p2, v2, :cond_0

    invoke-static {p1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0cCV;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
