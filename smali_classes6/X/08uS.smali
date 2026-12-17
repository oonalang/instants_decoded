.class public abstract LX/08uS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/MVLinkInfo;LX/036d;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Z)V
    .locals 15

    move-object/from16 v0, p2

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v8, p5

    invoke-static {v8}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v4, LX/08Kx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v4, LX/08Kx;->A01:Landroid/view/View;

    iput-object v0, v4, LX/08Kx;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p0, v4, LX/08Kx;->A00:Landroid/content/Context;

    const v0, 0x7f0b1e6f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, v4, LX/08Kx;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b1e70

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v4, LX/08Kx;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2e99

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v4, LX/08Kx;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1e6e

    invoke-static {v1, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v4, LX/08Kx;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b07dc

    invoke-static {v1, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v4, LX/08Kx;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v6, 0x0

    const/4 v0, 0x0

    move-object/from16 v7, p3

    move-object/from16 v5, p4

    if-eqz p3, :cond_7

    iget-object v3, v7, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A02:Ljava/lang/String;

    :goto_0
    if-eqz p3, :cond_9

    iget-object v2, v7, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A03:Ljava/lang/String;

    :goto_1
    if-eqz p3, :cond_b

    iget-object v0, v7, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A01:Ljava/lang/String;

    :cond_0
    :goto_2
    move-object v7, v3

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_2

    :cond_1
    const/4 v10, 0x1

    :cond_2
    const-string v14, "edit_media"

    const-string v9, "edit_sheet"

    new-instance v12, LX/04LR;

    invoke-direct {v12, v9, v9, v14, v8}, LX/04LR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_6

    const-string p1, "edit_link"

    :goto_3
    iget-object v11, v4, LX/08Kx;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v9, v5, LX/04yQ;->A01:LX/06cn;

    const/16 v8, 0x241

    invoke-static {v9, v8}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v13

    const/16 p5, 0x0

    const-string p0, "post"

    move-object/from16 p4, v2

    move-object/from16 p3, v0

    move-object/from16 p2, v3

    invoke-static/range {v11 .. v20}, LX/0AHN;->A01(Lcom/instagram/common/session/UserSession;LX/04LR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v9, v4, LX/08Kx;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v8, 0x272e864c

    invoke-static {v9, v6, v8}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v8, v4, LX/08Kx;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v10, :cond_3

    if-nez p8, :cond_3

    const/16 v1, 0x8

    :cond_3
    const v6, -0x4cf0b088

    invoke-static {v8, v1, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v8, v4, LX/08Kx;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v10, :cond_4

    iget-object v6, v4, LX/08Kx;->A00:Landroid/content/Context;

    const v1, 0x7f1312fd

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_4
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v4, LX/08Kx;->A06:Lcom/instagram/common/ui/base/IgTextView;

    move-object/from16 v1, p6

    if-eqz p6, :cond_5

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v6, 0x0

    const v1, 0x27a78676

    :goto_4
    invoke-static {v7, v6, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v4, LX/08Kx;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    new-instance v6, LX/0AUL;

    move-object v7, v12

    move-object v8, v5

    move-object v9, v4

    move-object/from16 v10, p1

    move-object v11, v3

    move-object v12, v0

    move-object v13, v2

    move-object/from16 v14, p7

    invoke-direct/range {v6 .. v14}, LX/0AUL;-><init>(LX/04LR;LX/036d;LX/08Kx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v6, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_5
    const/16 v6, 0x8

    const v1, -0x432c3d20

    goto :goto_4

    :cond_6
    const-string p1, "add_link"

    goto :goto_3

    :cond_7
    iget-object v2, v5, LX/04yQ;->A01:LX/06cn;

    const v1, 0x2e7922bd

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_8

    const v1, 0x54d07cd0

    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    :cond_8
    move-object v3, v0

    :cond_9
    iget-object v2, v5, LX/04yQ;->A01:LX/06cn;

    const v1, 0x2e7922bd

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_a

    const v1, -0x5ebbd9d7

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :cond_a
    move-object v2, v0

    :cond_b
    iget-object v7, v5, LX/04yQ;->A01:LX/06cn;

    const v1, 0x2e7922bd

    invoke-interface {v7, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0xa305af2

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2
.end method
