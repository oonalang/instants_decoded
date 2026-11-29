.class public final LX/0P4D;
.super LX/0cn3;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Mz9;

.field public A04:Ljava/util/Set;

.field public A05:LX/14ze;

.field public A06:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 21

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    check-cast v4, LX/0Gw8;

    check-cast v5, LX/0AxG;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0P4D;->A04:Ljava/util/Set;

    iget-object v0, v4, LX/0Gw8;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0P4D;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0atx;

    iget-object v0, v0, LX/0atx;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06et;

    const-string v1, "ig_school_note_tray_impression"

    iget-object v0, v2, LX/06et;->A01:LX/06es;

    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x256

    new-instance v2, LX/00FL;

    invoke-direct {v2, v1, v0}, LX/00FL;-><init>(LX/01A4;I)V

    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0S9J;->A09:LX/0S9J;

    const-string v0, "entrypoint"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    sget-object v1, LX/0S9N;->A0F:LX/0S9N;

    const-string v0, "surface"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v1, ""

    const-string v0, "waterfall_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    iget-object v0, v3, LX/0P4D;->A06:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0vbo;

    invoke-virtual {v0}, LX/0vbo;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v3, v5, LX/0AxG;->A00:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    :goto_0
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v4, LX/0Gw8;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v8, v5, LX/0AxG;->A04:LX/0P4D;

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v11, v8, LX/0P4D;->A03:LX/0Mz9;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v7, 0xd1b

    invoke-interface {v10, v7}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x6a3948a4

    invoke-interface {v10, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v10, v7}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v1, v2, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0LFO;

    invoke-direct {v0, v1, v6}, LX/0LFO;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-virtual {v11, v0}, LX/0Mz9;->A01(LX/0LFO;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v6

    invoke-interface {v10, v7}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/04U0;

    invoke-direct {v0, v1, v1, v6, v2}, LX/04U0;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07015d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_0

    :cond_2
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/16 v2, 0x8

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0AxG;->A02:LX/18zP;

    invoke-interface {v0, v2}, LX/18zP;->setVisibility(I)V

    iget-object v0, v5, LX/0AxG;->A03:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    iget-object v1, v0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0I:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    const v0, -0x6913b9e4

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_3
    :goto_2
    iget-object v6, v5, LX/0AxG;->A03:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    iget-object v8, v4, LX/0Gw8;->A04:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v19, 0x0

    const-string v16, ""

    const/high16 v18, 0x3f800000    # 1.0f

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v17, v7

    move/from16 v20, v19

    invoke-virtual/range {v6 .. v20}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0D(Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FZZ)V

    iget-object v1, v5, LX/0AxG;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v4, LX/0Gw8;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v1, 0x2b

    new-instance v0, LX/0bBC;

    invoke-direct {v0, v1, v4, v5}, LX/0bBC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0AJV;->A00(Landroid/content/Context;)LX/0193;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-object v0, v5, LX/0AxG;->A03:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    iget-object v1, v0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0I:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    const v0, -0x720c9f22    # -1.4999351E-30f

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, v5, LX/0AxG;->A02:LX/18zP;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/18zP;->setVisibility(I)V

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    iput-boolean v1, v6, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0B:Z

    const/4 v0, 0x4

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setMaxItems(I)V

    invoke-virtual {v6, v1}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setIsContained(Z)V

    invoke-virtual {v6, v1}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setScaleUpWhenNotContained(Z)V

    sget-object v0, LX/08Gj;->A03:LX/08Gj;

    iput-object v0, v6, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A08:LX/08Gj;

    const/4 v2, 0x0

    const-string v1, "school_note_grad_cap"

    new-instance v0, LX/04U0;

    invoke-direct {v0, v7, v2, v2, v1}, LX/04U0;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-static {v0, v9}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v8, LX/0P4D;->A01:LX/06fb;

    invoke-virtual {v6, v1, v0}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setFaceSwarmItems(Ljava/util/List;LX/06fb;)V

    goto :goto_2
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 11

    const/4 v7, 0x0

    move-object v4, p2

    invoke-static {p2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object v2, p1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0aHb;->A0A:LX/0XeY;

    invoke-virtual {v0}, LX/0XeY;->A00()LX/0aHb;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {v0, p1}, LX/0393;->A01(Landroid/content/Context;Landroid/view/LayoutInflater;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const v6, 0x7f0e06d6

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-virtual/range {v1 .. v10}, LX/0aHb;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;IIZZZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0AxG;

    invoke-direct {v0, v1, p0}, LX/0AxG;-><init>(Landroid/view/View;LX/0P4D;)V

    return-object v0
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Gw8;

    return-object v0
.end method

.method public final bridge synthetic A0W(LX/0FVH;)V
    .locals 3

    check-cast p1, LX/0AxG;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0AxG;->A00:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p1, LX/0AxG;->A02:LX/18zP;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    iget-object v0, p1, LX/0AxG;->A03:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    iget-object v1, v0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0I:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    const v0, -0x45c9610c

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void
.end method
