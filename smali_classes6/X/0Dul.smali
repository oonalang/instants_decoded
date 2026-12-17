.class public final LX/0Dul;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ubk;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:LX/03Zy;

.field public A03:Lkotlin/jvm/functions/Function3;

.field public A04:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final Di4(Landroid/content/Context;LX/0R12;LX/0DHZ;I)V
    .locals 11

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/03Po;->A00:LX/0CaH;

    invoke-virtual {p2, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Po;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0Dul;->A02:LX/03Zy;

    invoke-virtual {v1}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v8, v0, LX/0ZNt;->A00:Ljava/lang/String;

    if-eqz v8, :cond_0

    sget-object v0, LX/03IO;->A00:LX/0CAc;

    invoke-virtual {p2, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03IO;

    if-eqz v4, :cond_0

    sget-object v3, LX/0lBp;->A00:LX/0lBp;

    iget-object v6, p0, LX/0Dul;->A01:LX/0Uiu;

    iget-object v5, p0, LX/0Dul;->A00:Lcom/instagram/common/session/UserSession;

    int-to-long v9, p4

    invoke-virtual {v1}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v7, v0, LX/0ZNt;->A01:Ljava/lang/String;

    invoke-virtual/range {v3 .. v10}, LX/0lBp;->A0p(LX/03IO;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    sget-object v0, LX/0AMT;->A01:LX/14dz;

    iget-object v0, p0, LX/0Dul;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/0AMT;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09oR;

    new-instance v0, LX/09dW;

    invoke-direct {v0, p1}, LX/09dW;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0, v2}, LX/09oR;->A00(LX/09dW;LX/03Po;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Dul;->A04:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p2, p3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0Dul;->A03:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Dul;->A01:LX/0Uiu;

    invoke-interface {v1, p2, v0, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final GHb(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/0Dul;->A03:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public final GIx(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/0Dul;->A04:Lkotlin/jvm/functions/Function3;

    return-void
.end method
