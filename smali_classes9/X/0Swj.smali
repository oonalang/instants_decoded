.class public final LX/0Swj;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Swj;->$t:I

    iput-object p1, p0, LX/0Swj;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    iget v0, v3, LX/0Swj;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v2, LX/0UJd;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0Swj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Eh4;

    invoke-virtual {v2}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v3

    iget-object v0, v4, LX/0Eh4;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01T4;->A0a(LX/08fd;)LX/0Rxw;

    move-result-object v2

    sget-object v7, LX/0HHn;->A0I:LX/0HHn;

    iget-object v0, v4, LX/0Eh4;->A04:LX/021P;

    invoke-static {v0}, LX/01I3;->A0h(LX/021P;)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x0

    new-instance v5, LX/0lqS;

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v5 .. v10}, LX/0lqS;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-array v1, v1, [Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v5, v1, v0}, LX/0Rxw;->A0D(Landroid/view/View;LX/0lqS;[Ljava/lang/String;I)V

    iget-object v1, v4, LX/0Eh4;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0Eh4;->A06:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v2, Landroid/view/View;

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.thread.feature.threadheader.ui.FloatingHeaderAvatarHost"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0ICL;

    iget-object v3, v3, LX/0Swj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Iji;

    iget-object v0, v4, LX/0ICL;->A05:LX/0Iji;

    invoke-virtual {v3, v0}, LX/0Iji;->A00(LX/0Iji;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v13, v3, LX/0Iji;->A04:LX/0CZO;

    iget-object v12, v4, LX/0ICL;->A04:LX/0Yco;

    iget-object v1, v12, LX/0Yco;->A09:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x23a7b0fb

    invoke-static {v1, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v3, LX/0Iji;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v26, v0

    iget-object v0, v13, LX/0CZO;->A06:LX/0pge;

    move-object/from16 v16, v0

    iget-object v15, v13, LX/0CZO;->A05:Ljava/util/List;

    iget-object v14, v13, LX/0CZO;->A01:LX/0mnS;

    iget-object v11, v3, LX/0Iji;->A05:LX/0Rt0;

    iget-boolean v10, v13, LX/0CZO;->A0D:Z

    iget v9, v3, LX/0Iji;->A01:I

    iget-object v7, v13, LX/0CZO;->A00:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iget v6, v3, LX/0Iji;->A00:I

    iget-object v2, v3, LX/0Iji;->A02:LX/06ey;

    iget-boolean v5, v13, LX/0CZO;->A07:Z

    iget-boolean v1, v13, LX/0CZO;->A0C:Z

    iget-object v0, v13, LX/0CZO;->A02:LX/0LRV;

    iget-boolean v13, v13, LX/0CZO;->A0B:Z

    move/from16 v21, v6

    move/from16 v22, v10

    move/from16 v23, v5

    move/from16 v24, v1

    move/from16 v25, v13

    move-object/from16 v19, v16

    move/from16 v20, v9

    move-object/from16 v17, v11

    move-object/from16 v18, v15

    move-object v15, v14

    move-object/from16 v16, v0

    move-object/from16 v13, v26

    move-object v14, v7

    move-object v11, v12

    move-object v12, v2

    invoke-virtual/range {v11 .. v25}, LX/0Yco;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/messaginguser/MessagingUser;LX/0mnS;LX/0LRV;LX/0Rt0;Ljava/util/List;LX/0pge;IIZZZZ)V

    iget-object v2, v4, LX/0ICL;->A02:LX/0oaZ;

    invoke-interface {v2}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, LX/06fw;->A0k(Landroid/view/View;I)V

    :cond_2
    if-nez v5, :cond_3

    iget-object v0, v4, LX/0ICL;->A03:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v0, v8}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, v8}, Landroid/view/View;->setLongClickable(Z)V

    invoke-interface {v2}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v0, v8}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, v8}, Landroid/view/View;->setLongClickable(Z)V

    :cond_3
    iget-object v6, v4, LX/0ICL;->A03:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iget-object v1, v6, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A07:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_5

    iget-object v0, v4, LX/0ICL;->A00:Landroid/graphics/drawable/Drawable;

    if-eq v1, v0, :cond_5

    :cond_4
    :goto_1
    iput-object v3, v4, LX/0ICL;->A05:LX/0Iji;

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v7, v3, LX/0Iji;->A04:LX/0CZO;

    iget-object v1, v7, LX/0CZO;->A03:Ljava/lang/Integer;

    iget-object v0, v7, LX/0CZO;->A04:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-eqz v1, :cond_7

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v0, v8}, LX/06kh;->A0R(Landroid/content/Context;II)I

    move-result v0

    if-eqz v0, :cond_8

    :goto_2
    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_3
    iput-object v2, v4, LX/0ICL;->A00:Landroid/graphics/drawable/Drawable;

    instance-of v0, v2, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_6

    move-object v0, v2

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v8}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_6

    iget v0, v3, LX/0Iji;->A00:I

    invoke-static {v0, v1}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    :cond_6
    iget-object v1, v4, LX/0ICL;->A02:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v7, LX/0CZO;->A08:Z

    if-eqz v0, :cond_9

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    invoke-virtual {v0, v2}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6, v5}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_2

    :cond_8
    move-object v2, v5

    goto :goto_3

    :cond_9
    invoke-virtual {v6, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    invoke-virtual {v0, v5}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :pswitch_1
    invoke-static {v2}, LX/01I3;->A0G(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    iget-object v0, v3, LX/0Swj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0anM;

    iget-object v0, v0, LX/0anM;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01T4;->A0a(LX/08fd;)LX/0Rxw;

    move-result-object v1

    sget-object v0, LX/0HHn;->A0w:LX/0HHn;

    invoke-virtual {v1, v2, v0}, LX/0Rxw;->A07(Landroid/view/View;LX/0HHn;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v1, v3, LX/0Swj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Evq;

    sget-object v0, LX/0Evq;->A08:Landroid/graphics/Typeface;

    iget-object v6, v1, LX/0Evq;->A03:LX/0NOz;

    iget-object v0, v6, LX/0NOz;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/0Iuj;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v4, v6, LX/0NOz;->A09:LX/0UIi;

    iget-object v3, v6, LX/0NOz;->A0M:Ljava/lang/String;

    iget-object v0, v6, LX/0NOz;->A07:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    new-instance v2, LX/0Rg9;

    invoke-direct {v2, v3, v0, v1}, LX/0Rg9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0NOz;->A0D:LX/08Uv;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x5931651e

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    iput v0, v2, LX/0Rg9;->A01:I

    iget-object v0, v6, LX/0NOz;->A0K:Ljava/lang/String;

    iput-object v0, v2, LX/0Rg9;->A0J:Ljava/lang/String;

    iget-object v0, v6, LX/0NOz;->A0I:Ljava/lang/String;

    iput-object v0, v2, LX/0Rg9;->A0D:Ljava/lang/String;

    new-instance v0, LX/0UNA;

    invoke-direct {v0, v2}, LX/0UNA;-><init>(LX/0Rg9;)V

    invoke-virtual {v4, v0, v5}, LX/0UIi;->A07(LX/0UNA;Ljava/lang/Integer;)V

    const v0, 0xc0d0

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/012O;->A1A()LX/07rk;

    move-result-object v0

    throw v0

    :cond_a
    const/4 v0, -0x1

    goto :goto_4

    :pswitch_3
    check-cast v2, LX/0UJd;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0Swj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Evq;

    sget-object v0, LX/0Evq;->A08:Landroid/graphics/Typeface;

    iget-object v6, v1, LX/0Evq;->A03:LX/0NOz;

    invoke-virtual {v2}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Iuj;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v6, LX/0NOz;->A08:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    const/4 v5, 0x1

    new-instance v2, LX/0790;

    invoke-direct {v2, v1, v0, v8, v5}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    iget-object v1, v6, LX/0NOz;->A04:Landroid/content/Context;

    const v0, 0x7f131549

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v27

    new-instance v12, LX/0Pus;

    invoke-direct {v12, v6, v4}, LX/0Pus;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v19

    sget-object v24, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0ROC;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v24

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v4

    move/from16 v33, v4

    move/from16 v34, v5

    move/from16 v35, v4

    invoke-direct/range {v7 .. v35}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0790;->A08(Ljava/util/List;)V

    iget-object v0, v6, LX/0NOz;->A0C:LX/0IML;

    iget-boolean v0, v0, LX/0IML;->A04:Z

    if-eqz v0, :cond_b

    invoke-virtual {v2}, LX/0790;->A05()LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v1

    neg-int v1, v0

    const v0, 0x800053

    invoke-virtual {v2, v3, v4, v1, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v2, v3, v8}, LX/0790;->A06(Landroid/view/View;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v2, LX/0UNA;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Swj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GRM;

    iget-object v1, v0, LX/0GRM;->A0G:LX/0UIi;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0UIi;->A09(LX/0UNA;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v2, LX/0UNA;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Swj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GRM;

    iget-object v1, v0, LX/0GRM;->A0G:LX/0UIi;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0UIi;->A08(LX/0UNA;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v2, LX/0UNA;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Swj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GRM;

    iget-object v1, v0, LX/0GRM;->A0G:LX/0UIi;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0UIi;->A0B(LX/0UNA;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v2, LX/0UNA;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Swj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GRM;

    iget-object v1, v0, LX/0GRM;->A0G:LX/0UIi;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0UIi;->A0A(LX/0UNA;Ljava/lang/Integer;)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
