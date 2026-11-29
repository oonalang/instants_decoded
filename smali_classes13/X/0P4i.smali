.class public final LX/0P4i;
.super LX/0cn3;
.source ""


# instance fields
.field public final A00:LX/00ll;

.field public final A01:LX/06fb;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/06is;

.field public final A04:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

.field public final A05:LX/0gb0;

.field public final A06:LX/0Mz9;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/00ll;LX/06fb;Lcom/instagram/common/session/UserSession;LX/06is;LX/0gb0;LX/0Mz9;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    const/4 v1, 0x0

    invoke-static {p3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0P4i;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0P4i;->A00:LX/00ll;

    iput-object p4, p0, LX/0P4i;->A03:LX/06is;

    iput-object p6, p0, LX/0P4i;->A06:LX/0Mz9;

    iput-object p5, p0, LX/0P4i;->A05:LX/0gb0;

    iput-object p7, p0, LX/0P4i;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {p2}, LX/0dCR;->A00(LX/06fb;)LX/06hh;

    move-result-object v0

    iput-object v0, p0, LX/0P4i;->A01:LX/06fb;

    invoke-static {p3}, LX/05tk;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v0

    iput-object v0, p0, LX/0P4i;->A04:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    invoke-static {p3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82049b00380b97L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-lez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, LX/0P4i;->A08:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 37

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    check-cast v2, LX/0Gwb;

    check-cast v1, LX/0AxI;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    invoke-static {v1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v3, v3, LX/0P4i;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v11, v1, LX/0AxI;->A0A:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    iget-object v6, v11, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0F:Landroid/view/ViewGroup;

    sget-object v5, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v18

    iget-object v7, v1, LX/0AxI;->A0G:LX/0P4i;

    const/16 v16, 0x2

    new-instance v4, LX/0bBj;

    move-object/from16 v3, v18

    invoke-direct {v4, v3, v1, v7, v5}, LX/0bBj;-><init>(Landroid/content/Context;LX/0AxI;LX/0P4i;Ljava/lang/Integer;)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v11}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v6

    sget-object v5, LX/0009;->A0j:Ljava/lang/Integer;

    new-instance v4, LX/0bBj;

    invoke-direct {v4, v3, v1, v7, v5}, LX/0bBj;-><init>(Landroid/content/Context;LX/0AxI;LX/0P4i;Ljava/lang/Integer;)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v3, v1, LX/0AxI;->A03:Landroid/view/View;

    move-object/from16 v36, v3

    const/16 v3, 0x44

    new-instance v4, LX/0bB9;

    invoke-direct {v4, v1, v3}, LX/0bB9;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v3, v36

    invoke-static {v4, v3}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v4, LX/0aQx;

    invoke-direct {v4, v1, v0}, LX/0aQx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v5, v7, LX/0P4i;->A03:LX/06is;

    iget-object v3, v2, LX/0Gwb;->A01:LX/0Xnb;

    const/4 v14, 0x0

    if-eqz v3, :cond_37

    invoke-virtual {v3}, LX/0Xnb;->A01()LX/0ZFo;

    move-result-object v4

    :goto_0
    move-object/from16 v3, v36

    invoke-virtual {v5, v3, v4}, LX/06is;->A08(Landroid/view/View;LX/0ZFo;)V

    iput-object v2, v1, LX/0AxI;->A01:LX/0Gwb;

    invoke-virtual/range {v36 .. v36}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v8, :cond_36

    const/4 v3, -0x1

    :goto_1
    iput v3, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    move-object/from16 v3, v36

    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v12, v7, LX/0P4i;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v10}, LX/05vq;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v3

    if-nez v3, :cond_2c

    invoke-static {v1, v0, v0}, LX/0AxI;->A03(LX/0AxI;ZZ)V

    :cond_0
    :goto_2
    iget-object v3, v1, LX/0AxI;->A05:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v3, v14, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v12, v2}, LX/0aks;->A00(Lcom/instagram/common/session/UserSession;LX/0Gwb;)Z

    move-result v4

    if-eqz v4, :cond_2b

    iget-object v5, v2, LX/0Gwb;->A0F:Ljava/util/List;

    if-eqz v5, :cond_1

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_25

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_25

    :cond_1
    :goto_3
    iget-boolean v4, v2, LX/0Gwb;->A02:Z

    if-eqz v4, :cond_2

    const/4 v4, 0x3

    new-array v4, v4, [F

    fill-array-data v4, :array_0

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    const-wide/16 v4, 0x1f4

    invoke-virtual {v6, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v4, 0x12c

    invoke-virtual {v6, v4, v5}, Landroid/animation/Animator;->setStartDelay(J)V

    new-instance v4, LX/0b5l;

    invoke-direct {v4, v11, v0}, LX/0b5l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v6}, Landroid/animation/Animator;->start()V

    iput-boolean v0, v2, LX/0Gwb;->A02:Z

    :cond_2
    invoke-virtual/range {v36 .. v36}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f136cca

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v2, LX/0Gwb;->A0A:Lcom/instagram/user/model/User;

    move-object/from16 v35, v4

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v5, 0x7052184e

    const-string v13, "ig4a-instagram-schema"

    invoke-virtual {v4, v13, v5}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v5

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/0AxI;->A06:LX/18zP;

    const/16 v4, 0x8

    invoke-interface {v6, v4}, LX/18zP;->setVisibility(I)V

    iget-object v6, v11, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0I:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    const v4, -0x88a67f

    invoke-static {v6, v0, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v15, v7, LX/0P4i;->A06:LX/0Mz9;

    const/16 v4, 0xd1b

    invoke-interface {v5, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v9

    const v8, 0x6a3948a4

    invoke-interface {v5, v8}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v4, v8, v5}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/0LFO;

    invoke-direct {v5, v4, v9}, LX/0LFO;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-virtual {v15, v5}, LX/0Mz9;->A01(LX/0LFO;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v5

    const/high16 v19, 0x3f800000    # 1.0f

    const v8, 0x3b6c129e

    move/from16 v4, v19

    invoke-static {v11, v4, v8}, LX/0EOE;->A05(Landroid/view/View;FI)V

    iget-object v4, v7, LX/0P4i;->A01:LX/06fb;

    move-object/from16 v26, v4

    invoke-virtual {v6, v5, v4}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A05(Lcom/instagram/common/typedurl/ImageUrl;LX/06fb;)V

    const v4, 0x7f04081d

    invoke-virtual {v6, v4}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A02(I)V

    iget-object v9, v2, LX/0Gwb;->A09:LX/03JJ;

    invoke-static {v11}, LX/0NZs;->A02(Landroid/view/View;)V

    if-eqz v9, :cond_13

    iget-object v4, v9, LX/03JJ;->A01:Ljava/lang/String;

    new-instance v8, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v8, v4}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iget-object v4, v9, LX/03JJ;->A03:Ljava/lang/String;

    move-object/from16 v17, v4

    invoke-interface/range {v26 .. v26}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v15

    const/16 v4, 0x29

    new-instance v5, LX/0BSC;

    invoke-direct {v5, v4, v2, v7}, LX/0BSC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, v17

    invoke-virtual {v6, v8, v4, v15, v5}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setCircularUrlImageBadge(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v5, v9, LX/03JJ;->A02:Ljava/lang/String;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v11, v12, v4, v5}, LX/0NZs;->A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    const/high16 v5, 0x41c00000    # 24.0f

    move-object/from16 v4, v18

    invoke-static {v4, v5}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v4

    invoke-static {v4}, LX/0EsF;->A02(F)I

    move-result v5

    div-int v5, v5, v16

    :goto_5
    iget-object v9, v2, LX/0Gwb;->A03:LX/0fby;

    instance-of v4, v9, LX/0Gu6;

    move/from16 v22, v4

    if-eqz v4, :cond_3

    invoke-static {v12}, LX/0Wzc;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/high16 v8, 0x40c00000    # 6.0f

    move-object/from16 v4, v18

    invoke-static {v4, v8}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v4

    float-to-int v4, v4

    neg-int v4, v4

    add-int/2addr v5, v4

    :cond_3
    invoke-virtual {v6, v5}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setBadgeOffsetX(I)V

    invoke-virtual {v6, v5}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setBadgeOffsetY(I)V

    invoke-static {v12}, LX/0N7i;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-static {v12, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v4, 0x8111fa000165a0L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    if-eqz v4, :cond_12

    iget-object v4, v2, LX/0Gwb;->A05:LX/0P7f;

    if-eqz v4, :cond_11

    iget-object v4, v4, LX/0P7f;->A0G:Ljava/util/List;

    :goto_6
    const/4 v15, 0x3

    invoke-static {v4}, LX/0SZO;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    const/16 v8, 0x8

    if-eqz v4, :cond_6

    iget-object v4, v1, LX/0AxI;->A08:LX/18zP;

    invoke-interface {v4, v8}, LX/18zP;->setVisibility(I)V

    iget-object v4, v1, LX/0AxI;->A07:LX/18zP;

    invoke-interface {v4, v8}, LX/18zP;->setVisibility(I)V

    :cond_4
    :goto_7
    invoke-static {v12, v2}, LX/0aks;->A00(Lcom/instagram/common/session/UserSession;LX/0Gwb;)Z

    move-result v4

    const/16 v5, 0x8

    if-eqz v4, :cond_3a

    iget-object v4, v2, LX/0Gwb;->A0F:Ljava/util/List;

    if-eqz v4, :cond_3a

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_3a

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_38

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03TI;

    iget-object v4, v4, LX/03TI;->A00:Lcom/instagram/user/model/User;

    if-eqz v4, :cond_5

    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_6
    if-eqz v22, :cond_9

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-lt v4, v15, :cond_9

    iget-object v4, v1, LX/0AxI;->A08:LX/18zP;

    invoke-interface {v4, v8}, LX/18zP;->setVisibility(I)V

    iget-object v4, v1, LX/0AxI;->A07:LX/18zP;

    invoke-interface {v4, v0}, LX/18zP;->setVisibility(I)V

    iget-object v4, v1, LX/0AxI;->A0B:LX/14ze;

    move-object/from16 v20, v4

    invoke-interface/range {v20 .. v20}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/view/View;

    const v4, -0x111d5c1b

    invoke-static {v15, v8, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_9

    :cond_7
    invoke-interface/range {v20 .. v20}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v5, v4}, LX/0274;->A0v(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ZHm;

    iget-object v5, v4, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0FQd;

    iget-object v8, v4, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v4, -0x52209666

    invoke-static {v8, v0, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v4, v5, LX/0FQd;->A00:Ljava/lang/String;

    if-eqz v4, :cond_8

    new-instance v5, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v5, v4}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    sget-object v29, LX/0L3K;->A06:LX/0L3K;

    new-instance v4, LX/0IPJ;

    move-object/from16 v23, v4

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v5

    move-object/from16 v30, v14

    move/from16 v31, v10

    move/from16 v32, v0

    move/from16 v33, v0

    move/from16 v34, v0

    invoke-direct/range {v23 .. v34}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v8, v4}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    goto :goto_a

    :cond_8
    invoke-virtual {v8, v14}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_a

    :cond_9
    iget-object v4, v1, LX/0AxI;->A07:LX/18zP;

    invoke-interface {v4, v8}, LX/18zP;->setVisibility(I)V

    iget-object v4, v1, LX/0AxI;->A08:LX/18zP;

    invoke-interface {v4, v0}, LX/18zP;->setVisibility(I)V

    iget-object v4, v1, LX/0AxI;->A0C:LX/14ze;

    move-object/from16 v20, v4

    invoke-interface/range {v20 .. v20}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/view/View;

    const v4, -0x7e6cbd11

    invoke-static {v15, v8, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_b

    :cond_a
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/high16 v17, 0x43340000    # 180.0f

    if-eq v8, v10, :cond_c

    const/4 v4, 0x2

    if-eq v8, v4, :cond_b

    const/high16 v4, 0x43480000    # 200.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/high16 v4, 0x43200000    # 160.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v15, v8, v4}, [Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_c
    invoke-interface/range {v20 .. v20}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v4, v8}, LX/0274;->A0v(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_d
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ZHm;

    iget-object v8, v4, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v15

    iget-object v4, v4, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/0F4E;

    iput v15, v8, LX/0F4E;->A00:F

    goto :goto_d

    :cond_b
    const/high16 v4, 0x433e0000    # 190.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/high16 v4, 0x432a0000    # 170.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v8, v4}, [Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_c

    :cond_c
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_c

    :cond_d
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    if-eq v8, v10, :cond_10

    const/4 v4, 0x2

    if-eq v8, v4, :cond_f

    invoke-interface/range {v20 .. v20}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    :goto_e
    invoke-static {v5, v4}, LX/0274;->A0v(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ZHm;

    iget-object v5, v4, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0FQd;

    iget-object v8, v4, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v4, -0x54db27b5

    invoke-static {v8, v0, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v4, v5, LX/0FQd;->A00:Ljava/lang/String;

    if-eqz v4, :cond_e

    new-instance v5, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v5, v4}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    sget-object v29, LX/0L3K;->A06:LX/0L3K;

    new-instance v4, LX/0IPJ;

    move-object/from16 v23, v4

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v5

    move-object/from16 v30, v14

    move/from16 v31, v10

    move/from16 v32, v0

    move/from16 v33, v0

    move/from16 v34, v0

    invoke-direct/range {v23 .. v34}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v8, v4}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    goto :goto_f

    :cond_e
    invoke-virtual {v8, v14}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_f

    :cond_f
    invoke-interface/range {v20 .. v20}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-interface/range {v20 .. v20}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    filled-new-array {v8, v4}, [Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_e

    :cond_10
    invoke-interface/range {v20 .. v20}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_e

    :cond_11
    sget-object v4, LX/0284;->A00:LX/0284;

    goto/16 :goto_6

    :cond_12
    iget-object v4, v1, LX/0AxI;->A08:LX/18zP;

    const/16 v5, 0x8

    invoke-interface {v4, v5}, LX/18zP;->setVisibility(I)V

    iget-object v4, v1, LX/0AxI;->A07:LX/18zP;

    invoke-interface {v4, v5}, LX/18zP;->setVisibility(I)V

    goto/16 :goto_7

    :cond_13
    sget-object v4, LX/0aks;->A00:LX/0aks;

    iget-boolean v9, v2, LX/0Gwb;->A0L:Z

    invoke-virtual {v4, v12, v2}, LX/0aks;->A01(Lcom/instagram/common/session/UserSession;LX/0Gwb;)Z

    move-result v23

    invoke-virtual {v4, v12, v2}, LX/0aks;->A03(Lcom/instagram/common/session/UserSession;LX/0Gwb;)Z

    move-result v22

    invoke-virtual {v4, v12, v2}, LX/0aks;->A02(Lcom/instagram/common/session/UserSession;LX/0Gwb;)Z

    move-result v21

    invoke-static {v12, v2}, LX/0aks;->A00(Lcom/instagram/common/session/UserSession;LX/0Gwb;)Z

    move-result v15

    const/16 v20, 0x0

    if-eqz v15, :cond_14

    if-nez v9, :cond_14

    iget-boolean v4, v2, LX/0Gwb;->A0N:Z

    const/4 v8, 0x1

    if-eqz v4, :cond_15

    :cond_14
    const/4 v8, 0x0

    :cond_15
    iget-boolean v5, v2, LX/0Gwb;->A0N:Z

    if-eqz v5, :cond_16

    const/4 v4, 0x1

    if-nez v15, :cond_17

    :cond_16
    const/4 v4, 0x0

    :cond_17
    if-nez v8, :cond_24

    if-eqz v9, :cond_20

    invoke-static/range {v18 .. v18}, LX/0Wyz;->A01(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :cond_18
    :goto_10
    if-eqz v5, :cond_19

    invoke-static {v12, v2}, LX/0aks;->A00(Lcom/instagram/common/session/UserSession;LX/0Gwb;)Z

    move-result v5

    if-eqz v5, :cond_19

    const/16 v17, 0x1

    if-eqz v9, :cond_1f

    :cond_19
    const/16 v17, 0x0

    if-nez v9, :cond_1f

    :goto_11
    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    if-eqz v20, :cond_1e

    const v5, 0x7f07001c

    invoke-virtual {v15, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v8

    const v5, 0x7f070026

    invoke-virtual {v15, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    :goto_12
    invoke-virtual {v6, v5}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setBadgeOffset(I)V

    if-eqz v9, :cond_1b

    sget-object v24, LX/0009;->A00:Ljava/lang/Integer;

    :goto_13
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eqz v9, :cond_1a

    if-eq v9, v10, :cond_1a

    const/16 v15, 0x2a

    new-instance v9, LX/0BSC;

    invoke-direct {v9, v15, v2, v7}, LX/0BSC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v14, v9}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setBadgeDrawableOnClickDelegate(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_14
    invoke-virtual {v6, v4, v8}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A04(Landroid/graphics/drawable/Drawable;I)V

    goto/16 :goto_5

    :cond_1a
    const/16 v21, 0xb

    new-instance v9, LX/0iAV;

    move-object/from16 v20, v9

    move-object/from16 v22, v11

    move-object/from16 v23, v2

    move-object/from16 v25, v7

    invoke-direct/range {v20 .. v25}, LX/0iAV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v14, v9}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setBadgeDrawableOnClickDelegate(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_1b
    if-eqz v17, :cond_1c

    sget-object v24, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_13

    :cond_1c
    if-nez v21, :cond_1d

    if-nez v22, :cond_1d

    if-nez v23, :cond_1d

    new-instance v9, LX/0dpM;

    invoke-direct {v9, v6}, LX/0dpM;-><init>(Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;)V

    invoke-virtual {v6, v9}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_14

    :cond_1d
    sget-object v24, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_13

    :cond_1e
    const v5, 0x7f070016

    invoke-virtual {v15, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v8

    const v5, 0x7f070015

    invoke-virtual {v15, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    goto :goto_12

    :cond_1f
    const/16 v20, 0x1

    goto :goto_11

    :cond_20
    if-eqz v4, :cond_21

    invoke-static/range {v18 .. v18}, LX/0Wyz;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto/16 :goto_10

    :cond_21
    iget-boolean v4, v2, LX/0Gwb;->A0I:Z

    if-eqz v4, :cond_22

    const v8, 0x7f040b26

    move-object/from16 v4, v18

    invoke-static {v4, v8}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v8

    invoke-virtual {v4, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-nez v4, :cond_18

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    if-nez v22, :cond_23

    if-nez v23, :cond_23

    if-eqz v21, :cond_24

    :cond_23
    invoke-static/range {v18 .. v18}, LX/0MLG;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto/16 :goto_10

    :cond_24
    move-object v4, v14

    goto/16 :goto_10

    :cond_25
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_26
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03TI;

    iget-object v5, v4, LX/03TI;->A01:Ljava/lang/Boolean;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-static {v12, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v4, 0x810b2a00003fbcL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    if-eqz v4, :cond_28

    const v5, 0x7f0b14cc

    move-object/from16 v4, v36

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v0, v0}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v4

    invoke-interface {v4}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;

    invoke-virtual {v4, v12}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->setUserSession(Lcom/instagram/common/session/UserSession;)V

    const-wide/16 v22, 0x0

    sget-object v20, LX/0284;->A00:LX/0284;

    const/16 v21, 0x18

    move-object/from16 v19, v4

    move/from16 v24, v0

    invoke-virtual/range {v19 .. v24}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A09(Ljava/util/List;IJZ)V

    :cond_27
    :goto_15
    iget-object v8, v7, LX/0P4i;->A04:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v6, v8, LX/04vf;->A00:LX/07to;

    const/16 v4, 0x38

    new-instance v5, LX/0Dcm;

    invoke-direct {v5, v8, v14, v4}, LX/0Dcm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v4, LX/0acO;->A00:LX/0acO;

    invoke-static {v4, v5, v6}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-static {v12}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v6

    const-string v5, "consumption"

    const/16 v4, 0x83f

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v5, v4}, LX/0bnX;->A05(LX/0bnX;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_28
    iget-object v8, v11, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A08:LX/0RWa;

    if-nez v8, :cond_29

    const-string v0, "heartAnimator"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_29
    iget-object v4, v8, LX/0RWa;->A02:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0D7a;

    if-eqz v6, :cond_27

    invoke-virtual {v6}, LX/0D7a;->isPlaying()Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-virtual {v6}, LX/0D7a;->stop()V

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, LX/0D7a;->GGL(F)LX/0fzm;

    :cond_2a
    iget-object v4, v8, LX/0RWa;->A01:LX/18zP;

    invoke-interface {v4}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    iget-object v4, v8, LX/0RWa;->A00:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v4, 0x7f07004a

    invoke-virtual {v9, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, v13, Landroid/view/ViewGroup$LayoutParams;->width:I

    const v4, 0xcc912dc

    invoke-static {v5, v0, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    new-instance v4, LX/0aJi;

    invoke-direct {v4, v6, v5, v8}, LX/0aJi;-><init>(LX/0D7a;Lcom/instagram/common/ui/base/IgSimpleImageView;LX/0RWa;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_15

    :cond_2b
    iget-object v6, v2, LX/0Gwb;->A0A:Lcom/instagram/user/model/User;

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v5, 0x221a1b25

    const-string v4, "itas-android"

    invoke-virtual {v6, v4, v5}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v12}, LX/0Lk1;->A05(LX/06cp;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_4

    :cond_2c
    iget-object v4, v2, LX/0Gwb;->A04:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    if-nez v4, :cond_2d

    invoke-static {v12, v2}, LX/0aks;->A00(Lcom/instagram/common/session/UserSession;LX/0Gwb;)Z

    move-result v3

    if-nez v3, :cond_2d

    invoke-static {v1, v0, v10}, LX/0AxI;->A03(LX/0AxI;ZZ)V

    goto/16 :goto_2

    :cond_2d
    invoke-static {v12, v2}, LX/0aks;->A00(Lcom/instagram/common/session/UserSession;LX/0Gwb;)Z

    move-result v3

    if-eqz v3, :cond_33

    iget-object v4, v2, LX/0Gwb;->A0B:Ljava/lang/Integer;

    if-eqz v4, :cond_2f

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v4, v3, :cond_2e

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v4, v3, :cond_2f

    :cond_2e
    const/4 v4, 0x0

    invoke-static {v12, v10}, LX/05vq;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v3

    if-nez v3, :cond_30

    invoke-static {v1, v0, v10}, LX/0AxI;->A03(LX/0AxI;ZZ)V

    goto/16 :goto_2

    :cond_2f
    const/4 v4, 0x1

    :cond_30
    invoke-static {v1, v10, v10}, LX/0AxI;->A03(LX/0AxI;ZZ)V

    if-eqz v4, :cond_31

    const v8, 0x7f0825f4

    const v6, 0x7f04079b

    iget-object v9, v2, LX/0Gwb;->A0C:Ljava/lang/String;

    :goto_16
    iget-boolean v3, v1, LX/0AxI;->A0F:Z

    if-eqz v3, :cond_32

    iget-object v3, v1, LX/0AxI;->A0D:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v5, :cond_0

    const/16 v25, 0x8c

    new-instance v4, LX/0Kye;

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    move-object/from16 v21, v7

    move-object/from16 v22, v9

    move/from16 v23, v8

    move/from16 v24, v6

    invoke-direct/range {v19 .. v25}, LX/0Kye;-><init>(LX/0Gwb;LX/0P4i;Ljava/lang/String;III)V

    const v3, -0x407f4279

    invoke-static {v4, v3, v10}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/07xo;)V

    goto/16 :goto_2

    :cond_31
    const v8, 0x7f082602

    const v6, 0x7f040786

    invoke-virtual/range {v36 .. v36}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f132ebe

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_16

    :cond_32
    iget-object v3, v1, LX/0AxI;->A0E:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v4, 0x28

    new-instance v3, LX/0BSC;

    invoke-direct {v3, v4, v2, v7}, LX/0BSC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v9, v3, v8, v6}, LX/0MLG;->A01(Lcom/instagram/common/ui/base/IgTextView;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_2

    :cond_33
    invoke-static {v1, v10, v10}, LX/0AxI;->A03(LX/0AxI;ZZ)V

    if-eqz v4, :cond_34

    iget-object v3, v4, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;->A00:Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;

    iget-object v8, v3, Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;->A04:Ljava/lang/String;

    :goto_17
    iget-boolean v3, v1, LX/0AxI;->A0F:Z

    if-eqz v3, :cond_35

    iget-object v3, v1, LX/0AxI;->A0D:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v5, :cond_0

    const/4 v3, 0x6

    new-instance v4, LX/0kol;

    invoke-direct {v4, v2, v7, v8, v3}, LX/0kol;-><init>(LX/0Gwb;LX/0P4i;Ljava/lang/String;I)V

    const v3, -0x4644ded6

    invoke-static {v4, v3, v10}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/07xo;)V

    goto/16 :goto_2

    :cond_34
    move-object v8, v14

    goto :goto_17

    :cond_35
    iget-object v3, v1, LX/0AxI;->A0E:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v3, 0x24

    new-instance v5, LX/0BSC;

    invoke-direct {v5, v3, v2, v7}, LX/0BSC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x7f0825f4

    const v3, 0x7f04079b

    invoke-static {v6, v8, v5, v4, v3}, LX/0MLG;->A01(Lcom/instagram/common/ui/base/IgTextView;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_2

    :cond_36
    invoke-virtual/range {v36 .. v36}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f07015d

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    goto/16 :goto_1

    :cond_37
    move-object v4, v14

    goto/16 :goto_0

    :cond_38
    const v4, -0x4d86d23c

    invoke-static {v3, v5, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v3, v1, LX/0AxI;->A09:LX/18zP;

    invoke-interface {v3, v0}, LX/18zP;->setVisibility(I)V

    invoke-interface {v3}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v4

    const v3, 0x7f0b2af9

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    const/16 v4, 0x407d

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0N2l;

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v24

    invoke-static/range {v24 .. v24}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface/range {v26 .. v26}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v26

    invoke-static {v15}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_18
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_39

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/user/model/User;

    invoke-static {v8}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_39
    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {v15}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v15, v8}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v8

    float-to-int v8, v8

    sget-object v25, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v27, v4

    move/from16 v28, v8

    move/from16 v29, v0

    invoke-virtual/range {v23 .. v29}, LX/0N2l;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_19

    :cond_3a
    const v4, 0x4ecff34b    # 1.7444141E9f

    invoke-static {v3, v0, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v3, v1, LX/0AxI;->A09:LX/18zP;

    invoke-interface {v3, v5}, LX/18zP;->setVisibility(I)V

    :goto_19
    invoke-static {v12, v2}, LX/0aks;->A00(Lcom/instagram/common/session/UserSession;LX/0Gwb;)Z

    move-result v15

    iget-object v3, v2, LX/0Gwb;->A0D:Ljava/lang/String;

    const/4 v8, 0x1

    if-eqz v3, :cond_3b

    const/4 v4, 0x1

    if-eqz v15, :cond_3c

    :cond_3b
    const/4 v4, 0x0

    :cond_3c
    if-eqz v22, :cond_47

    iget-object v3, v2, LX/0Gwb;->A05:LX/0P7f;

    if-eqz v3, :cond_3d

    iget-object v3, v3, LX/0P7f;->A0F:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_47

    :cond_3d
    :goto_1a
    invoke-static {v12}, LX/0Wzc;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v15

    if-nez v4, :cond_43

    invoke-virtual {v11}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getBubbleLikeViewStubber()LX/18zP;

    move-result-object v3

    invoke-interface {v3, v5}, LX/18zP;->setVisibility(I)V

    invoke-virtual {v11}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getPogLikeViewStubber()LX/18zP;

    move-result-object v3

    invoke-interface {v3, v5}, LX/18zP;->setVisibility(I)V

    :goto_1b
    iget-boolean v3, v2, LX/0Gwb;->A0I:Z

    move/from16 v17, v3

    if-eqz v3, :cond_41

    iget-boolean v3, v2, LX/0Gwb;->A0M:Z

    if-eqz v3, :cond_41

    iget-object v3, v6, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A00:Lcom/instagram/common/ui/widget/imageview/CornerPunchedImageView;

    move-object/from16 v28, v3

    const-string v4, "active_now_pog"

    iput-object v4, v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0V:Ljava/lang/String;

    sget-object v4, LX/0RG5;->A03:LX/0RG5;

    :goto_1c
    iput-object v4, v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0R:LX/0RG5;

    iget-object v8, v2, LX/0Gwb;->A05:LX/0P7f;

    if-eqz v9, :cond_40

    if-eqz v8, :cond_40

    iget-boolean v3, v1, LX/0AxI;->A02:Z

    if-nez v3, :cond_40

    invoke-static {v12, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v20, 0x81061c000f1e87L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v3, v20

    invoke-interface {v15, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v3

    if-eqz v3, :cond_40

    :goto_1d
    invoke-virtual {v11}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getGifSquarePogStubber()LX/18zP;

    move-result-object v3

    invoke-interface {v3}, LX/18zP;->EEb()Z

    move-result v3

    if-eqz v3, :cond_3e

    invoke-virtual {v11}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getGifSquarePogStubber()LX/18zP;

    move-result-object v3

    invoke-interface {v3, v5}, LX/18zP;->setVisibility(I)V

    invoke-virtual {v11}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getGifSquarePogStubber()LX/18zP;

    move-result-object v3

    invoke-interface {v3}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3, v14}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3e
    move-object/from16 v3, v28

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v6, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A01:LX/18zP;

    move-object/from16 v27, v3

    invoke-interface {v3, v0}, LX/18zP;->setVisibility(I)V

    invoke-virtual {v11}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v15

    iget-object v3, v15, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0m:Lcom/instagram/common/ui/base/IgTextView;

    move-object v4, v3

    const/4 v3, 0x4

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v4, v15, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v4, :cond_3f

    move/from16 v3, v16

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_3f
    invoke-virtual {v11, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setMultipleNotesIndicatorVisible(Z)V

    if-eqz v9, :cond_76

    if-eqz v8, :cond_76

    const/16 v20, 0x0

    iget-object v3, v7, LX/0P4i;->A04:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v3, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0t:LX/19yo;

    move-object/from16 v21, v3

    invoke-interface/range {v21 .. v21}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_48

    iget-object v4, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v3, v8, LX/0P7f;->A09:Lcom/instagram/user/model/User;

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_48

    invoke-virtual {v11}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v3

    invoke-virtual {v3, v14}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setColorCustomTheme(Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)V

    invoke-virtual {v11}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v11, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A06:LX/18zP;

    if-nez v3, :cond_71

    const-string v0, "noteCustomActivationViewStubber"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_40
    invoke-virtual {v11}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0B()V

    goto/16 :goto_1d

    :cond_41
    if-nez v17, :cond_42

    iget-object v4, v6, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A00:Lcom/instagram/common/ui/widget/imageview/CornerPunchedImageView;

    const-string v3, "note_avatar_view"

    iput-object v3, v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0V:Ljava/lang/String;

    iput-boolean v10, v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0Y:Z

    :cond_42
    iget-object v3, v6, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A00:Lcom/instagram/common/ui/widget/imageview/CornerPunchedImageView;

    move-object/from16 v28, v3

    const/4 v4, 0x0

    goto/16 :goto_1c

    :cond_43
    if-eqz v8, :cond_45

    invoke-virtual {v11}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getBubbleLikeViewStubber()LX/18zP;

    move-result-object v3

    invoke-interface {v3, v5}, LX/18zP;->setVisibility(I)V

    invoke-virtual {v11}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getPogLikeViewStubber()LX/18zP;

    move-result-object v3

    invoke-interface {v3, v0}, LX/18zP;->setVisibility(I)V

    invoke-virtual {v11}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getPogLikeViewStubber()LX/18zP;

    move-result-object v3

    invoke-interface {v3}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    const/4 v3, 0x3

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v4, 0x40400000    # 3.0f

    if-eqz v15, :cond_44

    const/high16 v4, -0x3f400000    # -6.0f

    :cond_44
    move-object/from16 v3, v18

    invoke-static {v3, v4}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v3

    float-to-int v3, v3

    iput v3, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    move-object/from16 v3, v18

    invoke-static {v3, v4}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v8, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto/16 :goto_1b

    :cond_45
    invoke-virtual {v11}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getPogLikeViewStubber()LX/18zP;

    move-result-object v3

    invoke-interface {v3, v5}, LX/18zP;->setVisibility(I)V

    invoke-virtual {v11}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getBubbleLikeViewStubber()LX/18zP;

    move-result-object v3

    invoke-interface {v3}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v4, v11, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0B:Ljava/lang/Integer;

    iget-object v3, v11, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0C:Ljava/lang/Integer;

    if-eqz v4, :cond_46

    if-eqz v3, :cond_46

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v8, v11, v4, v3}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;II)V

    :cond_46
    invoke-virtual {v8, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1b

    :cond_47
    const/4 v8, 0x0

    goto/16 :goto_1a

    :cond_48
    instance-of v3, v9, LX/0Gud;

    if-nez v3, :cond_52

    instance-of v4, v9, LX/0Gu7;

    const/16 v16, 0x0

    const/4 v3, 0x0

    if-eqz v4, :cond_4a

    move-object v4, v9

    check-cast v4, LX/0Gu7;

    iget-object v5, v4, LX/0Gu7;->A00:LX/0gep;

    if-eqz v5, :cond_76

    const v4, -0x64473a6c

    invoke-interface {v5, v4, v13}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v5

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v4, 0x70a914d8

    invoke-interface {v5, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_76

    const v4, 0x1c56f

    invoke-interface {v5, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_76

    sget-object v4, LX/0axP;->A00:LX/0axP;

    invoke-virtual {v4, v5}, LX/0axP;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    iget-object v5, v8, LX/0P7f;->A0F:Ljava/lang/String;

    iget-object v4, v1, LX/0AxI;->A01:LX/0Gwb;

    if-eqz v4, :cond_49

    iget-object v3, v4, LX/0Gwb;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    :cond_49
    move-object/from16 v20, v11

    move-object/from16 v22, v5

    move-object/from16 v23, v14

    move-object/from16 v24, v3

    move/from16 v25, v19

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    invoke-virtual/range {v20 .. v28}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setHyperlinkBubbleContent(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;FLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;)V

    goto/16 :goto_22

    :cond_4a
    instance-of v4, v9, LX/0Guc;

    const-string v15, ""

    if-eqz v4, :cond_4e

    move-object v4, v9

    check-cast v4, LX/0Guc;

    iget-object v5, v4, LX/0Guc;->A00:LX/0gep;

    if-eqz v5, :cond_76

    const v4, -0x64473a6c

    invoke-interface {v5, v4, v13}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v5

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v4, 0x32ed0b9

    invoke-interface {v5, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_76

    const v4, -0x2e82c178

    invoke-interface {v5, v4}, LX/06cp;->DBZ(I)LX/06cp;

    move-result-object v6

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v4, 0x204016f7

    invoke-interface {v6, v4}, LX/06cp;->DBZ(I)LX/06cp;

    move-result-object v13

    invoke-static {v13, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v7, 0x4b06c564    # 8832356.0f

    invoke-interface {v13, v7}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_4b

    move-object/from16 v22, v15

    :cond_4b
    invoke-interface {v6, v4}, LX/06cp;->DBZ(I)LX/06cp;

    move-result-object v13

    invoke-static {v13, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v7, 0x6942258

    invoke-interface {v13, v7}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_4c

    move-object/from16 v23, v15

    :cond_4c
    iget-object v7, v8, LX/0P7f;->A0F:Ljava/lang/String;

    invoke-static {v7, v10}, LX/0Szc;->A01(Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v24

    invoke-interface {v6, v4}, LX/06cp;->DBZ(I)LX/06cp;

    move-result-object v6

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v4, 0x6134b9a9

    invoke-interface {v6, v4}, LX/06cp;->DBE(I)Z

    move-result v25

    iget-object v4, v1, LX/0AxI;->A01:LX/0Gwb;

    if-eqz v4, :cond_4d

    iget-object v3, v4, LX/0Gwb;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    :cond_4d
    const v4, -0x244a21e8

    invoke-interface {v5, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v4}, LX/0STo;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    move-object/from16 v20, v11

    move-object/from16 v21, v14

    move-object/from16 v26, v3

    move/from16 v27, v19

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move/from16 v31, v0

    invoke-virtual/range {v20 .. v32}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setMusicBubbleContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;ZLcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;FLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;ZLjava/lang/String;)V

    goto/16 :goto_22

    :cond_4e
    instance-of v4, v9, LX/0Gue;

    if-eqz v4, :cond_51

    move-object v4, v9

    check-cast v4, LX/0Gue;

    iget-object v5, v4, LX/0Gue;->A00:LX/0gep;

    if-eqz v5, :cond_76

    const v4, -0x64473a6c

    invoke-interface {v5, v4, v13}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v5

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v4, 0x34bf4216

    invoke-interface {v5, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_76

    const v4, -0x4eb7595b

    invoke-interface {v5, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_76

    const v4, -0x16e28e78

    invoke-interface {v5, v4}, LX/06cp;->DBZ(I)LX/06cp;

    move-result-object v6

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v4, -0xfd6772a

    invoke-interface {v6, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_4f

    move-object/from16 v22, v15

    :cond_4f
    const v4, 0x78651f41

    invoke-interface {v5, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v23

    iget-object v4, v8, LX/0P7f;->A0F:Ljava/lang/String;

    invoke-static {v4, v10}, LX/0Szc;->A01(Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v24

    const v4, 0x6134b9a9

    invoke-interface {v5, v4}, LX/06cp;->DBE(I)Z

    move-result v25

    iget-object v4, v1, LX/0AxI;->A01:LX/0Gwb;

    if-eqz v4, :cond_50

    iget-object v3, v4, LX/0Gwb;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    :cond_50
    move-object/from16 v20, v11

    move-object/from16 v21, v14

    move-object/from16 v26, v3

    move/from16 v27, v19

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move/from16 v31, v0

    move-object/from16 v32, v14

    invoke-virtual/range {v20 .. v32}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setMusicBubbleContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;ZLcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;FLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;ZLjava/lang/String;)V

    goto/16 :goto_22

    :cond_51
    instance-of v4, v9, LX/0GuV;

    if-eqz v4, :cond_54

    move-object v3, v9

    check-cast v3, LX/0GuV;

    iget-object v4, v3, LX/0GuV;->A00:LX/0gep;

    if-eqz v4, :cond_76

    const v3, -0x64473a6c

    invoke-interface {v4, v3, v13}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v4

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v3, 0x1571529

    invoke-interface {v4, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_76

    new-instance v6, LX/0E32;

    invoke-direct {v6, v14, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v1, v10, v10}, LX/0AxI;->A03(LX/0AxI;ZZ)V

    iget-boolean v3, v1, LX/0AxI;->A0F:Z

    if-eqz v3, :cond_53

    iget-object v3, v1, LX/0AxI;->A0D:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v5, :cond_52

    const/16 v3, 0x12

    new-instance v4, LX/0kno;

    invoke-direct {v4, v6, v1, v7, v3}, LX/0kno;-><init>(LX/0E32;LX/0AxI;LX/0P4i;I)V

    const v3, 0x362334da

    invoke-static {v4, v3, v10}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/07xo;)V

    :cond_52
    :goto_1e
    invoke-static {v8, v1}, LX/0AxI;->A01(LX/0P7f;LX/0AxI;)V

    goto/16 :goto_22

    :cond_53
    iget-object v4, v6, LX/0bMz;->A01:LX/06cp;

    const v3, -0x6b18e32b

    invoke-interface {v4, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v13

    iget-object v3, v1, LX/0AxI;->A0E:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v3, 0x26

    new-instance v5, LX/0BSC;

    invoke-direct {v5, v3, v1, v7}, LX/0BSC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x7f0825fb

    const v3, 0x7f04079b

    invoke-static {v6, v13, v5, v4, v3}, LX/0MLG;->A01(Lcom/instagram/common/ui/base/IgTextView;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_1e

    :cond_54
    instance-of v4, v9, LX/0Gu9;

    if-eqz v4, :cond_5c

    move-object v4, v9

    check-cast v4, LX/0Gu9;

    iget-object v5, v4, LX/0Gu9;->A00:LX/0gep;

    if-eqz v5, :cond_76

    const v4, -0x64473a6c

    invoke-interface {v5, v4, v13}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v5

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v4, 0x6b3189bf

    invoke-interface {v5, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_76

    const v5, -0x2e82c178

    invoke-interface {v6, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_67

    invoke-interface {v6, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v7

    if-eqz v7, :cond_55

    const v4, 0x204016f7

    invoke-interface {v7, v4}, LX/06cp;->DBZ(I)LX/06cp;

    move-result-object v7

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v4, 0x4b06c564    # 8832356.0f

    invoke-interface {v7, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_56

    :cond_55
    move-object/from16 v19, v15

    :cond_56
    invoke-interface {v6, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v7

    if-eqz v7, :cond_57

    const v4, 0x204016f7

    invoke-interface {v7, v4}, LX/06cp;->DBZ(I)LX/06cp;

    move-result-object v7

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v4, 0x6942258

    invoke-interface {v7, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_58

    :cond_57
    move-object/from16 v20, v15

    :cond_58
    iget-object v4, v8, LX/0P7f;->A0F:Ljava/lang/String;

    invoke-static {v4, v10}, LX/0Szc;->A01(Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v21

    invoke-interface {v6, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_5b

    const v4, 0x204016f7

    invoke-interface {v5, v4}, LX/06cp;->DBZ(I)LX/06cp;

    move-result-object v5

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v4, 0x6134b9a9

    invoke-interface {v5, v4}, LX/06cp;->DBE(I)Z

    move-result v22

    :goto_1f
    sget-object v5, LX/0R3I;->A07:LX/0R3I;

    const v4, 0x80a4764

    invoke-interface {v6, v5, v4}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    sget-object v4, LX/0R3I;->A03:LX/0R3I;

    const/16 v23, 0x0

    if-ne v5, v4, :cond_59

    const/16 v23, 0x1

    :cond_59
    iget-object v4, v1, LX/0AxI;->A01:LX/0Gwb;

    if-eqz v4, :cond_5a

    iget-object v3, v4, LX/0Gwb;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    :cond_5a
    move-object/from16 v18, v11

    move-object/from16 v24, v3

    invoke-virtual/range {v18 .. v24}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setSpotifyMusicBubbleContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;ZZLcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)V

    goto/16 :goto_22

    :cond_5b
    const/16 v22, 0x0

    goto :goto_1f

    :cond_5c
    instance-of v4, v9, LX/0GvA;

    if-eqz v4, :cond_5f

    iget-object v5, v8, LX/0P7f;->A03:LX/0gep;

    if-eqz v5, :cond_5d

    const v4, -0x64473a6c

    invoke-interface {v5, v4, v13}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v5

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v4, -0x7717786f

    invoke-interface {v5, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_5d

    const v4, 0x337a8b

    invoke-interface {v5, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5d

    move-object v15, v4

    :cond_5d
    iget-object v4, v8, LX/0P7f;->A0F:Ljava/lang/String;

    invoke-static {v4, v10}, LX/0Szc;->A01(Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    iget-object v4, v1, LX/0AxI;->A01:LX/0Gwb;

    if-eqz v4, :cond_5e

    iget-object v3, v4, LX/0Gwb;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    :cond_5e
    invoke-virtual {v11, v15, v5, v3}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setWatchingBubbleContent(Ljava/lang/String;Ljava/lang/CharSequence;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)V

    goto/16 :goto_22

    :cond_5f
    if-eqz v22, :cond_61

    iget-object v4, v8, LX/0P7f;->A03:LX/0gep;

    if-eqz v4, :cond_60

    const v3, -0x64473a6c

    invoke-interface {v4, v3, v13}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v4

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v3, 0x367ab4ba

    invoke-interface {v4, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_60

    move-object/from16 v20, v3

    const/16 v16, 0x1

    :cond_60
    invoke-static {v8, v1}, LX/0AxI;->A01(LX/0P7f;LX/0AxI;)V

    if-eqz v16, :cond_76

    const v4, -0x5684d02b

    move-object/from16 v3, v20

    invoke-interface {v3, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface/range {v21 .. v21}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    const v13, 0x3181c849

    invoke-interface {v4, v13}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v7

    if-eqz v7, :cond_76

    const v3, -0x46a57d88

    invoke-interface {v7, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v7

    if-eqz v7, :cond_76

    sget-object v19, LX/0CcZ;->A00:LX/0CcZ;

    iget-object v3, v11, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v16, v3

    const-string v15, "userSession"

    if-nez v3, :cond_6b

    invoke-static {v15}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_61
    instance-of v4, v9, LX/0Gth;

    if-eqz v4, :cond_64

    iget-object v5, v8, LX/0P7f;->A03:LX/0gep;

    if-eqz v5, :cond_62

    const v4, -0x64473a6c

    invoke-interface {v5, v4, v13}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v5

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v4, 0x340efdcc

    invoke-interface {v5, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_62

    const v4, 0x3ba98eb8

    invoke-interface {v5, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_62

    move-object v15, v4

    :cond_62
    iget-object v4, v8, LX/0P7f;->A0F:Ljava/lang/String;

    invoke-static {v4, v10}, LX/0Szc;->A01(Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    iget-object v4, v1, LX/0AxI;->A01:LX/0Gwb;

    if-eqz v4, :cond_63

    iget-object v3, v4, LX/0Gwb;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    :cond_63
    invoke-virtual {v11, v15, v5, v3}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setGameBubbleContent(Ljava/lang/String;Ljava/lang/CharSequence;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)V

    goto/16 :goto_22

    :cond_64
    instance-of v3, v9, LX/0Guf;

    if-eqz v3, :cond_66

    iget-object v3, v8, LX/0P7f;->A0F:Ljava/lang/String;

    invoke-static {v3, v10}, LX/0Szc;->A01(Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    iget-object v3, v1, LX/0AxI;->A01:LX/0Gwb;

    if-eqz v3, :cond_65

    iget-object v14, v3, LX/0Gwb;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    :cond_65
    invoke-virtual {v11, v4, v14}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setPollBubbleContent(Ljava/lang/CharSequence;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)V

    goto/16 :goto_22

    :cond_66
    instance-of v3, v9, LX/0Gub;

    if-nez v3, :cond_52

    instance-of v3, v9, LX/0Gv5;

    if-eqz v3, :cond_76

    iget-object v3, v8, LX/0P7f;->A0F:Ljava/lang/String;

    invoke-virtual {v11, v3}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setUnsupportedBubbleContent(Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_67
    sget-object v5, LX/0R3I;->A07:LX/0R3I;

    const v4, 0x80a4764

    invoke-interface {v6, v5, v4}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v7

    sget-object v6, LX/0R3I;->A06:LX/0R3I;

    iget-object v4, v8, LX/0P7f;->A0F:Ljava/lang/String;

    invoke-static {v4, v10}, LX/0Szc;->A01(Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    iget-object v4, v1, LX/0AxI;->A01:LX/0Gwb;

    if-ne v7, v6, :cond_69

    if-eqz v4, :cond_68

    iget-object v3, v4, LX/0Gwb;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    :cond_68
    invoke-virtual {v11, v5, v0, v3}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setSpotifyNotPlayingBubbleContent(Ljava/lang/CharSequence;ZLcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)V

    goto/16 :goto_22

    :cond_69
    if-eqz v4, :cond_6a

    iget-object v3, v4, LX/0Gwb;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    :cond_6a
    invoke-virtual {v11, v5, v10, v3}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setSpotifyNotPlayingBubbleContent(Ljava/lang/CharSequence;ZLcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)V

    goto/16 :goto_22

    :cond_6b
    const v3, 0x63681862

    invoke-interface {v7, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v4, v13}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v7

    if-eqz v7, :cond_6e

    const v4, 0x4f3e6571

    invoke-interface {v7, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v22

    :goto_20
    const v4, 0x10a01c52

    invoke-interface {v3, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_76

    const v4, 0x1c56f

    invoke-interface {v3, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v23

    const v4, 0x6be2dc6

    invoke-interface {v3, v4}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_6d

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    :goto_21
    const v4, -0x48c76ed9

    invoke-interface {v3, v4}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_6c

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    :cond_6c
    if-eqz v23, :cond_76

    if-eqz v7, :cond_76

    if-eqz v14, :cond_76

    if-eqz v22, :cond_76

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v24

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v25

    move-object/from16 v20, v18

    move-object/from16 v21, v16

    invoke-virtual/range {v19 .. v26}, LX/0CcZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;FFZ)LX/01O7;

    move-result-object v4

    iget-object v3, v11, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_6f

    invoke-static {v15}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6d
    move-object v7, v14

    goto :goto_21

    :cond_6e
    move-object/from16 v22, v14

    goto :goto_20

    :cond_6f
    invoke-static {v3}, LX/0Wzc;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_70

    move-object/from16 v3, v28

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    move-object/from16 v3, v27

    invoke-interface {v3, v5}, LX/18zP;->setVisibility(I)V

    invoke-virtual {v11}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getGifSquarePogStubber()LX/18zP;

    move-result-object v3

    invoke-interface {v3, v0}, LX/18zP;->setVisibility(I)V

    invoke-virtual {v11}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getGifSquarePogStubber()LX/18zP;

    move-result-object v3

    invoke-interface {v3}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_22

    :cond_70
    move-object/from16 v3, v28

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    move-object/from16 v3, v27

    invoke-interface {v3, v0}, LX/18zP;->setVisibility(I)V

    invoke-virtual {v11}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getGifSquarePogStubber()LX/18zP;

    move-result-object v3

    invoke-interface {v3, v5}, LX/18zP;->setVisibility(I)V

    invoke-virtual {v6, v4}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A03(Landroid/graphics/drawable/Drawable;)V

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v3}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto/16 :goto_22

    :cond_71
    invoke-interface {v3, v5}, LX/18zP;->setVisibility(I)V

    iget-object v3, v11, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0G:LX/18zP;

    invoke-interface {v3, v5}, LX/18zP;->setVisibility(I)V

    invoke-virtual {v11}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v3

    invoke-static {v3}, LX/09w7;->A00(Landroid/view/View;)V

    invoke-virtual {v11}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v6

    iget-object v3, v6, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A02:Landroidx/cardview/widget/CardView;

    if-nez v3, :cond_72

    iget-object v4, v6, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0i:Landroid/view/View;

    const v3, 0x7f0b1f32

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewStub;

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    const v3, 0x7f0b1f31

    invoke-virtual {v4, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/cardview/widget/CardView;

    iput-object v3, v6, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A02:Landroidx/cardview/widget/CardView;

    const v3, 0x7f0b1a42

    invoke-virtual {v4, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v3, v6, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A09:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    :cond_72
    invoke-static {v6}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A03(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;)V

    iget-object v3, v6, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A02:Landroidx/cardview/widget/CardView;

    if-eqz v3, :cond_73

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_73
    iget-object v4, v6, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A02:Landroidx/cardview/widget/CardView;

    if-eqz v4, :cond_74

    iget v3, v6, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0f:F

    invoke-virtual {v4, v3}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    :cond_74
    iget-object v4, v6, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A09:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v4, :cond_75

    sget-object v3, LX/0RnW;->A05:LX/0RnW;

    invoke-virtual {v4, v3}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0RnW;)V

    :cond_75
    iget-object v3, v6, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0l:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v6, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0m:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v6, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0n:LX/18zP;

    invoke-interface {v3, v5}, LX/18zP;->setVisibility(I)V

    iget-object v3, v6, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0q:LX/18zP;

    invoke-interface {v3, v5}, LX/18zP;->setVisibility(I)V

    iget-object v3, v6, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0o:LX/18zP;

    invoke-interface {v3, v5}, LX/18zP;->setVisibility(I)V

    iget-object v5, v6, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0k:Lcom/instagram/common/ui/base/IgLinearLayout;

    iget v4, v6, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0g:I

    iget v3, v6, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0h:I

    invoke-virtual {v5, v4, v3, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    iput-boolean v0, v6, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0D:Z

    iget-object v4, v11, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A00:LX/00ll;

    if-eqz v4, :cond_7e

    invoke-virtual {v11}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/00ll;->A05(LX/000E;)V

    :cond_76
    :goto_22
    iput-boolean v10, v1, LX/0AxI;->A02:Z

    invoke-static {v12, v2}, LX/0aks;->A00(Lcom/instagram/common/session/UserSession;LX/0Gwb;)Z

    move-result v3

    if-nez v3, :cond_77

    iget-object v4, v2, LX/0Gwb;->A04:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    if-eqz v4, :cond_77

    if-nez v9, :cond_77

    invoke-static {v12, v10}, LX/05vq;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v3

    if-nez v3, :cond_77

    iget-object v3, v4, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;->A00:Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;

    iget-object v4, v3, Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;->A04:Ljava/lang/String;

    if-eqz v4, :cond_77

    iget-object v3, v2, LX/0Gwb;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    invoke-virtual {v11, v4, v3}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setAmbientNoteBubbleContent(Ljava/lang/CharSequence;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)V

    :cond_77
    iget-boolean v3, v2, LX/0Gwb;->A0H:Z

    invoke-virtual {v11, v3}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setMultipleNotesIndicatorVisible(Z)V

    invoke-virtual/range {v36 .. v36}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v3, 0x14

    new-instance v5, LX/029f;

    invoke-direct {v5, v4, v3}, LX/029f;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v3, v36

    invoke-static {v3, v5}, LX/00Ts;->A0F(Landroid/view/View;LX/00Pn;)V

    iget v6, v1, LX/0AxI;->A00:I

    const/4 v5, -0x1

    if-eq v6, v5, :cond_78

    invoke-static {v3, v6}, LX/00Ts;->A0D(Landroid/view/View;I)V

    iput v5, v1, LX/0AxI;->A00:I

    :cond_78
    invoke-static {v12, v2}, LX/0aks;->A00(Lcom/instagram/common/session/UserSession;LX/0Gwb;)Z

    move-result v2

    if-nez v2, :cond_79

    if-eqz v9, :cond_79

    const v2, 0x7f130fdb

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x3

    new-instance v3, LX/0Uki;

    invoke-direct {v3, v1, v2}, LX/0Uki;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v2, v36

    invoke-static {v2, v3, v5}, LX/00Ts;->A00(Landroid/view/View;LX/00Yg;Ljava/lang/CharSequence;)I

    move-result v2

    iput v2, v1, LX/0AxI;->A00:I

    :cond_79
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v5, 0x221a1b25

    const-string v3, "itas-android"

    move-object/from16 v1, v35

    invoke-virtual {v1, v3, v5}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v12}, LX/0Lk1;->A05(LX/06cp;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_7d

    iget-object v3, v8, LX/0P7f;->A0F:Ljava/lang/String;

    :goto_23
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v17, :cond_7a

    const v0, 0x7f130fdd

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_7a

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f130fde

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7a
    instance-of v0, v9, LX/0Gud;

    if-eqz v0, :cond_7c

    const v0, 0x7f130fdf

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v3, :cond_7b

    const-string v3, ""

    :cond_7b
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7c
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v36

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0THn;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    return-void

    :cond_7d
    const/4 v3, 0x0

    goto :goto_23

    :cond_7e
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f8ccccd    # 1.1f
        0x3f800000    # 1.0f
    .end array-data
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

    iget-boolean v9, p0, LX/0P4i;->A08:Z

    const v6, 0x7f0e06d6

    move v8, v7

    move v10, v7

    invoke-virtual/range {v1 .. v10}, LX/0aHb;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;IIZZZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0AxI;

    invoke-direct {v0, v1, p0}, LX/0AxI;-><init>(Landroid/view/View;LX/0P4i;)V

    return-object v0
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Gwb;

    return-object v0
.end method

.method public final bridge synthetic A0W(LX/0FVH;)V
    .locals 0

    check-cast p1, LX/0AxI;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0AxI;->A0I()V

    return-void
.end method
