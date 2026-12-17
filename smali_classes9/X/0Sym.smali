.class public final LX/0Sym;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Sym;->$t:I

    iput-object p4, p0, LX/0Sym;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Sym;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Sym;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget v1, v0, LX/0Sym;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v9, LX/0D4T;

    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0Sym;->A02:Ljava/lang/Object;

    check-cast v2, LX/03uX;

    iget-object v5, v0, LX/0Sym;->A01:Ljava/lang/Object;

    check-cast v5, LX/02Vi;

    iget-object v8, v0, LX/0Sym;->A00:Ljava/lang/Object;

    check-cast v8, LX/06ey;

    iget-object v4, v2, LX/03uX;->A07:LX/00m0;

    invoke-virtual {v4}, LX/00m0;->A0k()V

    iget-object v0, v5, LX/02Vi;->A07:LX/02Rf;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/02Rf;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/02Rf;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v7, v0, LX/02Rf;->A02:Ljava/lang/String;

    iget-object v0, v9, LX/0D4T;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v3, :cond_0

    iget-object v0, v9, LX/0D4T;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, v9, LX/0D4T;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v8, v1, v0, v6}, LX/0036;->A0f(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    :cond_1
    iget-boolean v1, v5, LX/02Vi;->A0Q:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    sget-object v1, LX/0UXl;->A00:LX/0UXl;

    iget-object v3, v9, LX/0D4T;->A00:Landroid/view/View;

    sget-object v0, LX/0HHl;->A0F:LX/0HHl;

    invoke-virtual {v1, v3, v0}, LX/0UXl;->A0E(Landroid/view/View;LX/0HHl;)V

    iget-boolean v0, v5, LX/02Vi;->A0I:Z

    iget-object v1, v2, LX/03uX;->A05:LX/03vX;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/03vX;->A00()V

    :goto_0
    iget v0, v5, LX/02Vi;->A00:I

    invoke-static {v0, v7, v6}, LX/0DkO;->A04(ILjava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/03vX;->A03(Z)V

    :goto_1
    const/16 v1, 0x37

    new-instance v0, LX/04wR;

    invoke-direct {v0, v1, v3, v2}, LX/04wR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v5, LX/02Vi;->A05:LX/01Nr;

    if-eqz v2, :cond_4

    iget-object v1, v5, LX/02Vi;->A06:LX/03vX;

    if-eqz v1, :cond_4

    iget-object v0, v4, LX/00m0;->A03:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1, v3, v0, v2}, LX/03vX;->A02(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/01Nr;)V

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v1}, LX/03vX;->A01()V

    goto :goto_0

    :cond_3
    iget-object v3, v9, LX/0D4T;->A00:Landroid/view/View;

    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    invoke-static {}, LX/01ZX;->A0e()LX/0lBp;

    move-result-object v3

    iget-object v2, v0, LX/0Sym;->A02:Ljava/lang/Object;

    check-cast v2, LX/0FGJ;

    sget-object v1, LX/0FGJ;->A0S:Landroid/view/animation/LinearInterpolator;

    iget-object v5, v2, LX/0FGJ;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0FGJ;->A06:LX/0Uiu;

    iget-object v1, v2, LX/0FGJ;->A0H:LX/0Cug;

    iget-object v1, v1, LX/0Cug;->A0C:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0JAq;->A00(Lcom/instagram/feed/media/Media;)LX/078C;

    move-result-object v4

    iget-object v1, v0, LX/0Sym;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Tne;

    check-cast v1, LX/0Drj;

    iget-object v7, v1, LX/0Drj;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0Sym;->A00:Ljava/lang/Object;

    check-cast v0, LX/021P;

    iget-object v0, v0, LX/021P;->A4s:LX/0Rxi;

    iget-object v1, v0, LX/0Rxi;->A00:Ljava/lang/Object;

    sget-object v0, LX/0Goc;->A04:LX/0Goc;

    invoke-static {v1, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual/range {v3 .. v8}, LX/0lBp;->A0s(LX/078C;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Z)V

    goto/16 :goto_4

    :pswitch_2
    check-cast v9, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Sym;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Uex;

    iget-object v1, v0, LX/0Sym;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Htu;

    iget-object v0, v0, LX/0Sym;->A02:Ljava/lang/Object;

    goto :goto_2

    :pswitch_3
    check-cast v9, LX/0cPz;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Sym;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Uex;

    iget-object v1, v0, LX/0Sym;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Htu;

    iget-object v0, v0, LX/0Sym;->A02:Ljava/lang/Object;

    goto :goto_3

    :pswitch_4
    check-cast v9, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Sym;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Uex;

    iget-object v1, v0, LX/0Sym;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GDM;

    iget-object v1, v1, LX/0GDM;->A08:LX/0Pzg;

    invoke-static {v1}, LX/0Pzg;->A00(LX/0Pzg;)LX/0Htu;

    move-result-object v1

    iget-object v0, v0, LX/0Sym;->A01:Ljava/lang/Object;

    :goto_2
    check-cast v0, LX/0Cug;

    invoke-interface {v2, v9, v1, v0}, LX/0Uex;->DhZ(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0Htu;LX/0Cug;)V

    goto/16 :goto_4

    :pswitch_5
    check-cast v9, LX/0cPz;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Sym;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Uex;

    iget-object v1, v0, LX/0Sym;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GDM;

    iget-object v1, v1, LX/0GDM;->A08:LX/0Pzg;

    invoke-static {v1}, LX/0Pzg;->A00(LX/0Pzg;)LX/0Htu;

    move-result-object v1

    iget-object v0, v0, LX/0Sym;->A01:Ljava/lang/Object;

    :goto_3
    check-cast v0, LX/0Cug;

    invoke-interface {v2, v9, v1, v0}, LX/0Uex;->DhF(LX/0cPz;LX/0Htu;LX/0Cug;)V

    goto/16 :goto_4

    :pswitch_6
    check-cast v9, LX/0cPz;

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Sym;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HiW;

    iget-object v1, v1, LX/0HiW;->A00:LX/0Pze;

    iget-object v1, v1, LX/0Pze;->A00:LX/0Prb;

    iget-object v1, v1, LX/0Prb;->A1W:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Htu;

    iget-object v4, v0, LX/0Sym;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, -0x507c337e

    const-string v1, "itas-android"

    invoke-static {v4, v1, v2}, LX/0210;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    iget-object v0, v0, LX/0Sym;->A01:Ljava/lang/Object;

    check-cast v0, LX/021P;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {v0, v9}, LX/021P;->A0M(LX/0cPz;)V

    const v0, 0x51b783a3

    invoke-static {v1, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v2

    iget-object v1, v5, LX/0Htu;->A02:LX/14dz;

    invoke-static {v1}, LX/01K6;->A0q(LX/14dz;)LX/0Fxe;

    move-result-object v0

    iget-object v0, v0, LX/0Fxe;->A0L:LX/14dz;

    if-nez v0, :cond_4

    const/16 v0, 0x2bf

    invoke-static {v2, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/01K6;->A0q(LX/14dz;)LX/0Fxe;

    move-result-object v0

    iget-object v0, v0, LX/0Fxe;->A0C:LX/0Ouo;

    iget-object v0, v0, LX/0Ouo;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto/16 :goto_4

    :pswitch_7
    sget-object v5, LX/0lBp;->A00:LX/0lBp;

    iget-object v3, v0, LX/0Sym;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Eia;

    iget-object v8, v3, LX/0Eia;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v9, v3, LX/0Eia;->A03:LX/0Uiu;

    iget-object v12, v0, LX/0Sym;->A00:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/feed/media/Media;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v4, 0x4d65bb98    # 2.4089229E8f

    const-string v1, "itas-android"

    invoke-virtual {v12, v1, v4}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v1, v4}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v7, LX/078F;

    invoke-direct {v7, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v3, LX/0Eia;->A06:LX/0Dl0;

    iget-object v10, v1, LX/0Dl0;->A05:Ljava/lang/String;

    iget-object v6, v1, LX/0Dl0;->A03:LX/0HHo;

    iget-object v15, v3, LX/0Eia;->A04:LX/021P;

    iget-object v2, v15, LX/021P;->A4s:LX/0Rxi;

    iget-object v4, v2, LX/0Rxi;->A00:Ljava/lang/Object;

    sget-object v2, LX/0Goc;->A04:LX/0Goc;

    invoke-static {v4, v2}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual/range {v5 .. v11}, LX/0lBp;->A0f(LX/0HHo;LX/078F;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Z)V

    iget-object v2, v3, LX/0Eia;->A07:LX/0Ibb;

    iget-object v0, v0, LX/0Sym;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v11

    iget-object v13, v1, LX/0Dl0;->A04:LX/0Gla;

    iget v1, v1, LX/0Dl0;->A00:I

    iget-object v0, v3, LX/0Eia;->A05:LX/0UAY;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v10, v2, LX/0Ibb;->A01:LX/0Ukl;

    if-eqz v10, :cond_4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v16, v0

    invoke-interface/range {v10 .. v16}, LX/0Ukl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :pswitch_8
    check-cast v9, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x2c07d

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XrL;

    iget-object v2, v0, LX/0Sym;->A02:Ljava/lang/Object;

    check-cast v2, LX/02e9;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v12, v0, LX/0Sym;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/feed/media/Media;

    iget-object v1, v0, LX/0Sym;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    new-instance v7, LX/0UoK;

    invoke-direct {v7, v0, v1, v2}, LX/0UoK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v10

    const/4 v8, 0x0

    const/high16 v16, 0x3f400000    # 0.75f

    const/16 v21, 0x1

    const/16 v20, 0x3

    move-object v13, v8

    move-object v14, v8

    move-object v15, v9

    move/from16 v17, v3

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v22, v21

    move/from16 v23, v3

    move/from16 v24, v3

    invoke-virtual/range {v6 .. v24}, LX/0XrL;->A02(Landroid/view/View$OnClickListener;Landroid/view/View$OnTouchListener;Landroid/view/View;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0lhC;LX/0mcY;Lcom/instagram/igds/components/imagebutton/IgImageButton;FIIIIZZZZ)V

    :cond_4
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
