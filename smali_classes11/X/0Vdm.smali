.class public final LX/0Vdm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mlz;


# instance fields
.field public A00:LX/0Vkk;


# virtual methods
.method public final A00(LX/0I9l;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0Vbp;->A03(LX/0Vbp;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0I9l;->A07:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v0, p0, LX/0Vdm;->A00:LX/0Vkk;

    invoke-static {v1, v0}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {v0, v1}, LX/0na0;->GWd(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    :cond_0
    return-void

    :cond_1
    const/16 v1, 0xfe

    const/4 v0, 0x5

    invoke-static {v1, v0, v2}, LX/04tp;->A0O(IIZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0I9l;->A03:LX/0E1M;

    iget-boolean v0, v0, LX/0E1M;->A06:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Vdm;->A00:LX/0Vkk;

    invoke-virtual {v1}, LX/0Vkk;->EN2()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/0Vkk;->GdQ(LX/0I9l;)V

    return-void
.end method

.method public final bridge synthetic F3e(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0I9l;

    invoke-virtual {p0, p1}, LX/0Vdm;->A00(LX/0I9l;)V

    return-void
.end method
