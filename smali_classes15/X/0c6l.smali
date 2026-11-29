.class public final LX/0c6l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Tj3;

.field public A01:LX/03Bd;


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0c6l;->A01:LX/03Bd;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0c6l;->A00:LX/0Tj3;

    invoke-virtual {v0}, LX/0Tj3;->A0H()I

    move-result v1

    iget-object v0, v2, LX/03Bd;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    if-eqz v0, :cond_1

    iget v0, v0, LX/03zJ;->A02:I

    :goto_0
    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/03Bd;->A00()F

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/03c2;->A00(FZ)LX/02gP;

    move-result-object v1

    sget-object v0, LX/02gP;->A04:LX/02gP;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0a4r;->A0D:LX/0a4r;

    invoke-virtual {v2, v0}, LX/03Bd;->A01(LX/0a4r;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
