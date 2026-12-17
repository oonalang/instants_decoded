.class public final LX/0mET;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfK;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0WPp;

.field public A02:LX/0Otu;

.field public A03:Ljava/util/List;


# virtual methods
.method public final Fpn(Landroid/view/View;LX/0R12;LX/0DHZ;LX/06il;I)V
    .locals 5

    invoke-static {p4, p1, p2, p3}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/0R12;->A10()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0QCa;

    invoke-direct {v4, v0, p2, p3}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mET;->A02:LX/0Otu;

    invoke-virtual {v4, v0}, LX/0QCa;->A02(LX/06hj;)V

    iget-object v0, p0, LX/0mET;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810481001a13feL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mET;->A01:LX/0WPp;

    invoke-virtual {v4, v0}, LX/0QCa;->A02(LX/06hj;)V

    :cond_0
    iget-object v0, p0, LX/0mET;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06hj;

    invoke-virtual {v4, v0}, LX/0QCa;->A02(LX/06hj;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v0

    invoke-virtual {p4, p1, v0}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    :cond_2
    return-void
.end method
