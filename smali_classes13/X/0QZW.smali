.class public final LX/0QZW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0dBD;

.field public A01:LX/0aH1;

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;[I)LX/0oqE;
    .locals 4

    iget-boolean v0, p0, LX/0QZW;->A03:Z

    if-eqz v0, :cond_1

    array-length v3, p3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget v1, p3, v2

    iget-object v0, p0, LX/0QZW;->A01:LX/0aH1;

    invoke-virtual {v0, v1}, LX/0aH1;->A0Q(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0QZW;->A02:Z

    const/4 v1, 0x0

    new-instance v0, LX/0oqE;

    invoke-direct {v0, v1, p2, p0, p1}, LX/0oqE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
