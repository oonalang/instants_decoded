.class public abstract LX/0LzB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/021P;LX/0Psi;Z)V
    .locals 2

    iget-object v1, p1, LX/0Psi;->A02:Lcom/instagram/tagging/widget/MediaTagHintsLayout;

    invoke-virtual {v1}, Lcom/instagram/tagging/widget/MediaTagHintsLayout;->A00()V

    iget v0, p1, LX/0Psi;->A00:I

    invoke-static {p0, v0}, LX/01T4;->A0e(LX/021P;I)LX/0LOx;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Lcom/instagram/tagging/widget/MediaTagHintsLayout;->A01(LX/0LOx;Z)V

    return-void
.end method

.method public static final A01(LX/0CKK;LX/0Psi;Z)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    iget-object v2, p0, LX/0CKK;->A01:LX/021P;

    iget v4, p0, LX/0CKK;->A00:I

    invoke-static {v2, v4}, LX/01T4;->A0e(LX/021P;I)LX/0LOx;

    move-result-object v1

    iget-boolean v0, p0, LX/0CKK;->A03:Z

    if-eqz v0, :cond_1

    iput-boolean v3, v1, LX/0LOx;->A05:Z

    iget-object v0, p1, LX/0Psi;->A02:Lcom/instagram/tagging/widget/MediaTagHintsLayout;

    invoke-virtual {v0}, Lcom/instagram/tagging/widget/MediaTagHintsLayout;->A00()V

    invoke-virtual {v0, v1, v5}, Lcom/instagram/tagging/widget/MediaTagHintsLayout;->A01(LX/0LOx;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/0Psi;->A01:LX/021P;

    if-ne v2, v0, :cond_2

    iget v1, v2, LX/021P;->A0B:I

    iget v0, p1, LX/0Psi;->A00:I

    if-eq v1, v0, :cond_0

    :cond_2
    iget-object v1, p1, LX/0Psi;->A02:Lcom/instagram/tagging/widget/MediaTagHintsLayout;

    iget-object v0, p0, LX/0CKK;->A02:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/instagram/tagging/widget/MediaTagHintsLayout;->setTags(Ljava/util/List;)V

    invoke-virtual {v1}, Lcom/instagram/tagging/widget/MediaTagHintsLayout;->A00()V

    iget-object v1, p1, LX/0Psi;->A01:LX/021P;

    if-eqz v1, :cond_3

    iget v0, p1, LX/0Psi;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p1, v0, v3}, LX/021P;->A0T(LX/0Trb;Ljava/lang/Integer;Z)V

    :cond_3
    iput v4, p1, LX/0Psi;->A00:I

    iput-object v2, p1, LX/0Psi;->A01:LX/021P;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, p1, v0, v3}, LX/021P;->A0S(LX/0Trb;Ljava/lang/Integer;Z)V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, LX/0Psi;->A00()V

    return-void
.end method
