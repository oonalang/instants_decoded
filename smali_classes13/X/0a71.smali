.class public final LX/0a71;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lj0;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0mLE;

.field public A02:LX/0TMA;

.field public A03:LX/0BA9;

.field public A04:LX/0GRM;


# virtual methods
.method public final bridge synthetic EYQ(LX/0F9P;I)V
    .locals 13

    const/4 v5, 0x0

    iget v1, p1, LX/0894;->A02:I

    sget-object v0, LX/05bp;->A00:LX/05bo;

    invoke-interface {v0, v1}, LX/05bo;->GYv(I)I

    move-result v4

    iget-object v1, p0, LX/0a71;->A01:LX/0mLE;

    invoke-virtual {v1}, LX/0mLE;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    if-ltz p2, :cond_0

    invoke-virtual {v1, p2}, LX/0mLE;->CAR(I)LX/0R12;

    move-result-object v7

    iget-object v3, p0, LX/0a71;->A03:LX/0BA9;

    iget-object v2, v7, LX/0R12;->A0d:LX/0Gwt;

    invoke-interface {v3, v2, p2}, LX/0BA9;->EYS(LX/0Gwt;I)V

    invoke-virtual {v1, v7}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v9

    check-cast v1, LX/0XEw;

    iget-object v8, v1, LX/0XEw;->A02:LX/0Cwc;

    iget-object v10, p0, LX/0a71;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x81010c001302d7L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v12

    iget-object v1, p0, LX/0a71;->A04:LX/0GRM;

    invoke-virtual {v7}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9}, LX/0DHZ;->A0H()I

    move-result v0

    invoke-virtual {v1, v6, v0}, LX/0GRM;->A0q(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v6, LX/0GRN;

    invoke-direct/range {v6 .. v12}, LX/0GRN;-><init>(LX/0R12;LX/0Cwc;LX/0DHZ;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v1, p1, v6}, LX/0WIY;->A0l(LX/0894;LX/0Opw;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v6, v0, v5, v5}, LX/0RlR;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ZZ)LX/0QLP;

    move-result-object v1

    sget-object v0, LX/05bp;->A00:LX/05bo;

    invoke-interface {v0, v1, v4}, LX/05bo;->AqS(LX/0QLP;I)V

    invoke-interface {v3, v2, p2}, LX/0BA9;->EYR(LX/0Gwt;I)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic Egu(Landroid/view/ViewGroup;I)LX/0F9P;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1}, LX/0Xq1;->A01(Landroid/view/View;)V

    iget-object v5, p0, LX/0a71;->A03:LX/0BA9;

    invoke-interface {v5}, LX/0BA9;->Egx()V

    sget-object v0, LX/05bp;->A00:LX/05bo;

    invoke-interface {v0, p2}, LX/05bo;->GZ0(I)I

    move-result v4

    iget-object v3, p0, LX/0a71;->A04:LX/0GRM;

    invoke-virtual {v3}, LX/0GRM;->A0o()LX/0Feg;

    move-result-object v2

    invoke-static {v3}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v0, v1, v6, v6}, LX/0RlR;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ZZ)LX/0QLP;

    move-result-object v1

    sget-object v0, LX/05bp;->A00:LX/05bo;

    invoke-interface {v0, v1, v4}, LX/05bo;->AqV(LX/0QLP;I)V

    invoke-interface {v5}, LX/0BA9;->Egw()V

    return-object v2
.end method

.method public final bridge synthetic Fee(LX/0F9P;)V
    .locals 1

    check-cast p1, LX/0Feg;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0a71;->A04:LX/0GRM;

    invoke-virtual {v0, p1}, LX/0GRM;->A0s(LX/0Feg;)V

    return-void
.end method

.method public final getItemId(I)J
    .locals 2

    if-ltz p1, :cond_0

    iget-object v1, p0, LX/0a71;->A02:LX/0TMA;

    iget-object v0, v1, LX/0TMA;->A00:LX/0XfB;

    iget-object v0, v0, LX/0XfB;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/091P;

    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, v1, LX/0TMA;->A00:LX/0XfB;

    iget-object v0, v0, LX/0XfB;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/091P;

    invoke-virtual {v0, p1}, LX/091P;->getItemId(I)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final hasStableIds()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
