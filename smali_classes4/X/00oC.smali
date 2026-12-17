.class public final LX/00oC;
.super LX/091P;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/util/List;


# virtual methods
.method public final A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/03SB;->values()[LX/03SB;

    move-result-object v0

    aget-object v0, v0, p2

    iget-object v0, v0, LX/03SB;->A00:LX/03ur;

    invoke-virtual {v0, p1}, LX/03ur;->A00(Landroid/view/ViewGroup;)LX/0894;

    move-result-object v0

    return-object v0
.end method

.method public final A0a(LX/0894;I)V
    .locals 7

    move-object v2, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move v6, p2

    invoke-virtual {p0, p2}, LX/091P;->getItemViewType(I)I

    move-result v1

    invoke-static {}, LX/03SB;->values()[LX/03SB;

    move-result-object v0

    aget-object v0, v0, v1

    iget-object v1, v0, LX/03SB;->A00:LX/03ur;

    iget-object v5, p0, LX/00oC;->A02:Ljava/util/List;

    iget-object v4, p0, LX/00oC;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/00oC;->A00:LX/06ey;

    invoke-virtual/range {v1 .. v6}, LX/03ur;->A01(LX/0894;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/util/List;I)V

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x16fcbd73

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/00oC;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x44a854ba

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, 0x3625a3b2

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/00oC;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0JQY;

    if-eqz v0, :cond_0

    sget-object v0, LX/03SB;->A03:LX/03SB;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const v0, 0x7b4fd322

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1

    :cond_0
    instance-of v0, v1, LX/02Zw;

    if-eqz v0, :cond_1

    sget-object v0, LX/03SB;->A09:LX/03SB;

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/02Zv;

    if-eqz v0, :cond_2

    sget-object v0, LX/03SB;->A04:LX/03SB;

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0JSS;

    if-eqz v0, :cond_3

    sget-object v0, LX/03SB;->A06:LX/03SB;

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/0GG1;

    if-eqz v0, :cond_4

    sget-object v0, LX/03SB;->A08:LX/03SB;

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/0JST;

    if-eqz v0, :cond_5

    sget-object v0, LX/03SB;->A07:LX/03SB;

    goto :goto_0

    :cond_5
    instance-of v0, v1, LX/03gO;

    if-eqz v0, :cond_6

    sget-object v0, LX/03SB;->A05:LX/03SB;

    goto :goto_0

    :cond_6
    const/16 v0, 0x31

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
