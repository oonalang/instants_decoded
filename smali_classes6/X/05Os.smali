.class public final LX/05Os;
.super LX/0pGI;
.source ""


# instance fields
.field public A00:LX/0JA6;

.field public A01:Z


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v5, p3

    move-object/from16 v1, p4

    const v0, 0x32cd3dee

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v7, 0x1

    move-object/from16 v0, p2

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/041h;

    if-eqz v0, :cond_6

    check-cast v2, LX/041h;

    if-eqz v2, :cond_6

    instance-of v0, v5, Lcom/instagram/user/model/User;

    if-eqz v0, :cond_5

    check-cast v5, Lcom/instagram/user/model/User;

    if-eqz v5, :cond_5

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_0
    move-object/from16 v0, p0

    iget-object v3, v0, LX/05Os;->A00:LX/0JA6;

    iget-boolean v1, v0, LX/05Os;->A01:Z

    const/4 v6, 0x0

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, v2, LX/041h;->A00:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    invoke-virtual {v2}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A01()V

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v13

    if-nez v8, :cond_3

    sget-object v14, LX/07Tk;->A04:LX/07Tk;

    :goto_1
    sget-object v15, LX/07Xj;->A08:LX/07Xj;

    const v0, 0x7f136bd8

    if-nez v8, :cond_0

    const v0, 0x7f13577f

    :cond_0
    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    new-instance v12, LX/06YJ;

    move/from16 v18, v6

    move/from16 v17, v6

    invoke-direct/range {v12 .. v18}, Lcom/instagram/igds/components/button/IgdsButton;-><init>(Landroid/content/Context;LX/07Tk;LX/07Xj;Ljava/lang/String;IZ)V

    if-ne v8, v7, :cond_1

    const v0, 0x3e99999a    # 0.3f

    if-nez v1, :cond_2

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    :cond_2
    invoke-virtual {v12, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x4

    invoke-static {v12, v3, v5, v8, v0}, LX/0AVY;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;II)V

    const/16 v0, 0x3b

    new-instance v9, LX/0AWV;

    invoke-direct {v9, v0, v3, v5}, LX/0AWV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    const v0, -0x75de1bee

    const-string v11, "itas-android"

    invoke-static {v5, v11, v0, v6}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v10

    invoke-static {v10}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x5d50723d

    invoke-static {v10, v0, v7}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A06(Ljava/lang/CharSequence;Z)V

    invoke-static {v10}, LX/00C1;->A0i(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A05(Ljava/lang/CharSequence;)V

    const v0, -0x5163edb

    invoke-static {v5, v11, v0, v6}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    iget-object v7, v2, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A07:LX/0oaZ;

    const v0, 0x596faac9

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0EsC;

    invoke-direct {v0, v1}, LX/0EsC;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/09xd;->A01(LX/0EsC;)Z

    move-result v0

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v0

    invoke-interface {v7, v0}, LX/0oaZ;->setVisibility(I)V

    invoke-static {v10}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-virtual {v2, v0, v9}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A03(Lcom/instagram/common/typedurl/ImageUrl;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v12, v8, v6}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A04(LX/0IAY;LX/0IAY;Z)V

    const/16 v0, 0x3c

    invoke-static {v2, v0, v3, v5}, LX/0AWV;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x41df1ea2

    :goto_2
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_3
    sget-object v14, LX/07Tk;->A07:LX/07Tk;

    goto/16 :goto_1

    :cond_4
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_5
    const v0, -0x23bf1ffe

    goto :goto_2

    :cond_6
    const v0, -0x2a5dee49

    goto :goto_2
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0029;->A17(LX/0UAI;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, -0x6f0b16c2

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    invoke-direct {v2, v0, v1}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;-><init>(Landroid/content/Context;Z)V

    new-instance v1, LX/041h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/041h;->A00:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, -0x3ab6c75b

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-object v2
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
