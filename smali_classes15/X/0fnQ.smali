.class public final LX/0fnQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0TFV;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z


# direct methods
.method public static final A00(LX/0fnQ;Ljava/lang/Integer;)V
    .locals 3

    iget-boolean v0, p0, LX/0fnQ;->A04:Z

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0POY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_end"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0fnQ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06fb;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0fnQ;->A00:I

    invoke-virtual {v1, v0, v2}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0fnQ;->A01:LX/0TFV;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0TFV;->A02:LX/0Ry1;

    invoke-virtual {v0, v2}, LX/0TQl;->A0A(Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne p1, v0, :cond_3

    iget-object v0, p0, LX/0fnQ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06fb;

    if-eqz v1, :cond_2

    iget v0, p0, LX/0fnQ;->A00:I

    invoke-virtual {v1, v0}, LX/06fb;->A0U(I)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0fnQ;->A04:Z

    :cond_3
    return-void
.end method

.method public static final A01(LX/0fnQ;Ljava/lang/Integer;)V
    .locals 5

    iget-boolean v0, p0, LX/0fnQ;->A04:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_2

    iget-object v4, p0, LX/0fnQ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06fb;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0fnQ;->A00:I

    invoke-virtual {v1, v0}, LX/06fb;->markerStart(I)V

    :cond_0
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06fb;

    if-eqz v3, :cond_1

    iget v2, p0, LX/0fnQ;->A00:I

    const-string v1, "fragment"

    iget-object v0, p0, LX/0fnQ;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06fb;

    if-eqz v3, :cond_2

    iget v2, p0, LX/0fnQ;->A00:I

    const-string v1, "version"

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;I)V

    :cond_2
    invoke-static {p1}, LX/0POY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_start"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0fnQ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06fb;

    if-eqz v1, :cond_3

    iget v0, p0, LX/0fnQ;->A00:I

    invoke-virtual {v1, v0, v2}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/0fnQ;->A01:LX/0TFV;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0TFV;->A02:LX/0Ry1;

    invoke-virtual {v0, v2}, LX/0TQl;->A0A(Ljava/lang/String;)V

    :cond_4
    return-void
.end method
