.class public final LX/06kO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07nl;


# instance fields
.field public A00:LX/05cM;

.field public A01:LX/05cU;


# virtual methods
.method public final AQZ(LX/0QCa;LX/0QCa;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06kO;->A00:LX/05cM;

    invoke-virtual {p1, v0}, LX/0QCa;->A02(LX/06hj;)V

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/06kO;->A01:LX/05cU;

    invoke-virtual {p2, v0}, LX/0QCa;->A02(LX/06hj;)V

    :cond_0
    return-void
.end method

.method public final AQb(Landroid/view/View;LX/0QCa;LX/0QCa;Lcom/instagram/model/reels/ReelItem;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06kO;->A00:LX/05cM;

    invoke-virtual {p2, v0}, LX/0QCa;->A02(LX/06hj;)V

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/06kO;->A01:LX/05cU;

    invoke-virtual {p3, v0}, LX/0QCa;->A02(LX/06hj;)V

    :cond_0
    return-void
.end method
