.class public final LX/0XN0;
.super LX/0Sxs;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0oAz;

.field public A02:LX/0iEN;

.field public A03:LX/0ZGd;


# direct methods
.method public static final A00(LX/0HEB;LX/0XN0;)Ljava/lang/Integer;
    .locals 7

    iget-object v5, p0, LX/0HEB;->A04:LX/0mnS;

    iget-object v6, p0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-boolean v4, v5, LX/0mnS;->A24:Z

    sget-object v0, LX/0SXE;->A00:LX/09bt;

    invoke-virtual {v6, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x5a360848

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, -0x33f3c9f1    # -3.6755516E7f

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-nez v0, :cond_1

    const v0, 0x6158413c

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0Rli;->A01:Landroid/graphics/PorterDuffColorFilter;

    invoke-static {v1}, LX/01Or;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 p0, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2d1dfd3

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Rli;->A05(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/04yQ;

    if-eqz v2, :cond_9

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2d1dfd3

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x1

    :goto_1
    const/4 p0, 0x0

    if-nez v0, :cond_2

    invoke-virtual {v5}, LX/0mnS;->A0q()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_2
    return-object p0

    :cond_3
    sget-object v0, LX/0SXD;->A00:LX/09bs;

    invoke-virtual {v6, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    const/4 v3, 0x0

    if-nez v4, :cond_4

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x67c560e5

    invoke-static {v1, v0, v2}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0XN0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b8600004207L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object p0, LX/0009;->A00:Ljava/lang/Integer;

    return-object p0

    :cond_4
    sget-object v0, LX/0AKC;->A00:LX/0AKC;

    invoke-virtual {v0, v5}, LX/0AKC;->A04(LX/0mnS;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p0, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object p0

    :cond_5
    invoke-static {v6}, LX/0BsM;->A01(Lcom/instagram/model/reels/ReelItem;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A06()LX/0R13;

    move-result-object v2

    :goto_2
    if-nez v4, :cond_7

    if-eqz v2, :cond_7

    iget-object v0, p1, LX/0XN0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bjE;->A00(Lcom/instagram/common/session/UserSession;)LX/0aEF;

    move-result-object v1

    iget-object v0, v2, LX/0R13;->A00:LX/0pvN;

    invoke-static {v0}, LX/0bjF;->A00(LX/0pvN;)LX/0J8r;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0aEF;->A00(LX/0J8r;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    sget-object p0, LX/0009;->A01:Ljava/lang/Integer;

    return-object p0

    :cond_6
    const/4 v2, 0x0

    goto :goto_2

    :cond_7
    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A0a()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/00hL;->A0F:LX/00hL;

    invoke-static {v0, v1}, LX/0bCS;->A00(LX/00hL;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object p0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object p0

    :cond_8
    move-object v2, p0

    goto/16 :goto_0

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_1
.end method
