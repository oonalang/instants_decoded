.class public final LX/0Iax;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0DHZ;

.field public A01:LX/0Ijd;


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0Iax;->A01:LX/0Ijd;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Iax;->A00:LX/0DHZ;

    invoke-virtual {v0}, LX/0DHZ;->A0H()I

    move-result v1

    iget-object v0, v2, LX/0Ijd;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07eC;

    invoke-static {v0, v1}, LX/06sC;->A00(LX/07eC;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0Ijd;->A00()F

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0fE2;->A00(FZ)LX/0ax4;

    move-result-object v1

    sget-object v0, LX/0ax4;->A04:LX/0ax4;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0Ymh;->A0D:LX/0Ymh;

    invoke-virtual {v2, v0}, LX/0Ijd;->A02(LX/0Ymh;)V

    :cond_0
    return-void
.end method
