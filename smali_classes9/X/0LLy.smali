.class public final LX/0LLy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0MtP;

.field public A02:LX/0Ijd;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0DHZ;LX/0LLy;)V
    .locals 1

    iget-object p1, p1, LX/0LLy;->A02:LX/0Ijd;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/0DHZ;->A0H()I

    move-result p0

    iget-object v0, p1, LX/0Ijd;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07eC;

    invoke-static {v0, p0}, LX/06sC;->A00(LX/07eC;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0Ijd;->A00()F

    move-result p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0fE2;->A00(FZ)LX/0ax4;

    move-result-object p0

    sget-object v0, LX/0ax4;->A04:LX/0ax4;

    if-ne p0, v0, :cond_0

    sget-object v0, LX/0Ymh;->A0C:LX/0Ymh;

    invoke-virtual {p1, v0}, LX/0Ijd;->A02(LX/0Ymh;)V

    :cond_0
    return-void
.end method
