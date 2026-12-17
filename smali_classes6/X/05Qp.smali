.class public final LX/05Qp;
.super LX/06ml;
.source ""


# instance fields
.field public A00:LX/0Irn;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Z


# virtual methods
.method public final A03()V
    .locals 2

    const v0, -0x5fbc94a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0x48a38e39

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A04()V
    .locals 2

    const v0, 0x294a68d8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x3ef23b3a

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 2

    const v0, 0x376d6e99

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/05Qp;->A00:LX/0Irn;

    invoke-interface {v0}, LX/0Irn;->Euq()V

    const v0, 0x4288119f

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 2

    const v0, 0x78816210

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    check-cast p1, LX/0qAv;

    invoke-virtual {p0, p1}, LX/05Qp;->A09(LX/0qAv;)V

    const v0, 0x39bd22ba

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A09(LX/0qAv;)V
    .locals 9

    const v0, 0x46f93501

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v8

    iget-object v7, p0, LX/05Qp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, p1}, LX/08nI;->A00(Lcom/instagram/common/session/UserSession;LX/0qAv;)Ljava/util/ArrayList;

    move-result-object v6

    iget-boolean v5, p0, LX/05Qp;->A02:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {v6, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/reels/ReelResponseItemIntf;

    invoke-static {v7}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v0

    invoke-virtual {v0, v1, v5}, LX/05Sz;->A04(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/0mnS;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/05Qp;->A00:LX/0Irn;

    invoke-interface {v0, v4}, LX/0Irn;->Eur(Ljava/util/List;)V

    const v0, 0x20111474

    invoke-static {v0, v8}, LX/06bl;->A0A(II)V

    return-void
.end method
