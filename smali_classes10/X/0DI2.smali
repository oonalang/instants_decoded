.class public final LX/0DI2;
.super LX/0moy;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View$OnClickListener;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0LXK;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    const v0, -0x2bccdbd1

    invoke-static {p2, v0}, LX/0091;->A03(Ljava/lang/Object;I)I

    move-result v2

    check-cast p2, Lcom/instagram/igds/components/textcell/IgdsListCell;

    const-string v0, "Required value was null."

    if-eqz p3, :cond_4

    check-cast p3, LX/0M4y;

    if-eqz p4, :cond_5

    check-cast p4, LX/0B60;

    iget-object v1, p0, LX/0DI2;->A03:LX/0LXK;

    iget-object v6, p0, LX/0DI2;->A01:Landroid/view/View$OnClickListener;

    iget-object v0, p0, LX/0DI2;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Fmb;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v3, 0x2

    invoke-static {v3, p4, v1, v6}, LX/00C1;->A1E(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x21

    new-instance v5, LX/0NxS;

    invoke-direct {v5, v0, p2, p3, v1}, LX/0NxS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v4, LX/0O8z;

    invoke-direct {v4, v0, v1, p3}, LX/0O8z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p4, LX/0B60;->A00:Z

    invoke-static {v0}, LX/0124;->A00(I)F

    move-result v1

    const v0, 0x119ead0f

    invoke-static {p2, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    iget-boolean v0, p4, LX/0B60;->A00:Z

    invoke-virtual {p2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setButtonUIEnabled(Z)V

    iget-boolean v0, p4, LX/0B60;->A00:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p4, LX/0B60;->A01:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {p2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    iget-boolean v0, p4, LX/0B60;->A00:Z

    if-eqz v0, :cond_2

    move-object v6, v5

    :cond_2
    invoke-static {v6, p2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p2, v4}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0D(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p3, LX/0M4y;->A02:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0I(Ljava/lang/CharSequence;)V

    iget-object v1, p3, LX/0M4y;->A03:Ljava/lang/String;

    if-eqz v7, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2, v1}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0H(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v3}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setSubtitleMaxLine(I)V

    :cond_3
    const v0, 0x565f00b

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void

    :cond_4
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x61c1e0e9

    goto :goto_0

    :cond_5
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0xf3c3ce9

    :goto_0
    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    throw v1
.end method

.method public final bridge synthetic buildRowViewTypes(LX/10qz;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/00M0;->A1A(LX/10qz;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, -0x5a333173

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0DI2;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-direct {v1, v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, LX/0GBR;->A03:LX/0GBR;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0GBR;)V

    const v0, 0x670fe4b1

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-object v1
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
