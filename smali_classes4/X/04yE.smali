.class public final LX/04yE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ew;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/04yE;->$t:I

    iput-object p1, p0, LX/04yE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;I)Ljava/util/List;
    .locals 4

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 p0, 0x0

    const-string v0, "description_key"

    new-instance v3, LX/05Iz;

    invoke-direct {v3, v0, p0, v1}, LX/05Iz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133e45

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "suggested_section_key"

    new-instance v0, LX/05Iz;

    invoke-direct {v0, v1, v2, p0}, LX/05Iz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3, v0}, [LX/05Iz;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/000W;LX/00ks;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/04yE;

    invoke-direct {v0, p2, p3}, LX/04yE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v3, p0

    move-object/from16 v8, p1

    iget v0, v3, LX/04yE;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v8, LX/000W;

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v2

    iget-object v6, v3, LX/04yE;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Spo;

    const/4 v5, 0x0

    const/16 v1, 0x2e

    new-instance v0, LX/0iao;

    invoke-direct {v0, v8, v6, v5, v1}, LX/0iao;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v4, LX/0tep;->A00:LX/0tep;

    invoke-static {v4, v0, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/0myK;->A00:LX/0myK;

    invoke-virtual {v6}, LX/0Spo;->A01()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0myK;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v3

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/0850;

    const/4 v0, 0x7

    new-instance v2, LX/0hak;

    invoke-direct {v2, v1, v0}, LX/0hak;-><init>(LX/0850;I)V

    const/16 v1, 0xa

    new-instance v0, LX/07A5;

    invoke-direct {v0, v8, v6, v5, v1}, LX/07A5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_0
    invoke-static {v8}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/07A5;

    invoke-direct {v0, v8, v6, v5, v1}, LX/07A5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v0, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_1
    return-void

    :pswitch_0
    check-cast v8, LX/02Vb;

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/02Vb;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, v3, LX/04yE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;

    iget-boolean v1, v8, LX/02Vb;->A03:Z

    iget-boolean v4, v8, LX/02Vb;->A04:Z

    iget-object v3, v0, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->A00:LX/03qK;

    if-nez v3, :cond_2

    const-string v0, "optionsFooterHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->A0B:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v7

    iget-boolean v0, v3, LX/03qK;->A06:Z

    if-eqz v1, :cond_d

    if-nez v0, :cond_7

    iget-object v1, v3, LX/03qK;->A03:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v6

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/03qK;->A06:Z

    const v0, 0x7f0b22b0

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v1, v3, LX/03qK;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    const-string v2, "highlightCreationButton"

    if-nez v1, :cond_3

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x7f131b54

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    iget-object v1, v3, LX/03qK;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v1, :cond_4

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v3, LX/03qK;->A01:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0b2a8c

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v1, v3, LX/03qK;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    const-string v2, "deleteButton"

    if-nez v1, :cond_5

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const v0, 0x7f131d25

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    iget-object v1, v3, LX/03qK;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v1, :cond_6

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v3, LX/03qK;->A00:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_7
    iget-object v0, v3, LX/03qK;->A03:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x418f29dd

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_8
    iget-object v1, v3, LX/03qK;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v1, :cond_9

    const-string v0, "highlightCreationButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const v0, -0x7a31f6a2

    invoke-static {v1, v0, v4}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v1, v3, LX/03qK;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v1, :cond_a

    const-string v0, "deleteButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    const v0, -0x544f709c

    invoke-static {v1, v0, v4}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v2, v3, LX/03qK;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v2, :cond_b

    const-string v0, "highlightCreationButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const/16 v1, 0x8

    if-nez v7, :cond_c

    const/4 v1, 0x0

    :cond_c
    const v0, 0x10bdfee2

    goto/16 :goto_7

    :cond_d
    if-eqz v0, :cond_1

    iget-object v0, v3, LX/03qK;->A03:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x8

    const v0, 0x4c0fdd20    # 3.7713024E7f

    goto/16 :goto_7

    :pswitch_1
    check-cast v8, Ljava/util/List;

    iget-object v0, v3, LX/04yE;->A00:Ljava/lang/Object;

    check-cast v0, LX/02gW;

    iget-object v0, v0, LX/02gW;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00oC;

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v1, LX/00oC;->A02:Ljava/util/List;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v8, v1, LX/00oC;->A02:Ljava/util/List;

    invoke-virtual {v1}, LX/091P;->A0L()V

    return-void

    :pswitch_2
    check-cast v8, LX/0F1b;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/04yE;->A00:Ljava/lang/Object;

    check-cast v6, LX/05b6;

    iget-object v2, v6, LX/05b6;->A0J:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-boolean v0, v8, LX/0F1b;->A0J:Z

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v1

    const v0, 0x26663cc7

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v8, LX/0F1b;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_e

    iget-object v0, v6, LX/05b6;->A0G:LX/06ey;

    invoke-static {v0, v1, v2, v7}, LX/0036;->A0f(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    :cond_e
    iget-object v2, v6, LX/05b6;->A0B:Landroid/widget/TextView;

    iget-object v4, v8, LX/0F1b;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v3, v8, LX/0F1b;->A0F:Z

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001f

    if-eqz v3, :cond_f

    const v0, 0x7f070021

    :cond_f
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v2, v7, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const v0, -0x2bf81823

    const/4 v5, 0x1

    invoke-static {v2, v0, v5}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    const v0, -0x3a3bf63a

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v2, v6, LX/05b6;->A0A:Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001f

    if-eqz v3, :cond_10

    const v0, 0x7f070021

    :cond_10
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v2, v7, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-boolean v0, v8, LX/0F1b;->A0H:Z

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v1

    const v0, -0x4e93ee49

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v8, LX/0F1b;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v6, LX/05b6;->A0U:LX/14dz;

    invoke-static {v0}, LX/04iF;->A00(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x396f2440

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v6, LX/05b6;->A0U:LX/14dz;

    invoke-static {v0}, LX/04iF;->A00(LX/14dz;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iget-object v0, v6, LX/05b6;->A0U:LX/14dz;

    invoke-static {v0}, LX/04iF;->A00(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_11
    :goto_0
    iget-object v0, v6, LX/05b6;->A0D:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v27, v0

    iget v2, v8, LX/0F1b;->A00:I

    const v1, -0x6b6868a7

    invoke-static {v0, v2, v1}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    iget-object v2, v8, LX/0F1b;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_12

    iget-object v1, v6, LX/05b6;->A0K:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v6, LX/05b6;->A0G:LX/06ey;

    invoke-static {v0, v2, v1, v5, v7}, LX/0032;->A1C(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :cond_12
    iget-object v3, v6, LX/05b6;->A0K:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/16 v1, 0x8

    if-eqz v2, :cond_13

    const/4 v1, 0x0

    :cond_13
    const v0, 0x21ee2f84

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v2, v6, LX/05b6;->A06:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_14

    const/16 v1, 0x8

    :cond_14
    const v0, -0x6cbb110d

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget v9, v8, LX/0F1b;->A02:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, v6, LX/05b6;->A0C:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {v0, v1}, LX/0nPY;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "+"

    invoke-virtual {v1, v7, v0}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    :cond_15
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x8

    if-lez v9, :cond_16

    const/4 v1, 0x0

    :cond_16
    const v0, -0x75030543

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v2, v6, LX/05b6;->A05:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_17

    const/16 v1, 0x8

    if-lez v9, :cond_18

    :cond_17
    const/4 v1, 0x0

    :cond_18
    const v0, -0x501663bd

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-boolean v2, v8, LX/0F1b;->A0G:Z

    iget-object v0, v8, LX/0F1b;->A0C:Ljava/util/List;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    if-nez v2, :cond_28

    iget-object v0, v6, LX/05b6;->A0T:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04iF;

    iget-object v0, v0, LX/04iF;->A01:Landroid/view/View;

    if-eqz v0, :cond_19

    iget-object v0, v6, LX/05b6;->A0T:LX/14dz;

    invoke-static {v0}, LX/04iF;->A00(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x40d14a93

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_19
    iput-object v4, v6, LX/05b6;->A0R:Ljava/util/List;

    :goto_1
    iget-object v13, v8, LX/0F1b;->A06:LX/02Um;

    const/16 v12, 0x8

    const/4 v1, 0x0

    iget-object v0, v6, LX/05b6;->A0S:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04iF;

    if-nez v13, :cond_1e

    iget-object v0, v0, LX/04iF;->A01:Landroid/view/View;

    if-eqz v0, :cond_1a

    iget-object v0, v6, LX/05b6;->A0S:LX/14dz;

    invoke-static {v0}, LX/04iF;->A00(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x74691d5f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1a
    iput-object v4, v6, LX/05b6;->A0Q:Ljava/lang/String;

    iput-object v4, v6, LX/05b6;->A0P:Ljava/lang/Long;

    :cond_1b
    :goto_2
    iget-object v2, v6, LX/05b6;->A03:Landroid/view/View;

    iget-boolean v0, v8, LX/0F1b;->A0I:Z

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v1

    const v0, -0x7d67d912

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v8, LX/0F1b;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, v6, LX/05b6;->A0F:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v6, LX/05b6;->A0H:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0Fek;

    move-object/from16 v0, v27

    invoke-direct {v3, v0, v2, v1, v4}, LX/0Fek;-><init>(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;I)V

    const-wide/16 v0, 0x1f4

    move-object/from16 v2, v27

    invoke-virtual {v2, v3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1c
    iget-object v3, v8, LX/0F1b;->A03:LX/0IQM;

    iget-object v1, v6, LX/05b6;->A0M:LX/04iF;

    if-eqz v3, :cond_33

    invoke-virtual {v1}, LX/04iF;->A01()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-boolean v0, v8, LX/0F1b;->A0E:Z

    if-eqz v0, :cond_1d

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v8, LX/0F1b;->A0D:Ljava/util/List;

    invoke-static {v1, v0, v5}, LX/0AKc;->A01(Landroid/content/Context;Ljava/util/List;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x166d2b41

    invoke-static {v2, v0, v5}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    const v0, -0x12873747

    invoke-static {v2, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_1d
    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/0TXM;->A00(Landroid/content/Context;LX/0IQM;)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_3

    :cond_1e
    invoke-virtual {v0}, LX/04iF;->A01()Landroid/view/View;

    move-result-object v11

    iget-object v10, v6, LX/05b6;->A0I:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v10, :cond_1f

    const v0, 0x7f0b16a5

    invoke-virtual {v11, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v10, v6, LX/05b6;->A0I:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :cond_1f
    iget-object v14, v6, LX/05b6;->A07:Landroid/widget/TextView;

    if-nez v14, :cond_20

    const v0, 0x7f0b16a6

    invoke-static {v11, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v14

    iput-object v14, v6, LX/05b6;->A07:Landroid/widget/TextView;

    :cond_20
    invoke-virtual {v14}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget v0, v13, LX/02Um;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0nPY;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    iget v0, v13, LX/02Um;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/0nPY;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    const v2, 0x7f1337cc

    filled-new-array {v9, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v13, LX/02Um;->A04:LX/0P8p;

    if-eqz v2, :cond_21

    iget-object v1, v2, LX/0P8p;->A00:Ljava/lang/String;

    if-eqz v1, :cond_21

    iget-object v0, v6, LX/05b6;->A0Q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v20

    iget-object v14, v6, LX/05b6;->A0G:LX/06ey;

    sget-object v21, LX/0Gke;->A06:LX/0Gke;

    new-instance v0, LX/0HuV;

    move-object v15, v0

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v14

    move-object/from16 v19, v4

    move-object/from16 v22, v4

    move/from16 v23, v5

    move/from16 v24, v7

    move/from16 v25, v7

    move/from16 v26, v7

    invoke-direct/range {v15 .. v26}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v10, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_21
    iput-object v1, v6, LX/05b6;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_22

    const/4 v12, 0x0

    :cond_22
    const v0, 0x3e6d713a

    invoke-static {v10, v12, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-nez v2, :cond_27

    const v1, 0x7f1337ce

    filled-new-array {v9, v3}, [Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-virtual {v4, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v0, 0x21

    invoke-static {v11, v0, v13, v6}, LX/04tH;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x658a9c9c

    invoke-static {v11, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v2, v6, LX/05b6;->A0P:Ljava/lang/Long;

    iget-wide v0, v13, LX/02Um;->A03:J

    move-wide/from16 v16, v0

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v16

    if-eqz v0, :cond_1b

    :cond_23
    iget-object v2, v6, LX/05b6;->A0O:LX/00gR;

    if-eqz v2, :cond_1b

    iget-object v1, v2, LX/00gR;->A02:LX/03Rl;

    sget-object v0, LX/03Rl;->A03:LX/03Rl;

    if-ne v1, v0, :cond_26

    invoke-virtual {v2, v13}, LX/00gR;->A0j(LX/02Um;)LX/04g7;

    move-result-object v2

    :goto_5
    if-eqz v2, :cond_1b

    iget-object v1, v6, LX/05b6;->A0N:LX/03v3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v7, :cond_25

    sget-object v15, LX/03Ry;->A08:LX/03Ry;

    sget-object v14, LX/03Rg;->A04:LX/03Rg;

    const-string v13, "viewer"

    :goto_6
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v2, LX/04g7;->A03:Ljava/lang/Long;

    if-eqz v12, :cond_24

    iget-object v11, v2, LX/04g7;->A02:Ljava/lang/Long;

    if-eqz v11, :cond_24

    iget-object v10, v2, LX/04g7;->A06:Ljava/lang/String;

    if-eqz v10, :cond_24

    iget-object v9, v2, LX/04g7;->A04:Ljava/lang/String;

    if-eqz v9, :cond_24

    iget-object v4, v2, LX/04g7;->A05:Ljava/lang/String;

    if-eqz v4, :cond_24

    iget-object v0, v2, LX/04g7;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v2, LX/04g7;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v1, LX/03v3;->A00:LX/06ep;

    const-string v0, "ig_live_gift_goal_badge_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x1dd

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v1, v14, v12, v11, v2}, LX/0036;->A0a(LX/00FJ;LX/03Rg;Ljava/lang/Long;Ljava/lang/Long;I)V

    invoke-static {v1, v9, v4, v10, v3}, LX/0036;->A0c(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v13}, LX/0017;->A1R(LX/01AC;Ljava/lang/String;)V

    iget-object v0, v15, LX/03Ry;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0029;->A15(LX/00FJ;Ljava/lang/String;)V

    :cond_24
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/05b6;->A0P:Ljava/lang/Long;

    goto/16 :goto_2

    :cond_25
    sget-object v15, LX/03Ry;->A06:LX/03Ry;

    sget-object v14, LX/03Rg;->A03:LX/03Rg;

    const-string v13, "host"

    goto :goto_6

    :cond_26
    sget-object v0, LX/03Rl;->A05:LX/03Rl;

    if-ne v1, v0, :cond_1b

    invoke-virtual {v2, v13}, LX/00gR;->A0k(LX/02Um;)LX/04g7;

    move-result-object v2

    goto :goto_5

    :cond_27
    const v1, 0x7f1337cd

    iget-object v0, v2, LX/0P8p;->A01:Ljava/lang/String;

    filled-new-array {v9, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :cond_28
    iget-object v3, v6, LX/05b6;->A05:Landroid/view/View;

    const v2, 0x22a68a95

    invoke-static {v3, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v2, v6, LX/05b6;->A0T:LX/14dz;

    invoke-static {v2}, LX/04iF;->A00(LX/14dz;)Landroid/view/View;

    move-result-object v2

    iget-object v3, v6, LX/05b6;->A02:Landroid/view/View;

    if-nez v3, :cond_29

    iput-object v2, v6, LX/05b6;->A02:Landroid/view/View;

    new-instance v10, LX/0jCz;

    invoke-direct {v10, v2}, LX/0jCz;-><init>(Landroid/view/View;)V

    iput-object v6, v10, LX/0jCz;->A04:LX/0pjG;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v3, v10, LX/0jCz;->A05:Ljava/lang/Integer;

    iput-boolean v5, v10, LX/0jCz;->A0A:Z

    invoke-virtual {v10}, LX/0jCz;->A00()LX/0lJo;

    :cond_29
    iget-object v3, v6, LX/05b6;->A0L:Lcom/instagram/igds/components/facepile/IgdsFacepile;

    if-nez v3, :cond_2a

    const v3, 0x7f0b16d7

    invoke-virtual {v2, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/igds/components/facepile/IgdsFacepile;

    iput-object v3, v6, LX/05b6;->A0L:Lcom/instagram/igds/components/facepile/IgdsFacepile;

    :cond_2a
    iget-object v10, v6, LX/05b6;->A08:Landroid/widget/TextView;

    if-nez v10, :cond_2b

    const v10, 0x7f0b16da

    invoke-static {v2, v10}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v10

    iput-object v10, v6, LX/05b6;->A08:Landroid/widget/TextView;

    :cond_2b
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_2c

    iget-object v11, v6, LX/05b6;->A0R:Ljava/util/List;

    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2c

    iget-object v11, v6, LX/05b6;->A0G:LX/06ey;

    invoke-interface {v11}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v14

    const v15, 0x7f07001c

    const v16, 0x7f07002e

    const/high16 v18, 0x3e400000    # 0.1875f

    const/4 v13, 0x3

    move-object v11, v3

    move-object v12, v0

    move/from16 v17, v7

    move-object/from16 v19, v4

    invoke-virtual/range {v11 .. v19}, Lcom/instagram/igds/components/facepile/IgdsFacepile;->setImageUris(Ljava/util/List;ILjava/lang/String;IIIFLandroid/graphics/drawable/Drawable;)V

    :cond_2c
    iput-object v0, v6, LX/05b6;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    const/4 v1, 0x0

    :cond_2d
    const v0, 0x5fdd5973

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/4 v13, 0x1

    if-gtz v9, :cond_2e

    const/4 v13, 0x0

    :cond_2e
    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v12, v0}, LX/0nPY;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x8

    if-eqz v13, :cond_2f

    const/4 v1, 0x0

    :cond_2f
    const v0, 0x555b818

    invoke-static {v10, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v1, 0x7f11010c

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v1, v9, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_30

    const/16 v1, 0x8

    if-eqz v13, :cond_31

    :cond_30
    const/4 v1, 0x0

    :cond_31
    const v0, 0x23edccb5

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_1

    :cond_32
    iget-object v0, v6, LX/05b6;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04iF;

    iget-object v0, v0, LX/04iF;->A01:Landroid/view/View;

    if-eqz v0, :cond_11

    iget-object v0, v6, LX/05b6;->A0U:LX/14dz;

    invoke-static {v0}, LX/04iF;->A00(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x4a8aa0ed    # 4542582.5f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_33
    iget-object v0, v1, LX/04iF;->A01:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/04iF;->A01()Landroid/view/View;

    move-result-object v1

    const v0, -0x62c72ddf

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :pswitch_3
    check-cast v8, LX/02Sj;

    iget-boolean v0, v8, LX/02Sj;->A01:Z

    if-eqz v0, :cond_1

    iget-object v4, v3, LX/04yE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0PI4;

    iget-object v0, v4, LX/0PI4;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04iF;

    iget-object v0, v0, LX/04iF;->A01:Landroid/view/View;

    if-nez v0, :cond_34

    iget-object v0, v4, LX/0PI4;->A00:LX/14dz;

    invoke-static {v0}, LX/04iF;->A00(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v4, LX/0PI4;->A00:LX/14dz;

    invoke-static {v0}, LX/04iF;->A00(LX/14dz;)Landroid/view/View;

    move-result-object v2

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v1, 0x7f040772

    const v0, 0x7f06026a

    invoke-static {v3, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v1

    const v0, -0x553dda42

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_34
    iget-object v0, v4, LX/0PI4;->A00:LX/14dz;

    invoke-static {v0}, LX/04iF;->A00(LX/14dz;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/widget/bannertoast/BannerToast;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f133db0

    iget-object v0, v8, LX/02Sj;->A00:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_64

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v3}, Lcom/instagram/ui/widget/bannertoast/BannerToast;->A00(Lcom/instagram/ui/widget/bannertoast/BannerToast;)V

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_62

    new-instance v2, LX/06nF;

    invoke-direct {v2, v3}, LX/06nF;-><init>(Lcom/instagram/ui/widget/bannertoast/BannerToast;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_4
    check-cast v8, LX/03kE;

    iget-object v0, v8, LX/03kE;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v9, v3, LX/04yE;->A00:Ljava/lang/Object;

    check-cast v9, LX/02hD;

    if-eqz v0, :cond_66

    invoke-virtual {v9}, LX/0JWD;->A3T()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const v0, 0x4f201587

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v9, v1, v0}, LX/0JWD;->A3X(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v0, v9, LX/02hD;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x663c5408

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    return-void

    :pswitch_5
    check-cast v8, LX/02Pd;

    iget-object v0, v3, LX/04yE;->A00:Ljava/lang/Object;

    check-cast v0, LX/02g6;

    iget-object v1, v0, LX/02g6;->A01:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_1

    iget-object v2, v0, LX/02g6;->A00:Landroid/view/View;

    if-eqz v2, :cond_1

    if-eqz v8, :cond_35

    iget-object v0, v8, LX/02Pd;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    const v0, 0x47e684c0    # 118025.5f

    :goto_7
    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_35
    const/16 v1, 0x8

    const v0, -0x7d62bd2e

    goto :goto_7

    :pswitch_6
    check-cast v8, LX/02Sc;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/04yE;->A00:Ljava/lang/Object;

    check-cast v0, LX/06iM;

    invoke-static {v0, v8}, LX/06iM;->A02(LX/06iM;LX/02Sc;)V

    return-void

    :pswitch_7
    check-cast v8, LX/02PB;

    iget-object v6, v3, LX/04yE;->A00:Ljava/lang/Object;

    check-cast v6, LX/02i0;

    iget-object v7, v8, LX/02PB;->A02:Ljava/lang/Integer;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v9, v8, LX/02PB;->A06:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, v8, LX/02PB;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_37

    :cond_36
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1337dd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "IN_THIS_ROOM_KEY"

    new-instance v0, LX/05Iz;

    invoke-direct {v0, v1, v3, v2}, LX/05Iz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_37
    iget-object v3, v8, LX/02PB;->A01:Lcom/instagram/user/model/User;

    if-eqz v3, :cond_38

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, v8, LX/02PB;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v4, v0}, LX/05Jz;->A00(Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    :cond_38
    iget-object v0, v8, LX/02PB;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/user/model/User;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v4, v0}, LX/05Jz;->A00(Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    goto :goto_8

    :cond_39
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/user/model/User;

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v4, v0}, LX/05Jz;->A00(Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    goto :goto_9

    :cond_3a
    iget-object v0, v8, LX/02PB;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3b
    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0PSR;

    iget-object v0, v6, LX/02i0;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0PSR;->A00:Lcom/instagram/user/model/User;

    if-nez v2, :cond_3c

    invoke-static {v0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    iget-object v0, v5, LX/0PSR;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_3b

    :cond_3c
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v4, v3}, LX/05Jz;->A00(Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    goto :goto_a

    :cond_3d
    iget-object v0, v8, LX/02PB;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/user/model/User;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v4, v0}, LX/05Jz;->A00(Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    goto :goto_b

    :cond_3e
    iget-object v1, v6, LX/02i0;->A00:LX/03Rl;

    const/4 v3, 0x0

    if-nez v1, :cond_3f

    const-string v0, "viewMode"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3f
    sget-object v0, LX/03Rl;->A03:LX/03Rl;

    if-ne v1, v0, :cond_40

    iget-object v5, v8, LX/02PB;->A04:Ljava/lang/String;

    if-eqz v5, :cond_40

    iget-object v9, v8, LX/02PB;->A05:Ljava/lang/String;

    if-eqz v9, :cond_40

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1337dc

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "EARNINGS_TITLE_KEY"

    new-instance v0, LX/05Iz;

    invoke-direct {v0, v1, v2, v3}, LX/05Iz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1337b0

    invoke-static {v1, v9, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "EARNINGS_CONTENT_KEY"

    new-instance v1, LX/05IA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/05IA;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/05IA;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/05IA;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_40
    iget-object v5, v8, LX/02PB;->A0B:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_41

    iget-object v0, v8, LX/02PB;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_43

    :cond_41
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133833

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v8, LX/02PB;->A00:LX/0IQM;

    if-eqz v0, :cond_42

    invoke-static {v6, v0}, LX/0TXM;->A02(Landroidx/fragment/app/Fragment;LX/0IQM;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_42
    const-string v1, "VIEWING_LIST_KEY"

    new-instance v0, LX/05Iz;

    invoke-direct {v0, v1, v2, v3}, LX/05Iz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_43
    iget-object v0, v8, LX/02PB;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/user/model/User;

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/02i0;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    sget-object v2, LX/0009;->A02:Ljava/lang/Integer;

    :goto_d
    iget-boolean v0, v8, LX/02PB;->A0C:Z

    if-eqz v0, :cond_44

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A76()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SGE;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_45

    :cond_44
    const/4 v1, 0x0

    :cond_45
    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v4, v1}, LX/05Jz;->A00(Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    goto :goto_c

    :cond_46
    sget-object v2, LX/0009;->A03:Ljava/lang/Integer;

    goto :goto_d

    :cond_47
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/user/model/User;

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/02i0;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    sget-object v2, LX/0009;->A1G:Ljava/lang/Integer;

    :goto_f
    iget-boolean v0, v8, LX/02PB;->A0C:Z

    if-eqz v0, :cond_48

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A76()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SGE;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_49

    :cond_48
    const/4 v1, 0x0

    :cond_49
    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v4, v1}, LX/05Jz;->A00(Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    goto :goto_e

    :cond_4a
    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_f

    :pswitch_8
    check-cast v8, LX/03qQ;

    iget-object v6, v3, LX/04yE;->A00:Ljava/lang/Object;

    check-cast v6, LX/0JWD;

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v8, LX/03qQ;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_52

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4b
    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_13

    :cond_4c
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_13

    :pswitch_9
    check-cast v8, LX/04oX;

    iget-object v6, v3, LX/04yE;->A00:Ljava/lang/Object;

    check-cast v6, LX/0JWD;

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-boolean v0, v8, LX/04oX;->A03:Z

    if-eqz v0, :cond_4d

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    :goto_10
    iget-boolean v0, v8, LX/04oX;->A04:Z

    if-eqz v0, :cond_4f

    iget-object v0, v8, LX/04oX;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/user/model/User;

    sget-object v2, LX/0009;->A1Q:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v4, v0}, LX/05Jz;->A00(Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    goto :goto_11

    :cond_4d
    iget-boolean v0, v8, LX/04oX;->A02:Z

    if-eqz v0, :cond_4e

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_10

    :cond_4e
    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_10

    :cond_4f
    iget-object v2, v8, LX/04oX;->A01:Ljava/util/List;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133d79

    invoke-static {v1, v6, v0}, LX/04yE;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;I)Ljava/util/List;

    move-result-object v8

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/user/model/User;

    sget-object v2, LX/0009;->A1Q:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v5, v0}, LX/05Jz;->A00(Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    goto :goto_12

    :cond_50
    iget-object v5, v8, LX/03qQ;->A04:Ljava/util/List;

    iget-object v4, v8, LX/03qQ;->A01:Ljava/util/List;

    iget-object v3, v8, LX/03qQ;->A02:Ljava/util/List;

    iget-boolean v2, v8, LX/03qQ;->A05:Z

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133dca

    invoke-static {v1, v6, v0}, LX/04yE;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;I)Ljava/util/List;

    move-result-object v8

    invoke-static {v5, v4, v3, v2}, LX/02hS;->A06(Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v5

    :cond_51
    invoke-static {v5, v8}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_14

    :cond_52
    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_13
    iget-boolean v0, v8, LX/03qQ;->A06:Z

    if-eqz v0, :cond_50

    iget-object v3, v8, LX/03qQ;->A03:Ljava/util/List;

    iget-object v2, v8, LX/03qQ;->A01:Ljava/util/List;

    iget-object v1, v8, LX/03qQ;->A02:Ljava/util/List;

    iget-boolean v0, v8, LX/03qQ;->A05:Z

    invoke-static {v3, v2, v1, v0}, LX/02hS;->A06(Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v4

    :cond_53
    :goto_14
    invoke-virtual {v6, v7, v4}, LX/0JWD;->A3X(Ljava/lang/Integer;Ljava/util/List;)V

    return-void

    :pswitch_a
    check-cast v8, LX/02Vh;

    iget-object v2, v3, LX/04yE;->A00:Ljava/lang/Object;

    check-cast v2, LX/05b7;

    iget-boolean v0, v2, LX/05b7;->A0T:Z

    if-nez v0, :cond_54

    iget-object v0, v2, LX/05b7;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04lB;->A01(Lcom/instagram/common/session/UserSession;)V

    :cond_54
    const/4 v4, 0x1

    iput-boolean v4, v2, LX/05b7;->A0T:Z

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v2, LX/05b7;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_57

    sget-object v0, LX/0CyP;->A0Z:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    move-result-object v5

    invoke-virtual {v5}, LX/0CyP;->A07()V

    invoke-virtual {v6}, Landroid/view/View;->getRotation()F

    move-result v1

    iget-boolean v3, v8, LX/02Vh;->A0G:Z

    const/4 v0, 0x0

    if-eqz v3, :cond_55

    const/high16 v0, 0x42340000    # 45.0f

    :cond_55
    invoke-virtual {v5, v1, v0}, LX/0CyP;->A0F(FF)V

    invoke-virtual {v5}, LX/0CyP;->A08()V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133e84

    if-eqz v3, :cond_56

    const v0, 0x7f133e83

    :cond_56
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_57
    iget-object v0, v2, LX/05b7;->A0B:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const/4 v3, 0x0

    iget-boolean v0, v8, LX/02Vh;->A03:Z

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {v1, v0, v4}, LX/05b7;->A01(Landroid/view/View;ZZ)V

    iget-object v0, v2, LX/05b7;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    iget-boolean v0, v8, LX/02Vh;->A04:Z

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {v1, v0, v4}, LX/05b7;->A01(Landroid/view/View;ZZ)V

    iget-object v0, v2, LX/05b7;->A0J:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    iget-boolean v0, v8, LX/02Vh;->A06:Z

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {v1, v0, v4}, LX/05b7;->A01(Landroid/view/View;ZZ)V

    iget-object v0, v2, LX/05b7;->A0K:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    iget-boolean v0, v8, LX/02Vh;->A07:Z

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {v1, v0, v4}, LX/05b7;->A01(Landroid/view/View;ZZ)V

    iget-object v0, v2, LX/05b7;->A0M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    iget-boolean v0, v8, LX/02Vh;->A09:Z

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {v1, v0, v4}, LX/05b7;->A01(Landroid/view/View;ZZ)V

    iget-object v0, v2, LX/05b7;->A0N:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    iget-boolean v0, v8, LX/02Vh;->A0A:Z

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {v1, v0, v4}, LX/05b7;->A01(Landroid/view/View;ZZ)V

    iget-object v0, v2, LX/05b7;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    iget-boolean v0, v8, LX/02Vh;->A0D:Z

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {v1, v0, v4}, LX/05b7;->A01(Landroid/view/View;ZZ)V

    iget-object v0, v2, LX/05b7;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    iget-boolean v0, v8, LX/02Vh;->A0E:Z

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {v1, v0, v4}, LX/05b7;->A01(Landroid/view/View;ZZ)V

    iget-object v0, v2, LX/05b7;->A0R:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    iget-boolean v0, v8, LX/02Vh;->A0F:Z

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {v1, v0, v4}, LX/05b7;->A01(Landroid/view/View;ZZ)V

    iget-object v0, v2, LX/05b7;->A0A:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_58

    iget-boolean v0, v8, LX/02Vh;->A05:Z

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v1

    const v0, 0x205e866b

    invoke-static {v5, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_58
    iget-object v0, v2, LX/05b7;->A0A:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    iget-boolean v0, v8, LX/02Vh;->A05:Z

    invoke-static {v1, v0, v4}, LX/05b7;->A01(Landroid/view/View;ZZ)V

    iget-object v0, v2, LX/05b7;->A0H:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_59

    iget-object v0, v2, LX/05b7;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_59

    const v0, 0x4daab11f    # 3.5796682E8f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-static {v1, v3, v4}, LX/05b7;->A01(Landroid/view/View;ZZ)V

    :cond_59
    iget-object v0, v2, LX/05b7;->A0C:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5a

    iget-object v0, v2, LX/05b7;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5a

    const v0, 0x4daab11f    # 3.5796682E8f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-static {v1, v3, v4}, LX/05b7;->A01(Landroid/view/View;ZZ)V

    :cond_5a
    iget-object v0, v2, LX/05b7;->A0L:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_5b

    iget-boolean v0, v8, LX/02Vh;->A08:Z

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v1

    const v0, 0x4d83cc4f    # 2.764006E8f

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_5b
    iget-object v0, v2, LX/05b7;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_5c

    iget-object v0, v8, LX/02Vh;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5c
    iget-object v0, v2, LX/05b7;->A0O:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5e

    iget-boolean v0, v8, LX/02Vh;->A0B:Z

    if-nez v0, :cond_5d

    const/16 v3, 0x8

    :cond_5d
    const v0, 0x2d94d33b

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_5e
    iget-object v0, v2, LX/05b7;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_5f

    iget-object v0, v8, LX/02Vh;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5f
    iget-object v0, v2, LX/05b7;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_60

    iget v0, v8, LX/02Vh;->A00:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_60
    iget-object v0, v2, LX/05b7;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_61

    const v0, 0x7f0b1a46

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_61

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_61
    iget-object v0, v2, LX/05b7;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_62
    iget-object v2, v3, Lcom/instagram/ui/widget/bannertoast/BannerToast;->A00:LX/0DeZ;

    if-nez v2, :cond_63

    const-string v0, "spring"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_63
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto :goto_15

    :cond_64
    invoke-static {v3}, Lcom/instagram/ui/widget/bannertoast/BannerToast;->A00(Lcom/instagram/ui/widget/bannertoast/BannerToast;)V

    iget-object v2, v3, Lcom/instagram/ui/widget/bannertoast/BannerToast;->A00:LX/0DeZ;

    if-nez v2, :cond_65

    const-string v0, "spring"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_65
    const-wide/16 v0, 0x0

    :goto_15
    invoke-virtual {v2, v0, v1}, LX/0DeZ;->A0A(D)V

    return-void

    :cond_66
    iget-object v0, v9, LX/02hD;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_67

    const v0, -0x440fa942

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_67
    invoke-virtual {v9}, LX/0JWD;->A3T()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const v0, 0x5f7c20f1

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133dca

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const-string v1, "description_key"

    new-instance v0, LX/05Iz;

    invoke-direct {v0, v1, v5, v2}, LX/05Iz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/03kE;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/user/model/User;

    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    iget-boolean v0, v8, LX/03kE;->A01:Z

    if-nez v0, :cond_68

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A76()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SGE;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_69

    :cond_68
    const/4 v0, 0x0

    :cond_69
    invoke-static {v3, v2, v5, v6, v0}, LX/05Jz;->A00(Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    goto :goto_16

    :cond_6a
    invoke-virtual {v9, v7, v6}, LX/0JWD;->A3X(Ljava/lang/Integer;Ljava/util/List;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_2
        :pswitch_7
        :pswitch_3
        :pswitch_8
        :pswitch_4
        :pswitch_9
        :pswitch_a
        :pswitch_5
    .end packed-switch
.end method
