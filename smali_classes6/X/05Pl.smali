.class public final LX/05Pl;
.super LX/0pGI;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0AGX;

.field public A03:LX/0Jaw;

.field public A04:LX/0Czk;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/07mo;

.field public A07:Z


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v6, p3

    const v0, 0x25a7f53e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v5, 0x1

    move-object/from16 v1, p2

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "Required value was null."

    if-eqz p3, :cond_b

    check-cast v6, LX/0AjT;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_c

    check-cast v8, LX/08Gh;

    move-object/from16 v4, p0

    iget-object v10, v4, LX/05Pl;->A04:LX/0Czk;

    iget-object v12, v4, LX/05Pl;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v2, v4, LX/05Pl;->A07:Z

    if-eqz v2, :cond_0

    sget-object v1, LX/09tJ;->A09:LX/0AMS;

    const-string v0, "AddToStoryBinderGroup"

    invoke-static {v12, v1, v0}, LX/0AMS;->A04(Lcom/instagram/common/session/UserSession;LX/0AMS;Ljava/lang/String;)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v15, 0x0

    :cond_1
    iget-object v0, v4, LX/05Pl;->A02:LX/0AGX;

    invoke-virtual {v0}, LX/0AGX;->A04()Z

    move-result v14

    iget-object v7, v4, LX/05Pl;->A03:LX/0Jaw;

    iget-object v11, v4, LX/05Pl;->A00:Landroid/content/Context;

    if-eqz v2, :cond_a

    iget-object v9, v0, LX/0AGX;->A01:LX/048b;

    :goto_0
    iget-object v2, v6, LX/0AjT;->A09:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    iget-object v1, v4, LX/05Pl;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/05Pl;->A06:LX/07mo;

    new-instance v4, LX/0CAC;

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v19, v10

    move-object/from16 v20, v2

    move-object/from16 v21, v9

    move-object/from16 v22, v7

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v24}, LX/0CAC;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0JaM;Lcom/instagram/pendingmedia/model/UserStoryTarget;LX/048b;LX/0Jaw;Lkotlin/jvm/functions/Function0;LX/07mo;)V

    const/4 v9, 0x0

    invoke-static {v8, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v11, v8, LX/08Gh;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v0, v6, LX/0AjT;->A0D:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v2, 0x0

    sget-object v22, LX/0Gke;->A06:LX/0Gke;

    new-instance v0, LX/0HuV;

    move-object/from16 v18, v2

    move-object/from16 v20, v2

    move-object/from16 v23, v2

    move/from16 v24, v5

    move/from16 v25, v9

    move/from16 v26, v9

    move/from16 v27, v9

    move-object/from16 v19, v6

    move-object/from16 v21, v1

    move-object/from16 v17, v2

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v27}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v11, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    new-instance v13, LX/01XQ;

    invoke-direct {v13}, LX/01AD;-><init>()V

    if-eqz v15, :cond_2

    const/4 v0, 0x1

    if-nez v14, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v13, v0}, LX/0114;->A1C(LX/01AD;Z)V

    const/4 v11, 0x0

    sget-object v1, LX/07rU;->A0r:LX/07rU;

    if-nez v15, :cond_7

    sget-object v0, LX/0NFQ;->A07:LX/0NFQ;

    invoke-static {v0, v1, v13, v12}, LX/09xF;->A01(LX/0NFQ;LX/07rU;LX/01XQ;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v8, LX/08Gh;->A02:Landroid/widget/TextView;

    invoke-static {v0}, LX/0UMm;->A01(Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    invoke-static {v7}, LX/0Jaw;->A00(LX/0Jaw;)LX/0ACE;

    move-result-object v1

    sget-object v0, LX/04Ox;->A05:LX/04Ox;

    invoke-virtual {v1, v0}, LX/0ACE;->A00(LX/04Ox;)LX/09kN;

    move-result-object v0

    iget-object v11, v0, LX/09kN;->A01:Ljava/lang/Integer;

    invoke-static {v7}, LX/0Jaw;->A00(LX/0Jaw;)LX/0ACE;

    move-result-object v1

    sget-object v0, LX/04Ox;->A0D:LX/04Ox;

    invoke-virtual {v1, v0}, LX/0ACE;->A00(LX/04Ox;)LX/09kN;

    move-result-object v0

    iget-object v10, v0, LX/09kN;->A01:Ljava/lang/Integer;

    invoke-static {v7}, LX/0Jaw;->A00(LX/0Jaw;)LX/0ACE;

    move-result-object v1

    sget-object v0, LX/04Ox;->A07:LX/04Ox;

    invoke-virtual {v1, v0}, LX/0ACE;->A00(LX/04Ox;)LX/09kN;

    move-result-object v0

    iget-object v2, v0, LX/09kN;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v11, v1, :cond_4

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v11, v0, :cond_4

    if-eq v10, v1, :cond_4

    if-eq v10, v0, :cond_4

    if-eq v2, v1, :cond_4

    const/4 v1, 0x0

    if-ne v2, v0, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    sget-object v0, LX/07Yu;->A04:LX/0DlL;

    iget-object v0, v8, LX/08Gh;->A01:Landroid/view/View;

    invoke-static {v0}, LX/0DlL;->A00(Landroid/view/View;)LX/0CyP;

    move-result-object v2

    if-eqz v1, :cond_6

    invoke-virtual {v2}, LX/0CyP;->A07()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0CyP;->A0A(F)V

    const/4 v0, 0x4

    iput v0, v2, LX/0CyP;->A06:I

    invoke-virtual {v2}, LX/0CyP;->A08()V

    iget-object v0, v8, LX/08Gh;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0DlL;->A00(Landroid/view/View;)LX/0CyP;

    move-result-object v1

    invoke-virtual {v1}, LX/0CyP;->A07()V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0}, LX/0CyP;->A0A(F)V

    invoke-virtual {v1}, LX/0CyP;->A08()V

    iget-object v0, v8, LX/08Gh;->A04:LX/0AGP;

    iget-object v0, v0, LX/0AGP;->A02:Landroid/view/View;

    invoke-virtual {v0, v9}, Landroid/view/View;->setClickable(Z)V

    :goto_2
    const v0, -0x5d6e8d9a

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_6
    invoke-virtual {v2}, LX/0CyP;->A07()V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1}, LX/0CyP;->A0A(F)V

    iput v9, v2, LX/0CyP;->A07:I

    invoke-virtual {v2}, LX/0CyP;->A08()V

    iget-object v0, v8, LX/08Gh;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0DlL;->A00(Landroid/view/View;)LX/0CyP;

    move-result-object v0

    invoke-virtual {v0}, LX/0CyP;->A07()V

    invoke-virtual {v0, v1}, LX/0CyP;->A0A(F)V

    invoke-virtual {v0}, LX/0CyP;->A08()V

    iget-object v2, v8, LX/08Gh;->A04:LX/0AGP;

    iget-object v0, v2, LX/0AGP;->A02:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setClickable(Z)V

    invoke-static {v7}, LX/0Jaw;->A00(LX/0Jaw;)LX/0ACE;

    move-result-object v1

    sget-object v0, LX/04Ox;->A02:LX/04Ox;

    invoke-virtual {v1, v0}, LX/0ACE;->A00(LX/04Ox;)LX/09kN;

    move-result-object v0

    invoke-virtual {v2, v0, v4, v5}, LX/0AGP;->A02(LX/09kN;LX/0JaL;I)V

    iget-object v1, v6, LX/0AjT;->A0C:Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0AGP;->A03(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_7
    sget-object v0, LX/0NFQ;->A08:LX/0NFQ;

    invoke-static {v0, v1, v13, v12}, LX/09xF;->A01(LX/0NFQ;LX/07rU;LX/01XQ;Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v8, LX/08Gh;->A02:Landroid/widget/TextView;

    invoke-static {v2, v9}, LX/0UMm;->A02(Landroid/view/View;I)V

    const v0, 0x7f13546f

    if-eqz v14, :cond_8

    const v0, 0x7f135470

    :cond_8
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v7}, LX/0Jaw;->A00(LX/0Jaw;)LX/0ACE;

    move-result-object v1

    sget-object v0, LX/04Ox;->A02:LX/04Ox;

    invoke-virtual {v1, v0}, LX/0ACE;->A01(LX/04Ox;)LX/0Jjn;

    move-result-object v0

    if-nez v0, :cond_9

    const/16 v0, 0x20

    invoke-static {v10, v0}, LX/0AWN;->A00(Ljava/lang/Object;I)LX/0AWN;

    move-result-object v11

    :cond_9
    invoke-static {v11, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_1

    :cond_a
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_b
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0xf1e2971

    goto :goto_3

    :cond_c
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x617af14b

    :goto_3
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    throw v1
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0029;->A17(LX/0UAI;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    const v0, 0x2011a0c5

    invoke-static {p2, v0}, LX/0026;->A04(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, p0, LX/05Pl;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0df0

    invoke-static {v1, p2, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v5

    new-instance v3, LX/08Gh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b282f

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v3, LX/08Gh;->A00:Landroid/view/View;

    const v0, 0x7f0b2831

    invoke-static {v5, v0}, LX/010p;->A0S(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v3, LX/08Gh;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b2bd4

    invoke-static {v5, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/08Gh;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b1fd4

    invoke-static {v5, v0}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v3, LX/08Gh;->A01:Landroid/view/View;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0AGP;

    invoke-direct {v0, v2, v1}, LX/0AGP;-><init>(Landroid/view/View;Ljava/lang/Integer;)V

    iput-object v0, v3, LX/08Gh;->A04:LX/0AGP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, -0x38e2d8a4

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-object v5
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
