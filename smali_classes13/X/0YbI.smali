.class public abstract LX/0YbI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A0V(Landroid/view/View;I)I
    .locals 0

    if-eqz p1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p0, 0x7f07015d

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public static A0W(LX/0894;Ljava/lang/Object;)Landroid/view/View;
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0894;->A0I:Landroid/view/View;

    return-object p0
.end method

.method public static A0X(Landroid/content/Context;Landroid/view/LayoutInflater;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    const v1, 0x7f07015d

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v1, 0x7f070073

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, p0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method public static A0Y(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)LX/0Yjw;
    .locals 2

    new-instance v1, LX/0Yjw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Yjw;->A00:Landroid/view/View;

    iput-object p1, v1, LX/0Yjw;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0Yjw;->A00(LX/0Yjw;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iput-object v0, v1, LX/0Yjw;->A02:Landroid/view/ViewTreeObserver;

    :cond_0
    return-object v1
.end method

.method public static A0Z(Ljava/lang/Object;LX/0894;Ljava/lang/Object;)V
    .locals 5

    instance-of v0, p2, LX/0NGW;

    if-eqz v0, :cond_0

    check-cast p0, LX/0IOu;

    check-cast p1, LX/0F6Q;

    invoke-static {p0, p1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p1, LX/0F6Q;->A02:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iget-object v2, p0, LX/0IOu;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, p1, LX/0F6Q;->A00:LX/06ey;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0G(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0CKd;)V

    invoke-virtual {v3, v4}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    iget-boolean v0, p0, LX/0IOu;->A05:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerActivated(Z)V

    iget-object v1, p1, LX/0F6Q;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p0, LX/0IOu;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/0894;->A0I:Landroid/view/View;

    const/16 v0, 0x3c

    invoke-static {v1, v0, p0, p1}, LX/0CTC;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    instance-of v0, p2, LX/0NN3;

    if-eqz v0, :cond_1

    invoke-static {p0, p1, p2}, LX/0YbI;->A0f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {p0, p1, p2}, LX/0YbI;->A0a(Ljava/lang/Object;LX/0894;Ljava/lang/Object;)V

    return-void
.end method

.method public static A0a(Ljava/lang/Object;LX/0894;Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0NHY;

    if-eqz v0, :cond_4

    check-cast v5, LX/0NHY;

    check-cast v3, LX/0IOs;

    check-cast v2, LX/0FHX;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0NHY;->A04:Ljava/util/Set;

    iget-object v0, v3, LX/0IOs;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0NHY;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ajv;

    iget-object v0, v0, LX/0Ajv;->A02:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_school_note_tray_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x262

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/07rL;->A0A:LX/07rL;

    const-string v0, "entrypoint"

    invoke-virtual {v4, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/07rM;->A0G:LX/07rM;

    const-string v0, "surface"

    invoke-virtual {v4, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v1, ""

    const/16 v0, 0xbd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    :cond_0
    iget-object v0, v5, LX/0NHY;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00K4;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, v2, LX/0FHX;->A00:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v5, v0}, LX/0YbI;->A0V(Landroid/view/View;I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v3, LX/0IOs;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v8, v2, LX/0FHX;->A04:LX/0NHY;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v11, v8, LX/0NHY;->A03:LX/0R9A;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v10, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v7, 0xd1b

    invoke-interface {v10, v7}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v10}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v10, v7}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v4, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v11, v6}, LX/0429;->A0g(Lcom/instagram/common/typedurl/ImageUrl;LX/0R9A;Ljava/lang/String;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v6

    invoke-interface {v10, v7}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x0

    new-instance v0, LX/0I2O;

    invoke-direct {v0, v1, v1, v6, v4}, LX/0I2O;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/16 v4, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0FHX;->A02:LX/0oaZ;

    invoke-interface {v0, v4}, LX/0oaZ;->setVisibility(I)V

    iget-object v0, v2, LX/0FHX;->A03:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    iget-object v1, v0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0I:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    const v0, -0x6913b9e4

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_2
    :goto_1
    iget-object v6, v2, LX/0FHX;->A03:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    iget-object v8, v3, LX/0IOs;->A04:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 p1, 0x0

    const-string v16, ""

    const/high16 p0, 0x3f800000    # 1.0f

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v17, v7

    move/from16 p2, p1

    invoke-virtual/range {v6 .. v20}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0D(Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FZZ)V

    iget-object v1, v2, LX/0FHX;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v3, LX/0IOs;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v0, 0x3b

    invoke-static {v5, v0, v3, v2}, LX/0CTC;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {v5}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/08wM;->A00(Landroid/content/Context;)LX/0126;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v0, v2, LX/0FHX;->A03:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    iget-object v1, v0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0I:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    const v0, -0x720c9f22    # -1.4999351E-30f

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v2, LX/0FHX;->A02:LX/0oaZ;

    const/4 v1, 0x0

    invoke-static {v0}, LX/0oaZ;->A01(LX/0oaZ;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    iput-boolean v1, v6, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0B:Z

    const/4 v0, 0x4

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setMaxItems(I)V

    invoke-virtual {v6, v1}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setIsContained(Z)V

    invoke-virtual {v6, v1}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setScaleUpWhenNotContained(Z)V

    sget-object v0, LX/0P3f;->A03:LX/0P3f;

    iput-object v0, v6, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A08:LX/0P3f;

    const/4 v4, 0x0

    const-string v1, "school_note_grad_cap"

    new-instance v0, LX/0I2O;

    invoke-direct {v0, v7, v4, v4, v1}, LX/0I2O;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-static {v0, v9}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v8, LX/0NHY;->A01:LX/06ey;

    invoke-virtual {v6, v1, v0}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setFaceSwarmItems(Ljava/util/List;LX/06ey;)V

    goto :goto_1

    :cond_4
    instance-of v0, v5, LX/0N9u;

    if-eqz v0, :cond_a

    check-cast v5, LX/0N9u;

    check-cast v3, LX/0O2J;

    check-cast v2, LX/0FE4;

    const/4 v11, 0x0

    invoke-static {v11, v3, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, v5, LX/0N9u;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00K4;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, v3, LX/0O2J;->A00:LX/0HQG;

    iget-object v4, v2, LX/0FE4;->A00:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v4, v0}, LX/0YbI;->A0V(Landroid/view/View;I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v9, v2, LX/0FE4;->A02:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    iget-object v6, v9, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0I:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    iget-object v3, v5, LX/0HQG;->A01:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_5

    invoke-static {v3}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    :cond_5
    iget-object v3, v2, LX/0FE4;->A03:LX/0N9u;

    iget-object v0, v3, LX/0N9u;->A00:LX/06ey;

    invoke-virtual {v6, v1, v0}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A04(Lcom/instagram/common/typedurl/ImageUrl;LX/06ey;)V

    iget-object v7, v5, LX/0HQG;->A00:Ljava/lang/String;

    iget-object v6, v5, LX/0HQG;->A03:Ljava/lang/String;

    iget-boolean v1, v5, LX/0HQG;->A05:Z

    invoke-static {v7, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v9}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v10

    const/16 v17, 0x3f

    const/4 v12, 0x0

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 p0, v12

    invoke-static/range {v10 .. v18}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setContentLayout$default(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;ILjava/lang/Object;)V

    invoke-virtual {v9}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v10

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_9

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133618

    invoke-static {v1, v7, v0}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    :cond_6
    :goto_2
    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133618

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "%1$s"

    invoke-static {v1, v0, v11, v11}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    invoke-virtual {v6, v7, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    const/4 v7, -0x1

    if-eqz v0, :cond_7

    move v7, v1

    :cond_7
    invoke-static {v6}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v6

    if-lez v9, :cond_8

    if-ltz v7, :cond_8

    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v8}, Landroid/text/style/StyleSpan;-><init>(I)V

    add-int/2addr v9, v7

    const/16 v0, 0x21

    invoke-virtual {v6, v1, v7, v9, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_8
    iget-object v1, v10, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0m:Lcom/instagram/common/ui/base/IgTextView;

    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/0FE4;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v5, LX/0HQG;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v0, 0x3a

    invoke-static {v4, v0, v5, v3}, LX/0CTC;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v3, LX/0N9u;->A02:LX/06il;

    const/16 v0, 0x2b

    new-instance v1, LX/0hkk;

    invoke-direct {v1, v0, v3, v5}, LX/0hkk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "hymo_pog"

    invoke-static {v4, v2, v0, v1}, LX/0YEl;->A04(Landroid/view/View;LX/06il;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_9
    if-nez v1, :cond_6

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133617

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_a
    invoke-static {v3, v2, v5}, LX/0YbI;->A0b(Ljava/lang/Object;LX/0894;Ljava/lang/Object;)V

    return-void
.end method

.method public static A0b(Ljava/lang/Object;LX/0894;Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v9, p0

    move-object/from16 v8, p1

    move-object/from16 v1, p2

    instance-of v0, v1, LX/0NHR;

    if-eqz v0, :cond_2

    check-cast v1, LX/0NHR;

    check-cast v9, LX/0IOd;

    check-cast v8, LX/0F9A;

    invoke-static {v9, v8}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v1, LX/0NHR;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00K4;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, v8, LX/0F9A;->A03:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v5, v0}, LX/0YbI;->A0V(Landroid/view/View;I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v8, LX/0F9A;->A0A:LX/0R9A;

    iget-object v7, v9, LX/0IOd;->A01:LX/0HQD;

    iget-object v6, v7, LX/0HQD;->A04:Ljava/lang/String;

    iget-object v0, v7, LX/0HQD;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0, v1, v6}, LX/0429;->A0g(Lcom/instagram/common/typedurl/ImageUrl;LX/0R9A;Ljava/lang/String;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    iget-object v2, v8, LX/0F9A;->A0B:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    iget-object v0, v8, LX/0F9A;->A05:LX/06ey;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A04(Lcom/instagram/common/typedurl/ImageUrl;LX/06ey;)V

    const v0, 0x7f04081d

    invoke-virtual {v2, v0}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A01(I)V

    iget-object v1, v2, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A00:Lcom/instagram/common/ui/widget/imageview/CornerPunchedImageView;

    const-string v0, "active_now_pog"

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0V:Ljava/lang/String;

    iget-boolean v0, v9, LX/0IOd;->A04:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0ar5;->A03:LX/0ar5;

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0R:LX/0ar5;

    :cond_0
    invoke-virtual {v2, v3}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setForceTrackingForProfileImageEnabled(Z)V

    iget v0, v8, LX/0F9A;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setBadgeOffset(I)V

    iget-object v12, v9, LX/0IOd;->A02:LX/0CQA;

    const v0, 0x14055

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v11, v8, LX/0F9A;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v10, v8, LX/0F9A;->A0B:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    invoke-static {v10}, LX/0YEl;->A02(Landroid/view/View;)V

    if-nez v12, :cond_1

    new-instance v0, LX/0dym;

    invoke-direct {v0, v10}, LX/0dym;-><init>(Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;)V

    invoke-virtual {v10, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v1, v8, LX/0F9A;->A02:Landroid/graphics/drawable/Drawable;

    iget v0, v8, LX/0F9A;->A01:I

    invoke-virtual {v10, v1, v0}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A03(Landroid/graphics/drawable/Drawable;I)V

    :goto_0
    iget-object v1, v8, LX/0F9A;->A07:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v7, LX/0HQD;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v8, LX/0894;->A0I:Landroid/view/View;

    const/16 v0, 0x39

    invoke-static {v2, v0, v9, v8}, LX/0CTC;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x6

    new-instance v0, LX/0SQl;

    invoke-direct {v0, v1, v8, v9}, LX/0SQl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v3, LX/0QCa;

    invoke-direct {v3, v6, v9, v0}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v8, LX/0F9A;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, LX/0F9A;->A09:LX/0R1x;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0bVm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0bVm;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0bVm;->A01:LX/0R1x;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0QCa;->A02(LX/06hj;)V

    invoke-virtual {v3}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v1

    iget-object v0, v8, LX/0F9A;->A08:LX/06il;

    invoke-virtual {v0, v5, v1}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    return-void

    :cond_1
    iget-object v0, v12, LX/0CQA;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    iget-object v3, v12, LX/0CQA;->A03:Ljava/lang/String;

    iget-object v0, v8, LX/0F9A;->A05:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x2a

    new-instance v0, LX/0hkk;

    invoke-direct {v0, v1, v8, v12}, LX/0hkk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v4, v3, v2, v0}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setCircularUrlImageBadge(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v12, LX/0CQA;->A02:Ljava/lang/String;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v10, v11, v0, v1}, LX/0YEl;->A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0N7w;

    if-eqz v0, :cond_12

    check-cast v1, LX/0N7w;

    check-cast v9, LX/0bB2;

    check-cast v8, LX/0F5j;

    invoke-static {v9, v8}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, v1, LX/0N7w;->A00:LX/0TMJ;

    const/4 v5, 0x0

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v4, v8, LX/0F5j;->A00:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {v15}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v14

    iget-boolean v3, v9, LX/0bB2;->A08:Z

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    invoke-static {v8}, LX/0258;->A0H(LX/0894;)Landroid/content/Context;

    move-result-object v12

    const v0, 0x7f040708

    invoke-static {v12, v0}, LX/0LSM;->A00(Landroid/content/Context;I)I

    move-result v11

    const v0, 0x7f040709

    invoke-static {v12, v0}, LX/0LSM;->A00(Landroid/content/Context;I)I

    move-result v10

    const v0, 0x7f040774

    invoke-static {v12, v0}, LX/0LSM;->A00(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x7f04070a

    invoke-static {v12, v0}, LX/0LSM;->A00(Landroid/content/Context;I)I

    move-result v0

    filled-new-array {v11, v10, v1, v0}, [I

    move-result-object v13

    const/4 v0, 0x4

    new-array v1, v0, [I

    const/4 v12, 0x3

    const/4 v11, 0x0

    :goto_1
    sub-int v10, v12, v11

    aget v0, v13, v11

    aput v0, v1, v10

    if-eq v11, v12, :cond_4

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_3
    move-object v1, v2

    :cond_4
    iget-object v0, v9, LX/0bB2;->A01:Landroid/graphics/drawable/Drawable;

    const-string v11, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    if-eqz v0, :cond_11

    iget-object v10, v8, LX/0F5j;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_f

    invoke-static {v10}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v16

    const/16 p2, 0x0

    const/high16 p1, 0x3f800000    # 1.0f

    move-object/from16 v18, v2

    move-object/from16 p0, v1

    move-object/from16 v17, v0

    invoke-static/range {v16 .. v21}, LX/0LSM;->A01(Landroid/content/Context;Landroid/graphics/drawable/Drawable;[F[IFF)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v10}, Landroid/widget/ImageView;->clearColorFilter()V

    :goto_2
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    invoke-static {v12, v11}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v0

    iput v0, v12, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v9, LX/0bB2;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v12, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v10, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, -0x2eaaada1

    invoke-static {v10, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_4
    iget-object v10, v9, LX/0bB2;->A06:Ljava/lang/String;

    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v9, LX/0bB2;->A00:Landroid/graphics/Typeface;

    if-nez v0, :cond_5

    invoke-static {v15}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v1

    sget-object v0, LX/0X1o;->A00:LX/0X1o;

    invoke-virtual {v1, v0}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v0

    :cond_5
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, v9, LX/0bB2;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v4, v7, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_6
    iget-object v0, v9, LX/0bB2;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float/2addr v1, v14

    const v0, 0x2320d800

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    :cond_7
    iget-object v0, v9, LX/0bB2;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float/2addr v1, v14

    const v0, 0x1c3c5153

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_8
    iget-boolean v1, v9, LX/0bB2;->A07:Z

    if-eqz v1, :cond_9

    const/high16 v0, -0x1000000

    if-eqz v3, :cond_a

    :cond_9
    const/4 v0, -0x1

    :cond_a
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v4, v8, LX/0894;->A0I:Landroid/view/View;

    iget-object v0, v9, LX/0bB2;->A05:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz v1, :cond_b

    const v1, 0x7f0817fa

    if-eqz v3, :cond_c

    :cond_b
    const v1, 0x7f0817fb

    :cond_c
    const v0, 0x1e87721e

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    const/16 v0, 0x21

    invoke-static {v4, v6, v9, v8, v0}, LX/0Yl1;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    const v0, 0x7f07002f

    if-nez v1, :cond_d

    const v0, 0x7f070015

    :cond_d
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {v4, v0, v5, v0, v5}, Landroid/view/View;->setPadding(IIII)V

    const v0, -0x2d0288c8

    invoke-static {v4, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    const/16 v0, 0x13

    invoke-static {v4, v9, v0}, LX/0429;->A1B(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_e
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v1, v9, LX/0bB2;->A07:Z

    const v0, -0x443ab652

    invoke-static {v10, v0, v1}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    const/4 v0, -0x1

    if-eqz v1, :cond_10

    const/high16 v0, -0x1000000

    :cond_10
    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto/16 :goto_2

    :cond_11
    iget-object v1, v8, LX/0F5j;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x688ec73c

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_4

    :cond_12
    invoke-static {v9, v8, v1}, LX/0YbI;->A0c(Ljava/lang/Object;LX/0894;Ljava/lang/Object;)V

    return-void
.end method

.method public static A0c(Ljava/lang/Object;LX/0894;Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p2, LX/0NO5;

    if-eqz v0, :cond_0

    check-cast p2, LX/0NO5;

    const/4 v0, 0x0

    invoke-static {v0, p1}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-static {p0}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget v0, p2, LX/0NO5;->A01:I

    invoke-static {p0, v0}, LX/06fw;->A0n(Landroid/view/View;I)V

    iget v0, p2, LX/0NO5;->A00:I

    invoke-static {p0, v0}, LX/06fw;->A0c(Landroid/view/View;I)V

    const-string v0, "getThumbnailUrl"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p2, LX/0NKt;

    if-nez v0, :cond_1

    instance-of v0, p2, LX/0NO1;

    if-eqz v0, :cond_2

    check-cast p2, LX/0NO1;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-static {p0}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget v0, p2, LX/0NO1;->A01:I

    invoke-static {p0, v0}, LX/06fw;->A0n(Landroid/view/View;I)V

    iget v0, p2, LX/0NO1;->A00:I

    :goto_0
    invoke-static {p0, v0}, LX/06fw;->A0c(Landroid/view/View;I)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p2, LX/0NO3;

    if-eqz v0, :cond_3

    check-cast p2, LX/0NO3;

    const/4 v0, 0x0

    invoke-static {v0, p1}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-static {p0}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget v0, p2, LX/0NO3;->A01:I

    invoke-static {p0, v0}, LX/06fw;->A0n(Landroid/view/View;I)V

    iget v0, p2, LX/0NO3;->A00:I

    invoke-static {p0, v0}, LX/06fw;->A0c(Landroid/view/View;I)V

    const-string v0, "getThumbnailUrl"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v0, p2, LX/0NO4;

    if-eqz v0, :cond_4

    check-cast p2, LX/0NO4;

    const/4 v0, 0x0

    invoke-static {v0, p1}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-static {p0}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget v0, p2, LX/0NO4;->A01:I

    invoke-static {p0, v0}, LX/06fw;->A0n(Landroid/view/View;I)V

    iget v0, p2, LX/0NO4;->A00:I

    invoke-static {p0, v0}, LX/06fw;->A0c(Landroid/view/View;I)V

    const-string v0, "getThumbnailUrl"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    instance-of v0, p2, LX/0NO2;

    if-eqz v0, :cond_5

    check-cast p2, LX/0NO2;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsGridCameraItemDefinition_bind"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object p0, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-static {p0}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget v0, p2, LX/0NO2;->A01:I

    invoke-static {p0, v0}, LX/06fw;->A0n(Landroid/view/View;I)V

    iget v0, p2, LX/0NO2;->A00:I

    goto :goto_0

    :cond_5
    instance-of v0, p2, LX/0ND1;

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    instance-of v0, p2, LX/0HFb;

    if-eqz v0, :cond_7

    invoke-static {p0, p1, p2}, LX/0YbI;->A0e(Ljava/lang/Object;LX/0894;Ljava/lang/Object;)V

    return-void

    :cond_7
    invoke-static {p0, p1, p2}, LX/0YbI;->A0d(Ljava/lang/Object;LX/0894;Ljava/lang/Object;)V

    return-void
.end method

.method public static A0d(Ljava/lang/Object;LX/0894;Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    instance-of v3, v0, LX/0NH4;

    if-eqz v3, :cond_1

    check-cast v0, LX/0NH4;

    invoke-static {v2, v1}, LX/0YbI;->A0W(LX/0894;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    const-string v2, "null cannot be cast to non-null type com.instagram.search.common.ui.VisualDiscoverySeeMoreViewBinder.Holder"

    invoke-static {v3, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0PWX;

    iget-object v7, v0, LX/0NH4;->A02:LX/0TNo;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0PWX;->A00:Lcom/instagram/igds/components/button/IgdsButton;

    const/16 v2, 0x2e

    invoke-static {v3, v2, v7, v1}, LX/0CTC;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v0, LX/0NH4;->A01:LX/06il;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v2, "visual_discovery_see_more"

    new-instance v3, LX/0QCa;

    invoke-direct {v3, v2, v1, v4}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NH4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x200c1

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MiM;

    invoke-virtual {v0, v1}, LX/0MiM;->A00(Lcom/instagram/common/session/UserSession;)LX/06ef;

    move-result-object v2

    sget-object v0, LX/0bMm;->A00:LX/0bMm;

    new-instance v1, LX/0NR8;

    invoke-direct {v1, v2, v0}, LX/0Ouk;-><init>(LX/06ef;LX/0ppL;)V

    iput-object v7, v1, LX/0NR8;->A00:LX/0TNo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v1, v3, v5}, LX/020P;->A1C(Landroid/view/View;LX/06hj;LX/0QCa;LX/06il;)V

    :cond_0
    return-void

    :cond_1
    instance-of v3, v0, LX/0NNb;

    if-eqz v3, :cond_2

    check-cast v0, LX/0NNb;

    check-cast v1, LX/0OIY;

    check-cast v2, LX/0F2y;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0NNb;->A05:LX/14dz;

    invoke-static {v3}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v3

    if-eqz v3, :cond_101

    sget-object v4, LX/0So4;->A00:Ljava/lang/ThreadLocal;

    new-instance v3, Ljava/util/IdentityHashMap;

    invoke-direct {v3}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto/16 :goto_4c

    :cond_2
    instance-of v3, v0, LX/0N9t;

    if-eqz v3, :cond_8

    check-cast v0, LX/0N9t;

    check-cast v1, LX/0OI5;

    invoke-static {v2, v1}, LX/0YbI;->A0W(LX/0894;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    const-string v3, "null cannot be cast to non-null type com.instagram.search.common.ui.TopSerpStoriesViewBinder.Holder"

    invoke-static {v4, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0PWW;

    iget-object v5, v1, LX/0OI5;->A00:LX/0ODS;

    iget-object v10, v0, LX/0N9t;->A00:LX/06ey;

    iget-object v7, v0, LX/0N9t;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0N9t;->A04:LX/17zO;

    iget-object v8, v0, LX/0N9t;->A03:Lkotlin/jvm/functions/Function3;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v10, v7, v9}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v1, v5, LX/0ODS;->A02:Z

    iget-object v4, v4, LX/0PWW;->A00:Lcom/instagram/ui/widget/nestablescrollingview/NestableRecyclerView;

    iget-object v6, v4, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    if-eqz v1, :cond_6

    instance-of v1, v6, LX/0EWT;

    if-eqz v1, :cond_5

    check-cast v6, LX/0EWT;

    if-eqz v6, :cond_5

    invoke-virtual {v6, v5}, LX/0EWT;->A0h(LX/0ODS;)V

    iget-boolean v1, v6, LX/0EWT;->A0B:Z

    :goto_0
    if-nez v1, :cond_3

    const/4 v3, 0x0

    invoke-virtual {v6}, LX/091P;->getItemCount()I

    move-result v1

    invoke-virtual {v6, v3, v1}, LX/091P;->A0Q(II)V

    :cond_3
    :goto_1
    sget-object v3, LX/0ODS;->A03:Landroid/os/Parcelable;

    if-eqz v3, :cond_4

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v3}, LX/087P;->A1r(Landroid/os/Parcelable;)V

    :cond_4
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->A0j()V

    const/16 v3, 0xd

    new-instance v1, LX/0EuI;

    invoke-direct {v1, v5, v3}, LX/0EuI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    iget-object v1, v0, LX/0N9t;->A02:LX/10AB;

    invoke-virtual {v2}, LX/0894;->A07()I

    move-result v0

    invoke-static {v5, v1, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    return-void

    :cond_5
    new-instance v6, LX/0EWT;

    invoke-direct {v6}, LX/091P;-><init>()V

    iput-object v11, v6, LX/0EWT;->A00:Landroid/content/Context;

    iput-object v10, v6, LX/0EWT;->A02:LX/06ey;

    iput-object v7, v6, LX/0EWT;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v9, v6, LX/0EWT;->A0A:LX/17zO;

    iput-object v8, v6, LX/0EWT;->A09:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f070016

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    new-instance v3, LX/0DUf;

    invoke-direct {v3}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v1, v3, LX/0DUf;->A00:F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v6, LX/0EWT;->A05:LX/0DUf;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    iput-object v1, v6, LX/0EWT;->A07:Ljava/util/List;

    invoke-static {v7}, LX/0S5j;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bbb;

    move-result-object v1

    iput-object v1, v6, LX/0EWT;->A04:LX/0Bbb;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v1

    iput-object v1, v6, LX/0EWT;->A08:Ljava/util/Set;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    invoke-virtual {v6, v5}, LX/0EWT;->A0h(LX/0ODS;)V

    goto :goto_1

    :cond_6
    instance-of v1, v6, LX/0EWR;

    if-eqz v1, :cond_7

    check-cast v6, LX/0EWR;

    if-eqz v6, :cond_7

    invoke-virtual {v6, v5}, LX/0EWR;->A0h(LX/0ODS;)V

    iget-boolean v1, v6, LX/0EWR;->A09:Z

    goto :goto_0

    :cond_7
    new-instance v3, LX/0EWR;

    invoke-direct {v3}, LX/091P;-><init>()V

    iput-object v11, v3, LX/0EWR;->A00:Landroid/content/Context;

    iput-object v10, v3, LX/0EWR;->A02:LX/06ey;

    iput-object v7, v3, LX/0EWR;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v9, v3, LX/0EWR;->A08:LX/17zO;

    iput-object v8, v3, LX/0EWR;->A07:Lkotlin/jvm/functions/Function3;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    iput-object v1, v3, LX/0EWR;->A05:Ljava/util/List;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v1

    iput-object v1, v3, LX/0EWR;->A06:Ljava/util/Set;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    invoke-virtual {v3, v5}, LX/0EWR;->A0h(LX/0ODS;)V

    goto/16 :goto_1

    :cond_8
    instance-of v3, v0, LX/0ND7;

    if-eqz v3, :cond_b

    check-cast v0, LX/0ND7;

    check-cast v1, LX/0OI6;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v8, v1, LX/0OI6;->A01:LX/0HPb;

    iget-object v3, v2, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v9

    const-string v3, "null cannot be cast to non-null type com.instagram.search.common.ui.TopSerpClipsViewBinder.Holder"

    invoke-static {v9, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/0PWV;

    iget-object v7, v1, LX/0OI6;->A00:LX/0ODK;

    iget-object v5, v0, LX/0ND7;->A00:LX/06ey;

    iget-object v6, v0, LX/0ND7;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0ND7;->A05:Lkotlin/jvm/functions/Function3;

    iget-object v12, v0, LX/0ND7;->A06:Lkotlin/jvm/functions/Function3;

    if-eqz v8, :cond_a

    iget-boolean v1, v8, LX/0HPb;->A00:Z

    if-eqz v1, :cond_9

    iget-object v1, v0, LX/0ND7;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0XpK;

    :goto_2
    invoke-static/range {v4 .. v12}, LX/0SED;->A00(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0ODK;LX/0HPb;LX/0PWV;LX/0XpK;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V

    iget-object v1, v0, LX/0ND7;->A04:LX/10AB;

    invoke-virtual {v2}, LX/0894;->A07()I

    move-result v0

    invoke-static {v7, v1, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    return-void

    :cond_9
    const/4 v10, 0x0

    goto :goto_2

    :cond_a
    iget-object v10, v0, LX/0ND7;->A02:LX/0XpK;

    const/4 v8, 0x0

    goto :goto_2

    :cond_b
    instance-of v3, v0, LX/0N8s;

    if-eqz v3, :cond_17

    check-cast v0, LX/0N8s;

    check-cast v1, LX/0OI4;

    invoke-static {v2, v1}, LX/0YbI;->A0W(LX/0894;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type com.instagram.search.common.ui.TopSerpAudioHcmViewBinder.Holder"

    invoke-static {v2, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0QRV;

    iget-object v4, v1, LX/0OI4;->A00:LX/0OD9;

    iget-object v9, v1, LX/0OJ0;->A00:LX/0I4j;

    iget-object v1, v0, LX/0N8s;->A01:LX/0lkD;

    iget-object v5, v0, LX/0N8s;->A02:LX/0lmr;

    iget-object v0, v0, LX/0N8s;->A00:LX/06ey;

    const/4 v14, 0x0

    invoke-static {v2, v4, v1}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    if-eqz v5, :cond_c

    iget-object v3, v2, LX/0QRV;->A01:Landroid/view/View;

    invoke-interface {v5, v3, v4, v9}, LX/0lmr;->Fqa(Landroid/view/View;LX/0dbD;LX/0I4j;)V

    :cond_c
    iget-object v8, v2, LX/0QRV;->A01:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v6, 0x7f07000a

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iget-boolean v3, v4, LX/0OD9;->A02:Z

    if-eqz v3, :cond_d

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    add-int/2addr v5, v3

    :cond_d
    invoke-static {v8, v5}, LX/011V;->A0p(Landroid/view/View;I)V

    iget-object v5, v4, LX/0OD9;->A00:LX/0Mfy;

    invoke-static {v8}, LX/0101;->A1E(Landroid/view/View;)V

    const/16 v16, 0x11

    new-instance v15, LX/0Yl2;

    move-object/from16 v20, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v9

    move-object/from16 v17, v4

    invoke-direct/range {v15 .. v20}, LX/0Yl2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15, v8}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v6, v2, LX/0QRV;->A02:LX/00MN;

    invoke-interface {v5}, LX/0Mfy;->DuQ()Z

    move-result v3

    const/4 v12, 0x0

    if-eqz v3, :cond_f

    move-object v3, v12

    :goto_3
    if-eqz v6, :cond_e

    invoke-virtual {v6, v3, v12}, LX/00MN;->A02(Lcom/instagram/common/typedurl/ImageUrl;LX/07lt;)V

    :cond_e
    iget-object v7, v2, LX/0QRV;->A00:Landroid/view/View;

    const/16 v3, 0x1d

    invoke-static {v7, v0, v5, v1, v3}, LX/0Yl1;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v5}, LX/0lkD;->B7M(LX/0Mfy;)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v6, 0x1

    if-eqz v9, :cond_11

    if-eq v9, v6, :cond_12

    const/4 v3, 0x2

    if-eq v9, v3, :cond_10

    const/4 v3, 0x3

    if-eq v9, v3, :cond_11

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_f
    invoke-interface {v5}, LX/0Mfy;->BTp()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    goto :goto_3

    :cond_10
    iget-object v10, v2, LX/0QRV;->A04:LX/01M9;

    sget-object v3, LX/0au5;->A04:LX/0au5;

    invoke-virtual {v10, v3}, LX/01M9;->A02(LX/0au5;)V

    goto :goto_4

    :cond_11
    iget-object v10, v2, LX/0QRV;->A04:LX/01M9;

    sget-object v3, LX/0au5;->A03:LX/0au5;

    invoke-virtual {v10, v3}, LX/01M9;->A02(LX/0au5;)V

    goto :goto_4

    :cond_12
    iget-object v10, v2, LX/0QRV;->A04:LX/01M9;

    sget-object v3, LX/0au5;->A02:LX/0au5;

    invoke-virtual {v10, v3}, LX/01M9;->A02(LX/0au5;)V

    :goto_4
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    if-eqz v9, :cond_16

    const/4 v3, 0x3

    if-eq v9, v3, :cond_16

    const v3, 0x7f1306f6

    :goto_5
    invoke-static {v10, v7, v3}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    iget-object v10, v2, LX/0QRV;->A06:LX/0ChN;

    invoke-interface {v5}, LX/0Mfy;->DPL()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5}, LX/0Mfy;->DwW()Z

    move-result v3

    invoke-static {v12, v10, v7, v3, v14}, LX/0AC3;->A00(Landroid/graphics/drawable/Drawable;LX/0ChN;Ljava/lang/String;ZZ)V

    if-eq v9, v14, :cond_15

    iget-object v7, v2, LX/0QRV;->A05:LX/0CsH;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v8, v3, :cond_13

    const/4 v6, 0x0

    :cond_13
    invoke-virtual {v7, v6}, LX/0CsH;->A01(Z)V

    iget-object v6, v10, LX/0ChN;->A02:Landroid/widget/TextView;

    invoke-virtual {v6, v7, v12, v12, v12}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_6
    iget-object v7, v2, LX/0QRV;->A03:LX/0BBa;

    invoke-interface {v5}, LX/0Mfy;->Bde()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5}, LX/0Mfy;->E8Y()Z

    move-result v15

    iget-object v8, v4, LX/0OD9;->A01:Ljava/lang/Integer;

    if-nez v8, :cond_14

    iget-object v3, v4, LX/0OD9;->A00:LX/0Mfy;

    invoke-interface {v3}, LX/0Mfy;->DSz()Ljava/lang/Integer;

    move-result-object v8

    :cond_14
    invoke-virtual {v6}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v3

    invoke-interface {v5}, LX/0Mfy;->Bsy()Ljava/lang/String;

    move-result-object v11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v13, v12

    invoke-static/range {v7 .. v15}, LX/0AC0;->A00(LX/0BBa;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v3, v2, LX/0QRV;->A07:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    invoke-interface {v1, v5}, LX/0lkD;->B79(LX/0Mfy;)Z

    move-result v6

    const v5, -0x60258254

    invoke-static {v3, v5, v6}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    const/16 v7, 0x12

    new-instance v6, LX/0Yl2;

    move-object v8, v4

    move-object v9, v0

    move-object v10, v2

    move-object v11, v1

    invoke-direct/range {v6 .. v11}, LX/0Yl2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_15
    iget-object v6, v10, LX/0ChN;->A02:Landroid/widget/TextView;

    invoke-virtual {v6, v12, v12, v12, v12}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_6

    :cond_16
    const v3, 0x7f1306f7

    goto :goto_5

    :cond_17
    instance-of v3, v0, LX/0N7v;

    if-eqz v3, :cond_1c

    check-cast v0, LX/0N7v;

    check-cast v1, LX/0OFP;

    invoke-static {v2, v1}, LX/0YbI;->A0W(LX/0894;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    const-string v2, "null cannot be cast to non-null type com.instagram.search.common.ui.ShowMoreRecentsViewBinder.Holder"

    invoke-static {v6, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0Q4f;

    iget-boolean v1, v1, LX/0OFP;->A01:Z

    iget-object v5, v0, LX/0N7v;->A00:LX/0Tk6;

    invoke-static {v6, v5}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v6, LX/0Q4f;->A01:Landroid/widget/TextView;

    const v0, 0x7f135978

    if-eqz v1, :cond_18

    const v0, 0x7f135977

    :cond_18
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f080c10

    if-eqz v1, :cond_19

    const v0, 0x7f080c34

    :cond_19
    invoke-static {v3, v0}, LX/0421;->A0X(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v3}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-static {v1, v4}, LX/0138;->A19(Landroid/graphics/drawable/Drawable;I)V

    :cond_1a
    :goto_7
    invoke-virtual {v3, v2, v2, v1, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v6, LX/0Q4f;->A00:Landroid/view/View;

    const/16 v0, 0x41

    invoke-static {v1, v5, v0}, LX/0Yl0;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_1b
    move-object v1, v2

    goto :goto_7

    :cond_1c
    instance-of v3, v0, LX/0N7s;

    if-eqz v3, :cond_20

    check-cast v0, LX/0N7s;

    check-cast v1, LX/0OF9;

    check-cast v2, LX/0F5x;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0OF9;->A00:LX/0IM8;

    iget-object v4, v0, LX/0N7s;->A00:LX/0TNb;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0F5x;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v3, LX/0IM8;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/0F5x;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v3, LX/0IM8;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/0F5x;->A00:Landroid/view/View;

    const/16 v0, 0x2b

    invoke-static {v1, v0, v4, v3}, LX/0CTC;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v4, LX/0TNb;->A00:LX/0P0e;

    invoke-virtual {v2}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v1

    instance-of v0, v1, LX/0OLW;

    if-eqz v0, :cond_1e

    check-cast v1, LX/0OLW;

    if-eqz v1, :cond_1e

    invoke-static {v2}, LX/0YcY;->A0E(LX/0JWa;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v6, v1, LX/0OLW;->A0p:LX/0JZd;

    iget-object v2, v6, LX/0JZd;->A02:Ljava/util/Set;

    iget-object v7, v6, LX/0JZd;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iget-object v5, v3, LX/0IM8;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v5, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0JZd;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v6, LX/0JZd;->A00:LX/06ey;

    invoke-static {v2, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_serp_upsell_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x3a6

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0JZd;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00FJ;->A29(Ljava/lang/String;)V

    invoke-static {v7}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0397;->A1S(LX/01AC;Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/0397;->A1R(LX/01AC;Ljava/lang/String;)V

    iget-object v0, v6, LX/0JZd;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d

    const-string v0, ""

    :cond_1d
    invoke-static {v4, v0}, LX/0397;->A1Q(LX/01AC;Ljava/lang/String;)V

    iget-object v1, v3, LX/0IM8;->A03:Ljava/lang/String;

    const-string v0, "prompt_text"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v4, v0}, LX/00FJ;->A20(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    return-void

    :cond_1e
    invoke-static {v2}, LX/0ER4;->A04(LX/0JWa;)Ljava/lang/String;

    move-result-object v0

    iget-object v5, v3, LX/0IM8;->A02:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0P0e;->A0b:LX/0GUV;

    iget-object v0, v2, LX/0P0e;->A0F:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_serp_upsell_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x3a6

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0ER4;->A05(LX/0JWa;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00FJ;->A29(Ljava/lang/String;)V

    invoke-static {v2}, LX/0ER4;->A04(LX/0JWa;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0397;->A1S(LX/01AC;Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/0397;->A1R(LX/01AC;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A1B()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1f

    const-string v0, ""

    :cond_1f
    invoke-static {v4, v0}, LX/0397;->A1Q(LX/01AC;Ljava/lang/String;)V

    iget-object v1, v3, LX/0IM8;->A03:Ljava/lang/String;

    const-string v0, "prompt_text"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_20
    instance-of v3, v0, LX/0NL5;

    if-eqz v3, :cond_21

    check-cast v0, LX/0NL5;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    const-string v1, "null cannot be cast to non-null type com.instagram.search.common.ui.SeeMoreViewBinder.Holder"

    invoke-static {v3, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0PWU;

    iget-object v2, v0, LX/0NL5;->A00:LX/0lBY;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0PWU;->A00:Landroid/view/View;

    const/16 v0, 0x40

    invoke-static {v1, v2, v0}, LX/0Yl0;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_21
    instance-of v3, v0, LX/0N9q;

    if-eqz v3, :cond_27

    check-cast v0, LX/0N9q;

    check-cast v1, LX/0OG8;

    check-cast v2, LX/0F8Z;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0N9q;->A02:LX/0liH;

    iget-object v13, v0, LX/0N9q;->A03:LX/0lmr;

    iget-object v3, v1, LX/0OG8;->A02:LX/0H1y;

    if-eqz v3, :cond_26

    iget-boolean v11, v3, LX/0H1y;->A00:Z

    :goto_9
    iget-object v3, v0, LX/0N9q;->A00:Landroidx/fragment/app/Fragment;

    move-object/from16 v19, v3

    iget-object v4, v0, LX/0N9q;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0f(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0F8Z;->A06:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v3, v1, LX/0OG8;->A06:Ljava/lang/String;

    move-object/from16 v24, v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v2, LX/0F8Z;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v3, v1, LX/0OG8;->A05:Ljava/lang/String;

    move-object/from16 v23, v3

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, v1, LX/0OG8;->A07:Ljava/lang/String;

    const-string v3, "search_nullstate_ci_row_upsell"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v14, "search_typeahead_small"

    if-eqz v3, :cond_23

    invoke-static {v14}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v8

    invoke-interface {v5, v8, v4}, LX/0liH;->Faf(LX/06ey;Ljava/lang/Object;)V

    iget-object v9, v2, LX/0F8Z;->A00:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v3, 0x7f070016

    const v14, 0x7f070016

    invoke-virtual {v11, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v3, 0x7f070026

    invoke-virtual {v11, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    invoke-static {v10, v14}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v11

    invoke-static {v10, v3}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v9, v13, v12, v11, v3}, Landroid/view/View;->setPadding(IIII)V

    const/16 v12, 0x9

    new-instance v3, LX/0Yl2;

    move-object v11, v3

    move-object/from16 v13, v19

    move-object v14, v8

    move-object v15, v1

    move-object/from16 v16, v5

    invoke-direct/range {v11 .. v16}, LX/0Yl2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v9}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v11, v2, LX/0F8Z;->A08:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v3, 0x7f080970

    invoke-static {v10, v11, v3}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    invoke-virtual {v11, v6}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->setStrokeAlpha(I)V

    invoke-static {v10}, LX/0117;->A01(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v0, v6, v6, v6, v3}, Landroid/view/View;->setPadding(IIII)V

    const v3, 0x7f14025b

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-static {v4, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    sget-object v11, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x8103b300050f8eL

    invoke-static {v11, v12, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_22

    const v3, 0x7f140407

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-static {v10}, LX/06kh;->A0H(Landroid/content/Context;)I

    move-result v3

    invoke-static {v10, v7, v3}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/16 v12, 0xa

    new-instance v3, LX/0Yl2;

    move-object v11, v3

    invoke-direct/range {v11 .. v16}, LX/0Yl2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v7}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v10, v0}, LX/0117;->A0z(Landroid/content/Context;Landroid/widget/TextView;)V

    :goto_a
    const/4 v3, -0x1

    const/4 v0, -0x2

    invoke-static {v9, v3, v0}, LX/0113;->A15(Landroid/view/View;II)V

    iget-object v3, v2, LX/0F8Z;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x2ec27e11

    invoke-static {v3, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v10, 0xb

    :goto_b
    new-instance v6, LX/0Yl2;

    move-object v9, v6

    move-object/from16 v11, v19

    move-object v12, v8

    move-object v13, v1

    move-object v14, v5

    invoke-direct/range {v9 .. v14}, LX/0Yl2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_c
    invoke-static {v6, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_22
    const v3, 0x5d949f12

    invoke-static {v7, v3}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f13594e

    invoke-static {v4, v0, v3}, LX/010p;->A1C(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    invoke-static {v10}, LX/06kh;->A0C(Landroid/content/Context;)I

    move-result v3

    invoke-static {v10, v0, v3}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v3, v2, LX/0F8Z;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0xd31ae08

    invoke-static {v3, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_a

    :cond_23
    const-string v3, "search_invites_upsell"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const v15, 0x3faa3d71    # 1.33f

    const/4 v12, 0x0

    const/16 v16, 0x26

    if-eqz v3, :cond_24

    invoke-interface {v5, v4, v1, v2}, LX/0liH;->Ex1(Lcom/instagram/common/session/UserSession;LX/0OG8;LX/0F8Z;)V

    iget-object v10, v2, LX/0F8Z;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v3, -0x17f01c48

    invoke-static {v10, v6, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v3, -0x7b72f688

    invoke-static {v7, v3}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v9, v2, LX/0F8Z;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v3, -0x553c4966

    invoke-static {v9, v6, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v3, 0x3f0cbaea

    invoke-static {v0, v3}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v8, v2, LX/0F8Z;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x13968b69

    invoke-static {v8, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v4, v2, LX/0F8Z;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x5cec90c1

    invoke-static {v4, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v14}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v20

    iget-object v3, v2, LX/0F8Z;->A00:Landroid/view/View;

    iget-object v0, v1, LX/0OG8;->A01:LX/0OD2;

    move-object v14, v0

    invoke-virtual {v1}, LX/0OG8;->A09()LX/0I4j;

    move-result-object v0

    invoke-interface {v13, v3, v14, v0}, LX/0lmr;->Fqa(Landroid/view/View;LX/0dbD;LX/0I4j;)V

    const/16 v18, 0xc

    new-instance v0, LX/0Yl2;

    move-object/from16 v17, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v5

    invoke-direct/range {v17 .. v22}, LX/0Yl2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/16 v18, 0xd

    new-instance v0, LX/0Yl2;

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v22}, LX/0Yl2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v10}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v2, LX/0F8Z;->A08:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f080cbd

    invoke-static {v5, v2, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    move/from16 v0, v16

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->setStrokeAlpha(I)V

    const v0, 0x7f040603

    invoke-static {v5, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    move-object/from16 v0, v24

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object/from16 v0, v23

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/0OG8;->A04:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v11, :cond_0

    invoke-static {v3}, LX/0YBg;->A02(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0J(Landroid/content/Context;)I

    move-result v0

    invoke-static {v2, v0}, LX/0397;->A1N(Landroid/view/View;I)V

    invoke-static {v2, v0}, LX/0255;->A1I(Landroid/view/View;I)V

    invoke-virtual {v9, v12, v15}, Landroid/widget/TextView;->setLineSpacing(FF)V

    :goto_d
    invoke-static {v7}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07006b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v9, v6, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void

    :cond_24
    const-string v3, "search_add_school_upsell"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-static {v14}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v8

    iget-object v9, v2, LX/0F8Z;->A00:Landroid/view/View;

    iget-object v4, v1, LX/0OG8;->A01:LX/0OD2;

    invoke-virtual {v1}, LX/0OG8;->A09()LX/0I4j;

    move-result-object v3

    invoke-interface {v13, v9, v4, v3}, LX/0lmr;->Fqa(Landroid/view/View;LX/0dbD;LX/0I4j;)V

    invoke-interface {v5, v8, v1}, LX/0liH;->Faf(LX/06ey;Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v9, v2, LX/0F8Z;->A08:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v3, 0x7f080bda

    invoke-static {v4, v9, v3}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    move/from16 v3, v16

    invoke-virtual {v9, v3}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->setStrokeAlpha(I)V

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v9, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v3, 0x7f040603

    invoke-static {v4, v3}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v9, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    const v3, 0x7f1403ff

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextAppearance(I)V

    const v3, 0x7f140404

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setTextAppearance(I)V

    const v3, 0x7f1303c3

    invoke-static {v4, v3}, LX/00Ey;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v4}, LX/06kh;->A0H(Landroid/content/Context;)I

    move-result v3

    invoke-static {v4, v7, v3}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/16 v10, 0xe

    new-instance v3, LX/0Yl2;

    move-object v9, v3

    move-object/from16 v11, v19

    move-object v12, v8

    move-object v13, v1

    move-object v14, v5

    invoke-direct/range {v9 .. v14}, LX/0Yl2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v7}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v4, v0}, LX/0117;->A0z(Landroid/content/Context;Landroid/widget/TextView;)V

    iget-object v3, v2, LX/0F8Z;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x64d00200

    invoke-static {v3, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v10, 0xf

    goto/16 :goto_b

    :cond_25
    iget-object v4, v2, LX/0F8Z;->A00:Landroid/view/View;

    iget-object v3, v1, LX/0OG8;->A01:LX/0OD2;

    invoke-virtual {v1}, LX/0OG8;->A09()LX/0I4j;

    move-result-object v0

    invoke-interface {v13, v4, v3, v0}, LX/0lmr;->Fqa(Landroid/view/View;LX/0dbD;LX/0I4j;)V

    const/16 v3, 0x1b

    move-object/from16 v0, v19

    invoke-static {v4, v5, v1, v0, v3}, LX/0Yl1;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v3, 0x1c

    invoke-static {v7, v5, v1, v0, v3}, LX/0Yl1;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0F8Z;->A08:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0809de

    invoke-static {v1, v2, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    if-eqz v11, :cond_0

    invoke-static {v4}, LX/0YBg;->A02(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0J(Landroid/content/Context;)I

    move-result v0

    invoke-static {v2, v0}, LX/0397;->A1N(Landroid/view/View;I)V

    invoke-static {v2, v0}, LX/0255;->A1I(Landroid/view/View;I)V

    invoke-virtual {v7, v12, v15}, Landroid/widget/TextView;->setLineSpacing(FF)V

    move-object v9, v7

    goto/16 :goto_d

    :cond_26
    iget-boolean v11, v0, LX/0N9q;->A04:Z

    goto/16 :goto_9

    :cond_27
    instance-of v3, v0, LX/0N8r;

    if-eqz v3, :cond_28

    check-cast v0, LX/0N8r;

    check-cast v1, LX/0OF3;

    check-cast v2, LX/0F5i;

    invoke-static {v1, v2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v7, v0, LX/0N8r;->A02:LX/0cJm;

    iget-object v6, v0, LX/0N8r;->A00:Landroidx/fragment/app/Fragment;

    const/4 v5, 0x0

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v0, LX/0SnE;->A00:LX/06hd;

    invoke-virtual {v7, v0, v1}, LX/0cJm;->Faf(LX/06ey;Ljava/lang/Object;)V

    iget-object v4, v2, LX/0F5i;->A01:Lcom/instagram/igds/components/banner/IgdsBanner;

    iget-object v3, v1, LX/0OF3;->A00:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setBody(Ljava/lang/CharSequence;Ljava/lang/Boolean;)V

    iget-object v0, v1, LX/0OF3;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setAction(Ljava/lang/CharSequence;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setActionIsBold(Ljava/lang/Boolean;)V

    new-instance v0, LX/0bmq;

    invoke-direct {v0, v8, v7, v1, v6}, LX/0bmq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, Lcom/instagram/igds/components/banner/IgdsBanner;->A00:LX/0Iyo;

    iget-object v2, v2, LX/0F5i;->A00:Landroid/view/View;

    const/16 v0, 0x1a

    invoke-static {v2, v7, v1, v6, v0}, LX/0Yl1;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void

    :cond_28
    instance-of v3, v0, LX/0N8Y;

    if-eqz v3, :cond_29

    check-cast v0, LX/0N8Y;

    check-cast v1, LX/0OF5;

    check-cast v2, LX/0F8P;

    invoke-static {v1, v2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v7, v0, LX/0N8Y;->A00:Landroidx/fragment/app/Fragment;

    iget-object v8, v0, LX/0N8Y;->A01:LX/0cJm;

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    const-string v0, "search_typeahead_large"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v6

    invoke-virtual {v8, v6, v1}, LX/0cJm;->Faf(LX/06ey;Ljava/lang/Object;)V

    iget-object v9, v2, LX/0F8P;->A05:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v1, LX/0OF5;->A03:Ljava/lang/String;

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v2, LX/0F8P;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v1, LX/0OF5;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v2, LX/0F8P;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v2, LX/0F8P;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget v0, v1, LX/0OF5;->A00:I

    invoke-static {v3, v4, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iget-object v4, v2, LX/0F8P;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v0, v1, LX/0OF5;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const/4 v11, 0x7

    new-instance v0, LX/0Yl2;

    move-object v10, v0

    move-object v12, v7

    move-object v13, v6

    move-object v14, v1

    move-object v15, v8

    invoke-direct/range {v10 .. v15}, LX/0Yl2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v4, v2, LX/0F8P;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/16 v11, 0x8

    new-instance v0, LX/0Yl2;

    move-object v10, v0

    invoke-direct/range {v10 .. v15}, LX/0Yl2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v4, v1, LX/0OF5;->A04:Ljava/lang/String;

    const-string v0, "search_nullstate_school_megaphone_upsell"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    invoke-virtual {v9, v0}, Landroid/view/View;->setTextAlignment(I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setTextAlignment(I)V

    const v0, 0x7f133c5c

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f135926

    invoke-static {v3, v4, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    new-instance v0, LX/026W;

    move-object v15, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v20}, LX/026W;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v4}, LX/0ALY;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-static {v5, v3}, LX/0117;->A17(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/0F8P;->A01:Landroid/view/View;

    const v0, -0x2df681f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v2, LX/0F8P;->A00:Landroid/view/View;

    const v0, -0xa4c61d5

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_29
    instance-of v3, v0, LX/0N9o;

    if-eqz v3, :cond_2a

    check-cast v0, LX/0N9o;

    check-cast v1, LX/0OF4;

    check-cast v2, LX/0F5Q;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0N9o;->A03:LX/0cJm;

    iget-object v5, v0, LX/0N9o;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v0, LX/0SnD;->A00:LX/06hd;

    invoke-virtual {v6, v0, v1}, LX/0cJm;->Faf(LX/06ey;Ljava/lang/Object;)V

    iget-object v4, v2, LX/0F5Q;->A01:Lcom/instagram/igds/components/banner/IgdsInsetBanner;

    iget-object v2, v1, LX/0OF4;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v0, v4, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->A02:Landroid/widget/TextView;

    invoke-static {v0, v2, v3}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->A00(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    iget-object v2, v1, LX/0OF4;->A01:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->A01:Landroid/widget/TextView;

    invoke-static {v0, v2, v3}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->A00(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    iget-object v0, v1, LX/0OF4;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->setAction(Ljava/lang/String;)V

    new-instance v0, LX/0bmq;

    invoke-direct {v0, v3, v6, v1, v5}, LX/0bmq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->A00:LX/0Iyo;

    return-void

    :cond_2a
    instance-of v3, v0, LX/0NM3;

    if-eqz v3, :cond_2b

    check-cast v0, LX/0NM3;

    check-cast v1, LX/0OHP;

    invoke-static {v2, v1}, LX/0YbI;->A0W(LX/0894;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    const-string v3, "null cannot be cast to non-null type com.instagram.search.common.ui.SearchSectionTitleViewBinder.Holder"

    invoke-static {v7, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0Wkx;

    iget-object v6, v1, LX/0OHP;->A00:LX/0Hv9;

    iget-object v5, v1, LX/0OHP;->A01:LX/0Q4b;

    iget-object v4, v0, LX/0NM3;->A01:LX/0liF;

    iget-object v3, v0, LX/0NM3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v6, v5, v4, v7}, LX/0XnP;->A01(Lcom/instagram/common/session/UserSession;LX/0Hv9;LX/0Q4b;LX/0liF;LX/0Wkx;)V

    iget-object v3, v0, LX/0NM3;->A02:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_0

    invoke-virtual {v2}, LX/0894;->A07()I

    move-result v0

    invoke-static {v8, v1, v3, v0}, LX/0221;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    return-void

    :cond_2b
    instance-of v3, v0, LX/0N8p;

    if-eqz v3, :cond_2c

    check-cast v0, LX/0N8p;

    check-cast v1, LX/0OH9;

    invoke-static {v2, v1}, LX/0YbI;->A0W(LX/0894;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    const/16 v3, 0x517

    invoke-static {v3}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/08Bk;

    iget-object v3, v1, LX/0OH9;->A00:LX/04JQ;

    iget-object v9, v3, LX/04JQ;->A01:Ljava/lang/String;

    iget v10, v3, LX/04JQ;->A00:I

    iget-object v1, v1, LX/0OH9;->A01:LX/09rT;

    iget-boolean v11, v1, LX/09rT;->A00:Z

    iget-object v8, v0, LX/0N8p;->A01:LX/0SMq;

    iget-object v6, v0, LX/0N8p;->A00:LX/0Ikm;

    invoke-static/range {v5 .. v11}, LX/09xV;->A01(Landroid/content/Context;LX/0Ikm;LX/08Bk;LX/0SMq;Ljava/lang/String;IZ)V

    const/4 v3, 0x7

    new-instance v1, LX/0Ylv;

    invoke-direct {v1, v3, v0, v2}, LX/0Ylv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_2c
    instance-of v3, v0, LX/0N8n;

    if-eqz v3, :cond_2e

    check-cast v0, LX/0N8n;

    check-cast v2, LX/0F4y;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0N8n;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0N8n;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/0N8n;->A02:LX/0cJm;

    invoke-static {v5, v4, v3}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v3, LX/0cJm;->A05:LX/0mCx;

    if-eqz v1, :cond_2d

    iget-object v0, v3, LX/0cJm;->A08:LX/0lBG;

    invoke-interface {v0}, LX/0lBG;->FmA()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0mCx;->EI3(Ljava/lang/String;)V

    :cond_2d
    iget-object v1, v2, LX/0F4y;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v0, 0x19

    invoke-static {v1, v4, v5, v3, v0}, LX/0Yl1;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void

    :cond_2e
    instance-of v3, v0, LX/0NCU;

    if-eqz v3, :cond_31

    check-cast v0, LX/0NCU;

    check-cast v1, LX/0OI3;

    invoke-static {v2, v1}, LX/0YbI;->A0W(LX/0894;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    const-string v2, "null cannot be cast to non-null type com.instagram.search.common.ui.RecentsHscrollSearchViewBinder.Holder"

    invoke-static {v3, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0PWT;

    iget-object v9, v1, LX/0OI3;->A00:LX/0OD7;

    iget-object v8, v0, LX/0NCU;->A00:LX/06ey;

    iget-object v7, v0, LX/0NCU;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0NCU;->A02:LX/0lmr;

    const/16 v2, 0x8

    new-instance v5, LX/0irN;

    invoke-direct {v5, v0, v2}, LX/0irN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v9, v8, v7}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0PWT;->A00:Lcom/instagram/ui/widget/nestablescrollingview/NestableRecyclerView;

    iget-object v3, v4, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    instance-of v2, v3, LX/0EV5;

    if-eqz v2, :cond_2f

    check-cast v3, LX/0D9f;

    if-nez v3, :cond_30

    :cond_2f
    sget-object v2, LX/0ESV;->A00:LX/0ESV;

    new-instance v3, LX/0EV5;

    invoke-direct {v3, v2}, LX/0D9f;-><init>(LX/06Ee;)V

    iput-object v10, v3, LX/0EV5;->A00:Landroid/content/Context;

    iput-object v8, v3, LX/0EV5;->A01:LX/06ey;

    iput-object v7, v3, LX/0EV5;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/0EV5;->A03:LX/0lmr;

    iput-object v5, v3, LX/0EV5;->A04:LX/10AB;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    :cond_30
    iget-object v2, v9, LX/0OD7;->A01:Ljava/util/List;

    invoke-virtual {v3, v2}, LX/0D9f;->A0i(Ljava/util/List;)V

    iget-object v0, v0, LX/0NCU;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_31
    instance-of v3, v0, LX/0N9k;

    if-eqz v3, :cond_3b

    check-cast v0, LX/0N9k;

    check-cast v1, LX/0OIE;

    invoke-static {v1, v2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v6, v1, LX/0OJ0;->A00:LX/0I4j;

    iget-object v3, v2, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v13

    iget-object v7, v1, LX/0OIE;->A00:LX/0OE0;

    iget-object v5, v0, LX/0N9k;->A01:LX/0mDa;

    iget-object v2, v0, LX/0N9k;->A02:LX/0lmr;

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    const-string v3, "null cannot be cast to non-null type com.instagram.search.common.ui.PlaceRowViewBinder.Holder"

    invoke-static {v4, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0QQQ;

    iget-boolean v3, v6, LX/0I4j;->A0N:Z

    iget-object v1, v1, LX/0OIE;->A01:LX/0H1y;

    if-eqz v1, :cond_3a

    iget-boolean v10, v1, LX/0H1y;->A00:Z

    :goto_e
    const/4 v15, 0x0

    iget-object v0, v0, LX/0N9k;->A00:LX/06ey;

    invoke-static {v5, v2, v4}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0g(Ljava/lang/Object;)V

    iget-object v12, v7, LX/0OE0;->A00:LX/0UrP;

    iget-object v9, v4, LX/0QQQ;->A00:Landroid/view/ViewGroup;

    invoke-interface {v2, v9, v7, v6}, LX/0lmr;->Fqa(Landroid/view/View;LX/0dbD;LX/0I4j;)V

    invoke-virtual {v12}, LX/0UrP;->A00()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A04()Ljava/lang/String;

    move-result-object v1

    const-string v0, "facebook_events"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f080f0a

    if-eqz v0, :cond_32

    const v1, 0x7f081701

    :cond_32
    iget-object v11, v4, LX/0QQQ;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const/16 v2, 0x26

    invoke-virtual {v11, v2}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->setStrokeAlpha(I)V

    const v0, -0x5dd27ec2

    invoke-static {v11, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v11}, LX/0397;->A1O(Landroid/widget/ImageView;)V

    iget-object v0, v12, LX/0UrP;->A01:LX/0JU2;

    if-eqz v0, :cond_33

    iget-object v0, v0, LX/0JU2;->A00:Ljava/util/List;

    if-eqz v0, :cond_33

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/feed/media/Media;

    if-eqz v14, :cond_33

    const v0, 0x342ec3bf

    invoke-static {v14, v0, v8}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v14

    const v0, 0x43157c89

    invoke-static {v14, v0, v8}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0F(LX/06cn;)LX/0FZF;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, LX/0FZF;->A02()LX/03o9;

    :cond_33
    invoke-virtual {v11}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v11, v1}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v11, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f040603

    invoke-static {v13, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v1, v4, LX/0QQQ;->A06:Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;

    const v0, 0x4d057ca8    # 1.399712E8f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-static {v11}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v11}, LX/0032;->A0M(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    invoke-static {v1, v0}, LX/0437;->A0v(Landroid/content/res/Resources;Landroid/view/ViewGroup$MarginLayoutParams;)V

    const/16 v0, 0x18

    invoke-static {v9, v5, v6, v7, v0}, LX/0Yl1;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0QQQ;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v12}, LX/0UrP;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, v6, LX/0I4j;->A0M:Z

    if-eqz v0, :cond_39

    invoke-virtual {v6}, LX/0I4j;->A04()Ljava/lang/String;

    move-result-object v11

    :goto_f
    if-eqz v11, :cond_38

    :cond_34
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_38

    iget-object v1, v4, LX/0QQQ;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x50c7b01e

    invoke-static {v1, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_10
    if-eqz v10, :cond_35

    iget-object v10, v4, LX/0QQQ;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v10, v2}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->setStrokeAlpha(I)V

    sget-object v2, LX/0YBg;->A00:LX/0YBg;

    iget-object v0, v4, LX/0QQQ;->A00:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0YBg;->A02(Landroid/view/View;)V

    iget-object v1, v4, LX/0QQQ;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f14025b

    invoke-static {v1, v0, v8}, LX/0YMy;->A04(Landroid/widget/TextView;IZ)V

    invoke-virtual {v2, v10}, LX/0YBg;->A03(Lcom/instagram/common/ui/widget/imageview/CircularImageView;)V

    :cond_35
    iget-object v0, v4, LX/0QQQ;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v0, :cond_36

    iget-object v0, v4, LX/0QQQ;->A01:Landroid/view/ViewStub;

    invoke-static {v0}, LX/0429;->A0h(Landroid/view/ViewStub;)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v4, LX/0QQQ;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_37

    :cond_36
    move/from16 v20, v3

    move-object/from16 v19, v5

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    move-object/from16 v16, v0

    invoke-static/range {v15 .. v20}, LX/0SDY;->A00(LX/06ey;Lcom/instagram/common/ui/base/IgSimpleImageView;LX/0dbD;LX/0I4j;LX/0lBM;Z)V

    :cond_37
    invoke-static {v9}, LX/0101;->A1E(Landroid/view/View;)V

    return-void

    :cond_38
    iget-object v1, v4, LX/0QQQ;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x1ba24b15

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_10

    :cond_39
    iget-object v11, v12, LX/0UrP;->A02:Ljava/lang/String;

    if-nez v11, :cond_34

    iget-object v11, v12, LX/0UrP;->A03:Ljava/lang/String;

    goto :goto_f

    :cond_3a
    iget-boolean v10, v0, LX/0N9k;->A03:Z

    goto/16 :goto_e

    :cond_3b
    instance-of v3, v0, LX/0NL3;

    if-eqz v3, :cond_3c

    check-cast v0, LX/0NL3;

    check-cast v1, LX/0OH5;

    invoke-static {v2, v1}, LX/0YbI;->A0W(LX/0894;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    const-string v2, "null cannot be cast to non-null type com.instagram.ui.search.NoResultsRowViewBinder.Holder"

    invoke-static {v3, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/083z;

    iget-object v5, v0, LX/0NL3;->A00:LX/0lB5;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v3, LX/083z;->A01:Landroid/widget/TextView;

    iget-object v3, v3, LX/083z;->A00:Landroid/view/View;

    invoke-static {v3}, LX/0254;->A03(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v2

    iget-object v0, v1, LX/0OH5;->A00:LX/0Ulq;

    invoke-static {v2, v0}, LX/0Rku;->A00(Landroid/content/res/Resources;LX/0Ulq;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v5, :cond_0

    invoke-interface {v5, v1, v3}, LX/0lB5;->Fpo(Ljava/lang/Object;Landroid/view/View;)V

    return-void

    :cond_3c
    instance-of v3, v0, LX/0N8K;

    if-eqz v3, :cond_3f

    check-cast v0, LX/0N8K;

    check-cast v1, LX/0OI2;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0OJ0;->A00:LX/0I4j;

    iget-object v6, v1, LX/0OI2;->A00:LX/0ODv;

    iget-object v8, v0, LX/0N8K;->A00:LX/0mCy;

    iget-object v1, v0, LX/0N8K;->A01:LX/0lmr;

    iget-object v0, v2, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.ui.MapQueryRowViewBinder.Holder"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0QMK;

    iget-boolean v9, v7, LX/0I4j;->A0I:Z

    invoke-static {v8, v1, v3}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/0ODv;->A00:Lcom/instagram/model/mapquery/MapQuery;

    iget-object v2, v3, LX/0QMK;->A00:Landroid/view/View;

    invoke-interface {v1, v2, v6, v7}, LX/0lmr;->Fqa(Landroid/view/View;LX/0dbD;LX/0I4j;)V

    iget-object v1, v3, LX/0QMK;->A02:Landroid/widget/TextView;

    iget-object v0, v0, Lcom/instagram/model/mapquery/MapQuery;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x17

    invoke-static {v2, v8, v7, v6, v0}, LX/0Yl1;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v5, v3, LX/0QMK;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v5, :cond_3d

    iget-object v0, v3, LX/0QMK;->A01:Landroid/view/ViewStub;

    invoke-static {v0}, LX/0429;->A0h(Landroid/view/ViewStub;)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v5

    iput-object v5, v3, LX/0QMK;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v5, :cond_3e

    :cond_3d
    const/4 v4, 0x0

    invoke-static/range {v4 .. v9}, LX/0SDY;->A00(LX/06ey;Lcom/instagram/common/ui/base/IgSimpleImageView;LX/0dbD;LX/0I4j;LX/0lBM;Z)V

    :cond_3e
    iget-object v0, v3, LX/0QMK;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v0}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v0}, LX/0032;->A0M(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    invoke-static {v1, v0}, LX/0437;->A0v(Landroid/content/res/Resources;Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-void

    :cond_3f
    instance-of v3, v0, LX/0NMX;

    if-eqz v3, :cond_40

    check-cast v0, LX/0NMX;

    check-cast v1, LX/0OIX;

    check-cast v2, LX/0F0w;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0894;->A07()I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, LX/0NMX;->A0l(LX/0OIX;LX/0F0w;I)V

    return-void

    :cond_40
    instance-of v3, v0, LX/0NC8;

    if-eqz v3, :cond_49

    check-cast v0, LX/0NC8;

    check-cast v1, LX/0OI8;

    const/4 v11, 0x0

    invoke-static {v11, v1, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v9, v1, LX/0OJ0;->A00:LX/0I4j;

    iget-object v8, v0, LX/0NC8;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v12

    iget-object v7, v0, LX/0NC8;->A00:LX/06ey;

    iget-object v6, v1, LX/0OI8;->A00:LX/0OE3;

    iget-object v5, v0, LX/0NC8;->A02:LX/0mDc;

    iget-object v4, v0, LX/0NC8;->A03:LX/0lmr;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    const-string v2, "null cannot be cast to non-null type com.instagram.search.common.ui.HashtagRowViewBinder.Holder"

    invoke-static {v3, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0QQP;

    iget-boolean v15, v9, LX/0I4j;->A0N:Z

    iget-object v1, v1, LX/0OI8;->A01:LX/0H1y;

    if-eqz v1, :cond_48

    iget-boolean v14, v1, LX/0H1y;->A00:Z

    iget-boolean v0, v1, LX/0H1y;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    :goto_11
    const/16 v17, 0x0

    invoke-static {v8, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0g(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0OE3;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x4c809cc4    # 6.742992E7f

    invoke-static {v1, v0, v11}, LX/00I2;->A0D(LX/06cr;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    iget-object v2, v3, LX/0QQP;->A03:Landroid/widget/ImageView;

    const v0, 0x5ea8d10f

    invoke-static {v13, v0, v11}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, -0x342d6931    # -2.7602334E7f

    invoke-interface {v13, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v12, v2, v1, v7, v0}, LX/0XmK;->A01(Landroid/content/Context;Landroid/widget/ImageView;LX/06cn;LX/06ey;Z)V

    invoke-static {v2}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v2}, LX/0032;->A0M(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    invoke-static {v1, v0}, LX/0437;->A0v(Landroid/content/res/Resources;Landroid/view/ViewGroup$MarginLayoutParams;)V

    if-eqz v5, :cond_41

    iget-object v1, v3, LX/0QQP;->A00:Landroid/view/View;

    const/16 v0, 0x16

    invoke-static {v1, v5, v9, v6, v0}, LX/0Yl1;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_41
    if-eqz v4, :cond_42

    iget-object v0, v3, LX/0QQP;->A00:Landroid/view/View;

    invoke-interface {v4, v0, v6, v9}, LX/0lmr;->Fqa(Landroid/view/View;LX/0dbD;LX/0I4j;)V

    :cond_42
    const v0, 0x78ed9b95

    invoke-static {v13, v0, v11}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v8, v9, v3}, LX/0XmK;->A02(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0I4j;LX/0QQP;)V

    if-eqz v16, :cond_47

    if-eqz v5, :cond_43

    invoke-interface {v5}, LX/0lBN;->FLX()V

    :cond_43
    iget-object v1, v3, LX/0QQP;->A05:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1, v0, v10}, LX/0VcM;->A01(Landroid/widget/TextView;ZZ)V

    :goto_12
    invoke-static {v12, v1, v13, v8}, LX/052S;->A0G(Landroid/content/Context;Landroid/widget/TextView;LX/06cn;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1, v8}, LX/0437;->A18(Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;)V

    if-eqz v14, :cond_44

    invoke-static {v3}, LX/0XmK;->A03(LX/0QQP;)V

    :cond_44
    iget-object v0, v3, LX/0QQP;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v0, :cond_45

    iget-object v0, v3, LX/0QQP;->A01:Landroid/view/ViewStub;

    invoke-static {v0}, LX/0429;->A0h(Landroid/view/ViewStub;)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v3, LX/0QQP;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    :cond_45
    if-eqz v5, :cond_46

    if-eqz v0, :cond_46

    move-object/from16 v20, v9

    move-object/from16 v21, v5

    move/from16 v22, v15

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    invoke-static/range {v17 .. v22}, LX/0SDY;->A00(LX/06ey;Lcom/instagram/common/ui/base/IgSimpleImageView;LX/0dbD;LX/0I4j;LX/0lBM;Z)V

    :cond_46
    iget-object v0, v3, LX/0QQP;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0101;->A1E(Landroid/view/View;)V

    return-void

    :cond_47
    iget-object v1, v3, LX/0QQP;->A05:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v1, v8, v10}, LX/0VcM;->A00(Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;Z)V

    goto :goto_12

    :cond_48
    iget-boolean v14, v0, LX/0NC8;->A05:Z

    const/16 v16, 0x0

    goto/16 :goto_11

    :cond_49
    instance-of v3, v0, LX/0NK7;

    if-eqz v3, :cond_4a

    check-cast v1, LX/0bB1;

    check-cast v2, LX/0F4x;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0bB1;->A00:LX/0P5y;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b6

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v2, v2, LX/0F4x;->A01:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A01(Landroid/content/Context;)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_4a
    instance-of v3, v0, LX/0N9M;

    if-eqz v3, :cond_52

    check-cast v0, LX/0N9M;

    check-cast v1, LX/0OI7;

    invoke-static {v1, v2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v4, v1, LX/0OJ0;->A00:LX/0I4j;

    iget-object v3, v1, LX/0OI7;->A00:LX/0OE1;

    iget-object v6, v0, LX/0N9M;->A00:LX/0les;

    iget-object v8, v0, LX/0N9M;->A01:LX/0lmr;

    iget-object v2, v2, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    const-string v5, "null cannot be cast to non-null type com.instagram.search.common.ui.AudioRowViewBinder.Holder"

    invoke-static {v2, v5}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0QMI;

    iget-boolean v5, v4, LX/0I4j;->A0N:Z

    iget-object v1, v1, LX/0OI7;->A01:LX/0H1y;

    if-eqz v1, :cond_51

    iget-boolean v1, v1, LX/0H1y;->A00:Z

    :goto_13
    iget-boolean v0, v0, LX/0N9M;->A02:Z

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0OE1;->A0D()LX/0Mfy;

    move-result-object v9

    if-eqz v9, :cond_0

    if-eqz v8, :cond_4b

    iget-object v7, v2, LX/0QMI;->A00:Landroid/view/View;

    invoke-interface {v8, v7, v3, v4}, LX/0lmr;->Fqa(Landroid/view/View;LX/0dbD;LX/0I4j;)V

    :cond_4b
    iget-object v8, v2, LX/0QMI;->A01:Landroid/widget/ImageView;

    invoke-interface {v9}, LX/0Mfy;->DuQ()Z

    move-result v7

    const/4 v11, 0x0

    if-eqz v7, :cond_50

    move-object v7, v11

    :goto_14
    invoke-static {v8, v7, v11}, LX/0DAV;->A00(Landroid/widget/ImageView;Lcom/instagram/common/typedurl/ImageUrl;LX/07lt;)V

    iget-object v12, v2, LX/0QMI;->A00:Landroid/view/View;

    invoke-static {v12}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v17

    const/16 v18, 0x6e

    const/4 v13, 0x0

    new-instance v10, LX/0ChN;

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v10 .. v18}, LX/0ChN;-><init>(Landroid/graphics/Typeface;Landroid/view/View;FIIIII)V

    iput-object v10, v2, LX/0QMI;->A04:LX/0ChN;

    invoke-interface {v9}, LX/0Mfy;->DPL()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v9}, LX/0Mfy;->DwW()Z

    move-result v7

    invoke-static {v11, v10, v8, v7, v14}, LX/0AC3;->A00(Landroid/graphics/drawable/Drawable;LX/0ChN;Ljava/lang/String;ZZ)V

    iget-object v15, v2, LX/0QMI;->A03:LX/0BBa;

    if-eqz v15, :cond_4d

    invoke-interface {v9}, LX/0Mfy;->Bde()Ljava/lang/String;

    move-result-object v18

    if-eqz v0, :cond_4c

    invoke-interface {v9}, LX/0Mfy;->Bsy()Ljava/lang/String;

    move-result-object v11

    :cond_4c
    invoke-interface {v9}, LX/0Mfy;->E8Y()Z

    move-result v23

    const/16 v16, 0x0

    move-object/from16 v17, v16

    move-object/from16 v19, v11

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move/from16 v22, v14

    invoke-static/range {v15 .. v23}, LX/0AC0;->A00(LX/0BBa;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_4d
    iget-object v0, v2, LX/0QMI;->A02:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v8

    invoke-static {v5}, LX/0029;->A00(I)I

    move-result v7

    const v0, -0x5e145b02

    invoke-static {v8, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v5, :cond_4f

    const/16 v7, 0x14

    new-instance v0, LX/0Yl1;

    invoke-direct {v0, v7, v3, v4, v6}, LX/0Yl1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_15
    invoke-static {v0, v8}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-eqz v5, :cond_4e

    invoke-static {v8}, LX/0YBg;->A01(Landroid/view/View;)V

    :cond_4e
    invoke-static {v12}, LX/0101;->A1E(Landroid/view/View;)V

    const/16 v0, 0x15

    invoke-static {v12, v3, v4, v6, v0}, LX/0Yl1;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v1, :cond_0

    iget-object v3, v2, LX/0QMI;->A00:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0J(Landroid/content/Context;)I

    move-result v1

    iget-object v0, v2, LX/0QMI;->A01:Landroid/widget/ImageView;

    invoke-static {v0, v1}, LX/0397;->A1N(Landroid/view/View;I)V

    invoke-static {v0, v1}, LX/0255;->A1I(Landroid/view/View;I)V

    invoke-static {v3}, LX/0YBg;->A02(Landroid/view/View;)V

    return-void

    :cond_4f
    const/4 v0, 0x0

    goto :goto_15

    :cond_50
    invoke-interface {v9}, LX/0Mfy;->BTp()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v7

    goto/16 :goto_14

    :cond_51
    iget-boolean v1, v0, LX/0N9M;->A03:Z

    goto/16 :goto_13

    :cond_52
    instance-of v3, v0, LX/0NG2;

    if-eqz v3, :cond_53

    check-cast v1, LX/0OFO;

    check-cast v2, LX/0FJG;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0OFO;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v3, v2, LX/0FJG;->A0C:Ljava/lang/String;

    const/4 v3, 0x0

    iput-object v3, v2, LX/0FJG;->A0A:LX/0HRV;

    invoke-static {v2}, LX/0FJG;->A00(LX/0FJG;)V

    invoke-static {v2}, LX/0FJG;->A01(LX/0FJG;)V

    iget-object v4, v2, LX/0FJG;->A00:Landroid/view/View;

    const/16 v3, 0x26

    invoke-static {v4, v3, v1, v0}, LX/0CTC;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v2, LX/0FJG;->A01:Landroid/view/View;

    const/16 v2, 0x27

    invoke-static {v3, v2, v1, v0}, LX/0CTC;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_53
    instance-of v3, v0, LX/0N9p;

    if-eqz v3, :cond_56

    check-cast v0, LX/0N9p;

    check-cast v1, LX/0OFC;

    check-cast v2, LX/0F6x;

    invoke-static {v1, v2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v9, v1, LX/0OFC;->A01:LX/0POX;

    instance-of v3, v9, LX/0O7d;

    if-eqz v3, :cond_54

    iget-object v1, v2, LX/0F6x;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x5d66417f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v2, LX/0894;->A0I:Landroid/view/View;

    const v0, 0x43b20e85

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v2, LX/0F6x;->A02:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const v0, 0x5f3489b5

    :goto_16
    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_54
    instance-of v3, v9, LX/0O7M;

    if-eqz v3, :cond_0

    const-string v3, "null cannot be cast to non-null type com.instagram.metaai.models.MetaAI3PSourcesModel.Loaded"

    invoke-static {v9, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/0O7M;

    iget-object v11, v9, LX/0O7M;->A01:LX/0G0R;

    const/4 v4, 0x0

    if-eqz v11, :cond_55

    iget-object v4, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x201ad61f

    invoke-interface {v4, v3}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    iget-object v4, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x5766bd41

    invoke-interface {v4, v3}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    iget-object v5, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v4, LX/0PFX;->A04:LX/0PFX;

    const v3, 0x3f4764b9

    invoke-interface {v5, v4, v3}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    :goto_17
    sget-object v3, LX/0PFX;->A03:LX/0PFX;

    if-eq v4, v3, :cond_102

    iget-object v1, v2, LX/0894;->A0I:Landroid/view/View;

    const v0, -0x6e25e8d0

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v2, LX/0F6x;->A02:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const v0, -0x47569f23

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v2, LX/0F6x;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x35cc951d

    goto :goto_16

    :cond_55
    move-object v14, v4

    move-object/from16 v16, v4

    goto :goto_17

    :cond_56
    instance-of v3, v0, LX/0NM7;

    if-eqz v3, :cond_64

    check-cast v0, LX/0NM7;

    check-cast v1, LX/0IMF;

    check-cast v2, LX/0FHD;

    invoke-static {v1, v2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v2}, LX/0FHD;->A0I()V

    iget-object v6, v2, LX/0FHD;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v3, v2, LX/0FHD;->A01:Landroid/content/res/ColorStateList;

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v3, v1, LX/0IMF;->A0A:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_63

    const v3, 0x702baf9d

    invoke-static {v6, v3}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :goto_18
    iget-object v5, v1, LX/0IMF;->A02:LX/0PCP;

    iget-object v9, v5, LX/0PCP;->A01:Ljava/lang/Integer;

    if-eqz v9, :cond_62

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v8

    const-wide v3, 0x4106c600032395L

    invoke-static {v8, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_57

    const v4, 0x7f080e6d

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, v4, :cond_57

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v10, LX/0RBe;->A00:LX/0RBe;

    iget-object v9, v0, LX/0NM7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x8111690000631aL

    invoke-static {v8, v3, v4}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v10, v9, v3, v11}, LX/0RBe;->A00(LX/06bz;Ljava/lang/Boolean;Ljava/lang/Integer;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_57
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, v5, LX/0PCP;->A00:Ljava/lang/Integer;

    invoke-static {v12}, LX/00I2;->A1T(I)Z

    move-result v13

    iget-object v8, v2, LX/0FHD;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v6}, LX/0136;->A0L(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v10, v9, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    const-string v16, ""

    invoke-virtual {v6}, Landroid/widget/TextView;->getTextSize()F

    move-result v9

    float-to-int v9, v9

    invoke-virtual {v6}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v15

    invoke-virtual {v6}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v17

    move/from16 v19, v10

    move/from16 v18, v9

    invoke-static/range {v14 .. v19}, LX/0YGi;->A00(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/CharSequence;FII)I

    move-result v12

    iget-object v9, v2, LX/0FHD;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v9, v12, v12}, LX/06fw;->A0p(Landroid/view/View;II)V

    invoke-virtual {v9, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v3, :cond_59

    invoke-static {v2}, LX/0258;->A0H(LX/0894;)Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v4, v3}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v10

    invoke-virtual {v9}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v3, v10}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v4, v10, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v9}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_58

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_58
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_59
    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v4, 0x7f07000a

    invoke-virtual {v10, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    if-eqz v13, :cond_61

    add-int/2addr v12, v3

    invoke-virtual {v10, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    add-int/2addr v12, v3

    invoke-static {v8, v12, v12}, LX/06fw;->A0p(Landroid/view/View;II)V

    invoke-static {v8, v7, v7, v7, v7}, LX/06fw;->A0u(Landroid/view/View;IIII)V

    :goto_19
    invoke-virtual {v9}, Landroid/view/View;->requestLayout()V

    const v3, -0x6711b9ad

    invoke-static {v9, v7, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_1a
    sget-object v3, LX/0PCP;->A07:LX/0PCP;

    if-eq v5, v3, :cond_5a

    sget-object v3, LX/0PCP;->A0B:LX/0PCP;

    if-ne v5, v3, :cond_5b

    :cond_5a
    const v3, 0x7f140407

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-static {v2}, LX/0258;->A0H(LX/0894;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v6}, LX/0117;->A0z(Landroid/content/Context;Landroid/widget/TextView;)V

    :cond_5b
    sget-object v10, LX/0PCP;->A06:LX/0PCP;

    if-eq v5, v10, :cond_5c

    sget-object v3, LX/0PCP;->A05:LX/0PCP;

    if-ne v5, v3, :cond_5d

    :cond_5c
    invoke-static {v2}, LX/0258;->A0H(LX/0894;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/06kh;->A0C(Landroid/content/Context;)I

    move-result v3

    invoke-static {v4, v6, v3}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_5d
    sget-object v8, LX/0PCP;->A08:LX/0PCP;

    if-ne v5, v8, :cond_5e

    invoke-static {v2}, LX/0258;->A0H(LX/0894;)Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f040792

    invoke-static {v4, v3}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v4, v6, v3}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_5e
    sget-object v11, LX/0PCP;->A0B:LX/0PCP;

    if-eq v5, v11, :cond_60

    if-eq v5, v10, :cond_60

    sget-object v3, LX/0PCP;->A05:LX/0PCP;

    if-eq v5, v3, :cond_60

    sget-object v3, LX/0PCP;->A0A:LX/0PCP;

    if-eq v5, v3, :cond_60

    if-eq v5, v8, :cond_60

    iget-object v6, v2, LX/0FHD;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    iget-object v10, v2, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v3, 0x7f08153e

    invoke-virtual {v8, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const v3, 0x1ef1557a

    :goto_1b
    invoke-static {v4, v6, v3}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    if-ne v5, v11, :cond_5f

    invoke-static {v8}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v4

    invoke-static {v8}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v6, v4, v3, v4, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_5f
    new-instance v5, LX/0jCz;

    invoke-direct {v5, v10}, LX/0jCz;-><init>(Landroid/view/View;)V

    const/4 v4, 0x1

    new-instance v3, LX/06HQ;

    invoke-direct {v3, v4, v0, v1}, LX/06HQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v5, LX/0jCz;->A04:LX/0pjG;

    iput-boolean v7, v5, LX/0jCz;->A06:Z

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v3, v5, LX/0jCz;->A05:Ljava/lang/Integer;

    invoke-virtual {v5}, LX/0jCz;->A00()LX/0lJo;

    iget-object v3, v0, LX/0NM7;->A01:LX/0lhE;

    invoke-interface {v3, v9, v1}, LX/0lhE;->AVM(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0IMF;)Z

    move-result v0

    iput-boolean v0, v2, LX/0FHD;->A00:Z

    invoke-interface {v3, v6, v1}, LX/0lhE;->FqZ(Landroid/view/View;LX/0IMF;)V

    return-void

    :cond_60
    iget-object v6, v2, LX/0FHD;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    iget-object v10, v2, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v3, 0x7f08153f

    invoke-virtual {v8, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const v3, -0x369c0d15

    goto :goto_1b

    :cond_61
    invoke-static {v9, v3}, LX/06fw;->A0b(Landroid/view/View;I)V

    invoke-static {v11, v4}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v3

    int-to-float v4, v3

    const/4 v3, 0x0

    invoke-static {v3, v4}, LX/0397;->A00(FF)F

    move-result v3

    float-to-int v3, v3

    invoke-static {v8, v3, v3}, LX/06fw;->A0r(Landroid/view/View;II)V

    goto/16 :goto_19

    :cond_62
    iget-object v9, v2, LX/0FHD;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v3, -0x2e5ae3ec

    invoke-static {v9, v3}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_1a

    :cond_63
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_18

    :cond_64
    instance-of v3, v0, LX/0NE6;

    if-eqz v3, :cond_6e

    check-cast v0, LX/0NE6;

    check-cast v1, LX/0O5B;

    check-cast v2, LX/0FJH;

    const/4 v4, 0x0

    invoke-static {v4, v1, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-object v6, v1, LX/0O5B;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v9, 0x6ff46745

    const-string v3, "ig4a-instagram-schema"

    invoke-static {v6, v3, v9, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v7

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    new-instance v5, LX/0UmD;

    invoke-direct {v5, v8, v9, v3}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0GMS;

    invoke-direct {v3, v5, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iput-object v3, v2, LX/0FJH;->A00:LX/0GMS;

    iget-boolean v3, v0, LX/0NE6;->A07:Z

    if-eqz v3, :cond_66

    iget-object v3, v0, LX/0NE6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0YcT;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    iget-object v3, v2, LX/0FJH;->A03:LX/14dz;

    invoke-static {v3}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v7

    if-eqz v5, :cond_6d

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-nez v3, :cond_65

    iget-object v3, v2, LX/0FJH;->A01:Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_65
    const/4 v5, 0x0

    const v3, 0x52fce433

    :goto_1c
    invoke-static {v7, v5, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_66
    iget-object v11, v1, LX/0bB3;->A03:LX/0bJm;

    iget-object v3, v0, LX/0NE6;->A03:LX/0mCa;

    invoke-interface {v3, v1}, LX/0kwm;->Bwq(LX/0mCc;)LX/0I2x;

    move-result-object v7

    iget-object v10, v0, LX/0NE6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v6}, LX/0437;->A1b(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v16

    iget-object v3, v0, LX/0NE6;->A04:LX/0lB3;

    iget-object v5, v2, LX/0FJH;->A01:Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v7

    move-object/from16 v21, v11

    move-object/from16 v22, v1

    move/from16 v23, v17

    invoke-interface/range {v18 .. v23}, LX/0lB3;->Fqb(Landroid/view/View;LX/0I2x;LX/0bJm;LX/0bB3;Z)V

    const/4 v3, 0x2

    new-instance v9, LX/0Qfe;

    invoke-direct {v9, v6, v3}, LX/0Qfe;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0NE6;->A00:LX/06ey;

    move-object/from16 p2, v3

    invoke-virtual {v5, v9, v3, v10}, LX/04bs;->setVideoSource(LX/0Ua9;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iget v12, v11, LX/0bJm;->A00:F

    invoke-virtual {v5, v12}, Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;->setAspectRatio(F)V

    move/from16 v3, v17

    invoke-virtual {v5, v3}, Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;->setEnableTouchOverlay(Z)V

    const v3, 0x2007a

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v3, 0x4783308f

    const-string v15, "itas-android"

    invoke-static {v6, v15, v3, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v13

    iget v11, v7, LX/0I2x;->A01:I

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v3, 0x4242804f

    invoke-static {v13, v3}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v14

    sget-object v13, LX/0GYU;->A00:LX/0dAV;

    invoke-static {v10, v14, v13}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04yQ;

    if-eqz v10, :cond_67

    iget-object v14, v10, LX/04yQ;->A01:LX/06cn;

    const/16 v13, 0x136

    new-instance v10, LX/0osK;

    invoke-direct {v10, v13}, LX/0osK;-><init>(I)V

    invoke-static {v14, v10}, LX/0NbT;->A0J(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v13, -0x15ac2c0b

    invoke-interface {v3, v13}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    const v14, -0x8f8fee2

    invoke-static {v3, v14, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v14

    const v3, 0x2bfdccb6

    invoke-static {v8, v3, v15}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v14}, LX/0NAy;->A00(LX/06cn;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v8, :cond_6b

    const/4 v3, 0x1

    if-eq v8, v3, :cond_6a

    const/4 v3, 0x3

    if-ne v8, v3, :cond_67

    const v8, 0x7f133d5e

    if-eqz v13, :cond_6c

    const v8, 0x7f133d5f

    :goto_1d
    invoke-static {v11}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v10, v13, v3}, [Ljava/lang/Object;

    move-result-object v3

    :goto_1e
    invoke-virtual {v9, v8, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_67
    iget-object v9, v2, LX/0FJH;->A02:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    new-instance v3, LX/0bFl;

    move-object/from16 v18, v3

    move/from16 v19, v17

    move-object/from16 v20, v1

    move-object/from16 v21, v7

    move-object/from16 v22, v0

    move-object/from16 v23, v6

    invoke-direct/range {v18 .. v23}, LX/0bFl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v9, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/11ZA;

    iget-object v8, v0, LX/0NE6;->A05:LX/0UpK;

    invoke-virtual {v8, v6}, LX/0UpK;->A04(Lcom/instagram/feed/media/Media;)Z

    move-result v15

    iget v3, v7, LX/0I2x;->A00:I

    iget-object v13, v0, LX/0NE6;->A02:LX/0RCu;

    const v10, 0x2c07d

    invoke-static {v10}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v10, 0x0

    invoke-static {v10, v10, v9, v9}, LX/0XrL;->A00(Landroid/view/View$OnClickListener;Landroid/view/View$OnTouchListener;Landroid/view/View;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    if-eqz v16, :cond_68

    sget-object v14, LX/0PCn;->A0D:LX/0PCn;

    invoke-virtual {v9, v14}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setIcon(LX/0PCn;)V

    :cond_68
    iput v12, v9, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;->A00:F

    invoke-virtual {v9}, Landroid/view/View;->clearAnimation()V

    sget-object v12, LX/0N2V;->A02:LX/0N2V;

    iput-object v12, v9, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0P:LX/0N2V;

    if-eqz v16, :cond_106

    if-eqz v13, :cond_69

    const/16 v0, 0x23

    new-instance v10, LX/0CTC;

    invoke-direct {v10, v0, v13, v6}, LX/0CTC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_69
    const v0, 0x2c07c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Wju;

    move-object v13, v10

    move-object v14, v9

    move-object/from16 v15, p2

    move-object/from16 v16, v6

    move-object/from16 v17, v9

    move/from16 v18, v11

    move/from16 v19, v3

    move/from16 v20, v4

    invoke-virtual/range {v12 .. v20}, LX/0Wju;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;LX/06ey;Lcom/instagram/feed/media/Media;Lcom/instagram/igds/components/imagebutton/IgImageButton;IIZ)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_6a
    const v8, 0x7f133d60

    if-eqz v13, :cond_6c

    const v8, 0x7f133d61

    goto :goto_1d

    :cond_6b
    const v8, 0x7f133d5c

    if-eqz v13, :cond_6c

    const v8, 0x7f133d5d

    goto/16 :goto_1d

    :cond_6c
    add-int/lit8 v3, v11, 0x1

    invoke-static {v10, v3}, LX/0136;->A1Z(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_1e

    :cond_6d
    const/16 v5, 0x8

    const v3, -0x324fe8c

    goto/16 :goto_1c

    :cond_6e
    instance-of v3, v0, LX/0N9G;

    if-eqz v3, :cond_73

    check-cast v0, LX/0N9G;

    check-cast v1, LX/0O5H;

    check-cast v2, LX/0F7n;

    invoke-static {v1, v2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, v1, LX/0bB3;->A03:LX/0bJm;

    iget-object v3, v0, LX/0N9G;->A02:LX/0mCa;

    invoke-interface {v3, v1}, LX/0kwm;->Bwq(LX/0mCc;)LX/0I2x;

    move-result-object v9

    iget-object v5, v0, LX/0N9G;->A03:LX/0lB3;

    iget-object v3, v2, LX/0F7n;->A00:Landroid/view/View;

    move-object v7, v5

    move-object v8, v3

    move-object v10, v6

    move-object v11, v1

    move v12, v4

    invoke-interface/range {v7 .. v12}, LX/0lB3;->Fqb(Landroid/view/View;LX/0I2x;LX/0bJm;LX/0bB3;Z)V

    iget-object v6, v0, LX/0N9G;->A00:LX/06ey;

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v7, v1, LX/0O5H;->A01:LX/0U2m;

    iget-object v9, v0, LX/0N9G;->A01:LX/0dCl;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v8, v2, LX/0F7n;->A05:Lcom/instagram/common/ui/widget/imageview/TransitionCarouselImageView;

    iget-object v1, v7, LX/0U2m;->A02:Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/instagram/common/ui/widget/imageview/TransitionCarouselImageView;->setSource(Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6f
    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-static {v1}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_6f

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_70
    invoke-virtual {v8, v6}, Lcom/instagram/common/ui/widget/imageview/TransitionCarouselImageView;->A04(Ljava/util/List;)V

    const/4 v0, 0x0

    iget-object v1, v9, LX/0dCl;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v10, v7, LX/0U2m;->A00:Ljava/lang/String;

    if-nez v10, :cond_71

    const-string v10, ""

    :cond_71
    iget-object v9, v2, LX/0F7n;->A04:Landroid/widget/TextView;

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, v7, LX/0U2m;->A03:Z

    if-eqz v0, :cond_72

    iget-object v1, v2, LX/0F7n;->A02:Landroid/widget/ImageView;

    const v0, 0x7f081115

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f060098

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_72
    iget-object v6, v2, LX/0F7n;->A00:Landroid/view/View;

    iget-object v5, v2, LX/0F7n;->A01:Landroid/view/View;

    iget-object v8, v2, LX/0F7n;->A03:Landroid/widget/ImageView;

    iget-object v7, v2, LX/0F7n;->A02:Landroid/widget/ImageView;

    invoke-static {v4, v6, v5, v8}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v4, LX/0YyM;

    invoke-direct/range {v4 .. v10}, LX/0YyM;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    sget-object v6, LX/0Yks;->A00:LX/0Yks;

    goto/16 :goto_c

    :cond_73
    instance-of v3, v0, LX/0NE3;

    if-eqz v3, :cond_74

    check-cast v0, LX/0NE3;

    check-cast v1, LX/0O5K;

    check-cast v2, LX/0FKT;

    const/4 v5, 0x0

    invoke-static {v5, v1, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    iget-object v8, v1, LX/0bB3;->A03:LX/0bJm;

    iget-object v3, v0, LX/0NE3;->A04:LX/0mCa;

    invoke-interface {v3, v1}, LX/0kwm;->Bwq(LX/0mCc;)LX/0I2x;

    move-result-object v6

    iget-object v3, v0, LX/0NE3;->A05:LX/0lB3;

    iget-object v4, v2, LX/0FKT;->A02:Landroid/view/View;

    move-object v9, v3

    move-object v10, v4

    move-object v11, v6

    move-object v12, v8

    move-object v13, v1

    move v14, v5

    invoke-interface/range {v9 .. v14}, LX/0lB3;->Fqb(Landroid/view/View;LX/0I2x;LX/0bJm;LX/0bB3;Z)V

    iget-object v5, v0, LX/0NE3;->A01:Landroidx/fragment/app/Fragment;

    iget-object v3, v0, LX/0NE3;->A06:LX/0Uiu;

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iget-object v9, v0, LX/0NE3;->A03:LX/0RCu;

    iget-object v7, v0, LX/0NE3;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0NE3;->A07:Ljava/lang/String;

    const/4 v13, 0x0

    move-object v10, v2

    move-object v11, v1

    move-object v12, v3

    move-object v14, v0

    invoke-static/range {v4 .. v15}, LX/0RwP;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0I2x;Lcom/instagram/common/session/UserSession;LX/0bJm;LX/0RCu;LX/0FKT;LX/0O5K;LX/0Uiu;LX/0imK;Ljava/lang/String;Z)V

    return-void

    :cond_74
    instance-of v3, v0, LX/0NF9;

    if-eqz v3, :cond_76

    check-cast v0, LX/0NF9;

    check-cast v1, LX/0O5K;

    check-cast v2, LX/0FKT;

    const/4 v5, 0x0

    invoke-static {v5, v1, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-object v11, v1, LX/0bB3;->A03:LX/0bJm;

    iget-object v3, v0, LX/0NF9;->A04:LX/0mCa;

    invoke-interface {v3, v1}, LX/0kwm;->Bwq(LX/0mCc;)LX/0I2x;

    move-result-object v9

    iget-object v3, v0, LX/0NF9;->A05:LX/0lB3;

    iget-object v6, v2, LX/0FKT;->A02:Landroid/view/View;

    move-object v12, v3

    move-object v13, v6

    move-object v14, v9

    move-object v15, v11

    move-object/from16 v16, v1

    invoke-interface/range {v12 .. v17}, LX/0lB3;->Fqb(Landroid/view/View;LX/0I2x;LX/0bJm;LX/0bB3;Z)V

    iget-object v10, v0, LX/0NF9;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0imK;

    invoke-direct {v4, v10, v1}, LX/0imK;-><init>(Lcom/instagram/common/session/UserSession;LX/0O5K;)V

    iget-object v8, v0, LX/0NF9;->A01:Landroidx/fragment/app/Fragment;

    iget-object v3, v0, LX/0NF9;->A07:LX/0Uiu;

    invoke-static {v6}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    iget-object v12, v0, LX/0NF9;->A03:LX/0RCu;

    iget-object v0, v0, LX/0NF9;->A08:Ljava/lang/String;

    :goto_20
    move-object v13, v2

    move-object v14, v1

    move-object v15, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v0

    move/from16 v18, v5

    invoke-static/range {v7 .. v18}, LX/0RwP;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0I2x;Lcom/instagram/common/session/UserSession;LX/0bJm;LX/0RCu;LX/0FKT;LX/0O5K;LX/0Uiu;LX/0imK;Ljava/lang/String;Z)V

    invoke-static {v10, v2, v1, v3}, LX/0JFo;->A00(Lcom/instagram/common/session/UserSession;LX/0FKT;LX/0O5K;LX/0Uiu;)V

    invoke-virtual {v4, v6, v3}, LX/0imK;->A01(Landroid/view/View;LX/0Uiu;)V

    move-object v0, v12

    check-cast v0, LX/0O3e;

    iget v2, v0, LX/0O3e;->$t:I

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    iget-boolean v0, v1, LX/0O5K;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_75

    iget-object v0, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_21
    invoke-virtual {v12, v0}, LX/0RCu;->A04(Ljava/lang/String;)V

    return-void

    :cond_75
    const/4 v0, 0x0

    goto :goto_21

    :cond_76
    instance-of v3, v0, LX/0NF8;

    if-eqz v3, :cond_77

    check-cast v0, LX/0NF8;

    check-cast v1, LX/0O5K;

    check-cast v2, LX/0FKT;

    invoke-static {v1, v2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v11, v1, LX/0bB3;->A03:LX/0bJm;

    iget-object v3, v0, LX/0NF8;->A04:LX/0mCa;

    invoke-interface {v3, v1}, LX/0kwm;->Bwq(LX/0mCc;)LX/0I2x;

    move-result-object v9

    iget-object v3, v0, LX/0NF8;->A05:LX/0lB3;

    iget-object v6, v2, LX/0FKT;->A02:Landroid/view/View;

    move-object v12, v3

    move-object v13, v6

    move-object v14, v9

    move-object v15, v11

    move-object/from16 v16, v1

    move/from16 v17, v5

    invoke-interface/range {v12 .. v17}, LX/0lB3;->Fqb(Landroid/view/View;LX/0I2x;LX/0bJm;LX/0bB3;Z)V

    iget-object v10, v0, LX/0NF8;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0imK;

    invoke-direct {v4, v10, v1}, LX/0imK;-><init>(Lcom/instagram/common/session/UserSession;LX/0O5K;)V

    iget-object v8, v0, LX/0NF8;->A01:Landroidx/fragment/app/Fragment;

    iget-object v3, v0, LX/0NF8;->A06:LX/0Uiu;

    invoke-static {v6}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    iget-object v12, v0, LX/0NF8;->A03:LX/0RCu;

    iget-object v0, v0, LX/0NF8;->A08:Ljava/lang/String;

    goto :goto_20

    :cond_77
    instance-of v3, v0, LX/0NF4;

    if-eqz v3, :cond_78

    check-cast v0, LX/0NF4;

    check-cast v1, LX/0O5K;

    check-cast v2, LX/0FKT;

    invoke-static {v1, v2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    iget-object v8, v1, LX/0bB3;->A03:LX/0bJm;

    iget-object v3, v0, LX/0NF4;->A04:LX/0mCa;

    invoke-interface {v3, v1}, LX/0kwm;->Bwq(LX/0mCc;)LX/0I2x;

    move-result-object v6

    iget-object v3, v0, LX/0NF4;->A05:LX/0lB3;

    iget-object v4, v2, LX/0FKT;->A02:Landroid/view/View;

    move-object v9, v3

    move-object v10, v4

    move-object v11, v6

    move-object v12, v8

    move-object v13, v1

    move v14, v15

    invoke-interface/range {v9 .. v14}, LX/0lB3;->Fqb(Landroid/view/View;LX/0I2x;LX/0bJm;LX/0bB3;Z)V

    iget-object v5, v0, LX/0NF4;->A01:Landroidx/fragment/app/Fragment;

    iget-object v3, v0, LX/0NF4;->A07:LX/0Uiu;

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iget-object v9, v0, LX/0NF4;->A03:LX/0RCu;

    iget-object v7, v0, LX/0NF4;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0NF4;->A08:Ljava/lang/String;

    const/4 v13, 0x0

    move-object v10, v2

    move-object v11, v1

    move-object v12, v3

    move-object v14, v0

    invoke-static/range {v4 .. v15}, LX/0RwP;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0I2x;Lcom/instagram/common/session/UserSession;LX/0bJm;LX/0RCu;LX/0FKT;LX/0O5K;LX/0Uiu;LX/0imK;Ljava/lang/String;Z)V

    return-void

    :cond_78
    instance-of v3, v0, LX/0NE7;

    if-eqz v3, :cond_79

    check-cast v0, LX/0NE7;

    check-cast v1, LX/0O5K;

    check-cast v2, LX/0FL3;

    invoke-static {v1, v2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v10, v1, LX/0bB3;->A03:LX/0bJm;

    iget-object v3, v0, LX/0NE7;->A04:LX/0mCa;

    invoke-interface {v3, v1}, LX/0kwm;->Bwq(LX/0mCc;)LX/0I2x;

    move-result-object v8

    iget-object v4, v0, LX/0NE7;->A05:LX/0lB3;

    iget-object v3, v2, LX/0FL3;->A01:Landroid/view/View;

    move-object v11, v4

    move-object v12, v3

    move-object v13, v8

    move-object v14, v10

    move-object v15, v1

    invoke-interface/range {v11 .. v16}, LX/0lB3;->Fqb(Landroid/view/View;LX/0I2x;LX/0bJm;LX/0bB3;Z)V

    sget-object v5, LX/0Wih;->A00:LX/0Wih;

    iget-object v7, v0, LX/0NE7;->A01:Landroidx/fragment/app/Fragment;

    iget-object v4, v0, LX/0NE7;->A07:LX/0Uiu;

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    iget-object v11, v0, LX/0NE7;->A03:LX/0RCu;

    iget-object v9, v0, LX/0NE7;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0NE7;->A08:Ljava/lang/String;

    iget-object v0, v0, LX/0NE7;->A06:LX/0UpK;

    move-object v12, v2

    move-object v13, v1

    move-object v14, v0

    move-object v15, v4

    move-object/from16 v16, v3

    invoke-virtual/range {v5 .. v16}, LX/0Wih;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0I2x;Lcom/instagram/common/session/UserSession;LX/0bJm;LX/0RCu;LX/0FL3;LX/0O5K;LX/0UpK;LX/0Uiu;Ljava/lang/String;)V

    return-void

    :cond_79
    instance-of v3, v0, LX/0NE1;

    if-eqz v3, :cond_7a

    check-cast v0, LX/0NE1;

    check-cast v1, LX/0O5K;

    check-cast v2, LX/0FL3;

    invoke-static {v1, v2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v10, v1, LX/0bB3;->A03:LX/0bJm;

    iget-object v3, v0, LX/0NE1;->A04:LX/0mCa;

    invoke-interface {v3, v1}, LX/0kwm;->Bwq(LX/0mCc;)LX/0I2x;

    move-result-object v8

    iget-object v3, v0, LX/0NE1;->A05:LX/0lB3;

    iget-object v4, v2, LX/0FL3;->A01:Landroid/view/View;

    move-object v11, v3

    move-object v12, v4

    move-object v13, v8

    move-object v14, v10

    move-object v15, v1

    invoke-interface/range {v11 .. v16}, LX/0lB3;->Fqb(Landroid/view/View;LX/0I2x;LX/0bJm;LX/0bB3;Z)V

    sget-object v5, LX/0Wih;->A00:LX/0Wih;

    iget-object v7, v0, LX/0NE1;->A01:Landroidx/fragment/app/Fragment;

    iget-object v3, v0, LX/0NE1;->A06:LX/0Uiu;

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    iget-object v11, v0, LX/0NE1;->A03:LX/0RCu;

    iget-object v9, v0, LX/0NE1;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0NE1;->A07:Ljava/lang/String;

    const/4 v14, 0x0

    move-object v12, v2

    move-object v13, v1

    move-object v15, v3

    move-object/from16 v16, v0

    invoke-virtual/range {v5 .. v16}, LX/0Wih;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0I2x;Lcom/instagram/common/session/UserSession;LX/0bJm;LX/0RCu;LX/0FL3;LX/0O5K;LX/0UpK;LX/0Uiu;Ljava/lang/String;)V

    return-void

    :cond_7a
    instance-of v3, v0, LX/0NM5;

    if-eqz v3, :cond_7b

    check-cast v1, LX/0O5Z;

    check-cast v2, LX/0F4n;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0F4n;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v1, LX/0O5Z;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/0F4n;->A00:Lcom/facebook/shimmer/ShimmerFrameLayout;

    new-instance v0, LX/0dwM;

    invoke-direct {v0, v2}, LX/0dwM;-><init>(LX/0F4n;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_7b
    instance-of v3, v0, LX/0NN1;

    if-eqz v3, :cond_83

    check-cast v1, LX/0O4b;

    check-cast v2, LX/0F6A;

    const/4 v8, 0x0

    invoke-static {v8, v1, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    iget-object v10, v1, LX/0O4b;->A00:LX/0IM7;

    iget-object v6, v2, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v4, v2, LX/0F6A;->A02:Landroid/widget/TextView;

    iget-object v3, v10, LX/0IM7;->A02:Ljava/lang/String;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v1

    sget-object v0, LX/0X1Z;->A00:LX/0X1Z;

    invoke-virtual {v1, v0}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_7c

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_7c
    iget-object v1, v10, LX/0IM7;->A01:Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz v1, :cond_82

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_82

    :goto_22
    const/4 v9, 0x0

    iget-object v7, v2, LX/0F6A;->A01:Landroid/widget/TextView;

    if-eqz v1, :cond_81

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x278c2bb0

    invoke-static {v7, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_23
    iget-object v0, v10, LX/0IM7;->A00:LX/0G0W;

    if-eqz v0, :cond_80

    iget-object v10, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6fd6bced

    invoke-interface {v10, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    if-eqz v10, :cond_80

    const v0, -0x6ab383bc

    invoke-interface {v10, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v11, LX/03o9;

    invoke-direct {v11, v0}, LX/03o9;-><init>(LX/06cn;)V

    invoke-static {v5}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v10

    const/16 v0, 0x438

    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    move-result v10

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v11, v0, v10}, LX/0Re8;->A03(LX/03o9;Ljava/lang/Integer;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v16

    if-eqz v16, :cond_80

    iget-object v0, v2, LX/0F6A;->A03:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    sget-object v14, LX/0NN1;->A00:LX/06hd;

    sget-object v17, LX/0Gke;->A06:LX/0Gke;

    new-instance v11, LX/0HuV;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move/from16 v20, v8

    move/from16 v21, v8

    move/from16 v22, v8

    invoke-direct/range {v11 .. v22}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v11}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    const v10, -0x285755e4

    invoke-static {v0, v8, v10}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v2, v2, LX/0F6A;->A00:Landroid/view/View;

    const v0, 0xe826ac0

    invoke-static {v2, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_24
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_7d

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_7d

    iput v9, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_7d
    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v5, v0}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v0

    float-to-int v4, v0

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_7e

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_7e

    neg-int v0, v4

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :cond_7e
    invoke-static {v3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v1, :cond_7f

    const-string v0, ". "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7f
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_80
    iget-object v8, v2, LX/0F6A;->A03:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    invoke-virtual {v8}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    const v0, 0x434c7971

    invoke-static {v8, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v2, v2, LX/0F6A;->A00:Landroid/view/View;

    const v0, -0x58a992a5

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-static {v5}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v5}, LX/06kh;->A04(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v5, v0}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v0

    float-to-int v9, v0

    goto :goto_24

    :cond_81
    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x1241f796

    invoke-static {v7, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_23

    :cond_82
    move-object v1, v12

    goto/16 :goto_22

    :cond_83
    instance-of v3, v0, LX/0NL9;

    if-eqz v3, :cond_88

    check-cast v0, LX/0NL9;

    check-cast v1, LX/0bB4;

    check-cast v2, LX/0F4o;

    invoke-static {v1, v2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    iget-boolean v3, v0, LX/0NL9;->A01:Z

    if-eqz v3, :cond_b7

    iget-object v5, v2, LX/0F4o;->A01:Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout2;

    if-eqz v5, :cond_0

    iget-object v2, v1, LX/0bB4;->A01:LX/0Ti5;

    iget-object v6, v1, LX/0bB4;->A02:LX/0PHT;

    iget-object v7, v0, LX/0NL9;->A00:LX/0lAo;

    invoke-static {v15, v2, v6, v7}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v2, LX/0Ti5;->A01:Ljava/util/List;

    iget-object v2, v5, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout2;->A02:LX/0788;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x0

    if-eq v1, v0, :cond_87

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v0, -0x1

    iput v0, v2, LX/0788;->A02:I

    iput v0, v2, LX/0788;->A00:I

    const/4 v9, 0x1

    :goto_25
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    :goto_26
    if-ge v3, v2, :cond_0

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Wex;

    if-eqz v9, :cond_84

    const/4 v11, 0x0

    iget-object v12, v8, LX/0Wex;->A01:Ljava/lang/String;

    if-eqz v12, :cond_10a

    const/4 v14, -0x1

    new-instance v10, LX/0RKo;

    move-object v13, v11

    invoke-direct/range {v10 .. v15}, LX/0RKo;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    const/16 v1, 0xf

    new-instance v0, LX/0CTC;

    invoke-direct {v0, v1, v7, v8}, LX/0CTC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v10}, LX/0459;->A02(Landroid/view/View$OnClickListener;LX/0RKo;)V

    :cond_84
    iget-object v1, v8, LX/0Wex;->A02:Ljava/lang/String;

    if-eqz v1, :cond_109

    sget-object v0, LX/0PHT;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_85

    sget-object v0, LX/0PHT;->A08:LX/0PHT;

    :cond_85
    if-ne v0, v6, :cond_86

    invoke-virtual {v5, v3, v15}, LX/0459;->A01(IZ)V

    :cond_86
    add-int/lit8 v3, v3, 0x1

    goto :goto_26

    :cond_87
    const/4 v9, 0x0

    goto :goto_25

    :cond_88
    instance-of v3, v0, LX/0NK4;

    if-eqz v3, :cond_89

    check-cast v2, LX/0F2p;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0F2p;->A00:Landroid/view/ViewGroup;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    const-string v0, "getLayoutResId"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_89
    instance-of v3, v0, LX/0NG7;

    if-eqz v3, :cond_8f

    check-cast v0, LX/0NG7;

    check-cast v1, LX/0O5b;

    check-cast v2, LX/0O4C;

    invoke-static {v1, v2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v6, v2, LX/0O4C;->A00:LX/0O7C;

    iget-object v3, v1, LX/0O5b;->A04:LX/0PDT;

    invoke-virtual {v6, v3}, LX/0O7C;->setLayoutType(LX/0PDT;)V

    iget v3, v1, LX/0O5b;->A03:F

    invoke-virtual {v6, v3}, LX/0O7C;->setCornerRadius(F)V

    iget v3, v1, LX/0O5b;->A01:F

    invoke-virtual {v6, v3}, LX/0O7C;->setCellAspectRatio(F)V

    iget v3, v1, LX/0O5b;->A02:F

    invoke-virtual {v6, v3}, LX/0O7C;->setCellHeightScale(F)V

    iget-object v3, v1, LX/0O5b;->A06:Ljava/lang/Integer;

    invoke-virtual {v6, v3}, LX/0O7C;->setColor(Ljava/lang/Integer;)V

    iget-object v3, v1, LX/0O5b;->A05:Ljava/lang/Float;

    if-eqz v3, :cond_8a

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v6, v3}, LX/0O7C;->setItemSpacing(F)V

    :cond_8a
    iget-boolean v3, v1, LX/0O5b;->A08:Z

    iget-object v7, v0, LX/0NG7;->A00:LX/0QIP;

    if-eqz v3, :cond_8d

    if-eqz v7, :cond_8c

    invoke-static {v6}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v3

    invoke-static {v1, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    iput-object v3, v7, LX/0QIP;->A03:LX/0pge;

    iget-object v8, v7, LX/0QIP;->A02:LX/0bbF;

    iget-object v3, v1, LX/0O5b;->A07:Ljava/lang/Object;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v5, v8, LX/0bbF;->A00:I

    invoke-static {v3}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "_"

    invoke-static {v3, v4, v5}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v5

    iget-boolean v3, v8, LX/0bbF;->A07:Z

    if-nez v3, :cond_8b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :cond_8b
    iput-boolean v9, v8, LX/0bbF;->A07:Z

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v3, LX/0QCa;

    invoke-direct {v3, v5, v1, v4}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v8}, LX/0QCa;->A02(LX/06hj;)V

    invoke-virtual {v3}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v3

    iget-object v1, v7, LX/0QIP;->A01:LX/06il;

    invoke-virtual {v1, v6, v3}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    :cond_8c
    :goto_27
    iget-boolean v0, v0, LX/0NG7;->A01:Z

    iget-object v1, v2, LX/0F2o;->A00:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_10d

    new-instance v0, LX/0dvn;

    invoke-direct {v0, v2}, LX/0dvn;-><init>(LX/0F2o;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_8d
    if-eqz v7, :cond_8c

    iget-object v1, v7, LX/0QIP;->A03:LX/0pge;

    const/4 v3, 0x0

    if-eqz v1, :cond_8e

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/Reference;

    if-eqz v1, :cond_8e

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_8e

    iput-object v3, v7, LX/0QIP;->A03:LX/0pge;

    :cond_8e
    iget-object v1, v7, LX/0QIP;->A01:LX/06il;

    invoke-virtual {v1, v6}, LX/06il;->A05(Landroid/view/View;)V

    goto :goto_27

    :cond_8f
    instance-of v3, v0, LX/0N7r;

    if-eqz v3, :cond_91

    check-cast v0, LX/0N7r;

    check-cast v1, LX/0bB6;

    const/4 v3, 0x0

    invoke-static {v3, v1, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v1, LX/0bB6;->A02:Lcom/instagram/model/venue/Venue;

    invoke-virtual {v5}, Lcom/instagram/model/venue/Venue;->A00()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v5}, Lcom/instagram/model/venue/Venue;->A01()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v2, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    const-string v1, "null cannot be cast to non-null type com.instagram.maps.adapter.LocationMapRowViewBinder.Holder"

    invoke-static {v8, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/0PWH;

    iget-object v7, v0, LX/0N7r;->A00:LX/0THa;

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Lcom/instagram/model/venue/Venue;->A00()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_10e

    invoke-virtual {v5}, Lcom/instagram/model/venue/Venue;->A01()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_10e

    invoke-virtual {v5}, Lcom/instagram/model/venue/Venue;->A00()Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v5}, Lcom/instagram/model/venue/Venue;->A01()Ljava/lang/Double;

    move-result-object v1

    sget-object v4, LX/0SmG;->A00:Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;

    invoke-virtual {v4}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A00()V

    const/16 v0, 0xe

    invoke-virtual {v4, v0}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A03(I)V

    if-eqz v2, :cond_90

    if-eqz v1, :cond_90

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A02(DD)V

    :cond_90
    iget-object v3, v8, LX/0PWH;->A00:Lcom/instagram/maps/ui/IgStaticMapView;

    const v0, 0x72f86950

    invoke-static {v3, v0, v6}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    invoke-virtual {v3, v4}, LX/0DYE;->setMapOptions(Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;)V

    const/16 v0, 0x46

    new-instance v6, LX/0UoK;

    invoke-direct {v6, v0, v7, v5}, LX/0UoK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_91
    instance-of v3, v0, LX/0NMV;

    if-eqz v3, :cond_9f

    check-cast v0, LX/0NMV;

    check-cast v1, LX/0O4h;

    check-cast v2, LX/0FK7;

    const/4 v9, 0x0

    invoke-static {v9, v1, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v7, v1, LX/0bB3;->A03:LX/0bJm;

    iget-object v6, v2, LX/0FK7;->A08:Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

    iget v3, v7, LX/0bJm;->A00:F

    invoke-virtual {v6, v3}, Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;->setAspectRatio(F)V

    iget-object v5, v2, LX/0FK7;->A09:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iput v3, v5, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;->A00:F

    invoke-static {v1}, LX/0bB3;->A01(LX/0O4h;)Z

    move-result v4

    iput-boolean v4, v2, LX/0FK7;->A0H:Z

    invoke-static {v2}, LX/0FK7;->A01(LX/0FK7;)V

    iget-object v11, v2, LX/0FK7;->A06:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v4}, LX/0114;->A03(I)I

    move-result v10

    const v3, -0x4289bbb1

    invoke-static {v11, v10, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v4, :cond_92

    invoke-static {v2}, LX/0FK7;->A00(LX/0FK7;)V

    :cond_92
    iget-object v10, v2, LX/0FK7;->A09:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    if-eqz v4, :cond_9e

    sget-object v3, LX/0NMV;->A07:LX/16zO;

    iput-object v3, v10, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0mcj;

    :cond_93
    :goto_28
    iget-object v3, v2, LX/0FK7;->A07:LX/0O4h;

    const/4 v11, 0x0

    if-eqz v3, :cond_9d

    iget-object v10, v3, LX/0O4h;->A0A:Ljava/lang/String;

    :goto_29
    iget-object v3, v1, LX/0O4h;->A0A:Ljava/lang/String;

    invoke-static {v10, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_94

    invoke-static {v2}, LX/0FK7;->A00(LX/0FK7;)V

    :cond_94
    iput-object v1, v2, LX/0FK7;->A07:LX/0O4h;

    iget-object v10, v2, LX/0FK7;->A06:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v3, v1, LX/0O4h;->A08:Ljava/lang/String;

    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0O4h;->A08()Z

    move-result v3

    invoke-static {v2, v3}, LX/0FK7;->A02(LX/0FK7;Z)V

    iget-object v3, v1, LX/0O4h;->A09:Ljava/lang/String;

    if-eqz v3, :cond_9c

    invoke-static {v3}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v15

    iget-object v13, v0, LX/0NMV;->A00:LX/06ey;

    sget-object v12, LX/0oaD;->A01:LX/0oaD;

    sget-object v16, LX/0Gke;->A06:LX/0Gke;

    new-instance v10, LX/0HuV;

    move-object v14, v11

    move-object/from16 v17, v11

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v18, v8

    move/from16 v19, v9

    invoke-direct/range {v10 .. v21}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v5, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_95
    :goto_2a
    iget-object v9, v1, LX/0O4h;->A06:Ljava/lang/String;

    if-eqz v9, :cond_96

    invoke-virtual {v1}, LX/0O4h;->A08()Z

    move-result v3

    if-nez v3, :cond_96

    iget-object v3, v0, LX/0NMV;->A04:LX/0mVM;

    invoke-virtual {v3, v9}, LX/0mVM;->A04(Ljava/lang/String;)V

    :cond_96
    iget-object v9, v0, LX/0NMV;->A03:LX/0UpK;

    if-eqz v9, :cond_9b

    iget-object v3, v1, LX/0O4h;->A04:Lcom/instagram/feed/media/Media;

    invoke-virtual {v9, v3}, LX/0UpK;->A04(Lcom/instagram/feed/media/Media;)Z

    move-result v3

    if-ne v3, v8, :cond_9b

    const/4 v10, 0x1

    invoke-virtual {v1}, LX/0O4h;->A08()Z

    move-result v3

    if-nez v3, :cond_97

    const/16 v8, 0x8

    if-eqz v4, :cond_98

    :cond_97
    :goto_2b
    const/4 v8, 0x0

    :cond_98
    const v3, -0x6176dc3c

    invoke-static {v5, v8, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-nez v10, :cond_99

    const v3, 0x1c937556

    invoke-static {v11, v5, v3}, LX/0Ycu;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_99
    iget-object v3, v0, LX/0NMV;->A01:LX/0mCa;

    invoke-interface {v3, v1}, LX/0kwm;->Bwq(LX/0mCc;)LX/0I2x;

    move-result-object v12

    invoke-virtual {v6, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6, v11}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v5, v11}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, v0, LX/0NMV;->A02:LX/0lB3;

    const/4 v15, 0x1

    if-nez v9, :cond_9a

    const/4 v15, 0x0

    :cond_9a
    move-object v10, v0

    move-object v11, v6

    move-object v13, v7

    move-object v14, v1

    invoke-interface/range {v10 .. v15}, LX/0lB3;->Fqb(Landroid/view/View;LX/0I2x;LX/0bJm;LX/0bB3;Z)V

    if-eqz v9, :cond_0

    iget-object v0, v1, LX/0O4h;->A04:Lcom/instagram/feed/media/Media;

    invoke-virtual {v9, v2, v0}, LX/0UpK;->A02(LX/0ljZ;Lcom/instagram/feed/media/Media;)V

    return-void

    :cond_9b
    const/4 v10, 0x0

    goto :goto_2b

    :cond_9c
    invoke-virtual {v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    invoke-virtual {v1}, LX/0O4h;->A08()Z

    move-result v3

    if-nez v3, :cond_95

    iget-object v3, v2, LX/0FK7;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2a

    :cond_9d
    move-object v10, v11

    goto/16 :goto_29

    :cond_9e
    iget-object v3, v10, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0mcj;

    if-eqz v3, :cond_93

    const/4 v3, 0x0

    iput-object v3, v10, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0mcj;

    invoke-virtual {v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    goto/16 :goto_28

    :cond_9f
    instance-of v3, v0, LX/0NJt;

    if-eqz v3, :cond_a0

    check-cast v1, LX/0N6v;

    invoke-static {v2, v1}, LX/0YbI;->A0W(LX/0894;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v0, v1, LX/0N6v;->A00:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void

    :cond_a0
    instance-of v3, v0, LX/0N9w;

    if-eqz v3, :cond_b0

    check-cast v0, LX/0N9w;

    check-cast v1, LX/0O5L;

    check-cast v2, LX/0FK4;

    const/4 v11, 0x0

    invoke-static {v11, v1, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v7, v0, LX/0N9w;->A03:LX/0lB3;

    iget-object v3, v2, LX/0FK4;->A06:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iget-object v6, v1, LX/0bB3;->A03:LX/0bJm;

    iget-object v5, v1, LX/0O5L;->A02:LX/0I2x;

    iget-boolean v4, v0, LX/0N9w;->A05:Z

    move-object v14, v7

    move-object v15, v3

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    move/from16 v19, v4

    invoke-interface/range {v14 .. v19}, LX/0lB3;->Fqb(Landroid/view/View;LX/0I2x;LX/0bJm;LX/0bB3;Z)V

    iget-object v10, v0, LX/0N9w;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0N9w;->A02:LX/0lAw;

    iget-object v9, v0, LX/0N9w;->A00:LX/06ey;

    iget-object v14, v0, LX/0N9w;->A04:LX/0UpK;

    invoke-static {v11, v10, v4, v9}, LX/0256;->A0t(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v12, v1, LX/0O5L;->A03:Lcom/instagram/feed/media/Media;

    const/4 v8, 0x0

    const/high16 v5, 0x3f400000    # 0.75f

    iget-object v15, v2, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v15}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    iget-boolean v0, v1, LX/0O5L;->A07:Z

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v0, :cond_af

    const v0, 0x7f0700b3

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    const v0, 0x7f0700b4

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v2, LX/0FK4;->A07:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v6, 0x7f070026

    :goto_2c
    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v6

    invoke-virtual {v0, v6}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerRadius(I)V

    iget-object v15, v2, LX/0FK4;->A05:Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->AKg()Z

    move-result v6

    if-eqz v6, :cond_a1

    new-instance v6, LX/0Qfe;

    invoke-direct {v6, v12, v13}, LX/0Qfe;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v6, v9, v10}, LX/04bs;->setVideoSource(LX/0Ua9;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    :cond_a1
    iput v5, v15, Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;->A00:F

    const/16 v6, 0x11

    invoke-static {v3, v4, v1, v12, v6}, LX/0Yl1;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v15, 0x3

    new-instance v6, LX/0lMo;

    invoke-direct {v6, v15, v4, v12, v1}, LX/0lMo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput v5, v3, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;->A00:F

    const v4, 0x6e9a8c4d

    invoke-static {v3, v11, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v12}, Lcom/instagram/feed/media/MediaExtKt;->A0A(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v20

    if-eqz v20, :cond_ae

    sget-object v21, LX/0Gke;->A06:LX/0Gke;

    new-instance v15, LX/0HuV;

    move-object/from16 v17, v8

    move-object/from16 v19, v8

    move-object/from16 v22, v8

    move/from16 v23, v13

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 p0, v11

    move-object/from16 v16, v8

    move-object/from16 v18, v9

    invoke-direct/range {v15 .. v26}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v3, v15}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :goto_2d
    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->AKg()Z

    move-result v3

    if-eqz v3, :cond_ad

    const v3, -0x45d94d75

    invoke-static {v12, v3, v11}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v5

    const v3, 0x3c79388a

    invoke-interface {v5, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_ac

    sget-object v3, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v4}, LX/0az9;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v4

    :goto_2e
    sget-object v3, Lcom/instagram/model/mediatype/ProductType;->A0F:Lcom/instagram/model/mediatype/ProductType;

    if-ne v4, v3, :cond_ad

    const v3, 0x2a1944d8

    invoke-interface {v5, v3}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v3

    const/4 v15, 0x0

    if-eqz v3, :cond_ab

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-wide v3, 0x408f400000000000L    # 1000.0

    mul-double/2addr v5, v3

    double-to-long v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-wide/16 v16, 0x0

    cmp-long v5, v3, v16

    if-lez v5, :cond_ab

    :goto_2f
    iget-object v5, v2, LX/0FK4;->A01:Landroidx/compose/runtime/MutableState;

    if-eqz v6, :cond_a2

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/04vg;->A01(J)Ljava/lang/String;

    move-result-object v15

    :cond_a2
    invoke-interface {v5, v15}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0FK4;->A00:Landroidx/compose/ui/platform/ComposeView;

    if-nez v4, :cond_a4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v4, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v4, v5, v8, v11}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v3, LX/05jm;->A00:LX/05jm;

    invoke-virtual {v4, v3}, LX/06kf;->setViewCompositionStrategy(LX/05jn;)V

    :goto_30
    instance-of v3, v5, Landroid/app/Activity;

    if-eqz v3, :cond_aa

    check-cast v5, Landroid/app/Activity;

    if-eqz v5, :cond_a3

    invoke-static {v5}, LX/0mZJ;->A00(Landroid/app/Activity;)LX/0P22;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/06kf;->setParentCompositionContext(LX/0P23;)V

    :cond_a3
    const/4 v3, 0x2

    new-instance v5, LX/0QhM;

    invoke-direct {v5, v3, v10, v9, v2}, LX/0QhM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, -0x56c53507

    invoke-static {v4, v5, v3, v13}, LX/012O;->A1J(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/0133;->A0J(Landroid/content/res/Resources;)I

    move-result v9

    const v6, 0x800035

    const/4 v5, -0x2

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v5, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput v9, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v0, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, v2, LX/0FK4;->A00:Landroidx/compose/ui/platform/ComposeView;

    :cond_a4
    const/4 v3, 0x0

    const v0, -0x16e9b400

    :goto_31
    invoke-static {v4, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_a5
    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->AKg()Z

    move-result v0

    if-eqz v0, :cond_a7

    const v0, 0x72df5c90

    invoke-static {v12, v0, v11}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v3

    const v0, 0x71e80844

    invoke-interface {v3, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v6

    if-nez v6, :cond_a6

    const v0, -0x5b74610b

    invoke-interface {v3, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v6

    if-nez v6, :cond_a6

    const v0, 0x19c96938

    invoke-interface {v3, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_a6
    iget-object v0, v2, LX/0FK4;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-eqz v6, :cond_a9

    iget-object v0, v2, LX/0FK4;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-static {v5}, LX/0254;->A03(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v6, v8, v11}, LX/0mo3;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x1f3cca7a

    :goto_32
    invoke-static {v5, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v14, v2, v12}, LX/0UpK;->A02(LX/0ljZ;Lcom/instagram/feed/media/Media;)V

    :cond_a7
    iget-boolean v0, v1, LX/0O5L;->A05:Z

    iget-object v3, v2, LX/0FK4;->A02:LX/0oaZ;

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v0

    invoke-interface {v3, v0}, LX/0oaZ;->setVisibility(I)V

    iget-boolean v0, v1, LX/0O5L;->A06:Z

    if-eqz v0, :cond_a8

    const v0, -0x18623095

    invoke-static {v12, v0, v11}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v3

    iget-object v0, v2, LX/0FK4;->A0A:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    sget-object v5, LX/04vg;->A00:LX/04vg;

    const/16 v1, 0x1c

    new-instance v0, LX/0kdP;

    invoke-direct {v0, v1}, LX/0kdP;-><init>(I)V

    invoke-static {v3, v0}, LX/0NbT;->A0E(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v3

    long-to-double v0, v3

    invoke-virtual {v5, v7, v0, v1}, LX/04vg;->A0B(Landroid/content/res/Resources;D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/0FK4;->A04:LX/0oaZ;

    const/4 v0, 0x0

    :goto_33
    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    return-void

    :cond_a8
    iget-object v1, v2, LX/0FK4;->A04:LX/0oaZ;

    const/16 v0, 0x8

    goto :goto_33

    :cond_a9
    const/16 v3, 0x8

    const v0, -0x1530a6ed

    goto :goto_32

    :cond_aa
    instance-of v3, v5, Landroid/content/ContextWrapper;

    if-eqz v3, :cond_a3

    invoke-static {v5}, LX/0429;->A0Q(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v5

    goto/16 :goto_30

    :cond_ab
    move-object v6, v8

    goto/16 :goto_2f

    :cond_ac
    const/4 v4, 0x0

    goto/16 :goto_2e

    :cond_ad
    iget-object v4, v2, LX/0FK4;->A00:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v4, :cond_a5

    const/16 v3, 0x8

    const v0, -0x29688f50

    goto/16 :goto_31

    :cond_ae
    invoke-virtual {v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    goto/16 :goto_2d

    :cond_af
    const v0, 0x7f0700b2

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    const v0, 0x7f070055

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v2, LX/0FK4;->A07:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v6, 0x7f070004

    goto/16 :goto_2c

    :cond_b0
    instance-of v3, v0, LX/0ND5;

    if-eqz v3, :cond_b1

    check-cast v0, LX/0ND5;

    check-cast v1, LX/0bAu;

    check-cast v2, LX/0BTf;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ND5;->A06:LX/0bbP;

    invoke-virtual {v2, v0, v1}, LX/0BTf;->A0J(LX/0bbP;LX/0bAu;)V

    return-void

    :cond_b1
    instance-of v3, v0, LX/0NJP;

    if-nez v3, :cond_0

    instance-of v3, v0, LX/0N7o;

    if-eqz v3, :cond_b2

    check-cast v0, LX/0N7o;

    check-cast v1, LX/0OF7;

    check-cast v2, LX/0F9i;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0OF7;->A00:LX/0GK5;

    iget-object v0, v0, LX/0N7o;->A00:LX/0lgx;

    invoke-static {v1, v0, v2}, LX/0RzB;->A00(LX/0GK5;LX/0lgx;LX/0F9i;)V

    return-void

    :cond_b2
    instance-of v3, v0, LX/0NMT;

    if-eqz v3, :cond_b3

    check-cast v0, LX/0NMT;

    check-cast v1, LX/0OH8;

    check-cast v2, LX/0F0a;

    invoke-virtual {v0, v1, v2}, LX/0NMT;->A0k(LX/0OH8;LX/0F0a;)V

    return-void

    :cond_b3
    instance-of v3, v0, LX/0NMS;

    if-eqz v3, :cond_b4

    check-cast v0, LX/0NMS;

    check-cast v1, LX/0OH2;

    check-cast v2, LX/0F0b;

    invoke-virtual {v0, v1, v2}, LX/0NMS;->A0k(LX/0OH2;LX/0F0b;)V

    return-void

    :cond_b4
    instance-of v3, v0, LX/0NMO;

    if-eqz v3, :cond_b5

    check-cast v0, LX/0NMO;

    check-cast v1, LX/0OH1;

    check-cast v2, LX/0F0X;

    invoke-virtual {v0, v1, v2}, LX/0NMO;->A0k(LX/0OH1;LX/0F0X;)V

    return-void

    :cond_b5
    instance-of v3, v0, LX/0N8E;

    if-eqz v3, :cond_bd

    check-cast v0, LX/0N8E;

    check-cast v1, LX/0bAw;

    check-cast v2, LX/0F6y;

    invoke-static {v1, v2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v9, v0, LX/0N8E;->A01:LX/0nau;

    iget-object v5, v0, LX/0N8E;->A00:LX/0lB5;

    iget-object v8, v1, LX/0bAw;->A01:LX/0OE5;

    iget-object v7, v1, LX/0bAw;->A00:LX/06ey;

    iget-object v10, v1, LX/0bAw;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v5, v8, v7}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0F6y;->A00:Landroid/view/View;

    invoke-interface {v5, v8, v0}, LX/0lB5;->Fpo(Ljava/lang/Object;Landroid/view/View;)V

    iget-object v1, v2, LX/0F6y;->A02:Lcom/instagram/common/ui/widget/framelayout/FixedAspectRatioFrameLayout;

    const/high16 v0, 0x3f400000    # 0.75f

    iput v0, v1, Lcom/instagram/common/ui/widget/framelayout/FixedAspectRatioFrameLayout;->A00:F

    iget-object v1, v2, LX/0F6y;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v8}, LX/0OE5;->A0D()LX/0FZV;

    move-result-object v0

    iget-object v0, v0, LX/04yO;->A01:LX/06cn;

    invoke-static {v0}, LX/0036;->A09(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-static {v7, v0, v1, v4, v3}, LX/0032;->A1C(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    iget-object v1, v2, LX/0F6y;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v8}, LX/0OE5;->A0D()LX/0FZV;

    move-result-object v0

    iget-object v0, v0, LX/04yO;->A01:LX/06cn;

    invoke-static {v0}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v2, LX/0F6y;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v11, 0x2

    new-instance v6, LX/0SJA;

    invoke-direct/range {v6 .. v11}, LX/0SJA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_c

    :cond_b6
    iget-object v2, v2, LX/0F4x;->A01:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_b7
    iget-object v4, v2, LX/0F4o;->A00:Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    iget-object v2, v1, LX/0bB4;->A01:LX/0Ti5;

    iget-object v8, v1, LX/0bB4;->A02:LX/0PHT;

    iget-object v9, v0, LX/0NL9;->A00:LX/0lAo;

    invoke-static {v15, v2, v8, v9}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v2, LX/0Ti5;->A01:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_34
    const/4 v10, 0x1

    if-ge v5, v6, :cond_bc

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Wex;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v5, v0, :cond_bb

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    :goto_35
    iget-object v0, v3, LX/0Wex;->A01:Ljava/lang/String;

    if-eqz v0, :cond_10c

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/0Wex;->A00:Ljava/lang/String;

    if-nez v0, :cond_b8

    iget-object v0, v3, LX/0Wex;->A01:Ljava/lang/String;

    if-nez v0, :cond_b8

    const-string v0, "title"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b8
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v2, v3, LX/0Wex;->A02:Ljava/lang/String;

    if-eqz v2, :cond_10b

    sget-object v0, LX/0PHT;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b9

    sget-object v0, LX/0PHT;->A08:LX/0PHT;

    :cond_b9
    if-eq v0, v8, :cond_ba

    const/4 v10, 0x0

    :cond_ba
    const v0, 0x4a8ed15

    invoke-static {v1, v0, v10}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    const/16 v0, 0x10

    invoke-static {v1, v0, v9, v3}, LX/0CTC;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_34

    :cond_bb
    invoke-static {v4}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0145

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v4, v1}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_35

    :cond_bc
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    sub-int/2addr v2, v15

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    if-gt v1, v2, :cond_0

    :goto_36
    sget-object v0, LX/06yP;->A00:LX/07bL;

    invoke-virtual {v0, v4, v2}, LX/07bL;->A00(Landroid/view/ViewGroup;I)V

    if-eq v2, v1, :cond_0

    add-int/lit8 v2, v2, -0x1

    goto :goto_36

    :cond_bd
    instance-of v3, v0, LX/0NN2;

    if-eqz v3, :cond_dd

    check-cast v0, LX/0NN2;

    check-cast v1, LX/0OHX;

    check-cast v2, LX/0F8i;

    const/4 v9, 0x0

    invoke-static {v9, v1, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v3, v0, LX/0NN2;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    const/4 v3, 0x0

    if-nez v4, :cond_be

    iget-object v0, v2, LX/0F8i;->A03:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    invoke-virtual {v0, v9}, Landroid/view/View;->setMinimumHeight(I)V

    iget-object v1, v2, LX/0F8i;->A02:Landroid/widget/ViewSwitcher;

    const v0, 0x57210973

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v2, LX/0F8i;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x76f0f517

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v2, LX/0F8i;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x418adfec

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v2, LX/0F8i;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x533d2fa

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v13, v2, LX/0F8i;->A01:Landroid/view/View;

    invoke-virtual {v13, v9, v9, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v2, LX/0F8i;->A04:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A04()V

    const v0, -0x45007132

    :goto_37
    invoke-static {v13, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_be
    iget-object v3, v0, LX/0NN2;->A01:LX/0lB5;

    iget-object v13, v2, LX/0F8i;->A01:Landroid/view/View;

    invoke-interface {v3, v1, v13}, LX/0lB5;->Fpo(Ljava/lang/Object;Landroid/view/View;)V

    iget-object v3, v0, LX/0NN2;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_bf

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_bf
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v12, v2, LX/0F8i;->A03:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v11, v0, LX/0NN2;->A03:LX/0RCV;

    instance-of v4, v11, LX/0OSV;

    if-nez v4, :cond_c4

    instance-of v3, v11, LX/0OSt;

    if-nez v3, :cond_c4

    invoke-static {v8, v12}, LX/0256;->A0x(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v3, v12, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-nez v3, :cond_c0

    iget-boolean v5, v0, LX/0NN2;->A0E:Z

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v5, :cond_c3

    invoke-static {v3}, LX/01K6;->A01(Landroid/content/res/Resources;)F

    move-result v6

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v3, v6

    float-to-int v5, v3

    const/high16 v3, 0x41800000    # 16.0f

    mul-float/2addr v3, v6

    float-to-int v3, v3

    new-instance v6, LX/0AvI;

    invoke-direct {v6, v3, v3, v5}, LX/0AvI;-><init>(III)V

    :goto_38
    invoke-virtual {v12, v6}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    :cond_c0
    iget-object v3, v0, LX/0NN2;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_c1

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/036u;

    if-nez v7, :cond_c2

    :cond_c1
    iget-object v7, v2, LX/0F8i;->A0A:LX/036u;

    :cond_c2
    invoke-virtual {v12, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    iget-object v6, v1, LX/0OHX;->A01:LX/0QXC;

    instance-of v3, v6, LX/0OEP;

    if-eqz v3, :cond_c6

    invoke-virtual {v7}, LX/091P;->getItemCount()I

    move-result v3

    if-nez v3, :cond_c6

    invoke-virtual {v12, v9}, Landroid/view/View;->setMinimumHeight(I)V

    iget-object v1, v2, LX/0F8i;->A02:Landroid/widget/ViewSwitcher;

    const v0, 0x1296e5a0

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v2, LX/0F8i;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x32b318cf

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v2, LX/0F8i;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x3a04ef57

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v2, LX/0F8i;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0xd8a8e34

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v13, v9, v9, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    const v0, -0xf5610bd

    goto/16 :goto_37

    :cond_c3
    invoke-static {v3}, LX/010p;->A00(Landroid/content/res/Resources;)I

    move-result v3

    new-instance v6, LX/0AvI;

    invoke-direct {v6, v3, v3, v3}, LX/0AvI;-><init>(III)V

    goto :goto_38

    :cond_c4
    invoke-static {v8}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v7

    invoke-virtual {v11}, LX/0RCV;->A00()I

    move-result v5

    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v3, v8, v5}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v12, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    instance-of v3, v11, LX/0OSW;

    const/4 v6, 0x0

    if-nez v3, :cond_c5

    instance-of v3, v11, LX/0OSu;

    if-nez v3, :cond_c5

    instance-of v3, v11, LX/0OSt;

    if-nez v3, :cond_c5

    if-eqz v4, :cond_10f

    const/16 v6, 0x10

    :cond_c5
    int-to-float v3, v6

    mul-float/2addr v3, v7

    float-to-int v3, v3

    invoke-virtual {v12, v3, v9, v3, v9}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v12, v9}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v3, v12, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-nez v3, :cond_c0

    iget-object v3, v0, LX/0NN2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v11, v8, v3}, LX/0RCV;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v3

    new-instance v6, LX/0EYV;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v5, v6, LX/0EYV;->A01:I

    iput v3, v6, LX/0EYV;->A00:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_38

    :cond_c6
    invoke-static {v8}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v5

    const/high16 v3, 0x41800000    # 16.0f

    mul-float/2addr v3, v5

    float-to-int v3, v3

    invoke-virtual {v13, v9, v9, v9, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object v5, v2, LX/0F8i;->A02:Landroid/widget/ViewSwitcher;

    const v3, -0x59f9af08

    invoke-static {v5, v9, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v3, -0x45ea633a

    invoke-static {v13, v9, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-nez v4, :cond_c7

    instance-of v3, v11, LX/0OSt;

    if-eqz v3, :cond_c8

    :cond_c7
    invoke-virtual {v7}, LX/091P;->getItemCount()I

    move-result v4

    invoke-virtual {v11}, LX/0RCV;->A01()I

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v3, v0, LX/0NN2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v11, v8, v3, v4}, LX/0RCV;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)I

    move-result v3

    invoke-virtual {v12, v3}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_c8
    instance-of v6, v6, LX/0OF0;

    if-eqz v6, :cond_d2

    invoke-virtual {v5, v9}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    iget-object v3, v2, LX/0F8i;->A04:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {v3}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    iget-object v5, v2, LX/0F8i;->A00:Landroid/view/View;

    iget-boolean v3, v0, LX/0NN2;->A0C:Z

    if-eqz v3, :cond_d1

    iget-object v4, v0, LX/0NN2;->A04:Ljava/lang/String;

    const-string v3, "bottom"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d1

    const/4 v3, 0x1

    :goto_39
    invoke-static {v3}, LX/0029;->A00(I)I

    move-result v4

    const v3, -0x59e68262

    invoke-static {v5, v4, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_c9
    :goto_3a
    iget-object v4, v0, LX/0NN2;->A07:Lkotlin/jvm/functions/Function0;

    instance-of v3, v11, LX/0OSu;

    if-eqz v4, :cond_cf

    if-eqz v3, :cond_ce

    if-nez v6, :cond_ce

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v3, v0, LX/0NN2;->A0D:Z

    if-eqz v3, :cond_ce

    iget-object v3, v2, LX/0F8i;->A01:Landroid/view/View;

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    iget-object v3, v7, LX/036u;->A05:Ljava/util/List;

    invoke-static {v3}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v5

    const/16 v4, 0x63

    new-instance v3, LX/0otO;

    invoke-direct {v3, v4}, LX/0otO;-><init>(I)V

    invoke-static {v3, v5}, LX/10Ze;->A0Q(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06dd;

    move-result-object v3

    invoke-static {v8, v3}, LX/0NN2;->A00(Landroid/content/Context;LX/06cz;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_ce

    iget-object v5, v2, LX/0F8i;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x0

    const v3, -0x6d4662

    :goto_3b
    invoke-static {v5, v4, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_3c
    const/4 v5, 0x0

    if-nez v6, :cond_ca

    iget-boolean v3, v0, LX/0NN2;->A0C:Z

    if-eqz v3, :cond_ca

    iget-object v4, v0, LX/0NN2;->A04:Ljava/lang/String;

    const-string v3, "bottom"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v3, 0x1

    if-nez v4, :cond_cb

    :cond_ca
    const/4 v3, 0x0

    :cond_cb
    iget-object v4, v2, LX/0F8i;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v3, :cond_cc

    const/16 v5, 0x8

    :cond_cc
    const v2, 0x24ee02e1

    invoke-static {v4, v5, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v3, :cond_0

    iget-object v3, v0, LX/0NN2;->A05:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_cd

    invoke-virtual {v4, v3}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    :cond_cd
    const/16 v2, 0x19

    invoke-static {v4, v2, v1, v0}, LX/0CTC;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_ce
    iget-object v5, v2, LX/0F8i;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v4, 0x8

    const v3, -0x34ce16f8    # -1.1659528E7f

    goto :goto_3b

    :cond_cf
    if-eqz v3, :cond_d0

    if-nez v6, :cond_d0

    iget-object v3, v0, LX/0NN2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x810d9c004e4dc4L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_d0

    iget-object v3, v7, LX/036u;->A05:Ljava/util/List;

    invoke-static {v3}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v5

    const/16 v4, 0x62

    new-instance v3, LX/0otO;

    invoke-direct {v3, v4}, LX/0otO;-><init>(I)V

    invoke-static {v3, v5}, LX/10Ze;->A0Q(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06dd;

    move-result-object v3

    invoke-static {v8, v3}, LX/0NN2;->A00(Landroid/content/Context;LX/06cz;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d0

    iget-object v4, v2, LX/0F8i;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x78920664

    invoke-static {v4, v9, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_3c

    :cond_d0
    iget-object v4, v2, LX/0F8i;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v3, -0x4c9ce01b

    invoke-static {v4, v3}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_3c

    :cond_d1
    const/4 v3, 0x0

    goto/16 :goto_39

    :cond_d2
    iget-object v3, v2, LX/0F8i;->A04:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {v3}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A04()V

    invoke-virtual {v5, v10}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    iget-object v10, v1, LX/0OHX;->A02:Ljava/lang/String;

    if-eqz v10, :cond_d3

    iget-object v3, v2, LX/0F8i;->A05:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d3
    iget-object v5, v0, LX/0NN2;->A0B:LX/10AB;

    if-eqz v5, :cond_d5

    iget-object v4, v2, LX/0F8i;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v10, :cond_d4

    const v3, 0x7f135c37

    invoke-virtual {v8, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    :cond_d4
    invoke-interface {v5, v4, v10}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d5
    iget-object v12, v2, LX/0F8i;->A06:Lcom/instagram/common/ui/base/IgTextView;

    iget-boolean v3, v0, LX/0NN2;->A0C:Z

    if-eqz v3, :cond_dc

    iget-object v4, v0, LX/0NN2;->A04:Ljava/lang/String;

    const-string v3, "bottom"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_dc

    const/4 v13, 0x1

    instance-of v3, v11, LX/0OSu;

    const/4 v4, 0x0

    if-eqz v3, :cond_d6

    :goto_3d
    const/16 v4, 0x8

    :cond_d6
    const v3, -0x6b98f48a

    invoke-static {v12, v4, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v10, v2, LX/0F8i;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v13, :cond_d7

    instance-of v3, v11, LX/0OSu;

    if-eqz v3, :cond_d7

    iget-boolean v3, v0, LX/0NN2;->A0E:Z

    if-nez v3, :cond_d7

    invoke-virtual {v7}, LX/091P;->getItemCount()I

    move-result v5

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-ge v5, v3, :cond_d8

    :cond_d7
    const/16 v4, 0x8

    :cond_d8
    const v3, -0x5a241fe5

    invoke-static {v10, v4, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v13, :cond_c9

    instance-of v5, v11, LX/0OSu;

    iget-object v4, v0, LX/0NN2;->A05:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v5, :cond_da

    if-lez v3, :cond_d9

    invoke-virtual {v10, v4}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    :cond_d9
    const/16 v3, 0x17

    :goto_3e
    invoke-static {v10, v3, v1, v0}, LX/0CTC;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3a

    :cond_da
    if-lez v3, :cond_db

    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_db
    move-object v10, v12

    const/16 v3, 0x18

    goto :goto_3e

    :cond_dc
    const/4 v13, 0x0

    goto :goto_3d

    :cond_dd
    instance-of v3, v0, LX/0NL2;

    if-nez v3, :cond_0

    instance-of v3, v0, LX/0N9D;

    if-eqz v3, :cond_df

    check-cast v1, LX/0IM6;

    check-cast v2, LX/0F6i;

    invoke-static {v1, v2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v4, v2, LX/0F6i;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v3, -0x6e1d010b

    invoke-static {v4, v3}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v4, v2, LX/0F6i;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v3, v1, LX/0IM6;->A03:Ljava/lang/String;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v2, LX/0F6i;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v3, v1, LX/0IM6;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_de

    const-string v3, "^www\\."

    invoke-static {v3}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v4

    const-string v3, ""

    invoke-virtual {v4, v5, v3}, LX/06aM;->A01(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_3f
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v2, LX/0F6i;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v3, 0x29ae0ae6

    invoke-static {v4, v7, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget v3, v1, LX/0IM6;->A00:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v2, LX/0F6i;->A00:Landroid/view/View;

    const/16 v2, 0x16

    invoke-static {v3, v2, v1, v0}, LX/0CTC;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_de
    const/4 v3, 0x0

    goto :goto_3f

    :cond_df
    instance-of v3, v0, LX/0N8w;

    if-eqz v3, :cond_e6

    check-cast v0, LX/0N8w;

    check-cast v1, LX/0ILv;

    check-cast v2, LX/0F6j;

    const/4 v9, 0x0

    invoke-static {v9, v1, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v4, v2, LX/0F6j;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v6, v2, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v3, 0x7f134208

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v2, LX/0F6j;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v3, 0x7f134207

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v2, LX/0F6j;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v3, -0x6c636d55

    invoke-static {v4, v3}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v8, v2, LX/0F6j;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v3, 0x1829918c

    invoke-static {v8, v9, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v6, v0, LX/0N8w;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8111690000631aL

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_e2

    sget-object v5, LX/0RBe;->A00:LX/0RBe;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v5, v6, v3, v4}, LX/0RBe;->A00(LX/06bz;Ljava/lang/Boolean;Ljava/lang/Integer;)I

    move-result v3

    :goto_40
    invoke-static {v7, v8, v3}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iget-object v4, v2, LX/0F6j;->A00:Landroid/view/View;

    const/16 v3, 0xb

    invoke-static {v4, v2, v0, v1, v3}, LX/0Yl1;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0N8w;->A03:LX/0TNa;

    if-eqz v6, :cond_e3

    iget-object v2, v1, LX/0ILv;->A00:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    if-eqz v2, :cond_e1

    iget-object v5, v2, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A01:Ljava/lang/String;

    :goto_41
    iget-object v4, v1, LX/0ILv;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    const/16 v2, 0x1b

    new-instance v3, LX/0ooe;

    invoke-direct {v3, v2, v0, v1}, LX/0ooe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v6, LX/0TNa;->A00:LX/0JWa;

    instance-of v0, v2, LX/0P0e;

    if-eqz v0, :cond_110

    invoke-virtual {v2}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v1

    instance-of v0, v1, LX/0OLW;

    if-eqz v0, :cond_110

    check-cast v1, LX/0OLW;

    if-eqz v1, :cond_110

    invoke-static {v2}, LX/0YcY;->A0F(LX/0JWa;)Z

    move-result v0

    if-eqz v0, :cond_110

    iget-object v0, v1, LX/0OLW;->A0D:LX/0loG;

    if-nez v5, :cond_e0

    const-string v5, ""

    :cond_e0
    invoke-interface {v0, v4, v5}, LX/0loG;->EEN(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V

    return-void

    :cond_e1
    const/4 v5, 0x0

    goto :goto_41

    :cond_e2
    const v3, 0x7f080e6d

    goto :goto_40

    :cond_e3
    iget-object v3, v0, LX/0N8w;->A02:LX/0loG;

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/0ILv;->A00:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    if-eqz v0, :cond_e4

    iget-object v2, v0, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A01:Ljava/lang/String;

    if-nez v2, :cond_e5

    :cond_e4
    const-string v2, ""

    :cond_e5
    iget-object v0, v1, LX/0ILv;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-interface {v3, v0, v2}, LX/0loG;->EEN(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V

    return-void

    :cond_e6
    instance-of v3, v0, LX/0N8Z;

    if-eqz v3, :cond_e8

    check-cast v1, LX/0IM2;

    check-cast v2, LX/0F5n;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v4

    iget v3, v1, LX/0IM2;->A00:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ". "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, LX/0IM2;->A03:Ljava/lang/String;

    invoke-static {v3, v4}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, LX/0F5n;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v2, LX/0F5n;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v3, v1, LX/0IM2;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_e7

    const-string v3, "^www\\."

    invoke-static {v3}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v4

    const-string v3, ""

    invoke-virtual {v4, v5, v3}, LX/06aM;->A01(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_42
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v2, LX/0F5n;->A00:Lcom/instagram/common/ui/base/IgLinearLayout;

    const/16 v2, 0x15

    invoke-static {v3, v2, v1, v0}, LX/0CTC;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_e7
    const/4 v3, 0x0

    goto :goto_42

    :cond_e8
    instance-of v3, v0, LX/0NMW;

    if-eqz v3, :cond_f4

    check-cast v0, LX/0NMW;

    check-cast v1, LX/0OGO;

    check-cast v2, LX/0F9O;

    const/4 v4, 0x0

    invoke-static {v4, v1, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v5, v2, LX/0F9O;->A09:LX/0Yjw;

    if-eqz v5, :cond_e9

    iget-object v3, v5, LX/0Yjw;->A00:Landroid/view/View;

    invoke-virtual {v3, v5}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {v5}, LX/0Yjw;->A00(LX/0Yjw;)V

    :cond_e9
    const/4 v8, 0x0

    iput-object v8, v2, LX/0F9O;->A09:LX/0Yjw;

    iget-object v10, v1, LX/0OGO;->A00:LX/0HD4;

    move-object v3, v10

    if-nez v10, :cond_eb

    iget-object v6, v1, LX/0OGO;->A01:LX/0bAs;

    instance-of v5, v6, LX/0O3L;

    if-eqz v5, :cond_f3

    move-object v3, v6

    check-cast v3, LX/0O3L;

    iget-boolean v9, v3, LX/0O3L;->A06:Z

    :goto_43
    instance-of v3, v6, LX/0O3J;

    const/4 v7, 0x1

    if-eqz v3, :cond_f1

    check-cast v6, LX/0O3J;

    iget-boolean v5, v6, LX/0O3J;->A00:Z

    :goto_44
    iget-boolean v3, v0, LX/0NMW;->A05:Z

    if-eqz v3, :cond_ef

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    :goto_45
    if-eqz v9, :cond_ee

    if-nez v5, :cond_ee

    :goto_46
    new-instance v3, LX/0HD4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0HD4;->A00:Ljava/lang/Integer;

    iput-boolean v7, v3, LX/0HD4;->A02:Z

    iput-boolean v9, v3, LX/0HD4;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v1, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v6, 0x0

    if-eqz v5, :cond_ea

    iget v5, v5, Lcom/instagram/search/common/analytics/SearchContext;->A01:I

    if-nez v5, :cond_ea

    const/4 v6, 0x1

    :cond_ea
    iget-boolean v5, v0, LX/0NMW;->A07:Z

    if-eqz v5, :cond_ed

    if-eqz v6, :cond_ed

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v12, v5, :cond_ed

    const/4 v7, 0x1

    :goto_47
    new-instance v3, LX/0HD4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0HD4;->A00:Ljava/lang/Integer;

    iput-boolean v7, v3, LX/0HD4;->A02:Z

    iput-boolean v9, v3, LX/0HD4;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_eb
    iget-boolean v5, v3, LX/0HD4;->A02:Z

    iget-object v7, v2, LX/0F9O;->A02:Landroid/widget/ViewSwitcher;

    if-eqz v5, :cond_112

    const v3, -0x7d2587ed

    invoke-static {v7, v3}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v5, v2, LX/0F9O;->A03:Landroidx/recyclerview/widget/RecyclerView;

    const v3, -0x71073c03    # -6.132545E-30f

    invoke-static {v5, v3}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v5, v2, LX/0F9O;->A00:Landroid/view/View;

    if-eqz v5, :cond_ec

    const v3, 0x74f8c0d

    invoke-static {v5, v3}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_ec
    iget-object v5, v2, LX/0F9O;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v3, 0x6c4d35fa

    invoke-static {v5, v3}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v5, v2, LX/0F9O;->A06:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v3, 0x4ff47ad6    # 8.203382E9f

    invoke-static {v5, v3}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v5, v2, LX/0F9O;->A07:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v3, 0x1adfec8b

    invoke-static {v5, v3}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v3, v2, LX/0F9O;->A04:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {v3, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    new-instance v4, LX/0nZh;

    invoke-direct {v4, v11, v2, v1, v0}, LX/0nZh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0NMW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8111c2003864d5L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_111

    invoke-static {v7, v4}, LX/0YbI;->A0Y(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)LX/0Yjw;

    move-result-object v0

    iput-object v0, v2, LX/0F9O;->A09:LX/0Yjw;

    return-void

    :cond_ed
    iget-boolean v5, v0, LX/0NMW;->A06:Z

    if-eqz v5, :cond_eb

    if-eqz v6, :cond_eb

    sget-object v12, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_47

    :cond_ee
    const/4 v7, 0x0

    goto/16 :goto_46

    :cond_ef
    iget-boolean v3, v0, LX/0NMW;->A04:Z

    if-eqz v3, :cond_f0

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_45

    :cond_f0
    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_45

    :cond_f1
    if-eqz v5, :cond_f2

    check-cast v6, LX/0O3L;

    iget-boolean v5, v6, LX/0O3L;->A04:Z

    goto/16 :goto_44

    :cond_f2
    const/4 v5, 0x1

    goto/16 :goto_44

    :cond_f3
    iget-object v3, v0, LX/0NMW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0SEP;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    goto/16 :goto_43

    :cond_f4
    instance-of v3, v0, LX/0N7N;

    if-eqz v3, :cond_f5

    check-cast v0, LX/0N7N;

    check-cast v1, LX/0OGV;

    check-cast v2, LX/0F4j;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0N7N;->A00:LX/0NM8;

    invoke-virtual {v0, v1, v2}, LX/0NM8;->A0k(LX/0OGV;LX/0F4j;)V

    return-void

    :cond_f5
    instance-of v3, v0, LX/0NM8;

    if-eqz v3, :cond_f6

    check-cast v0, LX/0NM8;

    check-cast v1, LX/0OGV;

    check-cast v2, LX/0F4j;

    invoke-virtual {v0, v1, v2}, LX/0NM8;->A0k(LX/0OGV;LX/0F4j;)V

    return-void

    :cond_f6
    instance-of v3, v0, LX/0N7L;

    if-eqz v3, :cond_fb

    check-cast v1, LX/0OF6;

    check-cast v2, LX/0F4i;

    const/4 v12, 0x0

    invoke-static {v12, v1, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v10, v2, LX/0F4i;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v9, v10, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    instance-of v0, v9, LX/0EWW;

    if-eqz v0, :cond_0

    check-cast v9, LX/0EWW;

    if-eqz v9, :cond_0

    iget-object v8, v1, LX/0OF6;->A00:LX/0bAr;

    instance-of v0, v8, LX/0O2e;

    if-eqz v0, :cond_f7

    iget-object v0, v2, LX/0F4i;->A00:Landroid/widget/ViewSwitcher;

    invoke-virtual {v0, v12}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    return-void

    :cond_f7
    instance-of v0, v8, LX/0O2f;

    if-eqz v0, :cond_128

    check-cast v8, LX/0O2f;

    iget-object v7, v8, LX/0O2f;->A04:Ljava/util/List;

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v1, 0x0

    :goto_48
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v1, 0x1

    if-ltz v1, :cond_127

    check-cast v6, LX/0IMF;

    iget v0, v6, LX/0IMF;->A00:I

    add-int/lit8 v4, v0, -0x1

    sget-object v3, LX/0PCP;->A0B:LX/0PCP;

    const v1, 0xfff9

    const/4 v0, 0x0

    invoke-static {v6, v3, v0, v4, v1}, LX/0IMF;->A00(LX/0IMF;LX/0PCP;Ljava/lang/Long;II)LX/0IMF;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v5

    goto :goto_48

    :cond_f8
    invoke-static {v9, v13}, LX/091P;->A0H(LX/0EWW;Ljava/util/List;)V

    invoke-virtual {v9}, LX/091P;->A0L()V

    invoke-virtual {v10, v12}, Landroidx/recyclerview/widget/RecyclerView;->A0w(I)V

    iget-object v0, v2, LX/0F4i;->A00:Landroid/widget/ViewSwitcher;

    invoke-virtual {v0, v11}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    iget-object v2, v8, LX/0O2f;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_fa

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_fa

    :cond_f9
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v1, 0x1ed1f83

    invoke-virtual {v3, v1, v2}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "render_complete"

    invoke-virtual {v3, v1, v2, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    invoke-virtual {v3, v1, v2}, LX/06fb;->A0W(II)V

    return-void

    :cond_fa
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_49
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IMF;

    iget-object v0, v0, LX/0IMF;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_0

    goto :goto_49

    :cond_fb
    instance-of v3, v0, LX/0N8C;

    if-eqz v3, :cond_100

    check-cast v0, LX/0N8C;

    check-cast v1, LX/0IMF;

    check-cast v2, LX/0F7j;

    const/4 v14, 0x0

    invoke-static {v14, v1, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v6, v2, LX/0F7j;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v3, v1, LX/0IMF;->A0A:Ljava/lang/String;

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/0894;->A07()I

    move-result v3

    invoke-static {v3}, LX/00I2;->A1T(I)Z

    move-result v5

    iget-object v4, v2, LX/0F7j;->A05:LX/0oaZ;

    iget-boolean v3, v0, LX/0N8C;->A01:Z

    if-eqz v3, :cond_fc

    const/4 v3, 0x0

    if-nez v5, :cond_fd

    :cond_fc
    const/16 v3, 0x8

    :cond_fd
    invoke-interface {v4, v3}, LX/0oaZ;->setVisibility(I)V

    iget-object v3, v2, LX/0F7j;->A00:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v3, :cond_fe

    invoke-static {v6, v3}, LX/0421;->A1C(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_fe
    new-instance v4, LX/0nZh;

    invoke-direct {v4, v14, v2, v1, v0}, LX/0nZh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v2, LX/0F7j;->A00:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v3, v1, LX/0IMF;->A0C:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v3, :cond_ff

    iget-object v4, v2, LX/0F7j;->A04:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-static {v3}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    const-string v3, "mid_scroll_pivot_media_card"

    invoke-static {v3}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v8

    sget-object v11, LX/0Gke;->A06:LX/0Gke;

    new-instance v5, LX/0HuV;

    move-object v7, v6

    move-object v9, v6

    move-object v12, v6

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v5 .. v16}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v4, v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    iget-object v3, v2, LX/0F7j;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {v3}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A01()V

    const v3, -0x2a3fdf7c

    invoke-static {v6, v4, v3}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v3, -0x5c68cdcb

    invoke-static {v4, v14, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_4a
    iget-object v3, v2, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v3}, LX/0996;->A0R(Ljava/lang/Object;)V

    new-instance v4, LX/0jCz;

    invoke-direct {v4, v3}, LX/0jCz;-><init>(Landroid/view/View;)V

    new-instance v3, LX/06HQ;

    invoke-direct {v3, v14, v0, v1}, LX/06HQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v4, LX/0jCz;->A04:LX/0pjG;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v3, v4, LX/0jCz;->A05:Ljava/lang/Integer;

    invoke-virtual {v4}, LX/0jCz;->A00()LX/0lJo;

    iget-object v3, v0, LX/0N8C;->A00:LX/0lhE;

    iget-object v0, v2, LX/0F7j;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-interface {v3, v0, v1}, LX/0lhE;->FqZ(Landroid/view/View;LX/0IMF;)V

    return-void

    :cond_ff
    iget-object v5, v2, LX/0F7j;->A04:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v3, -0x7cec0ce6

    invoke-static {v5, v14, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v4, 0x7f081736

    const v3, -0x3f8d5356

    invoke-static {v5, v4, v3}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    iget-object v3, v2, LX/0F7j;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {v3}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A02()V

    goto :goto_4a

    :cond_100
    instance-of v3, v0, LX/0NH6;

    if-eqz v3, :cond_0

    check-cast v0, LX/0NH6;

    check-cast v1, LX/0O2H;

    check-cast v2, LX/0FE9;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0NH6;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/00K4;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    iget-object v6, v2, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-static {v6, v3}, LX/0YbI;->A0V(Landroid/view/View;I)I

    move-result v3

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v6, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v8, v2, LX/0FE9;->A00:LX/0XtP;

    iget-object v3, v1, LX/0O2H;->A00:LX/0H9j;

    iget-object v3, v3, LX/0H9j;->A02:Ljava/util/List;

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_129

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0H0V;

    iget-object v3, v3, LX/0H0V;->A01:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4b

    :goto_4c
    :try_start_0
    invoke-static {v0, v1, v2}, LX/0NNb;->A00(LX/0NNb;LX/0OIY;LX/0F2y;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->remove()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->remove()V

    throw v0

    :cond_101
    invoke-static {v0, v1, v2}, LX/0NNb;->A00(LX/0NNb;LX/0OIY;LX/0F2y;)V

    return-void

    :cond_102
    iget-object v8, v2, LX/0894;->A0I:Landroid/view/View;

    const v3, 0x5288b3bc

    invoke-static {v8, v10, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v4, v2, LX/0F6x;->A02:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const v3, -0xf7eeb42

    invoke-static {v4, v3}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v7, v2, LX/0F6x;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v3, -0x115e9666

    invoke-static {v7, v10, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v6, v0, LX/0N9p;->A00:Landroid/content/Context;

    iget-object v5, v0, LX/0N9p;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0N9p;->A04:LX/0UKj;

    invoke-static {v6, v5, v4}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0QLR;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/0WLA;->A00:LX/0WLA;

    iput-object v3, v12, LX/0QLR;->A04:LX/0WLA;

    iput-object v11, v12, LX/0QLR;->A02:LX/0G0R;

    iput-object v6, v12, LX/0QLR;->A00:Landroid/content/Context;

    iput-object v5, v12, LX/0QLR;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v12, LX/0QLR;->A03:LX/0UKj;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v2, LX/0F6x;->A01:Landroid/view/ViewGroup;

    iget-object v3, v9, LX/0O7M;->A00:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v11, v3, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A01:Ljava/lang/String;

    iget-object v5, v1, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v6, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, v12, LX/0QLR;->A02:LX/0G0R;

    if-eqz v4, :cond_105

    iget-object v13, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x1b7d0371

    invoke-interface {v13, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_105

    iget-object v13, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x6d74fba

    invoke-interface {v13, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_105

    instance-of v3, v6, Landroid/view/ViewStub;

    if-eqz v3, :cond_103

    check-cast v6, Landroid/view/ViewStub;

    invoke-virtual {v6}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/0255;->A1S(Ljava/lang/Object;)V

    :cond_103
    check-cast v6, Landroid/view/View;

    const v3, 0x7f0b3110

    invoke-static {v6, v3}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v13

    iget-object v4, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x1b7d0371

    invoke-static {v13, v4, v3}, LX/0254;->A1G(Landroid/widget/TextView;LX/06cn;I)V

    new-instance v4, LX/0jCz;

    invoke-direct {v4, v6}, LX/0jCz;-><init>(Landroid/view/View;)V

    new-instance v3, LX/0NOZ;

    invoke-direct {v3, v12, v5, v11}, LX/0NOZ;-><init>(LX/0QLR;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V

    iput-object v3, v4, LX/0jCz;->A04:LX/0pjG;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v3, v4, LX/0jCz;->A05:Ljava/lang/Integer;

    invoke-virtual {v4}, LX/0jCz;->A00()LX/0lJo;

    const v3, 0x2bc07786

    invoke-static {v6, v10, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_4d
    const v3, 0x4b1a438a    # 1.0109834E7f

    invoke-static {v8, v10, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v14, :cond_104

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_104

    if-eqz v16, :cond_104

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_104

    iget-object v5, v2, LX/0F6x;->A00:Landroid/view/View;

    const v3, 0x6c1b7532

    invoke-static {v5, v10, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    new-instance v4, LX/0jCz;

    invoke-direct {v4, v5}, LX/0jCz;-><init>(Landroid/view/View;)V

    const/4 v12, 0x2

    new-instance v3, LX/06HS;

    move-object v11, v3

    move-object v13, v9

    move-object v15, v1

    move-object/from16 v17, v0

    invoke-direct/range {v11 .. v17}, LX/06HS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v4, LX/0jCz;->A04:LX/0pjG;

    invoke-virtual {v4}, LX/0jCz;->A00()LX/0lJo;

    :cond_104
    const/4 v4, 0x7

    new-instance v3, LX/0Yqk;

    invoke-direct {v3, v2, v4}, LX/0Yqk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, v0, LX/0N9p;->A02:LX/0lB5;

    invoke-interface {v0, v1, v7}, LX/0lB5;->Fpo(Ljava/lang/Object;Landroid/view/View;)V

    return-void

    :cond_105
    const v3, 0x59178ac7

    invoke-static {v6, v3}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_4d

    :cond_106
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->AKO()Z

    move-result v3

    if-eqz v3, :cond_108

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A7O()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_107

    invoke-static {v3}, LX/0117;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v21

    :goto_4e
    if-eqz v21, :cond_107

    sget-object v22, LX/0Gke;->A06:LX/0Gke;

    new-instance v3, LX/0HuV;

    move-object/from16 v18, v10

    move-object/from16 v20, v10

    move-object/from16 v23, v10

    move/from16 v24, v17

    move/from16 v25, v4

    move/from16 p0, v4

    move/from16 p1, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v10

    move-object/from16 v19, p2

    invoke-direct/range {v16 .. v27}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v9, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_107
    invoke-static {v15}, LX/0114;->A03(I)I

    move-result v3

    invoke-static {v9, v3}, LX/0UMm;->A02(Landroid/view/View;I)V

    const/16 v3, 0x12

    invoke-static {v5, v7, v0, v1, v3}, LX/0Yl1;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x4

    new-instance v3, LX/0lMo;

    invoke-direct {v3, v4, v7, v1, v0}, LX/0lMo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v8, v2, v6}, LX/0UpK;->A02(LX/0ljZ;Lcom/instagram/feed/media/Media;)V

    return-void

    :cond_108
    invoke-static {v9}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v6}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v21

    goto :goto_4e

    :cond_109
    const-string v0, "typeStr"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10a
    const-string v0, "title"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10b
    const-string v0, "typeStr"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10c
    const-string v0, "title"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10d
    invoke-virtual {v1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    return-void

    :cond_10e
    iget-object v1, v8, LX/0PWH;->A00:Lcom/instagram/maps/ui/IgStaticMapView;

    const v0, -0x235321ed

    invoke-static {v1, v0, v3}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    return-void

    :cond_10f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_110
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_111
    invoke-virtual {v7}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_112
    const v5, -0xfc1b025

    invoke-static {v7, v4, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v5, v2, LX/0F9O;->A03:Landroidx/recyclerview/widget/RecyclerView;

    const v6, 0x1f3e112e

    invoke-static {v5, v4, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v9, v2, LX/0F9O;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v6, -0x5befedfb

    invoke-static {v9, v6}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    if-eqz v10, :cond_113

    iget-object v10, v3, LX/0HD4;->A00:Ljava/lang/Integer;

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v10, v6, :cond_113

    iget-object v6, v2, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v6, 0x7f135960

    invoke-static {v10, v9, v6}, LX/010p;->A1C(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    :cond_113
    iget-object v6, v1, LX/0OGO;->A01:LX/0bAs;

    instance-of v10, v6, LX/0O3J;

    if-eqz v10, :cond_119

    iget-object v6, v3, LX/0HD4;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v6, v3, :cond_116

    iget-object v6, v2, LX/0F9O;->A04:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const v3, -0x500888f8

    invoke-static {v6, v3}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v6, v2, LX/0F9O;->A06:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v3, -0x17b31def

    invoke-static {v6, v3}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v6, v2, LX/0F9O;->A07:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v3, -0x157d217d

    invoke-static {v6, v3}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v3, 0x57a05712

    invoke-static {v5, v3}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v3, v2, LX/0F9O;->A00:Landroid/view/View;

    if-eqz v3, :cond_114

    const v2, 0x4e3aecc8    # 7.8402E8f

    invoke-static {v3, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_114
    invoke-virtual {v7, v11}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    const v2, 0x2c36571

    invoke-static {v9, v4, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v2, 0x12

    invoke-static {v9, v2, v1, v0}, LX/0CTC;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0NMW;->A03:LX/0TNO;

    iget-object v3, v1, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v2, v2, LX/0TNO;->A00:LX/0JWa;

    invoke-virtual {v2}, LX/0JWa;->A3m()LX/0cay;

    move-result-object v2

    invoke-virtual {v2, v9, v3}, LX/0cay;->A03(Landroid/view/View;Lcom/instagram/search/common/analytics/SearchContext;)V

    :cond_115
    :goto_4f
    iget-object v0, v0, LX/0NMW;->A01:LX/0lB5;

    invoke-interface {v0, v1, v7}, LX/0lB5;->Fpo(Ljava/lang/Object;Landroid/view/View;)V

    return-void

    :cond_116
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v6, v3, :cond_117

    invoke-static {v2, v1}, LX/0NMW;->A00(LX/0F9O;LX/0OGO;)V

    goto :goto_4f

    :cond_117
    iget-object v6, v2, LX/0F9O;->A06:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v3, 0x2fafd9e0

    invoke-static {v6, v4, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v3, v2, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v8, 0x7f07001d

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-static {v6, v3}, LX/01E6;->A10(Landroid/view/View;I)V

    iget-object v6, v2, LX/0F9O;->A07:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v3, 0x6914554b

    invoke-static {v6, v4, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-static {v6, v3}, LX/01E6;->A10(Landroid/view/View;I)V

    invoke-static {v9}, LX/010p;->A00(Landroid/content/res/Resources;)I

    move-result v11

    const v3, 0x7f07002f

    invoke-virtual {v9, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    const v3, 0x7f070053

    invoke-virtual {v9, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iget-object v3, v0, LX/0NMW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v8, 0x811369000b6d03L

    invoke-static {v3, v8, v9}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    iget-object v2, v2, LX/0F9O;->A04:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v3, :cond_118

    invoke-virtual {v2, v10, v4, v4, v11}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v5, v10, v6, v4, v11}, Landroid/view/View;->setPaddingRelative(IIII)V

    :goto_50
    invoke-virtual {v7, v4}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    goto :goto_4f

    :cond_118
    invoke-virtual {v2, v10, v4, v4, v11}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v5, v10, v6, v4, v11}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_50

    :cond_119
    instance-of v10, v6, LX/0O3L;

    if-eqz v10, :cond_115

    invoke-virtual {v7, v11}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    iget-object v11, v3, LX/0HD4;->A00:Ljava/lang/Integer;

    sget-object v10, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v11, v10, :cond_11f

    const v8, -0x1aa2af57

    invoke-static {v5, v8}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v8, v2, LX/0F9O;->A00:Landroid/view/View;

    if-eqz v8, :cond_11a

    const v2, -0x5f703139

    invoke-static {v8, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_11a
    const v2, -0x1680767a

    invoke-static {v9, v4, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v2, 0x13

    invoke-static {v9, v2, v1, v0}, LX/0CTC;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0NMW;->A03:LX/0TNO;

    iget-object v8, v1, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v2, v2, LX/0TNO;->A00:LX/0JWa;

    invoke-virtual {v2}, LX/0JWa;->A3m()LX/0cay;

    move-result-object v2

    invoke-virtual {v2, v9, v8}, LX/0cay;->A03(Landroid/view/View;Lcom/instagram/search/common/analytics/SearchContext;)V

    :cond_11b
    :goto_51
    iget-boolean v8, v3, LX/0HD4;->A01:Z

    if-eqz v8, :cond_11d

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f07000a

    :goto_52
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    :goto_53
    if-eqz v8, :cond_11c

    invoke-static {v5, v4}, LX/06fw;->A0j(Landroid/view/View;I)V

    :cond_11c
    invoke-static {v5, v2}, LX/06fw;->A0e(Landroid/view/View;I)V

    goto/16 :goto_4f

    :cond_11d
    check-cast v6, LX/0O3L;

    iget-boolean v2, v6, LX/0O3L;->A05:Z

    if-eqz v2, :cond_11e

    const/4 v2, 0x0

    goto :goto_53

    :cond_11e
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f070016

    goto :goto_52

    :cond_11f
    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v11, v9, :cond_120

    invoke-static {v2, v1}, LX/0NMW;->A00(LX/0F9O;LX/0OGO;)V

    goto :goto_51

    :cond_120
    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v11, v9, :cond_123

    iget-object v11, v2, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v11}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v2, v9}, LX/0F9O;->A0I(Landroid/content/Context;)V

    const v9, -0x68d439df

    invoke-static {v5, v9}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v10, v2, LX/0F9O;->A00:Landroid/view/View;

    if-eqz v10, :cond_121

    const v9, -0x6488763f

    invoke-static {v10, v4, v9}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_121
    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v9, 0x7f135965

    invoke-static {v10, v9}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v21

    sget-object v14, LX/0PCP;->A09:LX/0PCP;

    move-object v9, v6

    check-cast v9, LX/0O3L;

    iget-object v10, v9, LX/0O3L;->A01:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v9, v1, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    const-string v22, "client"

    new-instance v13, LX/0TiF;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v11, LX/0IMF;

    move-object v15, v8

    move-object/from16 v16, v10

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 p0, v8

    move/from16 p1, v4

    move-object v12, v8

    invoke-direct/range {v11 .. v27}, LX/0IMF;-><init>(LX/0PEG;LX/0TiF;LX/0PCP;LX/0DEe;Lcom/instagram/metaai/models/ResponseToPersistExtras;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/search/common/analytics/SearchContext;LX/0G0R;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    iget-object v9, v2, LX/0F9O;->A00:Landroid/view/View;

    if-eqz v9, :cond_122

    const/16 v8, 0x14

    invoke-static {v9, v8, v11, v0}, LX/0CTC;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_122
    iget-object v8, v2, LX/0F9O;->A00:Landroid/view/View;

    if-eqz v8, :cond_11b

    iget-object v2, v0, LX/0NMW;->A02:LX/0lhE;

    invoke-interface {v2, v8, v11}, LX/0lhE;->FqZ(Landroid/view/View;LX/0IMF;)V

    goto/16 :goto_51

    :cond_123
    const v9, 0x4557c3f

    invoke-static {v5, v4, v9}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v10, v2, LX/0F9O;->A00:Landroid/view/View;

    if-eqz v10, :cond_124

    const v9, 0xb40527f

    invoke-static {v10, v9}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_124
    new-instance v9, LX/0QAo;

    invoke-direct {v9}, LX/0QAo;-><init>()V

    move-object v11, v6

    check-cast v11, LX/0O3L;

    iget-object v10, v11, LX/0O3L;->A03:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v14, 0x0

    :goto_54
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_126

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v15, v14, 0x1

    if-ltz v14, :cond_127

    check-cast v13, LX/0IMF;

    if-nez v14, :cond_125

    sget-object v12, LX/0PCP;->A0E:LX/0PCP;

    const v10, 0xfff9

    invoke-static {v13, v12, v8, v14, v10}, LX/0IMF;->A00(LX/0IMF;LX/0PCP;Ljava/lang/Long;II)LX/0IMF;

    move-result-object v10

    :goto_55
    invoke-virtual {v9, v10}, LX/0QAo;->A00(LX/0mCc;)V

    move v14, v15

    goto :goto_54

    :cond_125
    const v10, 0xfffb

    invoke-static {v13, v8, v8, v14, v10}, LX/0IMF;->A00(LX/0IMF;LX/0PCP;Ljava/lang/Long;II)LX/0IMF;

    move-result-object v10

    goto :goto_55

    :cond_126
    iget-object v10, v2, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v10, 0x7f135967

    invoke-static {v12, v10}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v22

    iget-object v10, v9, LX/0QAo;->A00:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result p2

    sget-object v15, LX/0PCP;->A07:LX/0PCP;

    iget-object v11, v11, LX/0O3L;->A01:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v10, v1, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    const-string v23, "client"

    new-instance v14, LX/0TiF;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v12, LX/0IMF;

    move-object/from16 v16, v8

    move-object/from16 v17, v11

    move-object/from16 v18, v8

    move-object/from16 v19, v10

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 p0, v8

    move-object/from16 p1, v8

    move-object v13, v8

    invoke-direct/range {v12 .. v28}, LX/0IMF;-><init>(LX/0PEG;LX/0TiF;LX/0PCP;LX/0DEe;Lcom/instagram/metaai/models/ResponseToPersistExtras;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/search/common/analytics/SearchContext;LX/0G0R;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v9, v12}, LX/0QAo;->A00(LX/0mCc;)V

    iget-object v2, v2, LX/0F9O;->A05:LX/0EWW;

    invoke-virtual {v2, v9}, LX/0EWW;->A0k(LX/0QAo;)V

    invoke-virtual {v2}, LX/091P;->A0L()V

    goto/16 :goto_51

    :cond_127
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_128
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_129
    iget-object v4, v8, LX/0XtP;->A03:Landroid/widget/RelativeLayout;

    const v3, 0x73b60a1

    invoke-static {v4, v3}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    invoke-virtual {v8}, LX/0XtP;->A03()V

    iget-object v5, v8, LX/0XtP;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f080782

    invoke-static {v4, v5, v3}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    invoke-static {v8, v7}, LX/0XtP;->A02(LX/0XtP;Ljava/util/List;)V

    iget-object v3, v2, LX/0FE9;->A01:Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    invoke-static {v3}, LX/0RuQ;->A00(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;)V

    iget-object v3, v2, LX/0FE9;->A05:LX/0NH6;

    const/16 v2, 0x1c

    invoke-static {v6, v3, v2}, LX/0Yl0;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0NH6;->A01:LX/06il;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v2, "events_map_pog"

    new-instance v4, LX/0QCa;

    invoke-direct {v4, v2, v1, v3}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0xd

    new-instance v2, LX/0hck;

    invoke-direct {v2, v3, v1, v0}, LX/0hck;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0bQm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0bQm;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v1, v4, v5}, LX/020P;->A1C(Landroid/view/View;LX/06hj;LX/0QCa;LX/06il;)V

    return-void
.end method

.method public static A0e(Ljava/lang/Object;LX/0894;Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v7, p2

    check-cast v7, LX/0HFb;

    check-cast p0, LX/0N6n;

    move-object/from16 v0, p1

    invoke-static {v0, p0}, LX/0YbI;->A0W(LX/0894;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0F3x;

    if-eqz v3, :cond_12

    iget-object v2, p0, LX/0N6n;->A07:Ljava/util/ArrayList;

    iget-object v5, p0, LX/0N6n;->A08:Ljava/util/List;

    iget-object v4, p0, LX/0N6n;->A09:Ljava/util/List;

    iget-object v9, p0, LX/0N6n;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0N6n;->A05:Ljava/lang/String;

    iget v8, p0, LX/0N6n;->A00:I

    iget v12, p0, LX/0N6n;->A01:I

    iget v6, p0, LX/0N6n;->A03:I

    iget v11, p0, LX/0N6n;->A02:I

    iget-object v13, v7, LX/0HFb;->A03:LX/0pnR;

    invoke-static {v2, v5, v4, v9}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x4c1ad

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v3, LX/0F3x;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v5}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    invoke-static {v4}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of v0, v3, LX/0EW9;

    if-eqz v0, :cond_12

    check-cast v3, LX/0EW9;

    if-eqz v3, :cond_12

    const/4 v7, 0x0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ne v4, v0, :cond_a

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v4, v0, :cond_a

    iget-object v0, v3, LX/0EW9;->A0B:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0061;->A0J(Ljava/util/Iterator;)LX/0R12;

    move-result-object v0

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v10}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0061;->A0J(Ljava/util/Iterator;)LX/0R12;

    move-result-object v0

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v0, v3, LX/0EW9;->A0A:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v5, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 p2, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/16 p2, 0x0

    :cond_5
    iput-object v2, v3, LX/0EW9;->A0D:Ljava/util/List;

    iput-object v10, v3, LX/0EW9;->A0B:Ljava/util/List;

    iput-object v14, v3, LX/0EW9;->A0C:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_3
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 p0, v0, 0x1

    if-gez v0, :cond_6

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v2, LX/0R12;

    invoke-virtual {v14, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0R12;->A0M:Ljava/util/List;

    move v0, p0

    goto :goto_3

    :cond_7
    iput-object v9, v3, LX/0EW9;->A0A:Ljava/lang/String;

    iput v8, v3, LX/0EW9;->A00:I

    iput v12, v3, LX/0EW9;->A01:I

    iput v6, v3, LX/0EW9;->A03:I

    iput v11, v3, LX/0EW9;->A02:I

    iput-object v13, v3, LX/0EW9;->A07:LX/0pnR;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/0061;->A0J(Ljava/util/Iterator;)LX/0R12;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0R12;->A08:Ljava/lang/Integer;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0R12;->A09:Ljava/lang/Integer;

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    sget-object v14, LX/0dJT;->A08:LX/0dJT;

    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, Lcom/instagram/api/schemas/PagingInfoImpl;

    invoke-direct {v8, v2, v2, v7}, Lcom/instagram/api/schemas/PagingInfoImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v12, LX/0IPX;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, LX/0IPX;->A0E:Ljava/lang/String;

    iput-object v2, v12, LX/0IPX;->A0D:Ljava/lang/String;

    iput-object v2, v12, LX/0IPX;->A0A:Ljava/lang/Integer;

    iput-object v2, v12, LX/0IPX;->A0C:Ljava/lang/String;

    iput-object v2, v12, LX/0IPX;->A0I:Ljava/util/List;

    iput-object v14, v12, LX/0IPX;->A00:LX/0dJT;

    iput-object v11, v12, LX/0IPX;->A0K:Ljava/util/List;

    iput-object v8, v12, LX/0IPX;->A02:Lcom/instagram/api/schemas/PagingInfo;

    iput-boolean v7, v12, LX/0IPX;->A0N:Z

    iput-object v2, v12, LX/0IPX;->A09:Ljava/lang/Integer;

    iput-boolean v7, v12, LX/0IPX;->A0L:Z

    iput-boolean v7, v12, LX/0IPX;->A0M:Z

    iput-object v2, v12, LX/0IPX;->A0H:Ljava/util/List;

    iput-object v2, v12, LX/0IPX;->A08:LX/0Sx8;

    iput-object v2, v12, LX/0IPX;->A07:LX/0GOT;

    iput-object v2, v12, LX/0IPX;->A03:Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

    iput-object v2, v12, LX/0IPX;->A06:LX/0GOQ;

    iput-object v2, v12, LX/0IPX;->A01:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    iput-object v2, v12, LX/0IPX;->A04:LX/0G6G;

    iput-object v2, v12, LX/0IPX;->A0F:Ljava/lang/String;

    iput-object v2, v12, LX/0IPX;->A0J:Ljava/util/List;

    iput-object v6, v12, LX/0IPX;->A0G:Ljava/lang/String;

    iput-object v0, v12, LX/0IPX;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0dJu;->A08:LX/0dJu;

    iput-object v0, v12, LX/0IPX;->A05:LX/0dJu;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "0"

    iput-object v0, v12, LX/0IPX;->A0E:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v6}, LX/0061;->A0J(Ljava/util/Iterator;)LX/0R12;

    move-result-object v0

    invoke-static {v0}, LX/0l2m;->A00(LX/0R12;)Lcom/instagram/api/schemas/ClipsItemDict;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    const-string v0, "Reshared results, clips items and senders must have matching sizes"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    iput-object v8, v12, LX/0IPX;->A0K:Ljava/util/List;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v0, 0x0

    if-nez v6, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    xor-int/lit8 v6, v0, 0x1

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Lcom/instagram/api/schemas/PagingInfoImpl;

    invoke-direct {v0, v2, v1, v6}, Lcom/instagram/api/schemas/PagingInfoImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    iput-object v0, v12, LX/0IPX;->A02:Lcom/instagram/api/schemas/PagingInfo;

    sget-object v0, LX/0dJT;->A05:LX/0dJT;

    iput-object v0, v12, LX/0IPX;->A00:LX/0dJT;

    new-instance v11, LX/0bmj;

    invoke-direct {v11}, LX/0bmj;-><init>()V

    iput-object v9, v11, LX/0bmj;->A01:Ljava/lang/String;

    iput-object v1, v11, LX/0bmj;->A00:Ljava/lang/String;

    iget-object v8, v3, LX/0EW9;->A09:LX/0Qw7;

    if-nez v8, :cond_13

    iget-object v6, v3, LX/0EW9;->A05:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x19

    new-instance v0, LX/0C39;

    invoke-direct {v0, v3, v1}, LX/0C39;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v2

    iget-object v1, v3, LX/0EW9;->A08:LX/0Uiu;

    new-instance v0, LX/0UDE;

    invoke-direct {v0, v1, v6}, LX/0UDE;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    new-instance v8, LX/0Qw7;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0Qw7;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v12, v8, LX/0Qw7;->A02:LX/0IPX;

    iput-object v2, v8, LX/0Qw7;->A07:LX/14dz;

    iput-object v11, v8, LX/0Qw7;->A03:LX/0bmj;

    iput-object v0, v8, LX/0Qw7;->A04:LX/0UDE;

    iput-object v13, v8, LX/0Qw7;->A01:LX/0pnR;

    invoke-virtual {v2}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0dCm;

    iget-object v0, v8, LX/0Qw7;->A02:LX/0IPX;

    iget-object v11, v0, LX/0IPX;->A0E:Ljava/lang/String;

    if-nez v11, :cond_e

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v11

    :cond_e
    invoke-static {v11, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v12, LX/0dCm;->A04:LX/0HqF;

    iget-object v2, v6, LX/0HqF;->A01:Ljava/lang/String;

    if-eqz v2, :cond_f

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v1, v12, LX/0dCm;->A02:LX/08uA;

    iget-object v0, v12, LX/0dCm;->A03:LX/0afx;

    invoke-virtual {v1, v0, v2}, LX/08uA;->A05(LX/0BA4;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/08uA;->A09(Ljava/lang/String;)V

    :cond_f
    iget-object v1, v12, LX/0dCm;->A02:LX/08uA;

    iget-object v0, v12, LX/0dCm;->A03:LX/0afx;

    invoke-virtual {v1, v0, v11}, LX/08uA;->A04(LX/0BA4;Ljava/lang/String;)V

    :cond_10
    iput-object v11, v6, LX/0HqF;->A01:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v3, LX/0EW9;->A09:LX/0Qw7;

    :goto_6
    iput-object v10, v8, LX/0Qw7;->A06:Ljava/util/List;

    invoke-static {v3, v9}, LX/0EW9;->A00(LX/0EW9;Ljava/lang/String;)V

    if-eqz p2, :cond_14

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0, v7, v1}, LX/091P;->A0e(Ljava/lang/Object;II)V

    :cond_11
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-le v1, v0, :cond_12

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v3, v2, v1}, LX/091P;->A0R(II)V

    :cond_12
    return-void

    :cond_13
    iput-object v12, v8, LX/0Qw7;->A02:LX/0IPX;

    iget-object v0, v8, LX/0Qw7;->A03:LX/0bmj;

    iput-object v9, v0, LX/0bmj;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0bmj;->A00:Ljava/lang/String;

    goto :goto_6

    :cond_14
    invoke-virtual {v3}, LX/091P;->A0L()V

    return-void
.end method

.method public static A0f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    check-cast p2, LX/0NN3;

    check-cast p0, LX/0O2K;

    check-cast p1, LX/0F2O;

    const/4 v5, 0x0

    invoke-static {v5, p0, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p2, LX/0NN3;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    check-cast p1, LX/0P0Y;

    iget-object v2, p1, LX/0P0Y;->A05:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    iget-object v1, v2, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0I:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    new-instance v0, LX/0NZT;

    invoke-direct {v0, p1, v5}, LX/0NZT;-><init>(LX/0P0Y;I)V

    invoke-static {v0, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v2}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v1

    new-instance v0, LX/0NZT;

    invoke-direct {v0, p1, v4}, LX/0NZT;-><init>(LX/0P0Y;I)V

    invoke-static {v0, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iput-object p0, p1, LX/0P0Y;->A04:LX/0O2K;

    iget-object v6, p1, LX/0P0Y;->A01:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v6, v3}, LX/0YbI;->A0V(Landroid/view/View;I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p1, LX/0P0Y;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v3, v4}, LX/05vp;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {v6}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070129

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    iget-object v7, p1, LX/0P0Y;->A05:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_18

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0A(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v7, p0, LX/0O2K;->A06:Z

    if-nez v7, :cond_f

    iget-object v0, p1, LX/0P0Y;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/05vp;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p1, LX/0P0Y;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x75cb62c2

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    :cond_1
    :goto_0
    new-instance v8, LX/0al0;

    invoke-direct {v8, p1}, LX/0al0;-><init>(LX/0P0Y;)V

    invoke-static {v3, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8106dd0001240aL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v7, p1, LX/0P0Y;->A06:LX/0R9A;

    iget-object v0, p0, LX/0O2K;->A00:LX/0SH3;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0036;->A09(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-static {v0, v7, v1}, LX/0429;->A0g(Lcom/instagram/common/typedurl/ImageUrl;LX/0R9A;Ljava/lang/String;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    :goto_1
    iget-object v7, p1, LX/0P0Y;->A05:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    iget-object v9, v7, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0I:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    invoke-virtual {v9, v0, v8}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setSingleAvatarUrlAndVisibility(Lcom/instagram/common/typedurl/ImageUrl;LX/06ey;)V

    const v0, 0x7f04081d

    invoke-virtual {v9, v0}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A01(I)V

    iget-object v11, p1, LX/0P0Y;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v10, p1, LX/0P0Y;->A00:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136efa

    invoke-static {v1, v11, v0}, LX/010p;->A1C(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    const v8, 0x7f1303a9

    invoke-static {v1, v6, v8}, LX/012O;->A1C(Landroid/content/res/Resources;Landroid/view/View;I)V

    invoke-static {v10}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/06kh;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v11, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-static {v3, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x81160b000078b5L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0O2K;->A03:Ljava/lang/String;

    :cond_2
    invoke-virtual {v7, v2}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0E(Ljava/lang/String;)V

    iget-object v11, p0, LX/0O2K;->A01:LX/0CQA;

    invoke-static {v7}, LX/0YEl;->A02(Landroid/view/View;)V

    if-eqz v11, :cond_3

    iget-object v0, v11, LX/0CQA;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    iget-object v4, v11, LX/0CQA;->A03:Ljava/lang/String;

    iget-object v2, p1, LX/0P0Y;->A07:Ljava/lang/String;

    const/16 v1, 0x34

    new-instance v0, LX/0hkk;

    invoke-direct {v0, v1, p1, v11}, LX/0hkk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v10, v4, v2, v0}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setCircularUrlImageBadge(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v11, LX/0CQA;->A02:Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v7, v3, v0, v1}, LX/0YEl;->A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v7, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v6}, LX/0Yc5;->A04(Landroid/view/View;)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/026Z;

    invoke-direct {v0, v2, v1, v5}, LX/026Z;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    return-void

    :cond_3
    if-eqz v0, :cond_4

    iget-object v4, p1, LX/0P0Y;->A05:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    iget-object v2, v4, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0I:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070026

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setBadgeOffset(I)V

    const v0, 0x7f0814ed

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070011

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    const/4 v2, 0x0

    iget-object v0, v4, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0I:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    invoke-virtual {v0, v3, v1}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A03(Landroid/graphics/drawable/Drawable;I)V

    const/16 v1, 0x15

    new-instance v0, LX/0okN;

    invoke-direct {v0, v1, p0, p1}, LX/0okN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setBadgeDrawableOnClickDelegate(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_4
    iget-boolean v10, p0, LX/0O2K;->A07:Z

    iget-boolean v0, p0, LX/0O2K;->A08:Z

    if-eqz v0, :cond_5

    const/4 v11, 0x1

    if-eqz v10, :cond_6

    :cond_5
    const/4 v11, 0x0

    :cond_6
    iget-boolean v0, p0, LX/0O2K;->A06:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    if-nez v10, :cond_7

    if-nez v11, :cond_7

    iget-object v0, p1, LX/0P0Y;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/05vp;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_7
    iget-object v3, p1, LX/0P0Y;->A05:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070026

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iget-object v1, v3, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0I:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    invoke-virtual {v1, v0}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setBadgeOffset(I)V

    if-eqz v10, :cond_8

    invoke-static {v9}, LX/0RoS;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A03(Landroid/graphics/drawable/Drawable;I)V

    const/16 v1, 0x11

    :goto_3
    new-instance v0, LX/0okN;

    invoke-direct {v0, v1, p0, p1}, LX/0okN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setBadgeDrawableOnClickDelegate(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_8
    if-eqz v11, :cond_9

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f0803ad

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v1, v0, v4}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A03(Landroid/graphics/drawable/Drawable;I)V

    const/16 v1, 0x12

    goto :goto_3

    :cond_9
    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f080182

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v1, v0, v4}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A03(Landroid/graphics/drawable/Drawable;I)V

    const/16 v1, 0x13

    goto :goto_3

    :cond_a
    if-nez v10, :cond_7

    if-nez v11, :cond_7

    :cond_b
    iget-object v4, p1, LX/0P0Y;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8114fa00027500L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v3, p1, LX/0P0Y;->A05:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    if-eqz v0, :cond_d

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070011

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v10

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070026

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iget-object v9, v3, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0I:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    invoke-virtual {v9, v0}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setBadgeOffset(I)V

    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8114fa00057502L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f0814b9

    if-eqz v1, :cond_c

    const v0, 0x7f0814ba

    :cond_c
    invoke-virtual {v11, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v9, v0, v10}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A03(Landroid/graphics/drawable/Drawable;I)V

    const/16 v1, 0x14

    goto/16 :goto_3

    :cond_d
    iget-object v0, v3, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0I:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    invoke-virtual {v0, v2, v5}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A03(Landroid/graphics/drawable/Drawable;I)V

    iget-object v1, v3, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0I:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    new-instance v0, LX/0dym;

    invoke-direct {v0, v1}, LX/0dym;-><init>(Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_2

    :cond_e
    iget-object v0, p0, LX/0O2K;->A00:LX/0SH3;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0036;->A09(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    goto/16 :goto_1

    :cond_f
    iget-object v0, p1, LX/0P0Y;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x2021226b

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v7, :cond_15

    const v9, 0x7f080ef9

    const v8, 0x7f04079b

    :cond_10
    :goto_4
    iget-boolean v0, p0, LX/0O2K;->A06:Z

    if-eqz v0, :cond_13

    iget-object v10, p0, LX/0O2K;->A02:Ljava/lang/String;

    if-nez v10, :cond_11

    const-string v10, ""

    :cond_11
    :goto_5
    iget-object v0, p1, LX/0P0Y;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v1, 0x10

    new-instance v0, LX/0okN;

    invoke-direct {v0, v1, p0, p1}, LX/0okN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v10, v0, v9, v8}, LX/0RpC;->A00(Lcom/instagram/common/ui/base/IgTextView;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iget-boolean v0, p0, LX/0O2K;->A05:Z

    if-eqz v0, :cond_12

    iget-boolean v0, p0, LX/0O2K;->A04:Z

    if-eqz v0, :cond_12

    iget-object v0, p1, LX/0P0Y;->A09:LX/14dz;

    invoke-static {v0}, LX/0127;->A0W(LX/14dz;)Landroid/widget/TextView;

    move-result-object v7

    iget-object v0, p1, LX/0P0Y;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v0, p1, LX/0P0Y;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/01Z1;->A0B(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040831

    :goto_6
    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v8, v7, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    goto/16 :goto_0

    :cond_12
    iget-object v0, p1, LX/0P0Y;->A09:LX/14dz;

    invoke-static {v0}, LX/0127;->A0W(LX/14dz;)Landroid/widget/TextView;

    move-result-object v7

    iget-object v0, p1, LX/0P0Y;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v0, p1, LX/0P0Y;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/01Z1;->A0B(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04082d

    goto :goto_6

    :cond_13
    iget-boolean v7, p0, LX/0O2K;->A04:Z

    iget-object v0, p1, LX/0P0Y;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132ef6

    if-nez v7, :cond_14

    const v0, 0x7f132ef7

    :cond_14
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_5

    :cond_15
    const v9, 0x7f080f07

    iget-boolean v0, p0, LX/0O2K;->A04:Z

    const v8, 0x7f040831

    if-nez v0, :cond_10

    const v8, 0x7f040786

    goto/16 :goto_4

    :cond_16
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 29

    move-object/from16 v2, p0

    instance-of v0, v2, LX/0NH2;

    move-object/from16 v14, p2

    if-eqz v0, :cond_1

    const/4 v9, 0x0

    invoke-static {v14, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    new-instance v7, LX/0DqH;

    invoke-direct {v7, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/0DqH;->A0A:Ljava/util/List;

    new-instance v11, Landroid/widget/LinearLayout;

    invoke-direct {v11, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x10

    invoke-virtual {v11, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v7}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v11, v0}, Landroid/view/View;->setMinimumHeight(I)V

    iput-object v11, v7, LX/0DqH;->A04:Landroid/widget/LinearLayout;

    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v8, v7, LX/0DqH;->A03:Landroid/widget/LinearLayout;

    new-instance v6, Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-direct {v6, v10}, Lcom/facebook/shimmer/ShimmerFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v6, v7, LX/0DqH;->A07:Lcom/facebook/shimmer/ShimmerFrameLayout;

    iget-object v0, v6, Lcom/facebook/shimmer/ShimmerFrameLayout;->A02:LX/0D01;

    iget-object v1, v0, LX/0D01;->A02:LX/0UkU;

    if-eqz v1, :cond_71

    iput-object v1, v7, LX/0DqH;->A05:LX/0UkU;

    new-instance v0, LX/0JKH;

    invoke-direct {v0}, LX/0JKH;-><init>()V

    invoke-virtual {v0, v1}, LX/0UuO;->A0B(LX/0UkU;)V

    iget-object v0, v0, LX/0UuO;->A00:LX/0UkU;

    iput-boolean v9, v0, LX/0UkU;->A0H:Z

    invoke-virtual {v0}, LX/0UkU;->A00()V

    invoke-virtual {v0}, LX/0UkU;->A01()V

    iput-object v0, v7, LX/0DqH;->A06:LX/0UkU;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/0DqH;->A09:Ljava/util/List;

    invoke-static {v10}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v4

    iput v4, v7, LX/0DqH;->A00:I

    invoke-static {v10}, LX/06kh;->A04(Landroid/content/Context;)I

    move-result v0

    iput v0, v7, LX/0DqH;->A01:I

    const/4 v3, 0x1

    invoke-virtual {v7, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v1, 0x42cc0000    # 102.0f

    invoke-static {v7}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v7, v0}, Landroid/view/View;->setMinimumHeight(I)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v7}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v0, v1

    float-to-int v12, v0

    invoke-static {v7}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v0, v1

    float-to-int v5, v0

    invoke-static {v7}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v2, v1

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v7}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v7, v12, v5, v2, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    new-instance v2, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v2, v10}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1349c9

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v5, 0x41600000    # 14.0f

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v4, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v9, v4, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v11, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v3, -0x1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/HorizontalScrollView;

    invoke-direct {v2, v10}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v7}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v5, v0

    float-to-int v0, v5

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v7, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0F4P;

    invoke-direct {v6, v7}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v7, v6, LX/0F4P;->A00:LX/0DqH;

    :cond_0
    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_1
    instance-of v1, v2, LX/0NH7;

    move-object/from16 v0, p1

    if-eqz v1, :cond_2

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, LX/025N;->A17(Landroid/view/View;)V

    new-instance v6, LX/0F6Z;

    invoke-direct {v6, v1}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v1, v6, LX/0F6Z;->A01:Landroid/widget/FrameLayout;

    iput-object v0, v6, LX/0F6Z;->A00:Landroid/view/LayoutInflater;

    goto :goto_0

    :cond_2
    instance-of v1, v2, LX/0N9v;

    if-eqz v1, :cond_a

    move-object v4, v2

    check-cast v4, LX/0N9v;

    const/4 v7, 0x0

    invoke-static {v7, v14, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    iget-object v5, v4, LX/0N9v;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v4, LX/0N9v;->A01:LX/06ey;

    iget-object v2, v4, LX/0N9v;->A00:LX/06lg;

    iget-object v1, v4, LX/0N9v;->A03:LX/06il;

    move-object/from16 v28, v1

    iget-object v4, v4, LX/0N9v;->A04:LX/0ZQm;

    const v1, 0x7f0e075c

    invoke-static {v0, v14, v1, v7}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v18

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v12, LX/0R1x;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/0R1x;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, v12, LX/0R1x;->A02:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, v12, LX/0R1x;->A01:Ljava/util/Set;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v28 .. v28}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v6, LX/0F8y;

    move-object/from16 v1, v18

    invoke-direct {v6, v1}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v5, v6, LX/0F8y;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v3, v6, LX/0F8y;->A03:LX/06ey;

    iput-object v2, v6, LX/0F8y;->A02:LX/06lg;

    iput-object v12, v6, LX/0F8y;->A06:LX/0R1x;

    const v2, 0x7f0b078e

    invoke-static {v1, v2}, LX/010p;->A08(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    iput-object v3, v6, LX/0F8y;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    iput-object v1, v6, LX/0F8y;->A00:Landroid/os/Handler;

    const-string v1, "NotesTray"

    new-instance v11, LX/0R9A;

    invoke-direct {v11, v1}, LX/0R9A;-><init>(Ljava/lang/String;)V

    iput-object v11, v6, LX/0F8y;->A07:LX/0R9A;

    const/16 v17, 0x14

    new-instance v2, LX/0kae;

    move/from16 v1, v17

    invoke-direct {v2, v6, v1}, LX/0kae;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    invoke-static {v8, v2}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v6, LX/0F8y;->A09:LX/14dz;

    const/16 v2, 0x15

    new-instance v1, LX/0kae;

    invoke-direct {v1, v6, v2}, LX/0kae;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v6, LX/0F8y;->A0A:LX/14dz;

    iget-object v13, v6, LX/0F8y;->A02:LX/06lg;

    iget-object v10, v6, LX/0F8y;->A03:LX/06ey;

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v10, :cond_6

    if-eqz v2, :cond_6

    iget-object v14, v4, LX/0ZQm;->A01:LX/00ma;

    invoke-virtual {v4, v13}, LX/0ZQm;->A08(Landroidx/fragment/app/Fragment;)LX/0lAh;

    move-result-object v16

    const/16 v1, 0x8f1

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v9

    invoke-static {v14}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v8

    invoke-interface {v10}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v24

    new-instance v1, LX/0NN3;

    move-object/from16 v20, v1

    move-object/from16 v21, v5

    move-object/from16 v22, v16

    move-object/from16 v23, v11

    move-object/from16 v25, v9

    invoke-direct/range {v20 .. v25}, LX/0NN3;-><init>(Lcom/instagram/common/session/UserSession;LX/0lAh;LX/0R9A;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0NNB;

    move-object/from16 v23, v5

    move-object/from16 v24, v28

    move-object/from16 v25, v16

    move-object/from16 v26, v11

    move-object/from16 v27, v9

    move-object/from16 v22, v10

    move-object/from16 v20, v1

    move-object/from16 v21, v14

    invoke-direct/range {v20 .. v27}, LX/0NNB;-><init>(LX/00ma;LX/06ey;Lcom/instagram/common/session/UserSession;LX/06il;LX/0lAh;LX/0R9A;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v14, LX/0NHY;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v5, v14, LX/0NHY;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v10, v14, LX/0NHY;->A01:LX/06ey;

    iput-object v2, v14, LX/0NHY;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v11, v14, LX/0NHY;->A03:LX/0R9A;

    iput-object v9, v14, LX/0NHY;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x1f

    new-instance v15, LX/0vvn;

    invoke-direct {v15, v14, v1}, LX/0vvn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v1

    iput-object v1, v14, LX/0NHY;->A05:LX/14dz;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, v14, LX/0NHY;->A04:Ljava/util/Set;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/0myK;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x39

    new-instance v15, LX/0opc;

    invoke-direct {v15, v1, v13, v5}, LX/0opc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0N9u;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v5, v14, LX/0N9u;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v14, LX/0N9u;->A00:LX/06ey;

    move-object/from16 v1, v28

    iput-object v1, v14, LX/0N9u;->A02:LX/06il;

    iput-object v15, v14, LX/0N9u;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v9, v14, LX/0N9u;->A03:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v14, LX/0NI7;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v5, v14, LX/0NI7;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v28

    iput-object v1, v14, LX/0NI7;->A03:LX/06il;

    move-object/from16 v1, v16

    iput-object v1, v14, LX/0NI7;->A04:LX/0lAh;

    iput-object v9, v14, LX/0NI7;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v14, LX/0NI7;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v10}, LX/0NSY;->A00(LX/06ey;)LX/06hd;

    move-result-object v1

    iput-object v1, v14, LX/0NI7;->A01:LX/06ey;

    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    iput-object v1, v14, LX/0NI7;->A05:LX/06jA;

    new-instance v1, LX/0ohQ;

    move/from16 v15, v17

    invoke-direct {v1, v14, v15}, LX/0ohQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v14, LX/0NI7;->A06:LX/14dz;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x10

    new-instance v14, LX/0ooY;

    invoke-direct {v14, v1, v2, v5}, LX/0ooY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0NH6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0NH6;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v28

    iput-object v1, v2, LX/0NH6;->A01:LX/06il;

    iput-object v14, v2, LX/0NH6;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v9, v2, LX/0NH6;->A02:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v1, 0x8109710001373cL

    invoke-static {v14, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v2, LX/0NHR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0NHR;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v10, v2, LX/0NHR;->A01:LX/06ey;

    iput-object v13, v2, LX/0NHR;->A00:Landroidx/fragment/app/Fragment;

    move-object/from16 v1, v28

    iput-object v1, v2, LX/0NHR;->A03:LX/06il;

    iput-object v12, v2, LX/0NHR;->A04:LX/0R1x;

    iput-object v11, v2, LX/0NHR;->A05:LX/0R9A;

    iput-object v9, v2, LX/0NHR;->A06:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v5, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v1, 0x8112a000016865L

    invoke-static {v9, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v2, LX/0NGW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0NGW;->A00:LX/06ey;

    iput-object v4, v2, LX/0NGW;->A01:LX/0ZQm;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v8}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v2

    new-instance v1, LX/0Won;

    invoke-direct {v1, v0}, LX/0Won;-><init>(Landroid/view/LayoutInflater;)V

    invoke-virtual {v1, v2}, LX/0Won;->A02(Ljava/util/Collection;)V

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0Won;->A08:Z

    new-instance v0, LX/0EWW;

    invoke-direct {v0, v1}, LX/0EWW;-><init>(LX/0Won;)V

    iput-object v0, v6, LX/0F8y;->A04:LX/0EWW;

    :cond_6
    new-instance v0, LX/0bg2;

    invoke-direct {v0, v4, v6}, LX/0bg2;-><init>(LX/0ZQm;LX/0F8y;)V

    iput-object v0, v6, LX/0F8y;->A08:LX/0bg2;

    invoke-static {v6}, LX/0258;->A0H(LX/0894;)Landroid/content/Context;

    move-result-object v8

    new-instance v1, Lcom/instagram/common/ui/widget/recyclerview/TracedLinearLayoutManager;

    invoke-direct {v1, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/0EXX;

    invoke-direct {v0}, LX/0EXX;-><init>()V

    iput-object v0, v1, Lcom/instagram/common/ui/widget/recyclerview/TracedLinearLayoutManager;->A00:LX/0EXX;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->A27(I)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    iget-object v0, v6, LX/0F8y;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bb5000942faL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8}, LX/0138;->A07(Landroid/content/Context;)I

    move-result v0

    invoke-static {v8}, LX/0138;->A0B(Landroid/content/Context;)I

    move-result v10

    iget-object v9, v6, LX/0F8y;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v9}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {v9}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v0, v10

    invoke-virtual {v9, v8, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_7
    invoke-static {v5}, LX/07wu;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, LX/0VEk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1G(LX/0lfR;)V

    :cond_8
    iget-object v0, v6, LX/0F8y;->A04:LX/0EWW;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    invoke-static {v5, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c7a000047c6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v8, LX/0ERU;

    invoke-direct {v8}, LX/0ERU;-><init>()V

    invoke-virtual {v3, v8}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0883;)V

    invoke-static {v5, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c7a000147c7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-boolean v7, v8, LX/0448;->A00:Z

    :cond_9
    new-instance v2, LX/05md;

    move-object/from16 v0, v18

    invoke-direct {v2, v0}, LX/05md;-><init>(Landroid/view/View;)V

    new-array v1, v7, [LX/06kk;

    move-object/from16 v0, v28

    invoke-virtual {v0, v3, v2, v1}, LX/06il;->A09(Landroid/view/View;LX/06ki;[LX/06kk;)V

    new-instance v0, LX/0eJl;

    invoke-direct {v0, v6}, LX/0eJl;-><init>(LX/0F8y;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    new-instance v0, LX/0dKk;

    invoke-direct {v0, v6}, LX/0dKk;-><init>(LX/0F8y;)V

    iput-object v0, v4, LX/0ZQm;->A0H:LX/0nli;

    new-instance v0, LX/0TNJ;

    invoke-direct {v0, v6}, LX/0TNJ;-><init>(LX/0F8y;)V

    iput-object v0, v4, LX/0ZQm;->A0M:LX/0TNJ;

    goto/16 :goto_0

    :cond_a
    instance-of v1, v2, LX/0NGW;

    if-eqz v1, :cond_b

    move-object v3, v2

    check-cast v3, LX/0NGW;

    invoke-static {v14, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v1, 0x7f0e0a8b

    invoke-static {v0, v14, v1, v2}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    iget-object v1, v3, LX/0NGW;->A00:LX/06ey;

    iget-object v0, v3, LX/0NGW;->A01:LX/0ZQm;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v6, LX/0F6Q;

    invoke-direct {v6, v2}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v1, v6, LX/0F6Q;->A00:LX/06ey;

    iput-object v0, v6, LX/0F6Q;->A03:LX/0ZQm;

    const v0, 0x7f0b2e52

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iput-object v0, v6, LX/0F6Q;->A02:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x7f0b2e54

    invoke-static {v2, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v6, LX/0F6Q;->A01:Lcom/instagram/common/ui/base/IgTextView;

    goto/16 :goto_0

    :cond_b
    instance-of v1, v2, LX/0NN3;

    if-eqz v1, :cond_c

    move-object v6, v2

    check-cast v6, LX/0NN3;

    invoke-static {v14, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v2, v6, LX/0NN3;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0FZl;->A0A:LX/0CyL;

    invoke-virtual {v1}, LX/0CyL;->A00()LX/0FZl;

    move-result-object v7

    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0YbI;->A0X(Landroid/content/Context;Landroid/view/LayoutInflater;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    iget-boolean v1, v6, LX/0NN3;->A05:Z

    const v12, 0x7f0e06de

    move-object v8, v0

    move-object v10, v14

    move-object v11, v5

    move v13, v4

    move v14, v4

    move v15, v1

    move/from16 v16, v4

    invoke-virtual/range {v7 .. v16}, LX/0FZl;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;IIZZZ)Landroid/view/View;

    move-result-object v7

    iget-object v3, v6, LX/0NN3;->A03:Ljava/lang/String;

    iget-object v1, v6, LX/0NN3;->A02:LX/0R9A;

    iget-object v0, v6, LX/0NN3;->A01:LX/0lAh;

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-static {v4, v2, v3, v1}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0P0Y;

    invoke-direct {v6, v7}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v2, v6, LX/0P0Y;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v6, LX/0P0Y;->A00:Landroid/view/View;

    iput-object v3, v6, LX/0P0Y;->A07:Ljava/lang/String;

    iput-object v1, v6, LX/0P0Y;->A06:LX/0R9A;

    iput-object v0, v6, LX/0P0Y;->A08:Ljava/lang/ref/WeakReference;

    const v0, 0x7f0b21a4

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0P0Y;->A01:Landroid/view/View;

    const v0, 0x7f0b2171

    invoke-static {v7, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    iput-object v3, v6, LX/0P0Y;->A05:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    const v0, 0x7f0b219e

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v6, LX/0P0Y;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v1, 0x8d

    new-instance v0, LX/0oeW;

    invoke-direct {v0, v6, v1}, LX/0oeW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v6, LX/0P0Y;->A09:LX/14dz;

    invoke-virtual {v3, v2}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0C(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v3, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0I:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    iget-object v3, v0, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A00:Lcom/instagram/common/ui/widget/imageview/CornerPunchedImageView;

    const-string v0, "self_note_view"

    iput-object v0, v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0V:Ljava/lang/String;

    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810cfc00004a25L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0Y:Z

    goto/16 :goto_0

    :cond_c
    instance-of v1, v2, LX/0NHY;

    if-eqz v1, :cond_d

    check-cast v2, LX/0NHY;

    invoke-static {v14, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    sget-object v1, LX/0FZl;->A0A:LX/0CyL;

    invoke-virtual {v1}, LX/0CyL;->A00()LX/0FZl;

    move-result-object v3

    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0YbI;->A0X(Landroid/content/Context;Landroid/view/LayoutInflater;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const v8, 0x7f0e06de

    move-object v4, v0

    move-object v6, v14

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-virtual/range {v3 .. v12}, LX/0FZl;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;IIZZZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0FHX;

    invoke-direct {v0, v1, v2}, LX/0FHX;-><init>(Landroid/view/View;LX/0NHY;)V

    return-object v0

    :cond_d
    instance-of v1, v2, LX/0NNB;

    if-eqz v1, :cond_e

    check-cast v2, LX/0NNB;

    invoke-static {v14, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    sget-object v1, LX/0FZl;->A0A:LX/0CyL;

    invoke-virtual {v1}, LX/0CyL;->A00()LX/0FZl;

    move-result-object v3

    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0YbI;->A0X(Landroid/content/Context;Landroid/view/LayoutInflater;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iget-boolean v1, v2, LX/0NNB;->A08:Z

    const v8, 0x7f0e06de

    move-object v4, v0

    move-object v6, v14

    move v10, v9

    move v11, v1

    move v12, v9

    invoke-virtual/range {v3 .. v12}, LX/0FZl;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;IIZZZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0FJ5;

    invoke-direct {v0, v1, v2}, LX/0FJ5;-><init>(Landroid/view/View;LX/0NNB;)V

    return-object v0

    :cond_e
    instance-of v1, v2, LX/0N9u;

    if-eqz v1, :cond_f

    check-cast v2, LX/0N9u;

    invoke-static {v14, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    sget-object v1, LX/0FZl;->A0A:LX/0CyL;

    invoke-virtual {v1}, LX/0CyL;->A00()LX/0FZl;

    move-result-object v3

    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0YbI;->A0X(Landroid/content/Context;Landroid/view/LayoutInflater;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const v8, 0x7f0e06de

    move-object v4, v0

    move-object v6, v14

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-virtual/range {v3 .. v12}, LX/0FZl;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;IIZZZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0FE4;

    invoke-direct {v0, v1, v2}, LX/0FE4;-><init>(Landroid/view/View;LX/0N9u;)V

    return-object v0

    :cond_f
    instance-of v1, v2, LX/0NHR;

    if-eqz v1, :cond_10

    move-object v6, v2

    check-cast v6, LX/0NHR;

    invoke-static {v14, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    sget-object v1, LX/0FZl;->A0A:LX/0CyL;

    invoke-virtual {v1}, LX/0CyL;->A00()LX/0FZl;

    move-result-object v7

    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0YbI;->A0X(Landroid/content/Context;Landroid/view/LayoutInflater;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    const v12, 0x7f0e06ef

    move-object v8, v0

    move-object v10, v14

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-virtual/range {v7 .. v16}, LX/0FZl;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;IIZZZ)Landroid/view/View;

    move-result-object v3

    iget-object v7, v6, LX/0NHR;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v6, LX/0NHR;->A01:LX/06ey;

    iget-object v4, v6, LX/0NHR;->A00:Landroidx/fragment/app/Fragment;

    iget-object v2, v6, LX/0NHR;->A03:LX/06il;

    iget-object v1, v6, LX/0NHR;->A04:LX/0R1x;

    iget-object v0, v6, LX/0NHR;->A05:LX/0R9A;

    invoke-static {v7, v5, v4, v2}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v6, LX/0F9A;

    invoke-direct {v6, v3}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v7, v6, LX/0F9A;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v4, v6, LX/0F9A;->A04:Landroidx/fragment/app/Fragment;

    iput-object v2, v6, LX/0F9A;->A08:LX/06il;

    iput-object v1, v6, LX/0F9A;->A09:LX/0R1x;

    iput-object v0, v6, LX/0F9A;->A0A:LX/0R9A;

    invoke-static {v5}, LX/0NSY;->A00(LX/06ey;)LX/06hd;

    move-result-object v0

    iput-object v0, v6, LX/0F9A;->A05:LX/06ey;

    const v0, 0x7f0b0103

    invoke-static {v3, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0F9A;->A03:Landroid/view/View;

    const v0, 0x7f0b0378

    invoke-static {v3, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    iput-object v2, v6, LX/0F9A;->A0B:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040b26

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v6, LX/0F9A;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, v6, LX/0F9A;->A01:I

    const v0, 0x7f0b0105

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v6, LX/0F9A;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070026

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, v6, LX/0F9A;->A00:I

    goto/16 :goto_0

    :cond_10
    instance-of v1, v2, LX/0N7w;

    if-eqz v1, :cond_11

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const v1, 0x7f0e1054

    invoke-static {v0, v14, v1, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0F5j;

    invoke-direct {v1, v2}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1566

    invoke-static {v2, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v1, LX/0F5j;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b18f9

    invoke-static {v2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0F5j;->A00:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.creation.capture.quickcapture.text.attribute.TextToolAttributeItemViewBinder.Companion.Holder"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0894;

    return-object v1

    :cond_11
    instance-of v1, v2, LX/0NO5;

    if-eqz v1, :cond_12

    move-object v1, v2

    check-cast v1, LX/0NO5;

    invoke-static {v14, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v1, LX/0NO5;->A04:LX/0AMV;

    invoke-virtual {v1, v2}, LX/0AMV;->A0D(Z)V

    const v1, 0x7f0e077d

    invoke-static {v0, v14, v1, v2}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    :goto_1
    new-instance v0, LX/0F9y;

    invoke-direct {v0, v1}, LX/0F9y;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_12
    instance-of v1, v2, LX/0NKt;

    if-eqz v1, :cond_13

    invoke-static {v14, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v1, 0x7f0e0780

    invoke-virtual {v0, v1, v14, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x3

    :goto_2
    new-instance v0, LX/0FGV;

    invoke-direct {v0, v2, v1}, LX/0FGV;-><init>(Landroid/view/View;I)V

    return-object v0

    :cond_13
    instance-of v1, v2, LX/0NO6;

    if-eqz v1, :cond_14

    move-object v3, v2

    check-cast v3, LX/0NO6;

    invoke-static {v14, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v1, 0x7f0e077f

    invoke-static {v0, v14, v1, v2}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/0FI8;

    invoke-direct {v2, v0}, LX/0FI8;-><init>(Landroid/view/View;)V

    iget-object v1, v2, LX/0FI8;->A07:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iget-object v0, v3, LX/0NO6;->A0B:LX/0Wg0;

    iget v0, v0, LX/0Wg0;->A00:F

    iput v0, v1, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;->A00:F

    return-object v2

    :cond_14
    instance-of v1, v2, LX/0NO1;

    if-eqz v1, :cond_15

    invoke-static {v14, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v1, 0x7f0e077e

    invoke-virtual {v0, v1, v14, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x2

    goto :goto_2

    :cond_15
    instance-of v1, v2, LX/0NO3;

    if-eqz v1, :cond_16

    invoke-static {v14, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v1, 0x7f0e077d

    invoke-static {v0, v14, v1, v2}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    goto :goto_1

    :cond_16
    instance-of v1, v2, LX/0NO4;

    if-eqz v1, :cond_17

    move-object v1, v2

    check-cast v1, LX/0NO4;

    const/4 v3, 0x0

    invoke-static {v3, v14, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v1, LX/0NO4;->A04:LX/0AMV;

    invoke-virtual {v1, v2}, LX/0AMV;->A0D(Z)V

    const v1, 0x7f0e077d

    invoke-static {v0, v14, v1, v3}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    goto :goto_1

    :cond_17
    instance-of v1, v2, LX/0NO2;

    if-eqz v1, :cond_18

    invoke-static {v14, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v1, "android_purge_26_q2_ClipsGridCameraItemDefinition_createViewHolder"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    const v1, 0x7f0e077c

    invoke-virtual {v0, v1, v14, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v3, LX/0FGV;

    invoke-direct {v3, v1, v0}, LX/0FGV;-><init>(Landroid/view/View;I)V

    iget-object v1, v3, LX/0894;->A0I:Landroid/view/View;

    const/4 v0, 0x5

    invoke-static {v1, v2, v0}, LX/0Ykw;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    return-object v3

    :cond_18
    instance-of v1, v2, LX/0ND1;

    if-eqz v1, :cond_19

    invoke-static {v14, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v1, 0x7f0e077f

    invoke-static {v0, v14, v1, v2}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0FI8;

    invoke-direct {v0, v1}, LX/0FI8;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_19
    instance-of v1, v2, LX/0HFb;

    if-eqz v1, :cond_1a

    move-object v1, v2

    check-cast v1, LX/0HFb;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v9, v1, LX/0HFb;->A00:Landroid/content/Context;

    iget-object v8, v1, LX/0HFb;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0HFb;->A04:LX/0Uiu;

    iget-object v6, v1, LX/0HFb;->A02:LX/06il;

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v7, v6}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f0e032b

    invoke-static {v0, v14, v1, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v5

    new-instance v4, LX/0F3x;

    invoke-direct {v4, v5}, LX/0894;-><init>(Landroid/view/View;)V

    const v3, 0x7f0b08eb

    invoke-static {v5, v3}, LX/010p;->A08(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    iput-object v2, v4, LX/0F3x;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v2}, LX/0256;->A0x(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    const v0, 0x4c1ad

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0EW9;

    invoke-direct {v1}, LX/091P;-><init>()V

    iput-object v9, v1, LX/0EW9;->A04:Landroid/content/Context;

    iput-object v8, v1, LX/0EW9;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0EW9;->A08:LX/0Uiu;

    iput-object v6, v1, LX/0EW9;->A06:LX/06il;

    const-string v0, ""

    iput-object v0, v1, LX/0EW9;->A0A:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v6, LX/0F3x;

    invoke-direct {v6, v5}, LX/0894;-><init>(Landroid/view/View;)V

    invoke-static {v5, v3}, LX/010p;->A08(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iput-object v0, v6, LX/0F3x;->A00:Landroidx/recyclerview/widget/RecyclerView;

    goto/16 :goto_0

    :cond_1a
    instance-of v1, v2, LX/0NH4;

    if-eqz v1, :cond_1b

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const v1, 0x7f0e0f3c

    invoke-virtual {v0, v1, v14, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b3458

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0PWX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0PWX;->A00:Lcom/instagram/igds/components/button/IgdsButton;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v5, LX/0F2J;

    invoke-direct {v5, v2}, LX/0894;-><init>(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0PWX;

    if-nez v0, :cond_73

    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    instance-of v1, v2, LX/0NNb;

    if-eqz v1, :cond_1e

    check-cast v2, LX/0NNb;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0NNb;->A02:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v1, LX/0P3g;->A03:LX/0P3g;

    sget-object v0, LX/0WdD;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1c

    :goto_3
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/0F2y;

    invoke-direct {v6, v1}, LX/0894;-><init>(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0byL;

    if-nez v0, :cond_1d

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v14}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-boolean v0, v2, LX/0NNb;->A06:Z

    invoke-static {v1, v14, v0}, LX/0YLA;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Z)Landroid/view/ViewGroup;

    move-result-object v1

    goto :goto_3

    :cond_1d
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070033

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v6, LX/0F2y;->A00:I

    goto/16 :goto_0

    :cond_1e
    instance-of v1, v2, LX/0N9t;

    if-eqz v1, :cond_21

    const/4 v8, 0x0

    invoke-static {v14, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1092

    invoke-static {v1, v14, v0, v8}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    const/4 v6, 0x1

    new-instance v5, LX/0PWW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b31ed

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/widget/nestablescrollingview/NestableRecyclerView;

    iput-object v3, v5, LX/0PWW;->A00:Lcom/instagram/ui/widget/nestablescrollingview/NestableRecyclerView;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A0P(Landroid/content/res/Resources;)I

    move-result v2

    invoke-static {v0}, LX/010p;->A00(Landroid/content/res/Resources;)I

    move-result v1

    invoke-static {v7, v3}, LX/0256;->A0x(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-nez v0, :cond_1f

    new-instance v0, LX/0AvI;

    invoke-direct {v0, v1, v1, v2}, LX/0AvI;-><init>(III)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    :cond_1f
    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/0883;

    if-eqz v1, :cond_20

    instance-of v0, v1, LX/0448;

    if-eqz v0, :cond_20

    check-cast v1, LX/0448;

    if-eqz v1, :cond_20

    iput-boolean v8, v1, LX/0448;->A00:Z

    :cond_20
    iput-boolean v6, v3, Landroidx/recyclerview/widget/RecyclerView;->A0X:Z

    new-instance v1, LX/0F0C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v7}, LX/01TN;->A02(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, LX/0F0C;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1G(LX/0lfR;)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v5, LX/0F1x;

    invoke-direct {v5, v4}, LX/0894;-><init>(Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0PWW;

    if-nez v0, :cond_73

    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    instance-of v1, v2, LX/0ND7;

    if-eqz v1, :cond_24

    const/4 v8, 0x0

    invoke-static {v14, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1091

    invoke-static {v1, v14, v0, v8}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    const/4 v6, 0x1

    new-instance v5, LX/0PWV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b31ec

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/widget/nestablescrollingview/NestableRecyclerView;

    iput-object v3, v5, LX/0PWV;->A00:Lcom/instagram/ui/widget/nestablescrollingview/NestableRecyclerView;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A0J(Landroid/content/res/Resources;)I

    move-result v2

    invoke-static {v0}, LX/010p;->A00(Landroid/content/res/Resources;)I

    move-result v0

    invoke-static {v7, v3}, LX/0256;->A0x(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v1, LX/0AvI;

    invoke-direct {v1, v0, v0, v2}, LX/0AvI;-><init>(III)V

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    :cond_22
    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/0883;

    if-eqz v1, :cond_23

    instance-of v0, v1, LX/0448;

    if-eqz v0, :cond_23

    check-cast v1, LX/0448;

    if-eqz v1, :cond_23

    iput-boolean v8, v1, LX/0448;->A00:Z

    :cond_23
    iput-boolean v6, v3, Landroidx/recyclerview/widget/RecyclerView;->A0X:Z

    new-instance v1, LX/0F0C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v7}, LX/01TN;->A02(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, LX/0F0C;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1G(LX/0lfR;)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v5, LX/0F1a;

    invoke-direct {v5, v4}, LX/0894;-><init>(Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0PWV;

    if-nez v0, :cond_73

    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    instance-of v1, v2, LX/0N8s;

    if-eqz v1, :cond_25

    const/4 v8, 0x0

    invoke-static {v14, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e108b

    invoke-static {v1, v14, v0, v8}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v6

    new-instance v0, LX/0QRV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0QRV;->A01:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f0b01f3

    invoke-static {v6, v1}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, LX/0QRV;->A00:Landroid/view/View;

    const v1, 0x7f070106

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    invoke-static {v2}, LX/0133;->A0P(Landroid/content/res/Resources;)I

    move-result v15

    const v1, 0x7f070025

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v16

    const v1, 0x7f0407ab

    invoke-static {v13, v1}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v17

    const/4 v5, 0x0

    const/16 v19, -0x1

    new-instance v12, LX/00MN;

    move/from16 v18, v8

    invoke-direct/range {v12 .. v19}, LX/00MN;-><init>(Landroid/content/Context;IIIIII)V

    iput-object v12, v0, LX/0QRV;->A02:LX/00MN;

    const v1, 0x7f0b01f0

    invoke-static {v6, v1}, LX/0101;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v4, LX/0BjS;

    invoke-direct {v4, v13}, LX/0BjS;-><init>(Landroid/content/Context;)V

    const v1, 0x7f08102e

    invoke-virtual {v13, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v4, LX/0BjS;->A04:Landroid/graphics/drawable/Drawable;

    const v1, 0x7f080fe4

    invoke-virtual {v13, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v4, LX/0BjS;->A05:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4}, LX/0BjS;->A01()V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v4, LX/0BjS;->A0C:Ljava/lang/Integer;

    iget-object v1, v4, LX/0BjS;->A0I:Landroid/content/Context;

    invoke-static {v1}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v3

    const/high16 v1, 0x29000000

    iput v1, v4, LX/0BjS;->A01:I

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1, v3}, LX/012O;->A07(FF)I

    move-result v1

    iput v1, v4, LX/0BjS;->A00:I

    const/4 v1, 0x0

    invoke-static {v1, v3}, LX/012O;->A07(FF)I

    move-result v1

    iput v1, v4, LX/0BjS;->A02:I

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3, v1}, LX/012O;->A07(FF)I

    move-result v1

    iput v1, v4, LX/0BjS;->A03:I

    const v3, 0x7f070016

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v4, v1}, LX/0BjS;->A02(I)V

    invoke-virtual {v4}, LX/0BjS;->A00()LX/01M9;

    move-result-object v2

    iput-object v2, v0, LX/0QRV;->A04:LX/01M9;

    const v1, 0x7f0b01f4

    invoke-static {v6, v1}, LX/0101;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v13}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v11

    const/16 v12, 0x6e

    const/4 v7, 0x0

    new-instance v4, LX/0ChN;

    move v9, v8

    move v10, v8

    invoke-direct/range {v4 .. v12}, LX/0ChN;-><init>(Landroid/graphics/Typeface;Landroid/view/View;FIIIII)V

    iput-object v4, v0, LX/0QRV;->A06:LX/0ChN;

    invoke-static {v13, v3}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v10

    iget-object v1, v4, LX/0ChN;->A02:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v11

    const v9, 0x3f2aaaab

    const/4 v12, 0x1

    move-object v7, v13

    move-object v8, v5

    invoke-static/range {v7 .. v12}, LX/0QRy;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;FIIZ)LX/0CsH;

    move-result-object v1

    iput-object v1, v0, LX/0QRV;->A05:LX/0CsH;

    const v1, 0x7f0b0288

    invoke-static {v6, v1}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    new-instance v1, LX/0BBa;

    invoke-direct {v1, v2}, LX/0BBa;-><init>(Landroid/widget/TextView;)V

    iput-object v1, v0, LX/0QRV;->A03:LX/0BBa;

    const v1, 0x7f0b049f

    invoke-static {v6, v1}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    iput-object v1, v0, LX/0QRV;->A07:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v5, LX/0F1Z;

    invoke-direct {v5, v6}, LX/0894;-><init>(Landroid/view/View;)V

    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0QRV;

    if-nez v0, :cond_73

    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    instance-of v1, v2, LX/0N7v;

    if-eqz v1, :cond_26

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const v1, 0x7f0e0f2c

    invoke-virtual {v0, v1, v14, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b2c2e

    invoke-static {v2, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v1, LX/0Q4f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Q4f;->A00:Landroid/view/View;

    iput-object v0, v1, LX/0Q4f;->A01:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v5, LX/0F1Q;

    invoke-direct {v5, v2}, LX/0894;-><init>(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Q4f;

    if-nez v0, :cond_73

    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    instance-of v1, v2, LX/0N7s;

    if-eqz v1, :cond_27

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const v1, 0x7f0e0f27

    invoke-static {v0, v14, v1, v2}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v6, LX/0F5x;

    invoke-direct {v6, v1}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2b6c

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0F5x;->A00:Landroid/view/View;

    const v0, 0x7f0b2b6d

    invoke-static {v1, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v6, LX/0F5x;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2b69

    invoke-static {v1, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v6, LX/0F5x;->A01:Lcom/instagram/common/ui/base/IgTextView;

    goto/16 :goto_0

    :cond_27
    instance-of v1, v2, LX/0NL5;

    if-eqz v1, :cond_28

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const v1, 0x7f0e0f25

    invoke-static {v0, v14, v1, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0PWU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0PWU;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v5, LX/0F1K;

    invoke-direct {v5, v2}, LX/0894;-><init>(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0PWU;

    if-nez v0, :cond_73

    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    instance-of v1, v2, LX/0N9q;

    if-eqz v1, :cond_29

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const v1, 0x7f0e0f22

    invoke-static {v0, v14, v1, v2}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v6, LX/0F8Z;

    invoke-direct {v6, v1}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v1, v6, LX/0F8Z;->A00:Landroid/view/View;

    const v0, 0x7f0b2925

    invoke-static {v1, v0}, LX/010p;->A0S(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v6, LX/0F8Z;->A08:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b2924

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v6, LX/0F8Z;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2927

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v6, LX/0F8Z;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2928

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v6, LX/0F8Z;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2923

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v6, LX/0F8Z;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2926

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v6, LX/0F8Z;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0e9e

    invoke-static {v1, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v6, LX/0F8Z;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b060d

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v6, LX/0F8Z;->A02:Lcom/instagram/common/ui/base/IgTextView;

    goto/16 :goto_0

    :cond_29
    instance-of v1, v2, LX/0N8r;

    if-eqz v1, :cond_2a

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const v1, 0x7f0e0f21

    invoke-static {v0, v14, v1, v2}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v6, LX/0F5i;

    invoke-direct {v6, v1}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v1, v6, LX/0F5i;->A00:Landroid/view/View;

    const v0, 0x7f0b2921

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/banner/IgdsBanner;

    iput-object v0, v6, LX/0F5i;->A01:Lcom/instagram/igds/components/banner/IgdsBanner;

    goto/16 :goto_0

    :cond_2a
    instance-of v1, v2, LX/0N8Y;

    if-eqz v1, :cond_2b

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const v1, 0x7f0e0bba

    invoke-static {v0, v14, v1, v2}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v6, LX/0F8P;

    invoke-direct {v6, v1}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v1, v6, LX/0F8P;->A02:Landroid/view/View;

    const v0, 0x7f0b1c01

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v6, LX/0F8P;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b1c02

    invoke-static {v1, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v6, LX/0F8P;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b1c06

    invoke-static {v1, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v6, LX/0F8P;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b1c04

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v6, LX/0F8P;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1bfe

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v6, LX/0F8P;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1c09

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0F8P;->A01:Landroid/view/View;

    const v0, 0x7f0b1c08

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0F8P;->A00:Landroid/view/View;

    goto/16 :goto_0

    :cond_2b
    instance-of v1, v2, LX/0N9o;

    if-eqz v1, :cond_2c

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const v1, 0x7f0e0f1d

    invoke-static {v0, v14, v1, v2}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v6, LX/0F5Q;

    invoke-direct {v6, v1}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v1, v6, LX/0F5Q;->A00:Landroid/view/View;

    const v0, 0x7f0b2915

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/banner/IgdsInsetBanner;

    iput-object v0, v6, LX/0F5Q;->A01:Lcom/instagram/igds/components/banner/IgdsInsetBanner;

    goto/16 :goto_0

    :cond_2c
    instance-of v1, v2, LX/0NM3;

    if-eqz v1, :cond_2d

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0XnP;->A00(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    new-instance v5, LX/0F15;

    invoke-direct {v5, v0}, LX/0894;-><init>(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Wkx;

    if-nez v0, :cond_73

    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    instance-of v1, v2, LX/0N8p;

    if-eqz v1, :cond_2e

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0, v14}, LX/09xV;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    new-instance v5, LX/0F14;

    invoke-direct {v5, v0}, LX/0894;-><init>(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/08Bk;

    if-nez v0, :cond_73

    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    instance-of v1, v2, LX/0N8n;

    if-eqz v1, :cond_2f

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const v1, 0x7f0e0f66

    invoke-static {v0, v14, v1, v2}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v6, LX/0F4y;

    invoke-direct {v6, v1}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v1, v6, LX/0F4y;->A00:Landroid/view/View;

    const v0, 0x7f0b2a44

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v6, LX/0F4y;->A01:Lcom/instagram/common/ui/base/IgTextView;

    goto/16 :goto_0

    :cond_2f
    instance-of v1, v2, LX/0NCU;

    if-eqz v1, :cond_30

    const/4 v2, 0x0

    invoke-static {v14, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0dd5

    invoke-static {v1, v14, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/0PWT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b25a9

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/nestablescrollingview/NestableRecyclerView;

    iput-object v1, v2, LX/0PWT;->A00:Lcom/instagram/ui/widget/nestablescrollingview/NestableRecyclerView;

    invoke-static {v4, v1}, LX/0256;->A0x(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0X:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v5, LX/0F13;

    invoke-direct {v5, v3}, LX/0894;-><init>(Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0PWT;

    if-nez v0, :cond_73

    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    instance-of v1, v2, LX/0N9k;

    if-eqz v1, :cond_31

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0, v14}, LX/0SDu;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    new-instance v5, LX/0F12;

    invoke-direct {v5, v0}, LX/0894;-><init>(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0QQQ;

    if-nez v0, :cond_73

    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    instance-of v1, v2, LX/0NL3;

    if-eqz v1, :cond_32

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0, v14}, LX/08rH;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    new-instance v5, LX/0F10;

    invoke-direct {v5, v0}, LX/0894;-><init>(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/083z;

    if-nez v0, :cond_73

    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    instance-of v1, v2, LX/0N8K;

    if-eqz v1, :cond_33

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v14}, LX/0SDh;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    new-instance v5, LX/0F0x;

    invoke-direct {v5, v0}, LX/0894;-><init>(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0QMK;

    if-nez v0, :cond_73

    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    instance-of v1, v2, LX/0NMX;

    if-eqz v1, :cond_34

    move-object v0, v2

    check-cast v0, LX/0NMX;

    invoke-virtual {v0, v14}, LX/0NMX;->A0k(Landroid/view/ViewGroup;)LX/0F0w;

    move-result-object v0

    return-object v0

    :cond_34
    instance-of v1, v2, LX/0NC8;

    if-eqz v1, :cond_35

    move-object v1, v2

    check-cast v1, LX/0NC8;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v14}, LX/0XmK;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iget-boolean v0, v1, LX/0NC8;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v5, LX/0F0t;

    invoke-direct {v5, v2}, LX/0894;-><init>(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0QQP;

    if-eqz v0, :cond_72

    invoke-static {v1}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080378

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-object v5

    :cond_35
    instance-of v1, v2, LX/0NK7;

    if-eqz v1, :cond_36

    invoke-static {v14, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v1, 0x7f0e0ec3

    invoke-static {v0, v14, v1, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v3, LX/0F4x;

    invoke-direct {v3, v1}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0eab

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0F4x;->A00:Landroid/view/View;

    const v0, 0x7f0b2065

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0F4x;->A01:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v3, LX/0F4x;->A00:Landroid/view/View;

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0407fe

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v1

    const v0, -0x6c14434c

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    return-object v3

    :cond_36
    instance-of v1, v2, LX/0N9M;

    if-eqz v1, :cond_37

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0SDX;->A00(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    new-instance v5, LX/0F0s;

    invoke-direct {v5, v0}, LX/0894;-><init>(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0QMI;

    if-nez v0, :cond_73

    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    instance-of v1, v2, LX/0NG2;

    if-eqz v1, :cond_38

    move-object v3, v2

    check-cast v3, LX/0NG2;

    invoke-static {v14, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v1, 0x7f0e0f6a

    invoke-static {v0, v14, v1, v2}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    iget-object v0, v3, LX/0NG2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v6, LX/0FJG;

    invoke-direct {v6, v1}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v0, v6, LX/0FJG;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0b2a5a

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0FJG;->A00:Landroid/view/View;

    const v0, 0x7f0b2a5d

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v0, "Report this search"

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iput-object v2, v6, LX/0FJG;->A01:Landroid/view/View;

    const v0, 0x7f0b2a5f

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v6, LX/0FJG;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2a5e

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v6, LX/0FJG;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2a5c

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v6, LX/0FJG;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2a59

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v6, LX/0FJG;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2a5b

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v6, LX/0FJG;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2a60

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v6, LX/0FJG;->A08:Lcom/instagram/common/ui/base/IgTextView;

    new-instance v0, LX/0dzO;

    invoke-direct {v0, v6}, LX/0dzO;-><init>(LX/0FJG;)V

    iput-object v0, v6, LX/0FJG;->A09:LX/0dzO;

    invoke-virtual {v1, v6}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v0, LX/0eAR;

    invoke-direct {v0, v6}, LX/0eAR;-><init>(LX/0FJG;)V

    iput-object v0, v6, LX/0FJG;->A0B:Ljava/lang/Runnable;

    goto/16 :goto_0

    :cond_38
    instance-of v1, v2, LX/0N9p;

    if-eqz v1, :cond_39

    invoke-static {v14, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v1, 0x7f0e0bf5

    invoke-static {v0, v14, v1, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    new-instance v1, LX/0F6x;

    invoke-direct {v1, v3}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b30b6

    invoke-static {v3, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v0, v1, LX/0F6x;->A02:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const v0, 0x7f0b1ca1

    invoke-static {v3, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, v1, LX/0F6x;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b1ca2

    invoke-static {v3, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0F6x;->A00:Landroid/view/View;

    const v0, 0x7f0b1ca0

    invoke-static {v3, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v1, LX/0F6x;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b2ce6

    invoke-static {v3, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0F6x;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, Landroid/view/View;->clearAnimation()V

    const v0, 0x78b17385

    invoke-static {v3, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-object v1

    :cond_39
    instance-of v1, v2, LX/0NM7;

    if-eqz v1, :cond_3a

    invoke-static {v14, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v1, 0x7f0e091f

    invoke-static {v0, v14, v1, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0FHD;

    invoke-direct {v0, v1}, LX/0FHD;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_3a
    instance-of v1, v2, LX/0NE6;

    if-eqz v1, :cond_3b

    move-object v3, v2

    check-cast v3, LX/0NE6;

    invoke-static {v14, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v1, 0x7f0e0864

    invoke-static {v0, v14, v1, v6}, LX/0Xqo;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    new-instance v5, LX/0FJH;

    invoke-direct {v5, v4}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1929

    invoke-static {v4, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

    iput-object v0, v5, LX/0FJH;->A01:Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

    const v0, 0x7f0b1771

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iput-object v2, v5, LX/0FJH;->A02:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    const/4 v1, 0x6

    new-instance v0, LX/0lbv;

    invoke-direct {v0, v5, v1}, LX/0lbv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0FJH;->A03:LX/14dz;

    invoke-virtual {v2, v6}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setEnableTouchOverlay(Z)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v3, LX/0NE6;->A07:Z

    if-eqz v0, :cond_73

    iget-object v0, v5, LX/0FJH;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0NgV;

    invoke-direct {v0, v1, v3, v5}, LX/0NgV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-object v5

    :cond_3b
    instance-of v1, v2, LX/0N9G;

    if-eqz v1, :cond_3c

    invoke-static {v14, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v1, 0x7f0e0863

    invoke-static {v0, v14, v1, v2}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v6, LX/0F7n;

    invoke-direct {v6, v1}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v1, v6, LX/0F7n;->A00:Landroid/view/View;

    const v0, 0x7f0b1566

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v6, LX/0F7n;->A02:Landroid/widget/ImageView;

    const v0, 0x7f0b2056

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v6, LX/0F7n;->A03:Landroid/widget/ImageView;

    const v0, 0x7f0b3127

    invoke-static {v1, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v6, LX/0F7n;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b0391

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/TransitionCarouselImageView;

    iput-object v0, v6, LX/0F7n;->A05:Lcom/instagram/common/ui/widget/imageview/TransitionCarouselImageView;

    const v0, 0x7f0b2055

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0F7n;->A01:Landroid/view/View;

    goto/16 :goto_0

    :cond_3c
    instance-of v1, v2, LX/0NJ7;

    if-eqz v1, :cond_40

    move-object v6, v2

    check-cast v6, LX/0NJ7;

    invoke-static {v14, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-boolean v1, v6, LX/0NJ7;->A08:Z

    if-eqz v1, :cond_3e

    const v2, 0x7f0e085a

    :cond_3d
    :goto_4
    invoke-static {v0, v14, v2, v7}, LX/0Xqo;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v5, LX/0F8x;

    invoke-direct {v5, v2}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b175e

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iput-object v0, v5, LX/0F8x;->A02:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    const/16 v0, 0x41

    invoke-static {v2, v0}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v5, LX/0F8x;->A08:LX/14dz;

    const/4 v1, 0x5

    invoke-static {v2, v1}, LX/0429;->A0w(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v5, LX/0F8x;->A09:LX/14dz;

    const/16 v0, 0x3f

    invoke-static {v2, v0}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v5, LX/0F8x;->A03:LX/14dz;

    const v0, 0x7f0b2155

    invoke-static {v2, v0, v7}, LX/0113;->A0L(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v5, LX/0F8x;->A00:LX/0oaZ;

    const/4 v0, 0x4

    invoke-static {v5, v0}, LX/0429;->A0w(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v5, LX/0F8x;->A07:LX/14dz;

    const/4 v0, 0x3

    invoke-static {v5, v0}, LX/0429;->A0w(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v5, LX/0F8x;->A06:LX/14dz;

    const/16 v0, 0x40

    invoke-static {v2, v0}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v5, LX/0F8x;->A05:LX/14dz;

    const/16 v0, 0x42

    invoke-static {v2, v0}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v5, LX/0F8x;->A0A:LX/14dz;

    new-instance v0, LX/0lbv;

    invoke-direct {v0, v2, v1}, LX/0lbv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v5, LX/0F8x;->A04:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v6, LX/0NJ7;->A0A:Z

    if-eqz v0, :cond_73

    invoke-virtual {v1}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const/16 v1, 0x10

    new-instance v0, LX/0NgV;

    invoke-direct {v0, v1, v6, v5}, LX/0NgV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-object v5

    :cond_3e
    iget-object v4, v6, LX/0NJ7;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_3f

    invoke-static {v4, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8112d2018c6980L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {v4, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810f67000a574dL

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const v2, 0x7f0e085b

    if-eqz v1, :cond_3d

    :cond_3f
    const v2, 0x7f0e0859

    goto/16 :goto_4

    :cond_40
    instance-of v1, v2, LX/0NE3;

    if-eqz v1, :cond_41

    move-object v5, v2

    check-cast v5, LX/0NE3;

    invoke-static {v14, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v1, 0x7f0e085f

    invoke-static {v0, v14, v1, v2}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    iget-object v3, v5, LX/0NE3;->A00:Landroid/content/Context;

    iget-object v2, v5, LX/0NE3;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0NE3;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0FKT;

    invoke-direct {v0, v1, v3, v4, v2}, LX/0FKT;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :cond_41
    instance-of v1, v2, LX/0NF9;

    if-eqz v1, :cond_42

    move-object v6, v2

    check-cast v6, LX/0NF9;

    const/4 v2, 0x0

    invoke-static {v2, v14, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v1, 0x7f0e0866

    invoke-virtual {v0, v1, v14, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v2, 0x7f0e0861

    const v1, 0x7f0b2c97

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v0, v2, v1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    iget-object v4, v6, LX/0NF9;->A00:Landroid/content/Context;

    iget-object v2, v6, LX/0NF9;->A06:LX/0UpK;

    iget-object v1, v6, LX/0NF9;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0NF9;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-static {v5, v4, v2, v1}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0O3i;

    move-object v8, v4

    move-object v9, v3

    move-object v10, v1

    move-object v11, v2

    invoke-direct/range {v6 .. v11}, LX/0O4G;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0UpK;)V

    const v0, 0x7f0b2b5a

    invoke-static {v3, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0O3i;->A01:Landroid/view/View;

    const v0, 0x7f0b2b5b

    invoke-static {v3, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v6, LX/0O3i;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b2b5c

    invoke-static {v3, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v6, LX/0O3i;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b2b5d

    invoke-static {v3, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0O3i;->A00:Landroid/view/View;

    const v0, 0x7f0b2b5e

    invoke-static {v3, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0O3i;->A02:Landroid/view/View;

    goto/16 :goto_0

    :cond_42
    instance-of v1, v2, LX/0NF8;

    if-eqz v1, :cond_43

    move-object v5, v2

    check-cast v5, LX/0NF8;

    const/4 v2, 0x0

    invoke-static {v2, v14, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v1, 0x7f0e085f

    invoke-virtual {v0, v1, v14, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v2, 0x7f0e0861

    const v1, 0x7f0b2c97

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v0, v2, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    iget-object v2, v5, LX/0NF8;->A00:Landroid/content/Context;

    iget-object v1, v5, LX/0NF8;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0NF8;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v6, LX/0O4E;

    invoke-direct {v6, v0, v2, v3, v1}, LX/0FKT;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    const v0, 0x7f0b2b5a

    invoke-static {v3, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0O4E;->A01:Landroid/view/View;

    const v0, 0x7f0b2b5b

    invoke-static {v3, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v6, LX/0O4E;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b2b5c

    invoke-static {v3, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v6, LX/0O4E;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b2b5d

    invoke-static {v3, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0O4E;->A00:Landroid/view/View;

    const v0, 0x7f0b2b5e

    invoke-static {v3, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0O4E;->A02:Landroid/view/View;

    goto/16 :goto_0

    :cond_43
    instance-of v1, v2, LX/0NF4;

    if-eqz v1, :cond_44

    move-object v3, v2

    check-cast v3, LX/0NF4;

    invoke-static {v14, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v1, 0x7f0e0867

    invoke-static {v0, v14, v1, v2}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v5

    iget-object v4, v3, LX/0NF4;->A00:Landroid/content/Context;

    iget-object v7, v3, LX/0NF4;->A06:LX/0UpK;

    iget-object v6, v3, LX/0NF4;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0NF4;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    new-instance v2, LX/0O4G;

    invoke-direct/range {v2 .. v7}, LX/0O4G;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0UpK;)V

    return-object v2

    :cond_44
    instance-of v1, v2, LX/0NE7;

    if-eqz v1, :cond_45

    move-object v5, v2

    check-cast v5, LX/0NE7;

    invoke-static {v14, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v1, 0x7f0e0865

    invoke-static {v0, v14, v1, v2}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    iget-object v3, v5, LX/0NE7;->A00:Landroid/content/Context;

    iget-object v2, v5, LX/0NE7;->A06:LX/0UpK;

    iget-object v1, v5, LX/0NE7;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0NE7;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v3, v2, v1}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0O3y;

    invoke-direct {v6, v0, v3, v4, v1}, LX/0FL3;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    iput-object v4, v6, LX/0O3y;->A00:Landroid/view/View;

    iput-object v2, v6, LX/0O3y;->A02:LX/0UpK;

    const v0, 0x7f0b1929

    invoke-static {v4, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

    iput-object v0, v6, LX/0O3y;->A01:Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

    invoke-virtual {v4, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_45
    instance-of v1, v2, LX/0NE1;

    if-eqz v1, :cond_46

    move-object v5, v2

    check-cast v5, LX/0NE1;

    invoke-static {v14, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v1, 0x7f0e0851

    invoke-static {v0, v14, v1, v2}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    iget-object v3, v5, LX/0NE1;->A00:Landroid/content/Context;

    iget-object v2, v5, LX/0NE1;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0NE1;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0FL3;

    invoke-direct {v0, v1, v3, v4, v2}, LX/0FL3;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :cond_46
    instance-of v1, v2, LX/0NM5;

    if-eqz v1, :cond_47

    invoke-static {v14, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v1, 0x7f0e0af9

    invoke-static {v0, v14, v1, v2}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v6, LX/0F4n;

    invoke-direct {v6, v1}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b3456

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v0, v6, LX/0F4n;->A00:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const v0, 0x7f0b3457

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v6, LX/0F4n;->A01:Lcom/instagram/common/ui/base/IgTextView;

    goto/16 :goto_0

    :cond_47
    instance-of v1, v2, LX/0NN1;

    if-eqz v1, :cond_48

    invoke-static {v14, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v1, 0x7f0e1095

    invoke-virtual {v0, v1, v14, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    new-instance v1, LX/0F6A;

    invoke-direct {v1, v2}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2fc4

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iput-object v0, v1, LX/0F6A;->A03:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    const v0, 0x7f0b2fc3

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0F6A;->A00:Landroid/view/View;

    const v0, 0x7f0b2fc6

    invoke-static {v2, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0F6A;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b2fc5

    invoke-static {v2, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0F6A;->A01:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0F6A;->A03:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    invoke-virtual {v0, v3}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setEnableTouchOverlay(Z)V

    return-object v1

    :cond_48
    instance-of v1, v2, LX/0NL9;

    if-eqz v1, :cond_4c

    move-object v1, v2

    check-cast v1, LX/0NL9;

    invoke-static {v14, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v3, v1, LX/0NL9;->A01:Z

    const v1, 0x7f0e103e

    if-eqz v3, :cond_49

    const v1, 0x7f0e103f

    :cond_49
    invoke-static {v0, v14, v1, v2}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v6, LX/0F4o;

    invoke-direct {v6, v2}, LX/0894;-><init>(Landroid/view/View;)V

    const/4 v1, 0x0

    if-eqz v3, :cond_4b

    move-object v0, v1

    :goto_5
    iput-object v0, v6, LX/0F4o;->A00:Landroid/view/ViewGroup;

    if-eqz v3, :cond_4a

    const v0, 0x7f0b2f6b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout2;

    :cond_4a
    iput-object v1, v6, LX/0F4o;->A01:Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout2;

    goto/16 :goto_0

    :cond_4b
    const v0, 0x7f0b2f68

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_5

    :cond_4c
    instance-of v1, v2, LX/0NK4;

    if-eqz v1, :cond_4d

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/0136;->A1A(Landroid/view/View;I)V

    new-instance v6, LX/0F2p;

    invoke-direct {v6, v1}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v1, v6, LX/0F2p;->A00:Landroid/view/ViewGroup;

    goto/16 :goto_0

    :cond_4d
    instance-of v1, v2, LX/0NG7;

    if-eqz v1, :cond_4e

    const/4 v3, 0x0

    invoke-static {v14, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0PDT;->A0F:LX/0PDT;

    invoke-static {v1, v14, v0}, LX/0YBf;->A02(Landroid/content/Context;Landroid/view/ViewGroup;LX/0PDT;)Lcom/facebook/shimmer/ShimmerFrameLayout;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.igds.components.shimmer.placeholder.GridShimmeringPlaceholderView"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0O7C;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v6, LX/0O4C;

    invoke-direct {v6, v2}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v2, v6, LX/0F2o;->A00:Lcom/facebook/shimmer/ShimmerFrameLayout;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0O4C;->A00:LX/0O7C;

    goto/16 :goto_0

    :cond_4e
    instance-of v1, v2, LX/0N7r;

    if-eqz v1, :cond_4f

    const/4 v2, 0x0

    invoke-static {v14, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f05

    invoke-static {v1, v14, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0PWH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b28c5

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/maps/ui/IgStaticMapView;

    iput-object v0, v1, LX/0PWH;->A00:Lcom/instagram/maps/ui/IgStaticMapView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v0, LX/0F0n;

    invoke-direct {v0, v2}, LX/0894;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_4f
    instance-of v1, v2, LX/0NMV;

    if-eqz v1, :cond_50

    move-object v5, v2

    check-cast v5, LX/0NMV;

    invoke-static {v14, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v2, 0x7f0e085c

    invoke-static {v0, v14, v2, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    iget-object v4, v5, LX/0NMV;->A04:LX/0mVM;

    iget-object v3, v5, LX/0NMV;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0NMV;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v3, v0}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0FK7;

    invoke-direct {v6, v2}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v4, v6, LX/0FK7;->A0B:LX/0mVM;

    iput-object v3, v6, LX/0FK7;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v0, v6, LX/0FK7;->A0E:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f0b1a3a

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

    iput-object v0, v6, LX/0FK7;->A08:Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

    const v0, 0x7f0b1a3b

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iput-object v3, v6, LX/0FK7;->A09:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    const v0, 0x7f0b1a3e

    invoke-static {v2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v6, LX/0FK7;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1a3c

    invoke-static {v2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v6, LX/0FK7;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1a3f

    invoke-static {v2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v6, LX/0FK7;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1a3d

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0FK7;->A02:Landroid/view/View;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v6, LX/0FK7;->A01:Landroid/graphics/Rect;

    new-instance v0, LX/0Yq1;

    invoke-direct {v0, v6, v1}, LX/0Yq1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0FK7;->A03:Landroid/view/ViewTreeObserver$OnDrawListener;

    new-instance v0, LX/0dAs;

    invoke-direct {v0, v6, v1}, LX/0dAs;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0FK7;->A0A:LX/0phP;

    invoke-virtual {v2, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-instance v0, LX/0bEl;

    invoke-direct {v0, v6, v1}, LX/0bEl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/11ZA;

    const/16 v1, 0x8

    new-instance v0, LX/0CTB;

    invoke-direct {v0, v6, v1}, LX/0CTB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto/16 :goto_0

    :cond_50
    instance-of v1, v2, LX/0NJ9;

    if-eqz v1, :cond_54

    move-object v6, v2

    check-cast v6, LX/0NJ9;

    const/4 v5, 0x0

    invoke-static {v5, v14, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v3, v6, LX/0NJ9;->A08:Z

    const v1, 0x7f0e0854

    if-eqz v3, :cond_51

    const v1, 0x7f0e0855

    :cond_51
    invoke-static {v0, v14, v1, v5}, LX/0Xqo;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    iget-boolean v0, v6, LX/0NJ9;->A0B:Z

    if-nez v0, :cond_52

    iget-boolean v0, v6, LX/0NJ9;->A0A:Z

    if-nez v0, :cond_53

    iget-object v0, v6, LX/0NJ9;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07zb;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_53

    :cond_52
    iget-object v1, v6, LX/0NJ9;->A00:Landroid/content/Context;

    const/4 v0, -0x2

    invoke-static {v1, v4, v0}, LX/0JXM;->A00(Landroid/content/Context;Landroid/view/View;I)LX/031U;

    move-result-object v4

    :cond_53
    iget-object v6, v6, LX/0NJ9;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8112d200826931L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    invoke-static {v6, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8112d20101694eL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    new-instance v6, LX/0FK5;

    invoke-direct {v6, v4}, LX/0894;-><init>(Landroid/view/View;)V

    iput-boolean v8, v6, LX/0FK5;->A0U:Z

    const v0, 0x7f0b1929

    invoke-static {v4, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

    iput-object v3, v6, LX/0FK5;->A09:Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

    const/16 v0, 0x31

    invoke-static {v4, v0}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v6, LX/0FK5;->A0D:LX/14dz;

    const/16 v0, 0x38

    invoke-static {v4, v0}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v6, LX/0FK5;->A0L:LX/14dz;

    const v0, 0x7f0b1771

    invoke-static {v4, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iput-object v0, v6, LX/0FK5;->A0A:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/0429;->A0w(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v6, LX/0FK5;->A0O:LX/14dz;

    const v0, 0x7f0b2055

    invoke-static {v4, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v6, LX/0FK5;->A06:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b1566

    invoke-static {v4, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v6, LX/0FK5;->A02:Landroid/widget/ImageView;

    const v0, 0x7f0b2fd7

    invoke-static {v4, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v6, LX/0FK5;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b324b

    invoke-static {v4, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v6, LX/0FK5;->A03:Landroid/widget/ImageView;

    const v0, 0x7f0b324c

    invoke-static {v4, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v6, LX/0FK5;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b07ff

    invoke-static {v4, v0, v5}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v6, LX/0FK5;->A07:LX/0oaZ;

    const/16 v0, 0x3b

    invoke-static {v6, v0}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v6, LX/0FK5;->A0P:LX/14dz;

    const/16 v1, 0x13

    new-instance v0, LX/0ldi;

    invoke-direct {v0, v1, v4, v6}, LX/0ldi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v6, LX/0FK5;->A0Q:LX/14dz;

    const v0, 0x7f0b2155

    invoke-static {v4, v0, v5}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v6, LX/0FK5;->A08:LX/0oaZ;

    const/16 v0, 0x39

    invoke-static {v6, v0}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v6, LX/0FK5;->A0M:LX/14dz;

    const/16 v0, 0x3a

    invoke-static {v6, v0}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v6, LX/0FK5;->A0N:LX/14dz;

    const/16 v0, 0x3c

    invoke-static {v6, v0}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v6, LX/0FK5;->A0R:LX/14dz;

    const/16 v0, 0x3d

    invoke-static {v4, v0}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v6, LX/0FK5;->A0S:LX/14dz;

    const/16 v0, 0x3e

    invoke-static {v6, v0}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v6, LX/0FK5;->A0T:LX/14dz;

    const/16 v1, 0x11

    new-instance v0, LX/0ldi;

    invoke-direct {v0, v1, v4, v6}, LX/0ldi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v6, LX/0FK5;->A0C:LX/14dz;

    const/16 v0, 0x30

    invoke-static {v6, v0}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v6, LX/0FK5;->A0B:LX/14dz;

    const/16 v1, 0x12

    new-instance v0, LX/0ldi;

    invoke-direct {v0, v1, v4, v6}, LX/0ldi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v6, LX/0FK5;->A0H:LX/14dz;

    const/16 v0, 0x33

    invoke-static {v6, v0}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v6, LX/0FK5;->A0F:LX/14dz;

    const/16 v0, 0x36

    invoke-static {v6, v0}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v6, LX/0FK5;->A0J:LX/14dz;

    const/16 v0, 0x37

    invoke-static {v6, v0}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v6, LX/0FK5;->A0K:LX/14dz;

    const/16 v0, 0x32

    invoke-static {v6, v0}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v6, LX/0FK5;->A0E:LX/14dz;

    const/16 v0, 0x34

    invoke-static {v6, v0}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v6, LX/0FK5;->A0G:LX/14dz;

    const/16 v0, 0x35

    invoke-static {v6, v0}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v6, LX/0FK5;->A0I:LX/14dz;

    const-wide/16 v0, -0x1

    iput-wide v0, v6, LX/0FK5;->A00:J

    invoke-virtual {v3, v2}, Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;->setEnableTouchOverlay(Z)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    if-nez v7, :cond_0

    iget-object v0, v6, LX/0FK5;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_54
    instance-of v1, v2, LX/0NJt;

    if-eqz v1, :cond_55

    const/4 v2, 0x0

    invoke-static {v14, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    invoke-static {v1, v0, v2}, LX/0113;->A16(Landroid/view/View;II)V

    new-instance v0, LX/0F0g;

    invoke-direct {v0, v1}, LX/0894;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_55
    instance-of v1, v2, LX/0N9w;

    if-eqz v1, :cond_56

    const/4 v2, 0x0

    invoke-static {v14, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0172

    invoke-static {v1, v14, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0FK4;

    invoke-direct {v0, v1}, LX/0FK4;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v0, LX/0FK4;

    invoke-direct {v0, v1}, LX/0FK4;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_56
    instance-of v1, v2, LX/0ND5;

    if-eqz v1, :cond_57

    move-object v0, v2

    check-cast v0, LX/0ND5;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0ND5;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0ND5;->A00:LX/06ey;

    iget-object v3, v0, LX/0ND5;->A04:LX/0RmT;

    iget-object v2, v0, LX/0ND5;->A02:LX/0OZB;

    iget-object v1, v0, LX/0ND5;->A03:LX/0ORv;

    iget-object v0, v0, LX/0ND5;->A05:Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    move-object/from16 v16, v5

    move-object v15, v4

    invoke-static/range {v14 .. v20}, LX/0PQp;->A00(Landroid/view/ViewGroup;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0OZB;LX/0ORv;LX/0RmT;Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;)LX/0BTf;

    move-result-object v0

    return-object v0

    :cond_57
    instance-of v1, v2, LX/0NJP;

    if-eqz v1, :cond_58

    invoke-static {v14, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v1, 0x7f0e0818

    invoke-static {v0, v14, v1, v2}, LX/00I2;->A07(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0F0e;

    invoke-direct {v0, v1}, LX/0894;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_58
    instance-of v1, v2, LX/0N7o;

    if-eqz v1, :cond_59

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const v1, 0x7f0e0f79

    invoke-static {v0, v14, v1, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0F9i;

    invoke-direct {v0, v1}, LX/0F9i;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v0, LX/0F9i;

    invoke-direct {v0, v1}, LX/0F9i;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_59
    instance-of v1, v2, LX/0NMT;

    if-eqz v1, :cond_5a

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0, v14}, LX/0VSm;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    new-instance v5, LX/0F0a;

    invoke-direct {v5, v0}, LX/0894;-><init>(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0QUU;

    if-nez v0, :cond_73

    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5a
    instance-of v1, v2, LX/0NMS;

    if-eqz v1, :cond_5b

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const v1, 0x7f0e06b0

    invoke-static {v0, v14, v1, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0U1m;

    invoke-direct {v0, v1}, LX/0U1m;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v5, LX/0F0b;

    invoke-direct {v5, v1}, LX/0894;-><init>(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0U1m;

    if-nez v0, :cond_73

    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5b
    instance-of v1, v2, LX/0NMO;

    if-eqz v1, :cond_5c

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const v1, 0x7f0e06af

    invoke-static {v0, v14, v1, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0PVW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b17e7

    invoke-static {v2, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0PVW;->A00:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v5, LX/0F0X;

    invoke-direct {v5, v2}, LX/0894;-><init>(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0PVW;

    if-nez v0, :cond_73

    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5c
    instance-of v1, v2, LX/0N8E;

    if-eqz v1, :cond_5d

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const v1, 0x7f0e06e9

    invoke-static {v0, v14, v1, v2}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v6, LX/0F6y;

    invoke-direct {v6, v1}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v1, v6, LX/0F6y;->A00:Landroid/view/View;

    const v0, 0x7f0b100a

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/framelayout/FixedAspectRatioFrameLayout;

    iput-object v0, v6, LX/0F6y;->A02:Lcom/instagram/common/ui/widget/framelayout/FixedAspectRatioFrameLayout;

    const v0, 0x7f0b100b

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, v6, LX/0F6y;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b100c

    invoke-static {v1, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v6, LX/0F6y;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2aab

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v6, LX/0F6y;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    goto/16 :goto_0

    :cond_5d
    instance-of v1, v2, LX/0NN6;

    if-eqz v1, :cond_5e

    move-object v3, v2

    check-cast v3, LX/0NN6;

    invoke-static {v14, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v1, 0x7f0e0f17

    invoke-virtual {v0, v1, v14, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iget-object v0, v3, LX/0NN6;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EWW;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v6, LX/0F8Q;

    invoke-direct {v6, v1}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v1, v6, LX/0F8Q;->A01:Landroid/view/View;

    iput-object v0, v6, LX/0F8Q;->A03:LX/0EWW;

    const v0, 0x7f0b1bc2

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0F8Q;->A00:Landroid/view/View;

    const v0, 0x7f0b1bc3

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v6, LX/0F8Q;->A02:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b0eab

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgView;

    iput-object v0, v6, LX/0F8Q;->A04:Lcom/instagram/common/ui/base/IgView;

    const v0, 0x7f0b2f43

    invoke-static {v1, v0, v2}, LX/0113;->A0L(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v6, LX/0F8Q;->A06:LX/0oaZ;

    const v0, 0x7f0b2cc8

    invoke-static {v1, v0, v2}, LX/0113;->A0L(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v6, LX/0F8Q;->A05:LX/0oaZ;

    goto/16 :goto_0

    :cond_5e
    instance-of v1, v2, LX/0NN2;

    if-eqz v1, :cond_5f

    move-object v3, v2

    check-cast v3, LX/0NN2;

    invoke-static {v14, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v1, 0x7f0e0a46

    invoke-static {v0, v14, v1, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    iget-object v0, v3, LX/0NN2;->A02:LX/036u;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v6, LX/0F8i;

    invoke-direct {v6, v1}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v1, v6, LX/0F8i;->A01:Landroid/view/View;

    iput-object v0, v6, LX/0F8i;->A0A:LX/036u;

    const v0, 0x7f0b2c12

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v6, LX/0F8i;->A03:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b2c11

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ViewSwitcher;

    iput-object v0, v6, LX/0F8i;->A02:Landroid/widget/ViewSwitcher;

    const v0, 0x7f0b2c10

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v0, v6, LX/0F8i;->A04:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const v0, 0x7f0b2c0f

    invoke-static {v1, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v6, LX/0F8i;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2c16

    invoke-static {v1, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v6, LX/0F8i;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2c13

    invoke-static {v1, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v6, LX/0F8i;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2c15

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v6, LX/0F8i;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b2c14

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0F8i;->A00:Landroid/view/View;

    const v0, 0x7f0b2c0e

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v6, LX/0F8i;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    goto/16 :goto_0

    :cond_5f
    instance-of v1, v2, LX/0NL2;

    if-eqz v1, :cond_61

    move-object v1, v2

    check-cast v1, LX/0NL2;

    invoke-static {v14, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v2, v1, LX/0NL2;->A00:Z

    const v1, 0x7f0e0a44

    if-eqz v2, :cond_60

    const v1, 0x7f0e0a45

    :cond_60
    invoke-static {v0, v14, v1, v3}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v6, LX/0F2j;

    invoke-direct {v6, v0}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v0, v6, LX/0F2j;->A00:Landroid/view/View;

    goto/16 :goto_0

    :cond_61
    instance-of v1, v2, LX/0N9D;

    if-eqz v1, :cond_62

    invoke-static {v14, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v1, 0x7f0e091a

    invoke-static {v0, v14, v1, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v6, LX/0F6i;

    invoke-direct {v6, v1}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b3110

    invoke-static {v1, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v6, LX/0F6i;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2e99

    invoke-static {v1, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v6, LX/0F6i;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1ca5

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0F6i;->A00:Landroid/view/View;

    const v0, 0x7f0b1f87

    invoke-static {v1, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v6, LX/0F6i;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2836

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v6, LX/0F6i;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    goto/16 :goto_0

    :cond_62
    instance-of v1, v2, LX/0N8w;

    if-eqz v1, :cond_63

    invoke-static {v14, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v1, 0x7f0e091a

    invoke-static {v0, v14, v1, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v6, LX/0F6j;

    invoke-direct {v6, v1}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b3110

    invoke-static {v1, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v6, LX/0F6j;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2e99

    invoke-static {v1, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v6, LX/0F6j;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1ca5

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0F6j;->A00:Landroid/view/View;

    const v0, 0x7f0b1f87

    invoke-static {v1, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v6, LX/0F6j;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2836

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v6, LX/0F6j;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    goto/16 :goto_0

    :cond_63
    instance-of v1, v2, LX/0N8Z;

    if-eqz v1, :cond_64

    invoke-static {v14, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v1, 0x7f0e0919

    invoke-static {v0, v14, v1, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v6, LX/0F5n;

    invoke-direct {v6, v1}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b3110

    invoke-static {v1, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v6, LX/0F5n;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3352

    invoke-static {v1, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v6, LX/0F5n;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1ca5

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, v6, LX/0F5n;->A00:Lcom/instagram/common/ui/base/IgLinearLayout;

    goto/16 :goto_0

    :cond_64
    instance-of v1, v2, LX/0NMW;

    if-eqz v1, :cond_6a

    move-object v6, v2

    check-cast v6, LX/0NMW;

    const/4 v3, 0x0

    invoke-static {v3, v14, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const v1, 0x7f0e0920

    const/4 v7, 0x0

    invoke-static {v0, v14, v1, v3}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    iget-object v2, v6, LX/0NMW;->A02:LX/0lhE;

    iget-object v9, v6, LX/0NMW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v2, v9}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v8

    new-instance v5, LX/0F9O;

    invoke-direct {v5, v1}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2eda

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ViewSwitcher;

    iput-object v0, v5, LX/0F9O;->A02:Landroid/widget/ViewSwitcher;

    const v0, 0x7f0b1c9f

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v5, LX/0F9O;->A03:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b2ed9

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v0, v5, LX/0F9O;->A04:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const v0, 0x7f0b2bdf

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, v5, LX/0F9O;->A06:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b2be0

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, v5, LX/0F9O;->A07:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b03fe

    invoke-static {v1, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v5, LX/0F9O;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b12c6

    invoke-static {v1, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v5, LX/0F9O;->A01:Landroid/view/ViewStub;

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0RlW;->A00(Landroid/content/Context;)LX/0Won;

    move-result-object v1

    new-instance v0, LX/0NM7;

    invoke-direct {v0, v9, v2}, LX/0NM7;-><init>(Lcom/instagram/common/session/UserSession;LX/0lhE;)V

    invoke-virtual {v1, v0}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v0, LX/0EWW;

    invoke-direct {v0, v1}, LX/0EWW;-><init>(LX/0Won;)V

    iput-object v0, v5, LX/0F9O;->A05:LX/0EWW;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v5, LX/0F9O;->A03:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v10}, LX/0256;->A0x(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, v5, LX/0F9O;->A05:LX/0EWW;

    invoke-virtual {v10, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    invoke-virtual {v10}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v10}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v10}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-static {v10, v2, v1, v0}, LX/012O;->A1G(Landroid/view/View;III)V

    iget-object v0, v10, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v11, :cond_65

    new-instance v0, LX/0EYd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    :cond_65
    invoke-virtual {v10, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v4, v9, v0, v3}, LX/0UQk;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v0

    if-nez v0, :cond_69

    invoke-static {v9}, LX/0YMm;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-static {v9}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111fc000665d1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_69

    const/4 v3, 0x1

    invoke-static {v9}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8211fc00051f4aL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v8, :cond_66

    :goto_6
    const/4 v0, 0x0

    :cond_66
    iput-boolean v0, v6, LX/0NMW;->A06:Z

    if-eqz v3, :cond_67

    if-eq v1, v8, :cond_67

    const/4 v7, 0x1

    :cond_67
    iput-boolean v7, v6, LX/0NMW;->A07:Z

    if-eqz v0, :cond_68

    iget-object v2, v5, LX/0F9O;->A08:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v14}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135960

    invoke-static {v1, v2, v0}, LX/010p;->A1C(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    :cond_68
    iget-boolean v0, v6, LX/0NMW;->A04:Z

    if-eqz v0, :cond_73

    iget-boolean v0, v6, LX/0NMW;->A05:Z

    if-nez v0, :cond_73

    invoke-virtual {v5, v4}, LX/0F9O;->A0I(Landroid/content/Context;)V

    return-object v5

    :cond_69
    const/4 v1, -0x1

    goto :goto_6

    :cond_6a
    instance-of v1, v2, LX/0NJ6;

    if-eqz v1, :cond_6c

    move-object v1, v2

    check-cast v1, LX/0NJ6;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-boolean v1, v1, LX/0NJ6;->A07:Z

    if-eqz v1, :cond_6b

    const-string v3, "MetaAIHCMDefinitionCreationCount"

    const/4 v1, 0x0

    sget-object v2, LX/0T0Z;->A01:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v3, v2, v1}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_6b
    const/4 v2, 0x0

    const v1, 0x7f0e0876

    invoke-static {v0, v14, v1, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0FF3;

    invoke-direct {v0, v1}, LX/0FF3;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v0, LX/0FF3;

    invoke-direct {v0, v1}, LX/0FF3;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_6c
    instance-of v1, v2, LX/0N7N;

    if-eqz v1, :cond_6e

    move-object v1, v2

    check-cast v1, LX/0N7N;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0N7N;->A00:LX/0NM8;

    :goto_7
    const/4 v6, 0x0

    invoke-static {v6, v14, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v1, 0x7f0e0926

    invoke-virtual {v0, v1, v14, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const v1, 0x7f0b213c

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ViewSwitcher;

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/0138;->A07(Landroid/content/Context;)I

    move-result v13

    invoke-static {v8}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v16

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v14, 0x7f070026

    invoke-virtual {v1, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v15

    iget v2, v7, LX/0NM8;->A00:I

    new-instance v10, Landroid/widget/FrameLayout;

    invoke-direct {v10, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v1, 0x7f0e091f

    invoke-static {v9, v10, v1, v6}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v9

    new-instance v1, LX/0FHD;

    invoke-direct {v1, v9}, LX/0FHD;-><init>(Landroid/view/View;)V

    invoke-static {v8, v14}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v11

    iget-object v10, v1, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    invoke-virtual {v10}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v10, v9, v11, v1, v11}, Landroid/view/View;->setPadding(IIII)V

    const/4 v12, 0x0

    invoke-virtual {v10, v6, v6}, Landroid/view/View;->measure(II)V

    invoke-static {v8, v14}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v9

    iget-boolean v11, v7, LX/0NM8;->A02:Z

    if-nez v11, :cond_6d

    move v12, v9

    :cond_6d
    add-int/lit8 v1, v2, -0x1

    mul-int/2addr v1, v9

    add-int/2addr v12, v1

    add-int/2addr v12, v9

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    mul-int/2addr v10, v2

    add-int/2addr v10, v12

    invoke-static {v2}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v9, 0x0

    :goto_8
    if-ge v9, v2, :cond_74

    invoke-static {v1, v13}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_6e
    instance-of v1, v2, LX/0NM8;

    if-eqz v1, :cond_6f

    move-object v7, v2

    check-cast v7, LX/0NM8;

    goto/16 :goto_7

    :cond_6f
    instance-of v1, v2, LX/0N7L;

    if-eqz v1, :cond_70

    move-object v10, v2

    check-cast v10, LX/0N7L;

    const/4 v9, 0x0

    invoke-static {v9, v14, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v1, 0x7f0e0927

    invoke-virtual {v0, v1, v14, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    const v1, 0x7f0b213c

    invoke-virtual {v8, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ViewSwitcher;

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v4

    invoke-static {v5}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v2

    const/4 v1, 0x0

    new-instance v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v3, v5, v1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {v5, v3}, LX/0256;->A0x(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v3, v2, v9, v2, v9}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, LX/0EY3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/0EY3;->A00:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v7, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object v2, v10, LX/0N7L;->A00:LX/0N8C;

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v6, LX/0F4i;

    invoke-direct {v6, v8}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v3, v6, LX/0F4i;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v7, v6, LX/0F4i;->A00:Landroid/widget/ViewSwitcher;

    new-instance v1, LX/0Won;

    invoke-direct {v1, v0}, LX/0Won;-><init>(Landroid/view/LayoutInflater;)V

    invoke-virtual {v1, v2}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v0, LX/0EWW;

    invoke-direct {v0, v1}, LX/0EWW;-><init>(LX/0Won;)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    goto/16 :goto_0

    :cond_70
    instance-of v1, v2, LX/0N8C;

    if-eqz v1, :cond_76

    invoke-static {v14, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v1, 0x7f0e0925

    invoke-static {v0, v14, v1, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v6, LX/0F7j;

    invoke-direct {v6, v1}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2139

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, v6, LX/0F7j;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b213b

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v0, v6, LX/0F7j;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const v0, 0x7f0b213a

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iput-object v0, v6, LX/0F7j;->A04:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, 0x7f0b213f

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v6, LX/0F7j;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b213e

    invoke-static {v1, v0, v2}, LX/0113;->A0L(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v6, LX/0F7j;->A05:LX/0oaZ;

    goto/16 :goto_0

    :cond_71
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_72
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_73
    return-object v5

    :cond_74
    if-eqz v11, :cond_75

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_9
    sget v9, Landroidx/recyclerview/widget/RecyclerView;->A1H:F

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-wide/16 v17, 0xa

    new-instance v9, LX/0FM3;

    move-object v15, v1

    move/from16 v16, v2

    move/from16 v19, v6

    move/from16 v20, v3

    move/from16 v21, v3

    move-object v10, v8

    invoke-direct/range {v9 .. v21}, LX/0FM3;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;IJZZZ)V

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v4, v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object v3, v7, LX/0NM8;->A01:LX/0NM7;

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v2, LX/0F4j;

    invoke-direct {v2, v5}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v9, v2, LX/0F4j;->A01:LX/0FM3;

    iput-object v4, v2, LX/0F4j;->A00:Landroid/widget/ViewSwitcher;

    new-instance v1, LX/0Won;

    invoke-direct {v1, v0}, LX/0Won;-><init>(Landroid/view/LayoutInflater;)V

    invoke-virtual {v1, v3}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v0, LX/0EWW;

    invoke-direct {v0, v1}, LX/0EWW;-><init>(LX/0Won;)V

    invoke-virtual {v9, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_75
    const/4 v14, 0x0

    goto :goto_9

    :cond_76
    instance-of v1, v2, LX/0NI7;

    if-eqz v1, :cond_78

    move-object v4, v2

    check-cast v4, LX/0NI7;

    invoke-static {v14, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, v4, LX/0NI7;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/05vp;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    if-eqz v1, :cond_77

    sget-object v1, LX/0FZl;->A0A:LX/0CyL;

    invoke-virtual {v1}, LX/0CyL;->A00()LX/0FZl;

    move-result-object v6

    invoke-virtual {v14}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f07015d

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v1, 0x7f070129

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v3, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const/4 v10, 0x0

    const v11, 0x7f0e0574

    move-object v7, v0

    move-object v8, v1

    move-object v9, v14

    move v12, v5

    move v13, v5

    move v14, v5

    move v15, v5

    invoke-virtual/range {v6 .. v15}, LX/0FZl;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;IIZZZ)Landroid/view/View;

    move-result-object v2

    :goto_a
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0NI7;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/0FG9;

    invoke-direct {v0, v2, v1, v4}, LX/0FG9;-><init>(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/0NI7;)V

    return-object v0

    :cond_77
    const v1, 0x7f0e0574

    invoke-virtual {v0, v1, v14, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    goto :goto_a

    :cond_78
    instance-of v1, v2, LX/0NH6;

    if-eqz v1, :cond_79

    move-object v3, v2

    check-cast v3, LX/0NH6;

    invoke-static {v14, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v1, 0x7f0e0574

    invoke-static {v0, v14, v1, v2}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0FE9;

    invoke-direct {v0, v1, v3}, LX/0FE9;-><init>(Landroid/view/View;LX/0NH6;)V

    return-object v0

    :cond_79
    move-object v3, v2

    check-cast v3, LX/0N7J;

    invoke-static {v14, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v1, 0x7f0e04c2

    invoke-static {v0, v14, v1, v2}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    iget-object v3, v3, LX/0N7J;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0F0V;

    invoke-direct {v2, v4}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b27bf

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0b27be

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v1, v3, v0}, LX/0Yl0;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b102f

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    return-object v2
.end method

.method public A0h()Ljava/lang/Class;
    .locals 1

    instance-of v0, p0, LX/0NH2;

    if-eqz v0, :cond_0

    const-class v0, LX/0OG3;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0NH7;

    if-nez v0, :cond_52

    instance-of v0, p0, LX/0N9v;

    if-eqz v0, :cond_1

    const-class v0, LX/0N6o;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0NGW;

    if-eqz v0, :cond_2

    const-class v0, LX/0IOu;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0NN3;

    if-eqz v0, :cond_3

    const-class v0, LX/0O2K;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0NHY;

    if-eqz v0, :cond_4

    const-class v0, LX/0IOs;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0NNB;

    if-eqz v0, :cond_5

    const-class v0, LX/0IP2;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0N9u;

    if-eqz v0, :cond_6

    const-class v0, LX/0O2J;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0NHR;

    if-eqz v0, :cond_7

    const-class v0, LX/0IOd;

    return-object v0

    :cond_7
    instance-of v0, p0, LX/0N7w;

    if-eqz v0, :cond_8

    const-class v0, LX/0bB2;

    return-object v0

    :cond_8
    instance-of v0, p0, LX/0NO5;

    if-eqz v0, :cond_9

    const-class v0, LX/0N6F;

    return-object v0

    :cond_9
    instance-of v0, p0, LX/0NKt;

    if-eqz v0, :cond_a

    const-class v0, LX/0N6s;

    return-object v0

    :cond_a
    instance-of v0, p0, LX/0NO6;

    if-eqz v0, :cond_b

    const-class v0, LX/0Azi;

    return-object v0

    :cond_b
    instance-of v0, p0, LX/0NO1;

    if-eqz v0, :cond_c

    const-class v0, LX/0bAx;

    return-object v0

    :cond_c
    instance-of v0, p0, LX/0NO3;

    if-eqz v0, :cond_d

    const-class v0, LX/0N5w;

    return-object v0

    :cond_d
    instance-of v0, p0, LX/0NO4;

    if-eqz v0, :cond_e

    const-class v0, LX/0N5u;

    return-object v0

    :cond_e
    instance-of v0, p0, LX/0NO2;

    if-eqz v0, :cond_f

    const-class v0, LX/0N6r;

    return-object v0

    :cond_f
    instance-of v0, p0, LX/0ND1;

    if-eqz v0, :cond_10

    const-class v0, LX/0O5J;

    return-object v0

    :cond_10
    instance-of v0, p0, LX/0HFb;

    if-eqz v0, :cond_11

    const-class v0, LX/0N6n;

    return-object v0

    :cond_11
    instance-of v0, p0, LX/0NH4;

    if-eqz v0, :cond_12

    const-class v0, LX/0OGG;

    return-object v0

    :cond_12
    instance-of v0, p0, LX/0NNb;

    if-eqz v0, :cond_13

    const-class v0, LX/0OIY;

    return-object v0

    :cond_13
    instance-of v0, p0, LX/0N9t;

    if-eqz v0, :cond_14

    const-class v0, LX/0OI5;

    return-object v0

    :cond_14
    instance-of v0, p0, LX/0ND7;

    if-eqz v0, :cond_15

    const-class v0, LX/0OI6;

    return-object v0

    :cond_15
    instance-of v0, p0, LX/0N8s;

    if-eqz v0, :cond_16

    const-class v0, LX/0OI4;

    return-object v0

    :cond_16
    instance-of v0, p0, LX/0N7v;

    if-eqz v0, :cond_17

    const-class v0, LX/0OFP;

    return-object v0

    :cond_17
    instance-of v0, p0, LX/0N7s;

    if-eqz v0, :cond_18

    const-class v0, LX/0OF9;

    return-object v0

    :cond_18
    instance-of v0, p0, LX/0NL5;

    if-eqz v0, :cond_19

    const-class v0, LX/0OGS;

    return-object v0

    :cond_19
    instance-of v0, p0, LX/0N9q;

    if-eqz v0, :cond_1a

    const-class v0, LX/0OG8;

    return-object v0

    :cond_1a
    instance-of v0, p0, LX/0N8r;

    if-eqz v0, :cond_1b

    const-class v0, LX/0OF3;

    return-object v0

    :cond_1b
    instance-of v0, p0, LX/0N8Y;

    if-eqz v0, :cond_1c

    const-class v0, LX/0OF5;

    return-object v0

    :cond_1c
    instance-of v0, p0, LX/0N9o;

    if-eqz v0, :cond_1d

    const-class v0, LX/0OF4;

    return-object v0

    :cond_1d
    instance-of v0, p0, LX/0NM3;

    if-eqz v0, :cond_1e

    const-class v0, LX/0OHP;

    return-object v0

    :cond_1e
    instance-of v0, p0, LX/0N8p;

    if-eqz v0, :cond_1f

    const-class v0, LX/0OH9;

    return-object v0

    :cond_1f
    instance-of v0, p0, LX/0N8n;

    if-eqz v0, :cond_20

    const-class v0, LX/0OF2;

    return-object v0

    :cond_20
    instance-of v0, p0, LX/0NCU;

    if-eqz v0, :cond_21

    const-class v0, LX/0OI3;

    return-object v0

    :cond_21
    instance-of v0, p0, LX/0N9k;

    if-eqz v0, :cond_22

    const-class v0, LX/0OIE;

    return-object v0

    :cond_22
    instance-of v0, p0, LX/0NL3;

    if-eqz v0, :cond_23

    const-class v0, LX/0OH5;

    return-object v0

    :cond_23
    instance-of v0, p0, LX/0N8K;

    if-eqz v0, :cond_24

    const-class v0, LX/0OI2;

    return-object v0

    :cond_24
    instance-of v0, p0, LX/0NMX;

    if-nez v0, :cond_52

    instance-of v0, p0, LX/0NC8;

    if-eqz v0, :cond_25

    const-class v0, LX/0OI8;

    return-object v0

    :cond_25
    instance-of v0, p0, LX/0NK7;

    if-eqz v0, :cond_26

    const-class v0, LX/0bB1;

    return-object v0

    :cond_26
    instance-of v0, p0, LX/0N9M;

    if-eqz v0, :cond_27

    const-class v0, LX/0OI7;

    return-object v0

    :cond_27
    instance-of v0, p0, LX/0NG2;

    if-eqz v0, :cond_28

    const-class v0, LX/0OFO;

    return-object v0

    :cond_28
    instance-of v0, p0, LX/0N9p;

    if-eqz v0, :cond_29

    const-class v0, LX/0OFC;

    return-object v0

    :cond_29
    instance-of v0, p0, LX/0NM7;

    if-nez v0, :cond_51

    instance-of v0, p0, LX/0NE6;

    if-eqz v0, :cond_2a

    const-class v0, LX/0O5B;

    return-object v0

    :cond_2a
    instance-of v0, p0, LX/0N9G;

    if-eqz v0, :cond_2b

    const-class v0, LX/0O5H;

    return-object v0

    :cond_2b
    instance-of v0, p0, LX/0NJ7;

    if-eqz v0, :cond_2c

    const-class v0, LX/0O5M;

    return-object v0

    :cond_2c
    instance-of v0, p0, LX/0NE3;

    if-eqz v0, :cond_2d

    const-class v0, LX/0O4L;

    return-object v0

    :cond_2d
    instance-of v0, p0, LX/0NF9;

    if-eqz v0, :cond_2e

    const-class v0, LX/0O4K;

    return-object v0

    :cond_2e
    instance-of v0, p0, LX/0NF8;

    if-eqz v0, :cond_2f

    move-object v0, p0

    check-cast v0, LX/0NF8;

    iget-object v0, v0, LX/0NF8;->A07:Ljava/lang/Class;

    return-object v0

    :cond_2f
    instance-of v0, p0, LX/0NF4;

    if-eqz v0, :cond_30

    const-class v0, LX/0O4I;

    return-object v0

    :cond_30
    instance-of v0, p0, LX/0NE7;

    if-eqz v0, :cond_31

    const-class v0, LX/0O4M;

    return-object v0

    :cond_31
    instance-of v0, p0, LX/0NE1;

    if-eqz v0, :cond_32

    const-class v0, LX/0O5K;

    return-object v0

    :cond_32
    instance-of v0, p0, LX/0NM5;

    if-eqz v0, :cond_33

    const-class v0, LX/0O5Z;

    return-object v0

    :cond_33
    instance-of v0, p0, LX/0NN1;

    if-eqz v0, :cond_34

    const-class v0, LX/0O4b;

    return-object v0

    :cond_34
    instance-of v0, p0, LX/0NL9;

    if-eqz v0, :cond_35

    const-class v0, LX/0bB4;

    return-object v0

    :cond_35
    instance-of v0, p0, LX/0NK4;

    if-eqz v0, :cond_36

    const-class v0, LX/0O4N;

    return-object v0

    :cond_36
    instance-of v0, p0, LX/0NG7;

    if-eqz v0, :cond_37

    const-class v0, LX/0O5b;

    return-object v0

    :cond_37
    instance-of v0, p0, LX/0N7r;

    if-eqz v0, :cond_38

    const-class v0, LX/0bB6;

    return-object v0

    :cond_38
    instance-of v0, p0, LX/0NMV;

    if-eqz v0, :cond_39

    const-class v0, LX/0O4h;

    return-object v0

    :cond_39
    instance-of v0, p0, LX/0NJ9;

    if-eqz v0, :cond_3a

    const-class v0, LX/0O5G;

    return-object v0

    :cond_3a
    instance-of v0, p0, LX/0NJt;

    if-eqz v0, :cond_3b

    const-class v0, LX/0N6v;

    return-object v0

    :cond_3b
    instance-of v0, p0, LX/0N9w;

    if-eqz v0, :cond_3c

    const-class v0, LX/0O5L;

    return-object v0

    :cond_3c
    instance-of v0, p0, LX/0ND5;

    if-eqz v0, :cond_3d

    const-class v0, LX/0bAu;

    return-object v0

    :cond_3d
    instance-of v0, p0, LX/0NJP;

    if-eqz v0, :cond_3e

    const-class v0, LX/0N7G;

    return-object v0

    :cond_3e
    instance-of v0, p0, LX/0N7o;

    if-eqz v0, :cond_3f

    const-class v0, LX/0OF7;

    return-object v0

    :cond_3f
    instance-of v0, p0, LX/0NMT;

    if-eqz v0, :cond_40

    const-class v0, LX/0OH8;

    return-object v0

    :cond_40
    instance-of v0, p0, LX/0NMS;

    if-eqz v0, :cond_41

    const-class v0, LX/0OH2;

    return-object v0

    :cond_41
    instance-of v0, p0, LX/0NMO;

    if-eqz v0, :cond_42

    const-class v0, LX/0OH1;

    return-object v0

    :cond_42
    instance-of v0, p0, LX/0N8E;

    if-eqz v0, :cond_43

    const-class v0, LX/0bAw;

    return-object v0

    :cond_43
    instance-of v0, p0, LX/0NN6;

    if-eqz v0, :cond_44

    const-class v0, LX/0OG7;

    return-object v0

    :cond_44
    instance-of v0, p0, LX/0NN2;

    if-eqz v0, :cond_45

    const-class v0, LX/0OHX;

    return-object v0

    :cond_45
    instance-of v0, p0, LX/0NL2;

    if-eqz v0, :cond_46

    const-class v0, LX/0OGU;

    return-object v0

    :cond_46
    instance-of v0, p0, LX/0N9D;

    if-eqz v0, :cond_47

    const-class v0, LX/0IM6;

    return-object v0

    :cond_47
    instance-of v0, p0, LX/0N8w;

    if-eqz v0, :cond_48

    const-class v0, LX/0ILv;

    return-object v0

    :cond_48
    instance-of v0, p0, LX/0N8Z;

    if-eqz v0, :cond_49

    const-class v0, LX/0IM2;

    return-object v0

    :cond_49
    instance-of v0, p0, LX/0NMW;

    if-eqz v0, :cond_4a

    const-class v0, LX/0OGO;

    return-object v0

    :cond_4a
    instance-of v0, p0, LX/0NJ6;

    if-eqz v0, :cond_4b

    const-class v0, LX/0OFQ;

    return-object v0

    :cond_4b
    instance-of v0, p0, LX/0N7N;

    if-eqz v0, :cond_4c

    const-class v0, LX/0O2j;

    return-object v0

    :cond_4c
    instance-of v0, p0, LX/0NM8;

    if-eqz v0, :cond_4d

    const-class v0, LX/0OGV;

    return-object v0

    :cond_4d
    instance-of v0, p0, LX/0N7L;

    if-eqz v0, :cond_4e

    const-class v0, LX/0OF6;

    return-object v0

    :cond_4e
    instance-of v0, p0, LX/0N8C;

    if-nez v0, :cond_51

    instance-of v0, p0, LX/0NI7;

    if-eqz v0, :cond_4f

    const-class v0, LX/0O2M;

    return-object v0

    :cond_4f
    instance-of v0, p0, LX/0NH6;

    if-eqz v0, :cond_50

    const-class v0, LX/0O2H;

    return-object v0

    :cond_50
    const-class v0, LX/0N6q;

    return-object v0

    :cond_51
    const-class v0, LX/0IMF;

    return-object v0

    :cond_52
    const-class v0, LX/0OIX;

    return-object v0
.end method

.method public A0i(LX/0894;)V
    .locals 0

    return-void
.end method

.method public A0j(LX/0894;LX/0mCc;)V
    .locals 13

    instance-of v0, p0, LX/0NH2;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0NH2;

    check-cast p2, LX/0OG3;

    check-cast p1, LX/0F4P;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0F4P;->A00:LX/0DqH;

    iget-object v0, v1, LX/0NH2;->A00:LX/06il;

    invoke-virtual {v2, v0}, LX/0DqH;->setViewpointManager(LX/06il;)V

    iget-object v4, v1, LX/0NH2;->A01:LX/0QUO;

    const/4 v3, 0x0

    iget-object v7, p2, LX/0OG3;->A01:Ljava/lang/String;

    iget-object v6, p2, LX/0OG3;->A02:Ljava/lang/String;

    invoke-static {v7, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    iget-object v0, v4, LX/0QUO;->A07:LX/0pge;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v3, v4, LX/0QUO;->A09:Z

    const/4 v0, 0x0

    iput-object v0, v4, LX/0QUO;->A05:Ljava/util/List;

    :cond_0
    iput-object p2, v4, LX/0QUO;->A03:LX/0OG3;

    iget-object v0, v4, LX/0QUO;->A06:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v4, LX/0QUO;->A07:LX/0pge;

    iget-object v5, v4, LX/0QUO;->A04:LX/0K0x;

    const/4 v0, 0x4

    new-instance v2, LX/0hwm;

    invoke-direct {v2, v0, p2, v4}, LX/0hwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iput-object v2, v5, LX/0K0x;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    iget-object v0, v5, LX/0K0x;->A04:LX/0pge;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v5, LX/0K0x;->A03:Ljava/util/List;

    invoke-virtual {v2, v0}, LX/0hwm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/0NH7;

    if-eqz v0, :cond_c

    move-object v2, p0

    check-cast v2, LX/0NH7;

    check-cast p2, LX/0OIX;

    check-cast p1, LX/0F6Z;

    const/4 v3, 0x0

    invoke-static {v3, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v7, v2, LX/0NH7;->A03:LX/0QQW;

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p2, LX/0OIX;->A00:LX/0OE6;

    iget-object v6, v1, LX/0OE6;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v0, v6, Lcom/instagram/model/keyword/Keyword;->A08:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_21

    :cond_3
    iget-boolean v0, v7, LX/0QQW;->A04:Z

    if-eqz v0, :cond_6

    iget-object v0, p2, LX/0OJ0;->A00:LX/0I4j;

    iget-boolean v5, v0, LX/0I4j;->A0I:Z

    iget-boolean v0, v7, LX/0QQW;->A00:Z

    if-eqz v5, :cond_4

    if-eqz v0, :cond_6

    :cond_4
    iget-object v0, v6, Lcom/instagram/model/keyword/Keyword;->A01:Lcom/instagram/user/model/User;

    if-nez v0, :cond_21

    iget-object v0, v6, Lcom/instagram/model/keyword/Keyword;->A07:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_21

    :cond_5
    iget-object v0, v6, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0Wd9;->A00(Ljava/lang/String;)LX/0HQS;

    move-result-object v0

    if-nez v0, :cond_21

    :cond_6
    iget-object v8, p1, LX/0F6Z;->A03:LX/0Q6f;

    if-nez v8, :cond_7

    iget-object v0, v2, LX/0NH7;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_0
    iget-object v0, p1, LX/0F6Z;->A01:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    iget-object v9, v2, LX/0NH7;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v2, LX/0NH7;->A05:Ljava/lang/String;

    const/16 v0, 0xf

    new-instance v5, LX/0Rb4;

    invoke-direct {v5, p1, v2, v0, v6}, LX/0Rb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0xd4adc60

    invoke-static {v5, v0, v4}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v10

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v8, LX/0Q6f;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x0

    invoke-static {v6}, LX/0221;->A0Z(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v8, LX/0Q6f;->A00:Landroidx/compose/runtime/MutableState;

    new-instance v5, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v5, v7, v6, v3}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v12, 0x17

    new-instance v7, LX/0QhS;

    invoke-direct/range {v7 .. v12}, LX/0QhS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x1b05025a

    invoke-static {v5, v7, v0, v4}, LX/012O;->A1J(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    iput-object v5, v8, LX/0Q6f;->A01:Landroidx/compose/ui/platform/ComposeView;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, p1, LX/0F6Z;->A03:LX/0Q6f;

    iget-object v3, p1, LX/0F6Z;->A01:Landroid/widget/FrameLayout;

    invoke-static {}, LX/0429;->A0U()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    iget-object v0, p1, LX/0F6Z;->A02:LX/0F0w;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0894;->A0I:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p1, LX/0F6Z;->A02:LX/0F0w;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.ui.KeywordRowViewBinder.Holder"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0byO;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0YJi;->A05(LX/0byO;)V

    iget-object v3, v3, LX/0byO;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x1be06465

    invoke-static {v3, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_8
    iget-object v0, p1, LX/0F6Z;->A03:LX/0Q6f;

    if-eqz v0, :cond_9

    iget-object v3, v0, LX/0Q6f;->A01:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v3, :cond_9

    const v0, -0x7aa640e3

    invoke-static {v3, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_9
    iget-object v0, p1, LX/0F6Z;->A02:LX/0F0w;

    if-eqz v0, :cond_a

    iget-object v3, v0, LX/0894;->A0I:Landroid/view/View;

    if-eqz v3, :cond_a

    const v0, -0x30651643

    invoke-static {v3, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_a
    iget-object v0, v8, LX/0Q6f;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0NH7;->A02:LX/0lmr;

    iget-object v2, v8, LX/0Q6f;->A01:Landroidx/compose/ui/platform/ComposeView;

    iget-object v0, p2, LX/0OJ0;->A00:LX/0I4j;

    invoke-interface {v3, v2, v1, v0}, LX/0lmr;->Fqa(Landroid/view/View;LX/0dbD;LX/0I4j;)V

    return-void

    :cond_b
    iget-object v0, v2, LX/0NH7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Xz0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0NH7;->A04:Ljava/lang/Boolean;

    goto/16 :goto_0

    :cond_c
    instance-of v0, p0, LX/0N9v;

    if-eqz v0, :cond_25

    check-cast p2, LX/0N6o;

    check-cast p1, LX/0F8y;

    invoke-static {p2, p1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v9, p1, LX/0F8y;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v10, p1, LX/0F8y;->A08:LX/0bg2;

    invoke-static {v9, v10}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v4, LX/0QAo;

    invoke-direct {v4}, LX/0QAo;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, p2, LX/0N6o;->A02:LX/0O2K;

    if-eqz v0, :cond_d

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v8, p2, LX/0N6o;->A07:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0IP2;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v0, v7, LX/0IP2;->A0F:Ljava/lang/String;

    new-instance v6, LX/0QCa;

    invoke-direct {v6, v0, v7, v1}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3f666666    # 0.9f

    new-instance v1, LX/0bWl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0bWl;->A01:LX/0lgt;

    iput v0, v1, LX/0bWl;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/0QCa;->A02(LX/06hj;)V

    iput-object v6, v7, LX/0IP2;->A01:LX/0QCa;

    goto :goto_1

    :cond_e
    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p2, LX/0N6o;->A08:Ljava/util/List;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v9, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8109710001373cL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p2, LX/0N6o;->A06:Ljava/util/List;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_f
    iget-object v1, p2, LX/0N6o;->A01:LX/05uc;

    instance-of v0, v1, LX/0IN6;

    if-eqz v0, :cond_10

    check-cast v1, LX/0IN6;

    iget v0, v1, LX/0IN6;->A00:I

    if-ltz v0, :cond_10

    add-int/lit8 v7, v0, 0x1

    iget-object v10, v1, LX/0IN6;->A01:Ljava/lang/String;

    iget-object v6, p2, LX/0N6o;->A04:LX/0O2M;

    if-eqz v6, :cond_10

    iget-boolean v0, v6, LX/0O2M;->A0H:Z

    if-eqz v0, :cond_10

    iput v7, v6, LX/0O2M;->A00:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v0, "FriendMapEntryPoint"

    new-instance v8, LX/0QCa;

    invoke-direct {v8, v0, v6, v1}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x29

    new-instance v0, LX/0pBY;

    invoke-direct {v0, v10, v9, v1}, LX/0pBY;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v1, LX/0bOl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bOl;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, LX/0QCa;->A02(LX/06hj;)V

    invoke-virtual {v8}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v0

    iput-object v0, v6, LX/0O2M;->A01:LX/0QyF;

    if-ltz v7, :cond_18

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v7, v0, :cond_18

    invoke-virtual {v2, v7, v6}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_10
    :goto_2
    iget-object v6, p2, LX/0N6o;->A00:LX/0IOs;

    if-eqz v6, :cond_11

    iget v1, v6, LX/0IOs;->A01:I

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_17

    invoke-virtual {v2, v1, v6}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_11
    :goto_3
    iget-object v7, p2, LX/0N6o;->A03:LX/0H9j;

    if-eqz v7, :cond_12

    iget v0, v7, LX/0H9j;->A00:I

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v6

    new-instance v1, LX/0O2H;

    invoke-direct {v1}, LX/0bg0;-><init>()V

    iput-object v7, v1, LX/0O2H;->A00:LX/0H9j;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-ltz v6, :cond_16

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v6, v0, :cond_16

    invoke-virtual {v2, v6, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_12
    :goto_4
    iget-object v0, p2, LX/0N6o;->A05:LX/0HQG;

    if-eqz v0, :cond_13

    new-instance v1, LX/0O2J;

    invoke-direct {v1}, LX/0bg0;-><init>()V

    iput-object v0, v1, LX/0O2J;->A00:LX/0HQG;

    iput-boolean v5, v1, LX/0O2J;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v5, v0, :cond_15

    invoke-virtual {v2, v5, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_13
    :goto_5
    const/16 v0, 0x114

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v5, 0x1

    if-gez v5, :cond_14

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    check-cast v1, LX/0mCb;

    invoke-interface {v1, v5}, LX/0mCb;->GKN(I)V

    move v5, v0

    goto :goto_6

    :cond_15
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v5, v0, :cond_13

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_16
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v6, v0, :cond_12

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_17
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v1, v0, :cond_11

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_18
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v7, v0, :cond_10

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_19
    invoke-virtual {v4, v2}, LX/0QAo;->A01(Ljava/util/List;)V

    iget-boolean v5, p2, LX/0N6o;->A09:Z

    if-nez v5, :cond_1a

    iget-object v0, p1, LX/0F8y;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1a
    iget-object v0, p1, LX/0F8y;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MIV;

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/0MIV;->A00:LX/0SGk;

    if-eqz v5, :cond_1c

    invoke-virtual {v0}, LX/0SGk;->A04()V

    :goto_7
    sget-object v1, LX/0bAq;->A00:LX/0bAq;

    iget-object v0, p1, LX/0F8y;->A04:LX/0EWW;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v4, v1}, LX/0EWW;->A0l(LX/0QAo;LX/0kwl;)V

    :cond_1b
    iget-object v0, p1, LX/0F8y;->A06:LX/0R1x;

    invoke-virtual {v0, p2}, LX/0R1x;->A00(LX/0N6o;)V

    iget-object v0, p1, LX/0F8y;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/0883;

    instance-of v0, v5, LX/0448;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast v5, LX/0448;

    if-eqz v5, :cond_1

    iget-boolean v0, v5, LX/0448;->A00:Z

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0F8y;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c7a000147c7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p1, LX/0F8y;->A00:Landroid/os/Handler;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v2, LX/0eKl;

    invoke-direct {v2, v5}, LX/0eKl;-><init>(LX/0448;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1c
    invoke-virtual {v0}, LX/0SGk;->A05()V

    goto :goto_7

    :cond_1d
    iget-object v2, p1, LX/0F8y;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const v1, 0x7f0b33ad

    const-string v0, "notes_tray_loading_view"

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget-object v0, LX/0DcY;->A00:LX/0DcY;

    if-eqz v5, :cond_1e

    invoke-virtual {v0, v2}, LX/0DcY;->A01(Landroid/view/View;)V

    goto :goto_7

    :cond_1e
    invoke-static {v2}, LX/0DcY;->A00(Landroid/view/View;)V

    goto :goto_7

    :cond_1f
    iget-object v0, v5, LX/0K0x;->A01:LX/02fy;

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/02fy;->cancel()V

    :cond_20
    iput-object v1, v5, LX/0K0x;->A04:LX/0pge;

    iget v0, v5, LX/0K0x;->A00:I

    add-int/lit8 v4, v0, 0x1

    iput v4, v5, LX/0K0x;->A00:I

    const/4 v0, 0x0

    iput-object v0, v5, LX/0K0x;->A03:Ljava/util/List;

    invoke-virtual {v2, v0}, LX/0hwm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v5, LX/0K0x;->A06:LX/17zO;

    iget-object v2, v5, LX/0K0x;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x19

    new-instance v0, LX/0pDf;

    invoke-direct {v0, v5, v4, v1}, LX/0pDf;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v3, v2, v7, v6, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02fy;

    iput-object v0, v5, LX/0K0x;->A01:LX/02fy;

    return-void

    :cond_21
    iget-object v4, p1, LX/0F6Z;->A02:LX/0F0w;

    if-nez v4, :cond_22

    iget-object v1, v2, LX/0NH7;->A01:LX/0NMX;

    iget-object v0, p1, LX/0F6Z;->A01:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, LX/0NMX;->A0k(Landroid/view/ViewGroup;)LX/0F0w;

    move-result-object v4

    iput-object v4, p1, LX/0F6Z;->A02:LX/0F0w;

    iget-object v1, p1, LX/0F6Z;->A01:Landroid/widget/FrameLayout;

    iget-object v0, v4, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_22
    iget-object v0, p1, LX/0F6Z;->A02:LX/0F0w;

    if-eqz v0, :cond_23

    iget-object v1, v0, LX/0894;->A0I:Landroid/view/View;

    if-eqz v1, :cond_23

    const v0, 0x136cb9e0

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_23
    iget-object v0, p1, LX/0F6Z;->A03:LX/0Q6f;

    if-eqz v0, :cond_24

    iget-object v1, v0, LX/0Q6f;->A01:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_24

    const v0, -0x5788e862

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_24
    iget-object v1, v2, LX/0NH7;->A01:LX/0NMX;

    invoke-virtual {p1}, LX/0894;->A07()I

    move-result v0

    invoke-virtual {v1, p2, v4, v0}, LX/0NMX;->A0l(LX/0OIX;LX/0F0w;I)V

    return-void

    :cond_25
    invoke-static {p2, p1, p0}, LX/0YbI;->A0Z(Ljava/lang/Object;LX/0894;Ljava/lang/Object;)V

    return-void
.end method
