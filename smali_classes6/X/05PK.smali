.class public final LX/05PK;
.super LX/0pGI;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

.field public A03:LX/0AGX;

.field public A04:LX/0Cyz;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 29

    move-object/from16 v7, p3

    const v0, -0xe621cde

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v8, 0x1

    move-object/from16 v0, p2

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.creation.capture.quickcapture.recipientpicker.YourStoryRowViewBinder.Holder"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/08He;

    move-object/from16 v1, p0

    iget-object v5, v1, LX/05PK;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/05PK;->A00:LX/06ey;

    const-string v0, "null cannot be cast to non-null type instagram.features.creation.capture.quickcapture.recipientpicker.YourStoryRowViewModel"

    invoke-static {v7, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0AyN;

    iget-object v0, v1, LX/05PK;->A03:LX/0AGX;

    invoke-virtual {v0}, LX/0AGX;->A04()Z

    move-result v16

    iget-object v0, v1, LX/05PK;->A02:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0y()Z

    move-result v0

    const/4 v15, 0x1

    if-eq v0, v8, :cond_1

    :cond_0
    const/4 v15, 0x0

    :cond_1
    iget-object v1, v1, LX/05PK;->A04:LX/0Cyz;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v5, v6, v7}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0f(Ljava/lang/Object;)V

    const-string v0, "YourStoryRowViewBinder"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v9

    sget-object v0, LX/09tJ;->A09:LX/0AMS;

    invoke-virtual {v0, v9, v5}, LX/0AMS;->A09(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    sget-object v17, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;->A00:Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;

    iget-object v9, v3, LX/08He;->A00:Landroid/view/View;

    invoke-static {v9}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v18

    sget-object v20, LX/05Mx;->A0I:LX/05Mx;

    const/4 v0, 0x0

    const-string v22, "crossposting_sharing_options_app_toggles"

    sget-object v19, LX/07rS;->A0h:LX/07rS;

    move-object/from16 v21, v5

    invoke-virtual/range {v17 .. v22}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;->A02(Landroid/content/Context;LX/07rS;LX/05Mx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v10

    iget-boolean v11, v7, LX/0AyN;->A01:Z

    if-eqz v11, :cond_11

    if-nez v12, :cond_2

    if-eqz v10, :cond_11

    :cond_2
    const/4 v14, 0x1

    :goto_0
    if-nez v12, :cond_3

    const/4 v13, 0x1

    if-eqz v10, :cond_4

    :cond_3
    const/4 v13, 0x0

    :cond_4
    iget-boolean v10, v7, LX/0AyN;->A02:Z

    if-eqz v10, :cond_10

    if-eqz v11, :cond_f

    new-instance v11, LX/06Ju;

    invoke-direct {v11, v1, v7, v2}, LX/06Ju;-><init>(LX/0Cyz;LX/0AyN;I)V

    :goto_1
    invoke-static {v11, v9}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v9, v8}, Landroid/view/View;->setFocusable(Z)V

    :goto_2
    iget-object v11, v3, LX/08He;->A02:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    sget-object v12, LX/06dq;->A01:LX/06dp;

    sget-object v9, LX/03QN;->A00:LX/0Dew;

    invoke-static {v5, v12, v9}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v9

    invoke-static {v9}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v22

    sget-object v23, LX/0Gke;->A06:LX/0Gke;

    new-instance v9, LX/0HuV;

    move-object/from16 v19, v0

    move-object/from16 v21, v0

    move-object/from16 v24, v0

    move/from16 v25, v8

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    move-object/from16 v18, v0

    move-object/from16 v20, v6

    move-object/from16 v17, v9

    invoke-direct/range {v17 .. v28}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v11, v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    iget-object v0, v3, LX/08He;->A03:Lcom/instagram/igds/components/button/IgdsRadioButton;

    invoke-virtual {v0, v10}, Landroid/widget/CompoundButton;->setChecked(Z)V

    if-eqz v14, :cond_e

    if-nez v16, :cond_5

    if-eqz v15, :cond_e

    :cond_5
    const/4 v9, 0x1

    :goto_3
    new-instance v10, LX/01XQ;

    invoke-direct {v10}, LX/01AD;-><init>()V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v0, "is_xpost_enabled"

    invoke-virtual {v10, v0, v6}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v3, LX/08He;->A04:Ljava/lang/Boolean;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v14, :cond_9

    if-nez v0, :cond_6

    sget-object v9, LX/07rU;->A0r:LX/07rU;

    sget-object v0, LX/0NFQ;->A08:LX/0NFQ;

    invoke-static {v0, v9, v10, v5}, LX/09xF;->A01(LX/0NFQ;LX/07rU;LX/01XQ;Lcom/instagram/common/session/UserSession;)V

    :cond_6
    iget-object v5, v3, LX/08He;->A01:Landroid/widget/TextView;

    const v0, 0x7ca39464

    invoke-static {v5, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v16, :cond_8

    const v0, 0x7f135470

    if-eqz v15, :cond_7

    const v0, 0x7f135471

    :cond_7
    :goto_4
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(I)V

    new-instance v0, LX/06Ju;

    invoke-direct {v0, v1, v7, v8}, LX/06Ju;-><init>(LX/0Cyz;LX/0AyN;I)V

    invoke-static {v0, v5}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_5
    iput-object v6, v3, LX/08He;->A04:Ljava/lang/Boolean;

    const v0, 0x23dfdeeb

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_8
    const v0, 0x7f13546f

    if-eqz v15, :cond_7

    const v0, 0x7f135472

    goto :goto_4

    :cond_9
    if-eqz v13, :cond_b

    if-nez v0, :cond_a

    sget-object v1, LX/07rU;->A0r:LX/07rU;

    sget-object v0, LX/0NFQ;->A08:LX/0NFQ;

    invoke-static {v0, v1, v10, v5}, LX/09xF;->A01(LX/0NFQ;LX/07rU;LX/01XQ;Lcom/instagram/common/session/UserSession;)V

    :cond_a
    iget-object v1, v3, LX/08He;->A01:Landroid/widget/TextView;

    const v0, -0xb26392e

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f13546f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_5

    :cond_b
    if-nez v0, :cond_c

    sget-object v2, LX/07rU;->A0r:LX/07rU;

    sget-object v1, LX/07kW;->A04:LX/07kW;

    iget-object v0, v7, LX/0AyN;->A00:LX/07g1;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v1, v2, v5, v0, v9}, LX/08oo;->A00(LX/07kW;LX/07rU;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    :cond_c
    iget-object v1, v3, LX/08He;->A01:Landroid/widget/TextView;

    const v0, -0x54d1f201

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_5

    :cond_d
    const-string v0, "UNKNOWN"

    goto :goto_6

    :cond_e
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setFocusable(Z)V

    goto/16 :goto_2

    :cond_10
    new-instance v11, LX/06Jt;

    invoke-direct {v11, v1, v2}, LX/06Jt;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_11
    const/4 v14, 0x0

    if-eqz v11, :cond_3

    goto/16 :goto_0
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0029;->A17(LX/0UAI;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, 0x755c2a12

    invoke-static {p2, v0}, LX/0026;->A04(Ljava/lang/Object;I)I

    move-result v3

    const/4 v2, 0x0

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0df0

    invoke-static {v1, p2, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/08He;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b282f

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/08He;->A00:Landroid/view/View;

    const v0, 0x7f0b2831

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, v1, LX/08He;->A02:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b2bd4

    invoke-static {v2, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/08He;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b25b3

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsRadioButton;

    iput-object v0, v1, LX/08He;->A03:Lcom/instagram/igds/components/button/IgdsRadioButton;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, -0xdf25618

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-object v2
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
