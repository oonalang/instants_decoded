.class public final LX/0iBi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0aL2;

.field public A02:LX/03Bd;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0Tj3;LX/0iBi;)V
    .locals 1

    iget-object p1, p1, LX/0iBi;->A02:LX/03Bd;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/0Tj3;->A0H()I

    move-result p0

    iget-object v0, p1, LX/03Bd;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    if-eqz v0, :cond_1

    iget v0, v0, LX/03zJ;->A02:I

    :goto_0
    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, LX/03Bd;->A00()F

    move-result p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/03c2;->A00(FZ)LX/02gP;

    move-result-object p0

    sget-object v0, LX/02gP;->A04:LX/02gP;

    if-ne p0, v0, :cond_0

    sget-object v0, LX/0a4r;->A0C:LX/0a4r;

    invoke-virtual {p1, v0}, LX/03Bd;->A01(LX/0a4r;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
