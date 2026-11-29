.class public abstract LX/0PEU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0BI7;LX/0PD1;LX/15zg;)V
    .locals 18

    const/4 v15, 0x0

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v10, p1

    move-object v14, v10

    check-cast v14, LX/0fmo;

    invoke-interface {v14}, LX/0fmo;->Cie()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v3, v10, LX/0BI7;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x65033147

    const/16 v12, 0x8

    invoke-static {v3, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v2, v10, LX/0BI7;->A03:Landroid/widget/TextView;

    const v0, 0x37a7a955

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, v10, LX/0BI7;->A05:Lcom/instagram/common/ui/base/IgView;

    const v0, 0x5e30e833

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v6, 0x7f0b2235

    const/4 v5, 0x0

    invoke-virtual {v3, v6, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v2, v6, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget-object v0, LX/0Ht6;->A00:LX/0Xu0;

    move-object/from16 v9, p2

    invoke-static {v9, v0}, LX/0SeD;->A00(LX/0lkq;LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    move-object/from16 v11, p0

    invoke-static {v11}, LX/0dOo;->A00(Lcom/instagram/common/session/UserSession;)LX/0cYz;

    move-result-object v1

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0cYz;->A05(Ljava/lang/String;)Z

    move-result v0

    invoke-interface {v14}, LX/0fmo;->DJY()Landroid/view/View;

    move-result-object v1

    if-eqz v0, :cond_0

    const v0, -0xef0818a

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-interface {v14}, LX/0fmo;->CGD()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v6, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-interface {v14}, LX/0fmo;->BK3()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v6, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void

    :cond_0
    const v0, 0x5cc0ab92

    invoke-static {v1, v15, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {v2}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_9

    const v0, -0x1e61420

    invoke-static {v4, v0}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v1

    const v0, -0x63f7adc5

    if-nez v1, :cond_8

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v4}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v11, v15}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8114cd0014738eL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v13, 0x0

    if-nez v0, :cond_2

    :cond_1
    const/4 v13, 0x1

    :cond_2
    xor-int/lit8 v4, v13, 0x1

    invoke-interface {v14}, LX/0fmo;->CGD()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x8

    if-nez v13, :cond_3

    const/4 v1, 0x0

    :cond_3
    const v0, -0x1f09e3c8

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    if-nez v13, :cond_6

    sget-object v1, LX/0Tdh;->A00:LX/0Tdh;

    sget-object v0, LX/0R9I;->A0R:LX/0R9I;

    invoke-virtual {v1, v2, v0}, LX/0Tdh;->A0E(Landroid/view/View;LX/0R9I;)V

    :goto_1
    invoke-interface {v14}, LX/0fmo;->BK3()Landroid/widget/TextView;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v9, LX/0PD1;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0XSK;->CUO()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0, v4}, LX/0aHe;->A02(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, LX/0Tdh;->A00:LX/0Tdh;

    sget-object v0, LX/0R9I;->A0O:LX/0R9I;

    invoke-virtual {v1, v2, v0}, LX/0Tdh;->A0E(Landroid/view/View;LX/0R9I;)V

    invoke-interface {v14}, LX/0fmo;->DKy()Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/0aLR;->A00:LX/0aLR;

    invoke-virtual {v0, v9}, LX/0aLR;->A01(LX/0PD1;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v12, 0x0

    :cond_4
    const v0, 0x61c6497

    invoke-static {v1, v12, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    new-instance v1, LX/0bvy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0bvy;->A00:Lcom/instagram/common/session/UserSession;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, LX/0TpJ;

    move-object/from16 v16, p3

    move-object/from16 p2, v10

    move-object/from16 p3, v11

    move-object/from16 p0, v1

    move-object/from16 p1, v9

    move-object/from16 v17, v8

    invoke-direct/range {v14 .. v21}, LX/0TpJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v7}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    invoke-virtual {v2, v6, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_1

    :cond_7
    const v0, -0xfd6772a

    :cond_8
    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_0
.end method
