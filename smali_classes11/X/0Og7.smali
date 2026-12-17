.class public abstract LX/0Og7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Vkk;LX/0ICb;)V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0Vkk;->Ds2()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v2, LX/0L0i;->A04:LX/0L0i;

    iget-object v0, p1, LX/0ICb;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1}, LX/0Vbp;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-virtual {p0, v0, v4}, LX/0Vkk;->Ey5(Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    return-void

    :cond_1
    invoke-virtual {p1}, LX/0Vbp;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, LX/0Vkk;->Ey5(Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    return-void

    :cond_2
    iget-boolean v1, p1, LX/0ICb;->A0C:Z

    iget-object v0, p1, LX/0ICb;->A02:LX/0LFr;

    invoke-virtual {p0, v0, v2, v3, v1}, LX/0Vkk;->Doj(LX/0LFr;LX/0L0i;ZZ)V

    return-void

    :cond_3
    iget-boolean v1, p1, LX/0ICb;->A0C:Z

    iget-object v0, p1, LX/0ICb;->A02:LX/0LFr;

    invoke-virtual {p0, v0, v2, v4, v1}, LX/0Vkk;->Doj(LX/0LFr;LX/0L0i;ZZ)V

    :cond_4
    return-void
.end method
