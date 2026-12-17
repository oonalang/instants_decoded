.class public final LX/05PC;
.super LX/0pGI;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0AGU;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    const v0, 0x2c60618c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v5, 0x1

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v3, v1, LX/04RR;

    const/4 v0, 0x0

    if-eqz v3, :cond_6

    check-cast v1, LX/04RR;

    if-eqz v1, :cond_6

    check-cast v2, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    invoke-virtual {v2}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A01()V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, Landroid/view/View;->setClickable(Z)V

    iget-object v7, v1, LX/04RR;->A04:Ljava/lang/String;

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v6

    move-object/from16 v3, p0

    if-eqz v6, :cond_0

    iget-object v7, v3, LX/05PC;->A00:Landroid/content/Context;

    const v6, 0x7f132772

    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_0
    invoke-virtual {v2, v7, v11}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A06(Ljava/lang/CharSequence;Z)V

    iget-object v6, v1, LX/04RR;->A03:Ljava/lang/String;

    invoke-virtual {v2, v6}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A05(Ljava/lang/CharSequence;)V

    iget-object v6, v1, LX/04RR;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v6, :cond_5

    invoke-virtual {v2, v6, v0}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A03(Lcom/instagram/common/typedurl/ImageUrl;Landroid/view/View$OnClickListener;)V

    :goto_0
    iget-object v7, v1, LX/04RR;->A01:Ljava/lang/Integer;

    sget-object v6, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v7, v6, :cond_1

    iget-object v7, v3, LX/05PC;->A00:Landroid/content/Context;

    invoke-static {v7, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v8, LX/07Tk;->A04:LX/07Tk;

    sget-object v9, LX/07Xj;->A08:LX/07Xj;

    const v5, 0x7f13274f

    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v6, LX/06YK;

    move v12, v11

    invoke-direct/range {v6 .. v12}, Lcom/instagram/igds/components/button/IgdsButton;-><init>(Landroid/content/Context;LX/07Tk;LX/07Xj;Ljava/lang/String;IZ)V

    const/16 v5, 0x1c

    invoke-static {v6, v5, v1, v3}, LX/0AWY;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6, v0, v11}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A04(LX/0IAY;LX/0IAY;Z)V

    const v0, -0xdf3a3be

    :goto_1
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    invoke-virtual {v1}, LX/04RR;->A00()Z

    move-result v6

    if-nez v6, :cond_2

    const v0, 0x580e2f82

    goto :goto_1

    :cond_2
    iget-object v13, v3, LX/05PC;->A00:Landroid/content/Context;

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v16, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v13}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v17

    const/16 v6, 0x1d

    new-instance v14, LX/0AWY;

    invoke-direct {v14, v6, v1, v3}, LX/0AWY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/06Jm;

    invoke-direct/range {v12 .. v17}, LX/06Jm;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v7, v6, :cond_3

    if-ne v7, v15, :cond_4

    :cond_3
    iget-object v6, v3, LX/05PC;->A01:LX/0AGU;

    iget-object v6, v6, LX/0AGU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/0FEm;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v0, v3, LX/05PC;->A00:Landroid/content/Context;

    new-instance v7, Lcom/instagram/ui/widget/textview/UpdatableButton;

    invoke-direct {v7, v0}, Lcom/instagram/ui/widget/textview/UpdatableButton;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v0, 0x7f132771

    invoke-static {v6, v7, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    iput-object v0, v7, Lcom/instagram/ui/widget/textview/UpdatableButton;->A01:Ljava/lang/Integer;

    const/16 v0, 0x1e

    invoke-static {v7, v0, v1, v3}, LX/0AWY;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v7, v12, v5}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A04(LX/0IAY;LX/0IAY;Z)V

    :goto_2
    const v0, 0xd7672d

    goto :goto_1

    :cond_4
    invoke-virtual {v2, v12, v0, v11}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A04(LX/0IAY;LX/0IAY;Z)V

    goto :goto_2

    :cond_5
    iget-object v7, v3, LX/05PC;->A00:Landroid/content/Context;

    const v6, 0x7f0815d5

    invoke-virtual {v7, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A02(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :cond_6
    const v0, 0x5136dcc

    goto :goto_1
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0029;->A17(LX/0UAI;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, 0x5f0e0bb4

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/05PC;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    invoke-direct {v1, v3, v2, v0, v0}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IZ)V

    const v0, 0x2d1dab8

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-object v1
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
