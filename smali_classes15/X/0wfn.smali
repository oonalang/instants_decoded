.class public final LX/0wfn;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0wfn;->$t:I

    iput-object p1, p0, LX/0wfn;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;LX/0wfn;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object p0, p2, LX/0wfn;->A00:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p1

    move-object/from16 v0, p2

    move-object/from16 v1, p0

    iget v2, v1, LX/0wfn;->$t:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    check-cast v0, LX/06fb;

    const/4 v3, 0x0

    invoke-static {v3, v6, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v1, LX/0wfn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xe6;

    iget-object v1, v1, LX/0Xe6;->A0N:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0, v6, v1, v2, v3}, LX/001Y;->A17(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_1
    check-cast v6, Ljava/lang/String;

    invoke-static {v0, v6}, LX/0879;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/0wfn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NuT;

    const-string v1, "ig_affiliate_fpi_upsell_button_clicked"

    const-string v0, "ig_affiliate_fpi_upsell"

    invoke-static {v1, v0}, LX/0nbR;->A00(Ljava/lang/String;Ljava/lang/String;)LX/06fk;

    move-result-object v1

    const-string v0, "button"

    invoke-virtual {v1, v0, v6}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-virtual {v1, v0, v3}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/012U;->A1R(LX/06fk;LX/0NuT;)V

    goto :goto_0

    :pswitch_2
    check-cast v6, LX/0Xwn;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6ee645b7

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v1, v1, LX/0wfn;->A00:Ljava/lang/Object;

    check-cast v1, LX/04FP;

    const/16 v0, 0x8

    invoke-static {v6, v1, v0}, LX/0NZe;->A04(LX/0Xwn;LX/04FP;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x108a08fe

    goto :goto_1

    :pswitch_3
    check-cast v6, LX/0Xwn;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2e1c3646

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    iget-object v0, v1, LX/0wfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BRJ;

    iget-object v1, v0, LX/0BRJ;->A02:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    invoke-static {v1, v6, v0}, LX/0NZe;->A00(Landroid/graphics/Bitmap;LX/0Xwn;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1286bb0c

    :goto_1
    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_0

    :cond_3
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto/16 :goto_0

    :pswitch_4
    check-cast v6, LX/0Tox;

    invoke-static {v0}, LX/00s6;->A1R(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0wfn;->A00:Ljava/lang/Object;

    check-cast v0, LX/02By;

    invoke-static {v6, v0, v2}, LX/02By;->A0R(LX/0Tox;LX/02By;Z)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v6}, LX/00s6;->A1R(Ljava/lang/Object;)V

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0wfn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GGr;

    iget-object v1, v1, LX/0GGr;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v0, Ljava/lang/String;

    iget-object v1, v1, LX/0wfn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0690;

    iget-object v3, v1, LX/0690;->A0T:LX/0PVs;

    const/16 v2, 0xc

    new-instance v1, LX/0a9P;

    invoke-direct {v1, v2, v6, v3}, LX/0a9P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/0PVs;->A02(LX/0PVs;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v6}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    check-cast v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v1, v1, LX/0wfn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0690;

    iget-object v1, v1, LX/0690;->A0F:LX/0KWV;

    invoke-virtual {v1, v0, v2}, LX/0KWV;->A08(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Z)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v6, LX/00rH;

    check-cast v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0wfn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0690;

    iget-object v1, v1, LX/0690;->A0F:LX/0KWV;

    invoke-virtual {v1, v6, v0}, LX/0KWV;->A05(LX/00rH;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v6, Ljava/lang/Integer;

    check-cast v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v1, v1, LX/0wfn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0690;

    iget-object v1, v1, LX/0690;->A0F:LX/0KWV;

    invoke-virtual {v1, v0, v6}, LX/0KWV;->A07(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v6, LX/00rI;

    check-cast v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v1, v1, LX/0wfn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0690;

    iget-object v1, v1, LX/0690;->A0F:LX/0KWV;

    invoke-virtual {v1, v6, v0}, LX/0KWV;->A06(LX/00rI;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v6, Ljava/lang/String;

    invoke-static {v0}, LX/00s6;->A1R(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0wfn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0690;

    sget-object v1, LX/0RRb;->A03:LX/0RRb;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v6, v0}, LX/0690;->A1D(LX/0RRb;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v6, LX/00dX;

    invoke-static {v0, v6}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    iget-object v1, v1, LX/0wfn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0690;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LX/0690;->A1M(LX/00dX;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v6, LX/00dY;

    check-cast v0, Ljava/lang/Integer;

    iget-object v2, v1, LX/0wfn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0690;

    const/4 v1, 0x0

    invoke-virtual {v2, v6, v0, v1}, LX/0690;->A1I(LX/00dY;Ljava/lang/Integer;Z)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v0, v6}, LX/0222;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v1, LX/0wfn;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0ikl;

    invoke-direct {v0, v6, v3, v1, v4}, LX/0ikl;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v2, v0}, LX/0690;->A1V(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v6, v0, v1}, LX/0wfn;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0wfn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bl4;

    iget-object v1, v1, LX/0Bl4;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/16 v0, 0x397

    goto :goto_2

    :pswitch_10
    invoke-static {v0, v6}, LX/0879;->A04(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    iget-object v1, v1, LX/0wfn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Bl4;

    iget-object v4, v1, LX/0Bl4;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1f

    new-instance v8, LX/0BVB;

    invoke-direct {v8, v1, v0}, LX/0BVB;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    new-instance v3, LX/0mAA;

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v3 .. v8}, LX/0mAA;-><init>(LX/0NuT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/16 v0, 0x56

    new-instance v3, LX/0BRF;

    invoke-direct {v3, v2, v0}, LX/0BRF;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_11
    invoke-static {v0, v6}, LX/0879;->A04(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    sget-object v7, LX/0dnB;->A0O:LX/0dnB;

    const/4 v8, 0x0

    iget-object v3, v1, LX/0wfn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Bl4;

    iget-wide v1, v3, LX/0Bl4;->A01:J

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v10, "CONSIDERATION_FOLLOW_UP_UNITS"

    new-instance v5, LX/0mae;

    move-object v9, v8

    invoke-direct/range {v5 .. v10}, LX/0mae;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Bl4;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lkB;->A00(LX/0NuT;)LX/0WMH;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, LX/0WMH;->A09(Landroid/view/View;LX/0mae;)V

    const/16 v0, 0x396

    :goto_2
    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v3

    goto/16 :goto_e

    :pswitch_12
    check-cast v0, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-static {v2, v6, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const/16 v0, 0x4b9

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v2, v1, LX/0wfn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Bl4;

    iget-object v0, v2, LX/0Bl4;->A04:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    iget-object v0, v2, LX/0Bl4;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    invoke-static {v0, v1, v3, v4}, LX/0968;->A1G(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;I)V

    :cond_5
    const/16 v0, 0xa6

    invoke-static {v3, v0}, LX/0BUD;->A08(Ljava/lang/Object;I)LX/0BUD;

    move-result-object v3

    goto/16 :goto_e

    :pswitch_13
    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {v6, v0, v1}, LX/0wfn;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0wfn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WFd;

    iget-object v3, v4, LX/0WFd;->A02:LX/10yy;

    iget-object v2, v4, LX/0WFd;->A01:LX/0Tox;

    iget-object v1, v4, LX/0WFd;->A03:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v1}, LX/10yy;->EvD(Landroid/widget/FrameLayout;LX/0Tox;Ljava/lang/String;)V

    const/16 v1, 0x2b

    new-instance v3, LX/0C3B;

    invoke-direct {v3, v1, v4, v0}, LX/0C3B;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_14
    invoke-static {v0, v6}, LX/0879;->A04(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type com.instagram.reels.viewer.plugins.ReelQuestionStickerViewBinderPlugin.Holder"

    invoke-static {v5, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0kwo;

    const v0, 0x30032

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lbN;

    iget-object v3, v1, LX/0wfn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0W9N;

    iget-object v2, v3, LX/0W9N;->A01:LX/0Tox;

    iget-object v1, v3, LX/0W9N;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0oht;

    invoke-direct {v0, v3}, LX/0oht;-><init>(LX/0W9N;)V

    invoke-virtual {v4, v1, v2, v0, v5}, LX/0lbN;->A00(Lcom/instagram/common/session/UserSession;LX/17zx;LX/0yzn;LX/0kwo;)V

    const/16 v0, 0x11

    new-instance v3, LX/0wc5;

    invoke-direct {v3, v5, v0}, LX/0wc5;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_15
    check-cast v0, Landroid/view/View;

    const/4 v12, 0x0

    invoke-static {v12, v6, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    const-string v0, "null cannot be cast to non-null type com.instagram.reels.prompt.bind.intf.ReelPromptStickerViewBinderHolderIntf"

    invoke-static {v7, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0DWm;

    iget-object v1, v1, LX/0wfn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WDX;

    new-instance v6, LX/0ogl;

    invoke-direct {v6, v1}, LX/0ogl;-><init>(LX/0WDX;)V

    const v0, 0x3c259

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v2, LX/0Ce2;->A00:LX/0Ce2;

    iget-object v3, v1, LX/0WDX;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0WDX;->A01:LX/0Tox;

    iget-object v8, v1, LX/0WDX;->A04:Ljava/lang/String;

    iget-boolean v11, v1, LX/0WDX;->A05:Z

    const/4 v4, 0x0

    move-object v9, v4

    invoke-virtual/range {v2 .. v12}, LX/0Ce2;->A00(Lcom/instagram/common/session/UserSession;LX/06Rc;LX/17zx;LX/0Lzk;LX/0DWm;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    const/16 v0, 0x3d

    new-instance v3, LX/0vaU;

    invoke-direct {v3, v7, v0}, LX/0vaU;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_16
    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v6, v0, v1}, LX/0wfn;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0wfn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0W5M;

    iget-object v3, v4, LX/0W5M;->A02:LX/17zx;

    invoke-static {v3}, LX/0lhD;->A00(LX/17zx;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v2

    iget-object v1, v4, LX/0W5M;->A01:LX/0ZTn;

    if-eqz v2, :cond_6

    invoke-virtual {v1, v3}, LX/0ZTn;->A05(LX/17zx;)V

    invoke-virtual {v1, v0, v3}, LX/0ZTn;->A04(Landroid/widget/ImageView;LX/17zx;)V

    :goto_3
    const/16 v1, 0x1f

    new-instance v3, LX/0uaF;

    invoke-direct {v3, v1, v0, v4}, LX/0uaF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_6
    invoke-virtual {v1, v3}, LX/0ZTn;->A05(LX/17zx;)V

    goto :goto_3

    :pswitch_17
    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    instance-of v2, v0, LX/0C6v;

    const/4 v6, 0x0

    if-eqz v2, :cond_8

    move-object v5, v0

    check-cast v5, LX/0C6v;

    if-eqz v5, :cond_8

    iget-object v4, v1, LX/0wfn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0WHJ;

    iget-boolean v1, v4, LX/0WHJ;->A0R:Z

    iput-boolean v1, v5, LX/0C6v;->A05:Z

    iget-object v3, v4, LX/0WHJ;->A0P:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_9

    const/16 v2, 0xc9

    new-instance v1, LX/0heP;

    invoke-direct {v1, v3, v2}, LX/0heP;-><init>(Ljava/lang/Object;I)V

    :goto_4
    iput-object v1, v5, LX/0C6v;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/0WHJ;->A0Q:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_7

    const/16 v1, 0xca

    new-instance v6, LX/0heP;

    invoke-direct {v6, v2, v1}, LX/0heP;-><init>(Ljava/lang/Object;I)V

    :cond_7
    iput-object v6, v5, LX/0C6v;->A02:Lkotlin/jvm/functions/Function0;

    :cond_8
    const/16 v1, 0xe

    new-instance v3, LX/0uA0;

    invoke-direct {v3, v0, v1}, LX/0uA0;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :cond_9
    move-object v1, v6

    goto :goto_4

    :pswitch_18
    check-cast v0, LX/0G4y;

    invoke-static {v6, v0}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v2, v3, Landroid/graphics/drawable/TransitionDrawable;

    if-eqz v2, :cond_a

    check-cast v3, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    invoke-static {v4, v3, v2}, LX/09Sg;->A00(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    :cond_a
    iget-object v1, v1, LX/0wfn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BkD;

    iget-object v1, v1, LX/0BkD;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, LX/0G4y;->A02(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, LX/0G4y;->A00()V

    const/4 v1, 0x4

    invoke-static {v0, v1}, LX/0949;->A13(Ljava/lang/Object;I)LX/0hfL;

    move-result-object v3

    goto/16 :goto_e

    :pswitch_19
    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v4, 0x0

    invoke-static {v4, v6, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v1, LX/0wfn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WHh;

    iget-object v2, v1, LX/0WHh;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v1, LX/0WHh;->A04:LX/06fb;

    invoke-static {v1, v2, v0, v3, v4}, LX/001Y;->A17(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    const/16 v1, 0x2c

    goto/16 :goto_d

    :pswitch_1a
    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0xuO;

    const/16 v1, 0x2b

    goto/16 :goto_d

    :pswitch_1b
    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v6, v0, v1}, LX/0wfn;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0wfn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WHh;

    iget-object v1, v2, LX/0WHh;->A03:Landroid/widget/ImageView$ScaleType;

    if-eqz v1, :cond_b

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_b
    const/16 v1, 0x8

    goto :goto_5

    :pswitch_1c
    invoke-static {v0, v6}, LX/0879;->A04(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    const v1, -0x20422564

    invoke-static {v0, v1, v2}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    const/16 v1, 0x29

    goto/16 :goto_d

    :pswitch_1d
    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v6, v0, v1}, LX/0wfn;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0wfn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IwA;

    iget-object v1, v2, LX/0IwA;->A00:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_c

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_c
    const/4 v1, 0x7

    goto :goto_5

    :pswitch_1e
    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v6, v0, v1}, LX/0wfn;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0wfn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IwA;

    iget-object v1, v2, LX/0IwA;->A02:Landroid/widget/ImageView$ScaleType;

    if-eqz v1, :cond_d

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_d
    const/4 v1, 0x6

    :goto_5
    new-instance v3, LX/0uaB;

    invoke-direct {v3, v1, v2, v0}, LX/0uaB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_1f
    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v6, v0}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v1, LX/0wfn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0IuB;

    iget v1, v4, LX/0IuB;->A00:I

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setPlaceHolderColor(I)V

    iget-object v1, v4, LX/0IuB;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_e

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setIndeterminateProgressBarDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setProgressBarIndeterminate(Z)V

    :cond_e
    const/16 v1, 0x17

    goto/16 :goto_c

    :pswitch_20
    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v6, v0, v1}, LX/0wfn;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0wfn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WGt;

    iget-object v1, v1, LX/0WGt;->A09:Ljava/lang/String;

    iput-object v1, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0V:Ljava/lang/String;

    const/16 v1, 0x28

    goto/16 :goto_d

    :pswitch_21
    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v10, 0x0

    invoke-static {v10, v6, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v5, v1, LX/0wfn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0WGt;

    iget-object v1, v5, LX/0WGt;->A07:LX/0glm;

    iput-object v1, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0xuO;

    iget-object v1, v5, LX/0WGt;->A02:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v4, v5, LX/0WGt;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v4, :cond_f

    iget-object v3, v5, LX/0WGt;->A06:LX/0fa5;

    if-eqz v3, :cond_f

    iget-object v2, v5, LX/0WGt;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v5, LX/0WGt;->A03:LX/06fb;

    invoke-virtual {v0, v2, v4, v1, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrlWithFallback(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/06fb;LX/0fa5;)V

    :goto_6
    const/16 v1, 0x27

    goto/16 :goto_d

    :cond_f
    iget-object v6, v5, LX/0WGt;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, v5, LX/0WGt;->A03:LX/06fb;

    iget-object v2, v5, LX/0WGt;->A01:Landroid/graphics/PointF;

    const/4 v3, 0x0

    sget-object v7, LX/0L3K;->A06:LX/0L3K;

    new-instance v1, LX/0IPJ;

    move-object v5, v3

    move-object v8, v3

    move v11, v10

    move v12, v10

    invoke-direct/range {v1 .. v12}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    goto :goto_6

    :pswitch_22
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v0, 0x1ad

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v3

    goto/16 :goto_e

    :pswitch_23
    invoke-static {v0, v6}, LX/0879;->A04(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    const/16 v1, 0x9

    goto :goto_9

    :pswitch_24
    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v6, v0, v1}, LX/0wfn;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0wfn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bkc;

    iget-object v1, v1, LX/0Bkc;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0x24

    goto/16 :goto_d

    :pswitch_25
    check-cast v0, Landroid/view/View;

    invoke-static {v6, v0}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v1, LX/0wfn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WI0;

    iget-object v2, v1, LX/0WI0;->A06:LX/0bAp;

    if-eqz v2, :cond_10

    new-instance v1, LX/0lfO;

    invoke-direct {v1, v0}, LX/0lfO;-><init>(Landroid/view/View;)V

    iput-object v2, v1, LX/0lfO;->A04:LX/10tz;

    iput-boolean v3, v1, LX/0lfO;->A07:Z

    invoke-virtual {v1}, LX/0lfO;->A00()LX/0mAW;

    move-result-object v1

    :goto_7
    const/16 v0, 0x83

    new-instance v3, LX/0Qek;

    invoke-direct {v3, v1, v0}, LX/0Qek;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :cond_10
    const/4 v1, 0x0

    goto :goto_7

    :pswitch_26
    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v6, v0, v1}, LX/0wfn;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0wfn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WI0;

    iget-boolean v1, v1, LX/0WI0;->A09:Z

    if-eqz v1, :cond_11

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->setStrokeAlpha(I)V

    :goto_8
    const/16 v1, 0x8

    goto :goto_9

    :cond_11
    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->A0J()V

    goto :goto_8

    :pswitch_27
    invoke-static {v0, v6}, LX/0879;->A04(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    const v1, 0x355ecff4

    invoke-static {v0, v1, v2}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    const/16 v1, 0x23

    goto/16 :goto_d

    :pswitch_28
    invoke-static {v0, v6}, LX/0879;->A04(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    const v1, -0xc02745a

    invoke-static {v2, v0, v1}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/16 v1, 0x22

    goto/16 :goto_d

    :pswitch_29
    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v6, v0, v1}, LX/0wfn;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0wfn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WI0;

    iget v2, v1, LX/0WI0;->A03:I

    iget v1, v1, LX/0WI0;->A02:I

    invoke-virtual {v0, v2, v1}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->A0L(II)V

    const/4 v1, 0x7

    :goto_9
    new-instance v3, LX/0bkr;

    invoke-direct {v3, v0, v1}, LX/0bkr;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_2a
    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v6, v0, v1}, LX/0wfn;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0wfn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WI0;

    iget-object v1, v1, LX/0WI0;->A08:Ljava/lang/String;

    iput-object v1, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0V:Ljava/lang/String;

    const/16 v1, 0x21

    goto/16 :goto_d

    :pswitch_2b
    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v14, 0x0

    invoke-static {v14, v6, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v4, v1, LX/0wfn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0WI0;

    iget-object v10, v4, LX/0WI0;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v10, :cond_13

    iget-object v3, v4, LX/0WI0;->A07:LX/0QOR;

    if-eqz v3, :cond_12

    const/4 v2, 0x5

    new-instance v1, LX/0Xgj;

    invoke-direct {v1, v3, v2}, LX/0Xgj;-><init>(Ljava/lang/Object;I)V

    :goto_a
    iput-object v1, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/0fa5;

    iget-object v8, v4, LX/0WI0;->A04:LX/06fb;

    sget-object v11, LX/0L3K;->A05:LX/0L3K;

    const/4 v6, 0x0

    new-instance v5, LX/0IPJ;

    move-object v7, v6

    move-object v9, v6

    move-object v12, v6

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v5 .. v16}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    :goto_b
    const/16 v1, 0x16

    :goto_c
    new-instance v3, LX/0vdl;

    invoke-direct {v3, v1, v0, v4}, LX/0vdl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_12
    const/4 v1, 0x0

    goto :goto_a

    :cond_13
    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0G()V

    goto :goto_b

    :pswitch_2c
    invoke-static {v0}, LX/00s6;->A1R(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0wfn;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BU3;

    iget-wide v0, v0, LX/0BU3;->A00:J

    new-instance v2, LX/0BU3;

    invoke-direct {v2, v0, v1}, LX/0BU3;-><init>(J)V

    return-object v2

    :pswitch_2d
    check-cast v0, Landroid/view/ViewGroup;

    const/4 v5, 0x0

    invoke-static {v5, v6, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v3, v1, LX/0wfn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Isg;

    iget-object v1, v3, LX/0Isg;->A02:LX/0GQx;

    if-eqz v1, :cond_14

    iget-object v2, v1, LX/0GQx;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_14

    iget-object v1, v3, LX/0Isg;->A04:LX/06fb;

    invoke-static {v1, v2, v0, v4, v5}, LX/001Y;->A17(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    const/16 v2, 0x11

    new-instance v1, LX/0Tso;

    invoke-direct {v1, v3, v2}, LX/0Tso;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v2, 0x2

    new-instance v1, LX/0Tze;

    invoke-direct {v1, v3, v2}, LX/0Tze;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_14
    const/16 v1, 0x19

    goto :goto_d

    :pswitch_2e
    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v6, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const/16 v2, 0xa

    invoke-static {v2}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iget-object v1, v1, LX/0wfn;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0x18

    :goto_d
    new-instance v3, LX/0vAH;

    invoke-direct {v3, v0, v1}, LX/0vAH;-><init>(Ljava/lang/Object;I)V

    goto :goto_e

    :pswitch_2f
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0wfn;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v3, LX/0wB4;

    invoke-direct {v3, v1, v0}, LX/0wB4;-><init>(Ljava/lang/Object;I)V

    goto :goto_e

    :pswitch_30
    invoke-static {v0, v6}, LX/0879;->A04(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    const/16 v0, 0x8

    new-instance v3, LX/010X;

    invoke-direct {v3, v1, v0}, LX/010X;-><init>(Ljava/lang/Object;I)V

    :goto_e
    invoke-static {v3}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v2

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_30
        :pswitch_2f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_5
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_4
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch
.end method
