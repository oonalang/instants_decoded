.class public final LX/0Vcn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mlz;


# instance fields
.field public A00:LX/0Vkk;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge synthetic F3e(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, LX/0ICu;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/0ICu;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0ICu;->A04:LX/0LTP;

    instance-of v0, v0, LX/0KJw;

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0ICu;->A0B:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/04tp;->A06()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0258;->A1U()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0Vbp;->A03(LX/0Vbp;)Z

    move-result v0

    invoke-virtual {p1}, LX/0Vbp;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v5

    iget-object v2, p0, LX/0Vcn;->A00:LX/0Vkk;

    invoke-static {v2, v5, v0}, LX/0Nl0;->A00(LX/0na0;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0Vbp;->Dxg()Z

    move-result v1

    iget-boolean v0, p1, LX/0ICu;->A0A:Z

    invoke-static {v1, v0}, LX/0Nn9;->A00(ZZ)LX/0CqE;

    move-result-object v0

    invoke-virtual {v0}, LX/0CqE;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Vcn;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    sget-object v4, LX/0Uwo;->A00:LX/0Uwo;

    const/4 v6, 0x0

    const/4 v9, 0x1

    move-object v7, v6

    move v10, v8

    invoke-virtual/range {v2 .. v10}, LX/0Vkk;->EPX(Landroid/graphics/RectF;LX/0njf;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/util/List;Ljava/util/List;ZZZ)V

    return-void
.end method
