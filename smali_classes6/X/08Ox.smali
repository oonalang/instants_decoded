.class public final LX/08Ox;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/06es;


# virtual methods
.method public final A00(LX/06mj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    iget-object v1, p0, LX/08Ox;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x3

    new-instance v0, LX/052i;

    invoke-direct {v0, v1, p2, p3, v4}, LX/052i;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, p1

    invoke-virtual {p1, v0}, LX/06mj;->A09(LX/06ml;)V

    iget-object v0, p0, LX/08Ox;->A01:LX/06es;

    invoke-interface {p1}, LX/06et;->CxR()I

    move-result v3

    const/4 v2, 0x0

    const/4 v5, 0x1

    invoke-interface/range {v0 .. v5}, LX/06es;->G0e(LX/06et;LX/07mo;IIZ)V

    return-void
.end method
