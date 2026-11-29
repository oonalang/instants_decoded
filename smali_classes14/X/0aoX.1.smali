.class public final LX/0aoX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llz;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/06is;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge ETJ(LX/0Tox;)V
    .locals 0

    return-void
.end method

.method public final G4a(Landroid/view/View;LX/0Tox;LX/0Tj3;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aoX;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v0}, LX/0117;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0aoX;->A01:LX/06is;

    invoke-virtual {p2}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "hymo_reels_pill_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0ijm;

    invoke-direct {v0, v4, p0, v1}, LX/0ijm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {p1, v3, v2, v0}, LX/0NZs;->A04(Landroid/view/View;LX/06is;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final Gsk(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aoX;->A01:LX/06is;

    invoke-virtual {v0, p1}, LX/06is;->A05(Landroid/view/View;)V

    return-void
.end method
