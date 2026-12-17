.class public final LX/0mF2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfK;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/0nKe;

.field public A04:LX/0mfT;

.field public A05:LX/0a6r;

.field public A06:LX/0pCN;

.field public A07:LX/0WP2;

.field public A08:LX/0WQA;

.field public A09:LX/03Zy;

.field public A0A:Ljava/util/List;

.field public A0B:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final Fpn(Landroid/view/View;LX/0R12;LX/0DHZ;LX/06il;I)V
    .locals 6

    invoke-static {p4, p1, p2, p3}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p2, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0X:LX/0Gwt;

    if-ne v1, v0, :cond_5

    invoke-virtual {p2}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0QCa;

    invoke-direct {v2, v0, p2, p3}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mF2;->A07:LX/0WP2;

    invoke-virtual {v2, v0}, LX/0QCa;->A02(LX/06hj;)V

    iget-object v0, p0, LX/0mF2;->A08:LX/0WQA;

    invoke-virtual {v2, v0}, LX/0QCa;->A02(LX/06hj;)V

    invoke-static {p2}, LX/0l4m;->A0B(LX/0R12;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mF2;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mF2;->A05:LX/0a6r;

    iget-object v0, v0, LX/0a6r;->A00:LX/06hj;

    invoke-virtual {v2, v0}, LX/0QCa;->A02(LX/06hj;)V

    :cond_0
    iget-object v0, p0, LX/0mF2;->A04:LX/0mfT;

    invoke-virtual {v2, v0}, LX/0QCa;->A02(LX/06hj;)V

    iget-object v5, p0, LX/0mF2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0mF2;->A02:LX/0Uiu;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0bQL;->A00(Lcom/instagram/common/session/UserSession;LX/0Uiu;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p2, LX/0R12;->A12:Z

    if-nez v0, :cond_2

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8107ec00062b81L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8107ec00122b86L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, p0, LX/0mF2;->A06:LX/0pCN;

    iget-object v0, v1, LX/0pCN;->A0B:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1}, LX/0QCa;->A02(LX/06hj;)V

    :cond_2
    iget-object v0, p0, LX/0mF2;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06hj;

    invoke-virtual {v2, v0}, LX/0QCa;->A02(LX/06hj;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0mF2;->A03:LX/0nKe;

    iget-object v0, v0, LX/0nKe;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0plG;

    invoke-interface {v0, v2}, LX/0plG;->AQa(LX/0QCa;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v0

    invoke-virtual {p4, p1, v0}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    :cond_5
    return-void
.end method
