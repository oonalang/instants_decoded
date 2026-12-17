.class public abstract LX/0JFo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0FKT;LX/0O5K;LX/0Uiu;)V
    .locals 15

    const/4 v2, 0x0

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v14, p1

    move-object v10, v14

    check-cast v10, LX/0UdA;

    invoke-interface {v10}, LX/0UdA;->CR4()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v4, v14, LX/0FKT;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x65033147

    const/16 v8, 0x8

    invoke-static {v4, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v3, v14, LX/0FKT;->A03:Landroid/widget/TextView;

    const v0, 0x37a7a955

    invoke-static {v3, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v14, LX/0FKT;->A05:Lcom/instagram/common/ui/base/IgView;

    const v0, 0x5e30e833

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v7, 0x7f0b224b

    const/4 v6, 0x0

    invoke-virtual {v4, v7, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v3, v7, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget-object v1, LX/0B1W;->A00:LX/0Oxv;

    move-object/from16 v13, p2

    invoke-interface {v13}, LX/0le9;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Ugj;->Ax4(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    invoke-static {p0}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v1

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v3}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Ikg;->A05(Ljava/lang/String;)Z

    move-result v0

    invoke-interface {v10}, LX/0UdA;->D2t()Landroid/view/View;

    move-result-object v1

    if-eqz v0, :cond_0

    const v0, -0xef0818a

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-interface {v10}, LX/0UdA;->BxX()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v7, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-interface {v10}, LX/0UdA;->B0f()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v7, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void

    :cond_0
    const v0, 0x5cc0ab92

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v3}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_9

    const v0, -0x1e61420

    invoke-static {v4, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v1

    const v0, -0x63f7adc5

    if-nez v1, :cond_8

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v4}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114a400147399L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_2

    :cond_1
    const/4 v9, 0x1

    :cond_2
    xor-int/lit8 v4, v9, 0x1

    invoke-interface {v10}, LX/0UdA;->BxX()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x8

    if-nez v9, :cond_3

    const/4 v1, 0x0

    :cond_3
    const v0, -0x1f09e3c8

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-nez v9, :cond_6

    sget-object v1, LX/0UXl;->A00:LX/0UXl;

    sget-object v0, LX/0HHl;->A0R:LX/0HHl;

    invoke-virtual {v1, v2, v0}, LX/0UXl;->A0E(Landroid/view/View;LX/0HHl;)V

    :goto_1
    invoke-interface {v10}, LX/0UdA;->B0f()Landroid/widget/TextView;

    move-result-object v2

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v13, LX/0O5K;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0hmc;->CBz()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0, v4}, LX/0YcT;->A03(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, LX/0UXl;->A00:LX/0UXl;

    sget-object v0, LX/0HHl;->A0O:LX/0HHl;

    invoke-virtual {v1, v2, v0}, LX/0UXl;->A0E(Landroid/view/View;LX/0HHl;)V

    invoke-interface {v10}, LX/0UdA;->D4N()Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/0Mi2;->A00:LX/0Mi2;

    invoke-virtual {v0, v13}, LX/0Mi2;->A01(LX/0O5K;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v8, 0x0

    :cond_4
    const v0, 0x61c6497

    invoke-static {v1, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    new-instance v10, LX/0IUM;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object p0, v10, LX/0IUM;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v9, 0x1

    new-instance v8, LX/0NfZ;

    move-object/from16 v12, p3

    invoke-direct/range {v8 .. v15}, LX/0NfZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v5}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    invoke-virtual {v2, v7, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_1

    :cond_7
    const v0, -0xfd6772a

    :cond_8
    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_0
.end method
