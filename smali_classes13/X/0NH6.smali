.class public final LX/0NH6;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/06il;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge synthetic A0i(LX/0894;)V
    .locals 2

    check-cast p1, LX/0FE9;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0FE9;->A00:LX/0XtP;

    invoke-virtual {v0}, LX/0XtP;->A03()V

    iget-object v1, p0, LX/0NH6;->A01:LX/06il;

    iget-object v0, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/06il;->A05(Landroid/view/View;)V

    return-void
.end method
