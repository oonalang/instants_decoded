.class public final LX/0NNB;
.super LX/0YbI;
.source ""


# instance fields
.field public final A00:LX/00ma;

.field public final A01:LX/06ey;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/06il;

.field public final A04:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

.field public final A05:LX/0lAh;

.field public final A06:LX/0R9A;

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

.method public constructor <init>(LX/00ma;LX/06ey;Lcom/instagram/common/session/UserSession;LX/06il;LX/0lAh;LX/0R9A;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    const/4 v1, 0x0

    invoke-static {p3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0NNB;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0NNB;->A00:LX/00ma;

    iput-object p4, p0, LX/0NNB;->A03:LX/06il;

    iput-object p6, p0, LX/0NNB;->A06:LX/0R9A;

    iput-object p5, p0, LX/0NNB;->A05:LX/0lAh;

    iput-object p7, p0, LX/0NNB;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {p2}, LX/0NSY;->A00(LX/06ey;)LX/06hd;

    move-result-object v0

    iput-object v0, p0, LX/0NNB;->A01:LX/06ey;

    invoke-static {p3}, LX/05tj;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v0

    iput-object v0, p0, LX/0NNB;->A04:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    invoke-static {p3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82049400380b77L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    iput-boolean v0, p0, LX/0NNB;->A08:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(LX/0894;)V
    .locals 0

    check-cast p1, LX/0FJ5;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0FJ5;->A0I()V

    return-void
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 44

    move-object/from16 v0, p1

    move-object/from16 v3, p2

    check-cast v3, LX/0IP2;

    check-cast v0, LX/0FJ5;

    const/4 v2, 0x0

    invoke-static {v2, v3, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v1, p0

    iget-object v1, v1, LX/0NNB;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    iget-object v11, v0, LX/0FJ5;->A0F:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    iget-object v8, v11, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0F:Landroid/view/ViewGroup;

    sget-object v7, LX/0P7f;->A08:LX/0P7f;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v18

    iget-object v6, v0, LX/0FJ5;->A0L:LX/0NNB;

    const/16 v21, 0x4

    new-instance v5, LX/0Nhi;

    move-object/from16 v1, v18

    invoke-direct {v5, v1, v7, v0, v6}, LX/0Nhi;-><init>(Landroid/content/Context;LX/0P7f;LX/0FJ5;LX/0NNB;)V

    invoke-virtual {v8, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v11}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v8

    sget-object v20, LX/0P7f;->A07:LX/0P7f;

    new-instance v7, LX/0Nhi;

    move-object/from16 v5, v20

    invoke-direct {v7, v1, v5, v0, v6}, LX/0Nhi;-><init>(Landroid/content/Context;LX/0P7f;LX/0FJ5;LX/0NNB;)V

    invoke-virtual {v8, v7}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, v0, LX/0FJ5;->A04:Landroid/view/View;

    move-object/from16 v43, v1

    const/16 v5, 0xb

    invoke-static {v1, v0, v5}, LX/0Ykw;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    new-instance v5, LX/0YmQ;

    invoke-direct {v5, v0, v2}, LX/0YmQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v7, v6, LX/0NNB;->A03:LX/06il;

    iget-object v1, v3, LX/0IP2;->A01:LX/0QCa;

    const/16 v17, 0x0

    if-eqz v1, :cond_39

    invoke-virtual {v1}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v5

    :goto_0
    move-object/from16 v1, v43

    invoke-virtual {v7, v1, v5}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    iput-object v3, v0, LX/0FJ5;->A02:LX/0IP2;

    invoke-virtual/range {v43 .. v43}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-static {v1, v4}, LX/0YbI;->A0V(Landroid/view/View;I)I

    move-result v1

    iput v1, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    move-object/from16 v1, v43

    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v10, v6, LX/0NNB;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v9}, LX/05vp;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    if-nez v1, :cond_2d

    invoke-static {v0, v2, v2}, LX/0FJ5;->A05(LX/0FJ5;ZZ)V

    :cond_0
    :goto_1
    iget-object v1, v0, LX/0FJ5;->A09:Lcom/instagram/common/ui/base/IgTextView;

    move-object/from16 v42, v1

    move-object v4, v1

    move-object/from16 v1, v17

    invoke-virtual {v4, v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-static/range {v42 .. v42}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    move-object/from16 v1, v42

    invoke-static {v4, v1}, LX/0117;->A0z(Landroid/content/Context;Landroid/widget/TextView;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0IP2;->A0E:Ljava/lang/String;

    invoke-static {v10, v1}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0IP2;->A0E:Ljava/lang/String;

    invoke-static {v10, v1}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v4, v3, LX/0IP2;->A0G:Ljava/util/List;

    if-eqz v4, :cond_1

    instance-of v1, v4, Ljava/util/Collection;

    if-eqz v1, :cond_26

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_26

    :cond_1
    :goto_2
    iget-boolean v1, v3, LX/0IP2;->A02:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v4, 0x1f4

    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v4, 0x12c

    invoke-virtual {v1, v4, v5}, Landroid/animation/Animator;->setStartDelay(J)V

    const/16 v4, 0x23

    invoke-static {v1, v11, v4}, LX/0Yeq;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    iput-boolean v2, v3, LX/0IP2;->A02:Z

    :cond_2
    invoke-virtual/range {v43 .. v43}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v1, 0x7f136efa

    invoke-static {v4, v1}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    :goto_3
    move-object/from16 v1, v42

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/0IP2;->A0A:Lcom/instagram/user/model/User;

    move-object/from16 v41, v1

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v4, 0x7052184e

    const-string v13, "ig4a-instagram-schema"

    invoke-static {v1, v13, v4, v2}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v4

    iget-object v5, v0, LX/0FJ5;->A0A:LX/0oaZ;

    const/16 v1, 0x8

    invoke-interface {v5, v1}, LX/0oaZ;->setVisibility(I)V

    iget-object v8, v11, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0I:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    const v5, -0x88a67f

    invoke-static {v8, v2, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v7, v6, LX/0NNB;->A06:LX/0R9A;

    const/16 v5, 0xd1b

    invoke-interface {v4, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, LX/0212;->A0T(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v4

    invoke-static {v4, v7, v5}, LX/0429;->A0g(Lcom/instagram/common/typedurl/ImageUrl;LX/0R9A;Ljava/lang/String;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v5

    const/high16 v19, 0x3f800000    # 1.0f

    const v4, 0x3b6c129e

    move/from16 v7, v19

    invoke-static {v11, v7, v4}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget-object v4, v6, LX/0NNB;->A01:LX/06ey;

    move-object/from16 v40, v4

    invoke-virtual {v8, v5, v4}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A04(Lcom/instagram/common/typedurl/ImageUrl;LX/06ey;)V

    const v4, 0x7f04081d

    invoke-virtual {v8, v4}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A01(I)V

    iget-object v14, v3, LX/0IP2;->A09:LX/0CQA;

    iget-boolean v4, v3, LX/0IP2;->A0J:Z

    move/from16 v16, v4

    if-eqz v4, :cond_3

    iget-object v4, v3, LX/0IP2;->A05:LX/0O1H;

    if-nez v4, :cond_3

    const v4, 0x14055

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_3
    invoke-static {v11}, LX/0YEl;->A02(Landroid/view/View;)V

    const/16 v26, 0x2

    if-eqz v14, :cond_14

    iget-object v4, v14, LX/0CQA;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v15

    iget-object v12, v14, LX/0CQA;->A03:Ljava/lang/String;

    invoke-interface/range {v40 .. v40}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v7

    const/16 v4, 0x32

    new-instance v5, LX/0hkk;

    invoke-direct {v5, v4, v6, v3}, LX/0hkk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v15, v12, v7, v5}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setCircularUrlImageBadge(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v5, v14, LX/0CQA;->A02:Ljava/lang/String;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v11, v10, v4, v5}, LX/0YEl;->A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    const/high16 v4, 0x41c00000    # 24.0f

    move-object/from16 v5, v18

    invoke-static {v5, v4}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v4

    invoke-static {v4}, LX/0R63;->A01(F)I

    move-result v7

    div-int v7, v7, v26

    :goto_4
    iget-object v12, v3, LX/0IP2;->A03:LX/0jyn;

    instance-of v4, v12, LX/0INB;

    move/from16 v27, v4

    if-eqz v4, :cond_4

    invoke-static {v3, v0}, LX/0FJ5;->A01(LX/0IP2;LX/0FJ5;)LX/0HPS;

    move-result-object v4

    if-nez v4, :cond_4

    invoke-static {v10}, LX/0Rq2;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/high16 v5, 0x40c00000    # 6.0f

    move-object/from16 v4, v18

    invoke-static {v4, v5}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v4

    float-to-int v4, v4

    neg-int v4, v4

    add-int/2addr v7, v4

    :cond_4
    invoke-virtual {v8, v7}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setBadgeOffsetX(I)V

    invoke-virtual {v8, v7}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setBadgeOffsetY(I)V

    invoke-static {v10}, LX/0VPl;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-static {v10, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x8111d500016510L

    invoke-static {v7, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_13

    iget-object v4, v3, LX/0IP2;->A05:LX/0O1H;

    if-eqz v4, :cond_12

    iget-object v4, v4, LX/0O1H;->A0G:Ljava/util/List;

    :goto_5
    const/4 v7, 0x3

    invoke-static {v4}, LX/0RuJ;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, v0, LX/0FJ5;->A0C:LX/0oaZ;

    invoke-interface {v4, v1}, LX/0oaZ;->setVisibility(I)V

    iget-object v4, v0, LX/0FJ5;->A0B:LX/0oaZ;

    invoke-interface {v4, v1}, LX/0oaZ;->setVisibility(I)V

    :cond_5
    :goto_6
    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0IP2;->A0E:Ljava/lang/String;

    invoke-static {v10, v4}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3c

    iget-object v5, v3, LX/0IP2;->A0G:Ljava/util/List;

    if-eqz v5, :cond_3c

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3c

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04RH;

    iget-object v5, v5, LX/04RH;->A00:Lcom/instagram/user/model/User;

    if-eqz v5, :cond_6

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_7
    if-eqz v27, :cond_a

    invoke-static {v3, v0}, LX/0FJ5;->A01(LX/0IP2;LX/0FJ5;)LX/0HPS;

    move-result-object v4

    if-nez v4, :cond_a

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-lt v4, v7, :cond_a

    iget-object v4, v0, LX/0FJ5;->A0C:LX/0oaZ;

    invoke-interface {v4, v1}, LX/0oaZ;->setVisibility(I)V

    iget-object v4, v0, LX/0FJ5;->A0B:LX/0oaZ;

    invoke-interface {v4, v2}, LX/0oaZ;->setVisibility(I)V

    iget-object v14, v0, LX/0FJ5;->A0G:LX/14dz;

    invoke-interface {v14}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v15

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {v15}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v7

    const v4, -0x111d5c1b

    invoke-static {v7, v1, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_8

    :cond_8
    invoke-interface {v14}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v5, v4}, LX/0S06;->A1Z(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v14}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v4

    iget-object v7, v4, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v7, LX/0H0X;

    iget-object v5, v4, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v4, -0x52209666

    invoke-static {v5, v2, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v4, v7, LX/0H0X;->A00:Ljava/lang/String;

    if-eqz v4, :cond_9

    invoke-static {v4}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v33

    sget-object v34, LX/0Gke;->A06:LX/0Gke;

    new-instance v4, LX/0HuV;

    move-object/from16 v28, v4

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v40

    move-object/from16 v32, v17

    move-object/from16 v35, v17

    move/from16 v36, v9

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v39, v2

    invoke-direct/range {v28 .. v39}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v5, v4}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    goto :goto_9

    :cond_9
    move-object/from16 v4, v17

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_9

    :cond_a
    iget-object v4, v0, LX/0FJ5;->A0B:LX/0oaZ;

    invoke-interface {v4, v1}, LX/0oaZ;->setVisibility(I)V

    iget-object v4, v0, LX/0FJ5;->A0C:LX/0oaZ;

    invoke-interface {v4, v2}, LX/0oaZ;->setVisibility(I)V

    iget-object v4, v0, LX/0FJ5;->A0H:LX/14dz;

    move-object/from16 v22, v4

    invoke-interface/range {v22 .. v22}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v14

    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-static {v14}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v7

    const v4, -0x7e6cbd11

    invoke-static {v7, v1, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_a

    :cond_b
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const/high16 v15, 0x43340000    # 180.0f

    const/4 v4, 0x1

    if-eq v7, v4, :cond_d

    const/4 v4, 0x2

    if-eq v7, v4, :cond_c

    const/high16 v4, 0x43480000    # 200.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/high16 v4, 0x43200000    # 160.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v14, v7, v4}, LX/0226;->A12(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v7

    :goto_b
    invoke-interface/range {v22 .. v22}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v7, v4}, LX/0S06;->A1Z(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {v15}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v4

    invoke-static {v4}, LX/0137;->A09(LX/0pge;)F

    move-result v14

    iget-object v4, v4, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    const-string v4, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v7, v4}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0S9v;

    iput v14, v7, LX/0S9v;->A00:F

    goto :goto_c

    :cond_c
    const/high16 v4, 0x433e0000    # 190.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/high16 v4, 0x432a0000    # 170.0f

    invoke-static {v7, v4}, LX/0437;->A0q(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v7

    goto :goto_b

    :cond_d
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_b

    :cond_e
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const/4 v4, 0x1

    if-eq v7, v4, :cond_11

    const/4 v4, 0x2

    if-eq v7, v4, :cond_10

    invoke-interface/range {v22 .. v22}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    :goto_d
    invoke-static {v5, v4}, LX/0S06;->A1Z(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v14}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v4

    iget-object v7, v4, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v7, LX/0H0X;

    iget-object v5, v4, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v4, -0x54db27b5

    invoke-static {v5, v2, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v4, v7, LX/0H0X;->A00:Ljava/lang/String;

    if-eqz v4, :cond_f

    invoke-static {v4}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v33

    sget-object v34, LX/0Gke;->A06:LX/0Gke;

    new-instance v4, LX/0HuV;

    move-object/from16 v28, v4

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v40

    move-object/from16 v32, v17

    move-object/from16 v35, v17

    move/from16 v36, v9

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v39, v2

    invoke-direct/range {v28 .. v39}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v5, v4}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    goto :goto_e

    :cond_f
    move-object/from16 v4, v17

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_e

    :cond_10
    invoke-interface/range {v22 .. v22}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v2}, LX/0220;->A1P(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-interface/range {v22 .. v22}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v9}, LX/0220;->A1P(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    filled-new-array {v7, v4}, [Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_d

    :cond_11
    invoke-interface/range {v22 .. v22}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v2}, LX/0220;->A1P(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_d

    :cond_12
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_5

    :cond_13
    iget-object v4, v0, LX/0FJ5;->A0C:LX/0oaZ;

    invoke-interface {v4, v1}, LX/0oaZ;->setVisibility(I)V

    iget-object v4, v0, LX/0FJ5;->A0B:LX/0oaZ;

    invoke-interface {v4, v1}, LX/0oaZ;->setVisibility(I)V

    goto/16 :goto_6

    :cond_14
    sget-object v4, LX/0Wr0;->A00:LX/0Wr0;

    iget-boolean v14, v3, LX/0IP2;->A0N:Z

    invoke-virtual {v4, v10, v3}, LX/0Wr0;->A00(Lcom/instagram/common/session/UserSession;LX/0IP2;)Z

    move-result v25

    invoke-virtual {v4, v10, v3}, LX/0Wr0;->A02(Lcom/instagram/common/session/UserSession;LX/0IP2;)Z

    move-result v24

    invoke-virtual {v4, v10, v3}, LX/0Wr0;->A01(Lcom/instagram/common/session/UserSession;LX/0IP2;)Z

    move-result v23

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0IP2;->A0E:Ljava/lang/String;

    invoke-static {v10, v4}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v4

    const/16 v22, 0x0

    if-eqz v4, :cond_15

    if-nez v14, :cond_15

    iget-boolean v4, v3, LX/0IP2;->A0P:Z

    const/4 v12, 0x1

    if-eqz v4, :cond_16

    :cond_15
    const/4 v12, 0x0

    :cond_16
    iget-boolean v7, v3, LX/0IP2;->A0P:Z

    if-eqz v7, :cond_17

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0IP2;->A0E:Ljava/lang/String;

    invoke-static {v10, v4}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v5

    const/4 v4, 0x1

    if-nez v5, :cond_18

    :cond_17
    const/4 v4, 0x0

    :cond_18
    if-nez v12, :cond_25

    if-eqz v14, :cond_21

    invoke-static/range {v18 .. v18}, LX/0RoS;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    :cond_19
    :goto_f
    if-eqz v7, :cond_1a

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0IP2;->A0E:Ljava/lang/String;

    invoke-static {v10, v4}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    const/4 v15, 0x1

    if-eqz v14, :cond_20

    :cond_1a
    const/4 v15, 0x0

    if-nez v14, :cond_20

    :goto_10
    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    if-eqz v22, :cond_1f

    const v4, 0x7f07001c

    invoke-virtual {v7, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v12

    const v4, 0x7f070026

    invoke-virtual {v7, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v7

    :goto_11
    invoke-virtual {v8, v7}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setBadgeOffset(I)V

    if-eqz v14, :cond_1c

    sget-object v29, LX/0P7f;->A02:LX/0P7f;

    :goto_12
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eqz v14, :cond_1b

    const/4 v4, 0x1

    if-eq v14, v4, :cond_1b

    const/16 v4, 0x33

    new-instance v14, LX/0hkk;

    invoke-direct {v14, v4, v6, v3}, LX/0hkk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, v17

    invoke-virtual {v11, v4, v14}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setBadgeDrawableOnClickDelegate(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_13
    invoke-virtual {v8, v5, v12}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A03(Landroid/graphics/drawable/Drawable;I)V

    goto/16 :goto_4

    :cond_1b
    new-instance v14, LX/0he1;

    move-object/from16 v27, v14

    move/from16 v28, v1

    move-object/from16 v30, v11

    move-object/from16 v31, v6

    move-object/from16 v32, v3

    invoke-direct/range {v27 .. v32}, LX/0he1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, v17

    invoke-virtual {v11, v4, v14}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setBadgeDrawableOnClickDelegate(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_1c
    if-eqz v15, :cond_1d

    sget-object v29, LX/0P7f;->A03:LX/0P7f;

    goto :goto_12

    :cond_1d
    if-nez v23, :cond_1e

    if-nez v24, :cond_1e

    if-nez v25, :cond_1e

    new-instance v4, LX/0dym;

    invoke-direct {v4, v8}, LX/0dym;-><init>(Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;)V

    invoke-virtual {v8, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_13

    :cond_1e
    sget-object v29, LX/0P7f;->A05:LX/0P7f;

    goto :goto_12

    :cond_1f
    const v4, 0x7f070016

    invoke-virtual {v7, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v12

    const v4, 0x7f070015

    invoke-virtual {v7, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v7

    goto :goto_11

    :cond_20
    const/16 v22, 0x1

    goto :goto_10

    :cond_21
    if-eqz v4, :cond_22

    invoke-static/range {v18 .. v18}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v5, 0x7f0803ad

    move-object/from16 v4, v18

    invoke-virtual {v4, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-nez v5, :cond_19

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    if-eqz v16, :cond_23

    const v5, 0x7f040b26

    move-object/from16 v4, v18

    invoke-static {v4, v5}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-nez v5, :cond_19

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    if-nez v24, :cond_24

    if-nez v25, :cond_24

    if-eqz v23, :cond_25

    :cond_24
    invoke-static/range {v18 .. v18}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v5, 0x7f080182

    move-object/from16 v4, v18

    invoke-virtual {v4, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-nez v5, :cond_19

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    move-object/from16 v5, v17

    goto/16 :goto_f

    :cond_26
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_27
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04RH;

    iget-object v1, v1, LX/04RH;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v9}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {v10, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v4, 0x810b1e00003f23L

    invoke-static {v1, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_29

    const v4, 0x7f0b14e6

    move-object/from16 v1, v43

    invoke-static {v1, v4, v2}, LX/0113;->A0L(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v1

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;

    invoke-virtual {v1, v10}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->setUserSession(Lcom/instagram/common/session/UserSession;)V

    const-wide/16 v25, 0x0

    sget-object v23, LX/0BUD;->A00:LX/0BUD;

    const/16 v24, 0x18

    move-object/from16 v22, v1

    move/from16 v27, v2

    invoke-virtual/range {v22 .. v27}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A09(Ljava/util/List;IJZ)V

    :cond_28
    :goto_14
    iget-object v8, v6, LX/0NNB;->A04:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v7, v8, LX/04ve;->A00:LX/07mo;

    const/16 v5, 0x45

    new-instance v4, LX/06yq;

    move-object/from16 v1, v17

    invoke-direct {v4, v8, v1, v5}, LX/06yq;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v7}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    invoke-static {v10}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v5

    const-string v4, "consumption"

    const-string v1, "unseen_likes"

    invoke-static {v5, v4, v1}, LX/0YOz;->A07(LX/0YOz;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_29
    iget-object v12, v11, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A08:LX/0QCB;

    if-nez v12, :cond_2a

    const-string v0, "heartAnimator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2a
    iget-object v1, v12, LX/0QCB;->A02:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0G6g;

    if-eqz v8, :cond_28

    invoke-virtual {v8}, LX/0G6g;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-virtual {v8}, LX/0G6g;->stop()V

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, LX/0G6g;->G1j(F)LX/12zI;

    :cond_2b
    iget-object v1, v12, LX/0QCB;->A01:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iget-object v1, v12, LX/0QCB;->A00:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v1, 0x7f07004a

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    const v1, 0xcc912dc

    invoke-static {v7, v2, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    new-instance v1, LX/0fBD;

    invoke-direct {v1, v8, v7, v12}, LX/0fBD;-><init>(LX/0G6g;Lcom/instagram/common/ui/base/IgSimpleImageView;LX/0QCB;)V

    invoke-virtual {v7, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_14

    :cond_2c
    iget-object v4, v3, LX/0IP2;->A0A:Lcom/instagram/user/model/User;

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x221a1b25

    invoke-static {v4, v1, v2}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v1

    invoke-static {v1, v10}, LX/0ANG;->A05(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_3

    :cond_2d
    iget-object v4, v3, LX/0IP2;->A04:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    if-nez v4, :cond_2e

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0IP2;->A0E:Ljava/lang/String;

    invoke-static {v10, v1}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    invoke-static {v0, v2, v9}, LX/0FJ5;->A05(LX/0FJ5;ZZ)V

    goto/16 :goto_1

    :cond_2e
    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0IP2;->A0E:Ljava/lang/String;

    invoke-static {v10, v1}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    iget-object v4, v3, LX/0IP2;->A0B:Ljava/lang/Integer;

    if-eqz v4, :cond_30

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v4, v1, :cond_2f

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v4, v1, :cond_30

    :cond_2f
    const/4 v5, 0x0

    :goto_15
    const/4 v4, 0x0

    if-nez v5, :cond_31

    invoke-static {v10, v9}, LX/05vp;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    if-nez v1, :cond_31

    invoke-static {v0, v2, v9}, LX/0FJ5;->A05(LX/0FJ5;ZZ)V

    goto/16 :goto_1

    :cond_30
    const/4 v5, 0x1

    iget-boolean v1, v3, LX/0IP2;->A0L:Z

    const/4 v4, 0x1

    if-eqz v1, :cond_31

    goto :goto_15

    :cond_31
    invoke-static {v0, v9, v9}, LX/0FJ5;->A05(LX/0FJ5;ZZ)V

    if-eqz v4, :cond_32

    const v8, 0x7f080ef9

    const v7, 0x7f04079b

    iget-object v5, v3, LX/0IP2;->A0C:Ljava/lang/String;

    :goto_16
    iget-boolean v1, v0, LX/0FJ5;->A0K:Z

    if-eqz v1, :cond_35

    iget-object v1, v0, LX/0FJ5;->A0I:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v4, :cond_0

    const/16 v28, 0x9c

    new-instance v1, LX/0QkG;

    move-object/from16 v22, v1

    move-object/from16 v23, v3

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move/from16 v26, v8

    move/from16 v27, v7

    invoke-direct/range {v22 .. v28}, LX/0QkG;-><init>(LX/0IP2;LX/0NNB;Ljava/lang/String;III)V

    const v5, -0x407f4279

    invoke-static {v4, v1, v5, v9}, LX/012O;->A1J(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    goto/16 :goto_1

    :cond_32
    const v8, 0x7f080f07

    const v7, 0x7f040786

    if-eqz v5, :cond_33

    const v7, 0x7f040831

    :cond_33
    invoke-virtual/range {v43 .. v43}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v1, 0x7f132ef7

    if-eqz v5, :cond_34

    const v1, 0x7f132ef6

    :cond_34
    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_16

    :cond_35
    iget-object v1, v0, LX/0FJ5;->A0J:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v4, 0x31

    new-instance v1, LX/0hkk;

    invoke-direct {v1, v4, v6, v3}, LX/0hkk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v5, v1, v8, v7}, LX/0RpC;->A00(Lcom/instagram/common/ui/base/IgTextView;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_1

    :cond_36
    invoke-static {v0, v9, v9}, LX/0FJ5;->A05(LX/0FJ5;ZZ)V

    if-eqz v4, :cond_37

    iget-object v1, v4, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;->A00:Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;

    iget-object v8, v1, Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;->A04:Ljava/lang/String;

    :goto_17
    iget-boolean v1, v0, LX/0FJ5;->A0K:Z

    if-eqz v1, :cond_38

    iget-object v1, v0, LX/0FJ5;->A0I:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v5, :cond_0

    const/16 v1, 0x13

    new-instance v4, LX/0QeE;

    invoke-direct {v4, v3, v6, v8, v1}, LX/0QeE;-><init>(LX/0IP2;LX/0NNB;Ljava/lang/String;I)V

    const v1, -0x4644ded6

    invoke-static {v5, v4, v1, v9}, LX/012O;->A1J(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    goto/16 :goto_1

    :cond_37
    move-object/from16 v8, v17

    goto :goto_17

    :cond_38
    iget-object v1, v0, LX/0FJ5;->A0J:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v1, 0x2d

    new-instance v5, LX/0hkk;

    invoke-direct {v5, v1, v6, v3}, LX/0hkk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x7f080ef9

    const v1, 0x7f04079b

    invoke-static {v7, v8, v5, v4, v1}, LX/0RpC;->A00(Lcom/instagram/common/ui/base/IgTextView;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_1

    :cond_39
    move-object/from16 v5, v17

    goto/16 :goto_0

    :cond_3a
    const v7, -0x4d86d23c

    move-object/from16 v5, v42

    invoke-static {v5, v1, v7}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v5, v0, LX/0FJ5;->A0E:LX/0oaZ;

    invoke-static {v5}, LX/0oaZ;->A01(LX/0oaZ;)Landroid/view/View;

    move-result-object v7

    const v5, 0x7f0b2b10

    invoke-static {v7, v5}, LX/0101;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v14

    invoke-static {}, LX/01ZX;->A0h()LX/0Wy0;

    move-result-object v28

    invoke-virtual {v14}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v29

    invoke-interface/range {v40 .. v40}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v31

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3b

    invoke-static {v5}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v4

    invoke-static {v4}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_3b
    invoke-virtual {v14}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v5, v4}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v4

    float-to-int v4, v4

    sget-object v30, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v32, v7

    move/from16 v33, v4

    move/from16 v34, v2

    invoke-virtual/range {v28 .. v34}, LX/0Wy0;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v14, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_19

    :cond_3c
    const v5, 0x4ecff34b    # 1.7444141E9f

    move-object/from16 v4, v42

    invoke-static {v4, v2, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v4, v0, LX/0FJ5;->A0E:LX/0oaZ;

    invoke-interface {v4, v1}, LX/0oaZ;->setVisibility(I)V

    :goto_19
    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0IP2;->A0E:Ljava/lang/String;

    invoke-static {v10, v4}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v3, LX/0IP2;->A0D:Ljava/lang/String;

    const/4 v15, 0x1

    if-eqz v4, :cond_3d

    const/16 v29, 0x1

    if-eqz v5, :cond_3e

    :cond_3d
    const/16 v29, 0x0

    :cond_3e
    if-eqz v27, :cond_51

    iget-object v4, v3, LX/0IP2;->A05:LX/0O1H;

    if-eqz v4, :cond_3f

    iget-object v4, v4, LX/0O1H;->A0F:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_51

    :cond_3f
    const/4 v5, 0x1

    invoke-static {v3, v0}, LX/0FJ5;->A01(LX/0IP2;LX/0FJ5;)LX/0HPS;

    move-result-object v4

    const/16 v28, 0x1

    if-nez v4, :cond_40

    :goto_1a
    const/16 v28, 0x0

    invoke-static {v10}, LX/0Rq2;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const/4 v14, 0x1

    if-nez v4, :cond_41

    :cond_40
    const/4 v14, 0x0

    :cond_41
    if-nez v29, :cond_4a

    invoke-virtual {v11}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getBubbleLikeViewStubber()LX/0oaZ;

    move-result-object v4

    invoke-interface {v4, v1}, LX/0oaZ;->setVisibility(I)V

    invoke-virtual {v11}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getPogLikeViewStubber()LX/0oaZ;

    move-result-object v4

    invoke-interface {v4, v1}, LX/0oaZ;->setVisibility(I)V

    :cond_42
    const/4 v15, 0x0

    invoke-virtual {v11}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getPogLikeViewStubber()LX/0oaZ;

    move-result-object v4

    invoke-interface {v4}, LX/0oaZ;->DzE()Z

    move-result v4

    if-nez v4, :cond_4c

    :goto_1b
    if-eqz v29, :cond_43

    if-eqz v28, :cond_43

    invoke-virtual {v11}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getPogLikeViewStubber()LX/0oaZ;

    move-result-object v4

    invoke-interface {v4}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v5

    const v4, 0x2acbb423

    invoke-static {v5, v4}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    :cond_43
    if-eqz v16, :cond_48

    iget-boolean v4, v3, LX/0IP2;->A0O:Z

    if-eqz v4, :cond_49

    iget-object v14, v8, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A00:Lcom/instagram/common/ui/widget/imageview/CornerPunchedImageView;

    const-string v4, "active_now_pog"

    iput-object v4, v14, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0V:Ljava/lang/String;

    sget-object v4, LX/0ar5;->A03:LX/0ar5;

    :goto_1c
    iput-object v4, v14, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0R:LX/0ar5;

    iget-object v7, v3, LX/0IP2;->A05:LX/0O1H;

    if-eqz v12, :cond_47

    if-eqz v7, :cond_47

    iget-boolean v4, v0, LX/0FJ5;->A03:Z

    if-nez v4, :cond_47

    invoke-static {v10, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v22, 0x810614000f1e39L

    move-wide/from16 v4, v22

    invoke-static {v15, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_47

    :goto_1d
    invoke-virtual {v11}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getGifSquarePogStubber()LX/0oaZ;

    move-result-object v4

    invoke-interface {v4}, LX/0oaZ;->DzE()Z

    move-result v4

    if-eqz v4, :cond_44

    move-object/from16 v4, v17

    invoke-static {v4, v11, v1}, LX/0437;->A13(Landroid/graphics/drawable/Drawable;Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;I)V

    :cond_44
    invoke-virtual {v14, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v8, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A01:LX/0oaZ;

    move-object/from16 v28, v4

    invoke-interface {v4, v2}, LX/0oaZ;->setVisibility(I)V

    iget-object v4, v0, LX/0FJ5;->A0D:LX/0oaZ;

    move-object/from16 v24, v4

    invoke-interface/range {v24 .. v24}, LX/0oaZ;->DzE()Z

    move-result v4

    if-eqz v4, :cond_45

    move-object/from16 v4, v24

    invoke-interface {v4, v1}, LX/0oaZ;->setVisibility(I)V

    :cond_45
    invoke-virtual {v11}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v15

    iget-object v5, v15, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0m:Lcom/instagram/common/ui/base/IgTextView;

    move/from16 v4, v21

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v5, v15, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v5, :cond_46

    move/from16 v4, v26

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_46
    invoke-virtual {v11, v2}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setMultipleNotesIndicatorVisible(Z)V

    if-eqz v12, :cond_83

    if-eqz v7, :cond_83

    const/16 v22, 0x0

    iget-object v4, v6, LX/0NNB;->A04:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v4, v4, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0w:LX/07qh;

    move-object/from16 v23, v4

    invoke-static/range {v23 .. v23}, LX/07qh;->A04(LX/07qh;)Z

    move-result v4

    if-eqz v4, :cond_52

    iget-object v5, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v4, v7, LX/0O1H;->A09:Lcom/instagram/user/model/User;

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_52

    invoke-virtual {v11}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v5

    move-object/from16 v4, v17

    invoke-virtual {v5, v4}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setColorCustomTheme(Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)V

    invoke-virtual {v11}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v11, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A06:LX/0oaZ;

    if-nez v4, :cond_7e

    const-string v0, "noteCustomActivationViewStubber"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_47
    invoke-virtual {v11}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0B()V

    goto :goto_1d

    :cond_48
    iget-object v5, v8, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A00:Lcom/instagram/common/ui/widget/imageview/CornerPunchedImageView;

    const-string v4, "note_avatar_view"

    iput-object v4, v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0V:Ljava/lang/String;

    iput-boolean v9, v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0Y:Z

    :cond_49
    iget-object v14, v8, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A00:Lcom/instagram/common/ui/widget/imageview/CornerPunchedImageView;

    const/4 v4, 0x0

    goto/16 :goto_1c

    :cond_4a
    if-eqz v5, :cond_4f

    invoke-virtual {v11}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getBubbleLikeViewStubber()LX/0oaZ;

    move-result-object v4

    invoke-interface {v4, v1}, LX/0oaZ;->setVisibility(I)V

    invoke-virtual {v11}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getPogLikeViewStubber()LX/0oaZ;

    move-result-object v4

    invoke-interface {v4, v2}, LX/0oaZ;->setVisibility(I)V

    invoke-virtual {v11}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getPogLikeViewStubber()LX/0oaZ;

    move-result-object v4

    invoke-interface {v4}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/0032;->A0M(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v5

    const/high16 v7, 0x40400000    # 3.0f

    if-eqz v14, :cond_4b

    const/high16 v7, -0x3f400000    # -6.0f

    :cond_4b
    move-object/from16 v4, v18

    invoke-static {v4, v7}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v4

    float-to-int v4, v4

    iput v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    move-object/from16 v4, v18

    invoke-static {v4, v7}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :goto_1e
    if-eqz v28, :cond_42

    :cond_4c
    invoke-virtual {v11}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getPogLikeViewStubber()LX/0oaZ;

    move-result-object v4

    invoke-interface {v4}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v7

    if-nez v15, :cond_4d

    const v4, 0x72158a7f

    const/4 v5, 0x0

    invoke-static {v7, v5, v4}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    const v4, 0x31e4f214

    :goto_1f
    invoke-static {v7, v5, v4}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    goto/16 :goto_1b

    :cond_4d
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v25

    sget v4, LX/0Yct;->A07:F

    const/high16 v14, 0x42900000    # 72.0f

    const/high16 v5, 0x40800000    # 4.0f

    const/high16 v24, 0x40000000    # 2.0f

    mul-float v4, v5, v24

    add-float/2addr v14, v4

    div-float v14, v14, v24

    const/high16 v4, 0x41000000    # 8.0f

    add-float/2addr v14, v4

    const/high16 v4, 0x40a00000    # 5.0f

    sub-float/2addr v14, v4

    const/high16 v4, 0x42040000    # 33.0f

    add-float/2addr v4, v5

    mul-float v4, v4, v19

    neg-float v4, v4

    invoke-static {v14}, LX/0211;->A0N(F)J

    move-result-wide v14

    invoke-static {v4}, LX/0211;->A0N(F)J

    move-result-wide v22

    const/16 v4, 0x20

    shl-long/2addr v14, v4

    move-wide/from16 v4, v22

    invoke-static {v4, v5, v14, v15}, LX/0233;->A0A(JJ)J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, LX/0026;->A00(J)F

    move-result v5

    invoke-static/range {v25 .. v25}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object/from16 v4, v25

    invoke-static {v4, v5}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v5

    invoke-virtual/range {v25 .. v25}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v14, 0x7f070033

    invoke-virtual {v4, v14}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    div-float v4, v4, v24

    sub-float/2addr v5, v4

    invoke-virtual {v7}, Landroid/view/View;->getLayoutDirection()I

    move-result v4

    if-ne v4, v9, :cond_4e

    neg-float v5, v5

    :cond_4e
    const v4, 0x3ac3ca08

    invoke-static {v7, v5, v4}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    invoke-static/range {v22 .. v23}, LX/0BT6;->A00(J)F

    move-result v5

    move-object/from16 v4, v25

    invoke-static {v4, v5}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v5

    const v4, 0x1d757070

    goto :goto_1f

    :cond_4f
    invoke-virtual {v11}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getPogLikeViewStubber()LX/0oaZ;

    move-result-object v4

    invoke-interface {v4, v1}, LX/0oaZ;->setVisibility(I)V

    invoke-virtual {v11}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getBubbleLikeViewStubber()LX/0oaZ;

    move-result-object v4

    invoke-interface {v4}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v5, v11, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0B:Ljava/lang/Integer;

    iget-object v4, v11, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0C:Ljava/lang/Integer;

    if-eqz v5, :cond_50

    if-eqz v4, :cond_50

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v7, v11, v5, v4}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;II)V

    :cond_50
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1e

    :cond_51
    const/4 v5, 0x0

    goto/16 :goto_1a

    :cond_52
    instance-of v4, v12, LX/0INf;

    if-nez v4, :cond_5c

    instance-of v5, v12, LX/0INF;

    const/4 v4, 0x0

    if-eqz v5, :cond_54

    move-object v1, v12

    check-cast v1, LX/0INF;

    iget-object v5, v1, LX/0INF;->A00:LX/0ltn;

    if-eqz v5, :cond_83

    const v1, -0x64473a6c

    invoke-static {v5, v13, v1, v2}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const v1, 0x70a914d8

    invoke-interface {v5, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_83

    invoke-static {v1}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_83

    sget-object v1, LX/0YBd;->A00:LX/0YBd;

    invoke-virtual {v1, v5}, LX/0YBd;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    iget-object v5, v7, LX/0O1H;->A0F:Ljava/lang/String;

    iget-object v1, v0, LX/0FJ5;->A02:LX/0IP2;

    if-eqz v1, :cond_53

    iget-object v4, v1, LX/0IP2;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    :cond_53
    move-object/from16 v20, v11

    move-object/from16 v22, v5

    move-object/from16 v23, v17

    move-object/from16 v24, v4

    move/from16 v25, v19

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    invoke-virtual/range {v20 .. v28}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setHyperlinkBubbleContent(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;FLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;)V

    goto/16 :goto_26

    :cond_54
    instance-of v5, v12, LX/0INV;

    move v15, v5

    const-string v21, ""

    const/4 v5, 0x1

    if-eqz v15, :cond_58

    move-object v1, v12

    check-cast v1, LX/0INV;

    iget-object v5, v1, LX/0INV;->A00:LX/0ltn;

    if-eqz v5, :cond_83

    const v1, -0x64473a6c

    invoke-static {v5, v13, v1, v2}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0397;->A0k(LX/06cn;)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_83

    const v1, -0x2e82c178

    invoke-static {v5, v1, v2}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v8

    const v6, 0x204016f7

    invoke-static {v8, v6, v2}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v13

    const v1, 0x4b06c564    # 8832356.0f

    invoke-interface {v13, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_55

    move-object/from16 v22, v21

    :cond_55
    invoke-static {v8, v6, v2}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_56

    move-object/from16 v23, v21

    :cond_56
    iget-object v1, v7, LX/0O1H;->A0F:Ljava/lang/String;

    invoke-static {v1, v9}, LX/0XnA;->A01(Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v24

    invoke-static {v8, v6, v2}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v6

    const v1, 0x6134b9a9

    invoke-interface {v6, v1}, LX/06cn;->CuM(I)Z

    move-result v25

    iget-object v1, v0, LX/0FJ5;->A02:LX/0IP2;

    if-eqz v1, :cond_57

    iget-object v4, v1, LX/0IP2;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    :cond_57
    const v1, -0x244a21e8

    invoke-interface {v5, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, LX/0RqJ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    move-object/from16 v20, v11

    move-object/from16 v21, v17

    move-object/from16 v26, v4

    move/from16 v27, v19

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move/from16 v31, v2

    invoke-virtual/range {v20 .. v32}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setMusicBubbleContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;ZLcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;FLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;ZLjava/lang/String;)V

    goto/16 :goto_26

    :cond_58
    instance-of v15, v12, LX/0INg;

    if-eqz v15, :cond_5b

    move-object v1, v12

    check-cast v1, LX/0INg;

    iget-object v5, v1, LX/0INg;->A00:LX/0ltn;

    if-eqz v5, :cond_83

    const v1, -0x64473a6c

    invoke-static {v5, v13, v1, v2}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const v1, 0x34bf4216

    invoke-interface {v5, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_83

    const v1, -0x4eb7595b

    invoke-interface {v5, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_83

    const v1, -0x16e28e78

    invoke-static {v5, v1, v2}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_59

    move-object/from16 v22, v21

    :cond_59
    const v1, 0x78651f41

    invoke-interface {v5, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v23

    iget-object v1, v7, LX/0O1H;->A0F:Ljava/lang/String;

    invoke-static {v1, v9}, LX/0XnA;->A01(Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v24

    const v1, 0x6134b9a9

    invoke-interface {v5, v1}, LX/06cn;->CuM(I)Z

    move-result v25

    iget-object v1, v0, LX/0FJ5;->A02:LX/0IP2;

    if-eqz v1, :cond_5a

    iget-object v4, v1, LX/0IP2;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    :cond_5a
    move-object/from16 v20, v11

    move-object/from16 v21, v17

    move-object/from16 v26, v4

    move/from16 v27, v19

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move/from16 v31, v2

    move-object/from16 v32, v17

    invoke-virtual/range {v20 .. v32}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setMusicBubbleContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;ZLcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;FLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;ZLjava/lang/String;)V

    goto/16 :goto_26

    :cond_5b
    instance-of v15, v12, LX/0INR;

    if-eqz v15, :cond_5e

    move-object v1, v12

    check-cast v1, LX/0INR;

    iget-object v4, v1, LX/0INR;->A00:LX/0ltn;

    if-eqz v4, :cond_83

    const v1, -0x64473a6c

    invoke-static {v4, v13, v1, v2}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const v1, 0x1571529

    invoke-interface {v4, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_83

    new-instance v8, LX/0GTe;

    move-object/from16 v1, v17

    invoke-direct {v8, v1, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0, v9, v9}, LX/0FJ5;->A05(LX/0FJ5;ZZ)V

    iget-boolean v1, v0, LX/0FJ5;->A0K:Z

    if-eqz v1, :cond_5d

    iget-object v1, v0, LX/0FJ5;->A0I:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v5, :cond_5c

    const/16 v1, 0xf

    new-instance v4, LX/0QhM;

    invoke-direct {v4, v1, v6, v8, v0}, LX/0QhM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x362334da

    invoke-static {v5, v4, v1, v9}, LX/012O;->A1J(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    :cond_5c
    :goto_20
    invoke-static {v7, v0}, LX/0FJ5;->A03(LX/0O1H;LX/0FJ5;)V

    goto/16 :goto_26

    :cond_5d
    iget-object v4, v8, LX/04yQ;->A01:LX/06cn;

    const v1, -0x6b18e32b

    invoke-interface {v4, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v0, LX/0FJ5;->A0J:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v1, 0x2f

    new-instance v5, LX/0hkk;

    invoke-direct {v5, v1, v6, v0}, LX/0hkk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x7f080f00

    const v1, 0x7f04079b

    invoke-static {v8, v13, v5, v4, v1}, LX/0RpC;->A00(Lcom/instagram/common/ui/base/IgTextView;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_20

    :cond_5e
    instance-of v15, v12, LX/0INI;

    if-eqz v15, :cond_65

    move-object v1, v12

    check-cast v1, LX/0INI;

    iget-object v5, v1, LX/0INI;->A00:LX/0ltn;

    if-eqz v5, :cond_83

    const v1, -0x64473a6c

    invoke-static {v5, v13, v1, v2}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0397;->A0l(LX/06cn;)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_83

    const v5, -0x2e82c178

    invoke-interface {v6, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_73

    invoke-interface {v6, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_5f

    invoke-static {v1, v2}, LX/020P;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v8

    const v1, 0x4b06c564    # 8832356.0f

    invoke-interface {v8, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_60

    :cond_5f
    move-object/from16 v18, v21

    :cond_60
    invoke-interface {v6, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_61

    invoke-static {v1, v2}, LX/020P;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_62

    :cond_61
    move-object/from16 v19, v21

    :cond_62
    iget-object v1, v7, LX/0O1H;->A0F:Ljava/lang/String;

    invoke-static {v1, v9}, LX/0XnA;->A01(Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v20

    invoke-interface {v6, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_64

    invoke-static {v1, v2}, LX/020P;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v5

    const v1, 0x6134b9a9

    invoke-interface {v5, v1}, LX/06cn;->CuM(I)Z

    move-result v21

    :goto_21
    sget-object v5, LX/0PHS;->A07:LX/0PHS;

    const v1, 0x80a4764

    invoke-interface {v6, v5, v1}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    sget-object v1, LX/0PHS;->A03:LX/0PHS;

    invoke-static {v5, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    iget-object v1, v0, LX/0FJ5;->A02:LX/0IP2;

    if-eqz v1, :cond_63

    iget-object v4, v1, LX/0IP2;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    :cond_63
    move-object/from16 v17, v11

    move-object/from16 v23, v4

    invoke-virtual/range {v17 .. v23}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setSpotifyMusicBubbleContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;ZZLcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)V

    goto/16 :goto_26

    :cond_64
    const/16 v21, 0x0

    goto :goto_21

    :cond_65
    instance-of v15, v12, LX/0IO5;

    if-eqz v15, :cond_68

    iget-object v5, v7, LX/0O1H;->A03:LX/0ltn;

    if-eqz v5, :cond_66

    const v1, -0x64473a6c

    invoke-static {v5, v13, v1, v2}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const v1, -0x7717786f

    invoke-interface {v5, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_66

    invoke-static {v1}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_66

    move-object/from16 v21, v1

    :cond_66
    iget-object v1, v7, LX/0O1H;->A0F:Ljava/lang/String;

    invoke-static {v1, v9}, LX/0XnA;->A01(Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    iget-object v1, v0, LX/0FJ5;->A02:LX/0IP2;

    if-eqz v1, :cond_67

    iget-object v4, v1, LX/0IP2;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    :cond_67
    move-object/from16 v1, v21

    invoke-virtual {v11, v1, v5, v4}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setWatchingBubbleContent(Ljava/lang/String;Ljava/lang/CharSequence;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)V

    goto/16 :goto_26

    :cond_68
    if-eqz v27, :cond_6d

    iget-object v15, v7, LX/0O1H;->A03:LX/0ltn;

    if-eqz v15, :cond_6c

    const v4, -0x64473a6c

    invoke-static {v15, v13, v4, v2}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    const v4, 0x367ab4ba

    invoke-interface {v13, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_6c

    move-object/from16 v22, v4

    const/4 v15, 0x1

    :goto_22
    invoke-static {v7, v0}, LX/0FJ5;->A03(LX/0O1H;LX/0FJ5;)V

    iget-object v4, v0, LX/0FJ5;->A02:LX/0IP2;

    if-eqz v4, :cond_77

    invoke-static {v4, v0}, LX/0FJ5;->A01(LX/0IP2;LX/0FJ5;)LX/0HPS;

    move-result-object v13

    if-eqz v13, :cond_77

    iget-object v4, v0, LX/0FJ5;->A02:LX/0IP2;

    if-eqz v4, :cond_6b

    iget-object v1, v4, LX/0IP2;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_6b

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0IP2;->A0E:Ljava/lang/String;

    invoke-static {v10, v1}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6b

    :goto_23
    invoke-interface/range {v24 .. v24}, LX/0oaZ;->DzE()Z

    move-result v1

    if-nez v1, :cond_69

    invoke-interface/range {v24 .. v24}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroidx/compose/ui/platform/ComposeView;

    new-instance v8, LX/0Nhi;

    move-object/from16 v4, v20

    move-object/from16 v1, v18

    invoke-direct {v8, v1, v4, v0, v6}, LX/0Nhi;-><init>(Landroid/content/Context;LX/0P7f;LX/0FJ5;LX/0NNB;)V

    invoke-virtual {v14, v8}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    sget-object v1, LX/0799;->A00:LX/0799;

    invoke-virtual {v14, v1}, LX/06kf;->setViewCompositionStrategy(LX/05jn;)V

    const/16 v1, 0xd

    new-instance v4, LX/0QiZ;

    invoke-direct {v4, v1, v0, v6}, LX/0QiZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x5efa548e

    invoke-static {v14, v4, v1, v9}, LX/012O;->A1J(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    :cond_69
    iget-object v1, v0, LX/0FJ5;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v13}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0FJ5;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v5}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    invoke-interface/range {v24 .. v24}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v5

    move-object/from16 v1, v24

    invoke-interface {v1, v2}, LX/0oaZ;->setVisibility(I)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v6, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    if-eq v1, v9, :cond_6a

    neg-float v4, v4

    :cond_6a
    const v1, 0x4b92dab3    # 1.9248486E7f

    invoke-static {v5, v4, v1}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    const/high16 v4, 0x42040000    # 33.0f

    sget v1, LX/0Yct;->A07:F

    const/high16 v1, 0x40800000    # 4.0f

    add-float/2addr v4, v1

    mul-float v4, v4, v19

    invoke-static {v6, v4}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v1

    neg-float v4, v1

    const v1, -0x57269283

    invoke-static {v5, v4, v1}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    goto/16 :goto_26

    :cond_6b
    const/4 v5, 0x0

    goto :goto_23

    :cond_6c
    const/4 v15, 0x0

    goto/16 :goto_22

    :cond_6d
    instance-of v1, v12, LX/0IN7;

    if-eqz v1, :cond_70

    iget-object v5, v7, LX/0O1H;->A03:LX/0ltn;

    if-eqz v5, :cond_6e

    const v1, -0x64473a6c

    invoke-static {v5, v13, v1, v2}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const v1, 0x340efdcc

    invoke-interface {v5, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_6e

    const v1, 0x3ba98eb8

    invoke-interface {v5, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6e

    move-object/from16 v21, v1

    :cond_6e
    iget-object v1, v7, LX/0O1H;->A0F:Ljava/lang/String;

    invoke-static {v1, v9}, LX/0XnA;->A01(Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    iget-object v1, v0, LX/0FJ5;->A02:LX/0IP2;

    if-eqz v1, :cond_6f

    iget-object v4, v1, LX/0IP2;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    :cond_6f
    move-object/from16 v1, v21

    invoke-virtual {v11, v1, v5, v4}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setGameBubbleContent(Ljava/lang/String;Ljava/lang/CharSequence;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)V

    goto/16 :goto_26

    :cond_70
    instance-of v1, v12, LX/0INw;

    if-eqz v1, :cond_72

    iget-object v1, v7, LX/0O1H;->A0F:Ljava/lang/String;

    invoke-static {v1, v9}, LX/0XnA;->A01(Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    iget-object v1, v0, LX/0FJ5;->A02:LX/0IP2;

    if-eqz v1, :cond_71

    iget-object v1, v1, LX/0IP2;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    move-object/from16 v17, v1

    :cond_71
    move-object/from16 v1, v17

    invoke-virtual {v11, v4, v1}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setPollBubbleContent(Ljava/lang/CharSequence;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)V

    goto/16 :goto_26

    :cond_72
    instance-of v1, v12, LX/0INU;

    if-nez v1, :cond_5c

    instance-of v1, v12, LX/0IO4;

    if-eqz v1, :cond_83

    iget-object v1, v7, LX/0O1H;->A0F:Ljava/lang/String;

    invoke-virtual {v11, v1}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setUnsupportedBubbleContent(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_73
    sget-object v5, LX/0PHS;->A07:LX/0PHS;

    const v1, 0x80a4764

    invoke-interface {v6, v5, v1}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    sget-object v6, LX/0PHS;->A06:LX/0PHS;

    iget-object v1, v7, LX/0O1H;->A0F:Ljava/lang/String;

    invoke-static {v1, v9}, LX/0XnA;->A01(Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    iget-object v1, v0, LX/0FJ5;->A02:LX/0IP2;

    if-ne v8, v6, :cond_75

    if-eqz v1, :cond_74

    iget-object v4, v1, LX/0IP2;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    :cond_74
    invoke-virtual {v11, v5, v2, v4}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setSpotifyNotPlayingBubbleContent(Ljava/lang/CharSequence;ZLcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)V

    goto/16 :goto_26

    :cond_75
    if-eqz v1, :cond_76

    iget-object v4, v1, LX/0IP2;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    :cond_76
    invoke-virtual {v11, v5, v9, v4}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setSpotifyNotPlayingBubbleContent(Ljava/lang/CharSequence;ZLcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)V

    goto/16 :goto_26

    :cond_77
    if-eqz v15, :cond_83

    const v5, -0x5684d02b

    move-object/from16 v4, v22

    invoke-static {v4, v5, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v13

    invoke-static/range {v23 .. v23}, LX/07qh;->A04(LX/07qh;)Z

    move-result v27

    const v6, 0x3181c849

    invoke-interface {v13, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_83

    const v4, -0x46a57d88

    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_83

    sget-object v20, LX/0Xg1;->A00:LX/0Xg1;

    iget-object v4, v11, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v19, v4

    const-string v15, "userSession"

    if-nez v4, :cond_78

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_78
    const v4, 0x63681862

    invoke-static {v5, v4, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    invoke-interface {v13, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_7b

    const v5, 0x4f3e6571

    invoke-interface {v6, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v23

    :goto_24
    const v5, 0x10a01c52

    invoke-interface {v4, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_83

    invoke-static {v4}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v24

    const v5, 0x6be2dc6

    invoke-interface {v4, v5}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_7a

    invoke-static {v5}, LX/0232;->A0n(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v6

    :goto_25
    const v5, -0x48c76ed9

    invoke-interface {v4, v5}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_79

    invoke-static {v4}, LX/0232;->A0n(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v17

    :cond_79
    if-eqz v24, :cond_83

    if-eqz v6, :cond_83

    if-eqz v17, :cond_83

    if-eqz v23, :cond_83

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v25

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->floatValue()F

    move-result v26

    move-object/from16 v21, v18

    move-object/from16 v22, v19

    invoke-virtual/range {v20 .. v27}, LX/0Xg1;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;FFZ)LX/01N3;

    move-result-object v5

    iget-object v4, v11, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_7c

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7a
    move-object/from16 v6, v17

    goto :goto_25

    :cond_7b
    move-object/from16 v23, v17

    goto :goto_24

    :cond_7c
    invoke-static {v4}, LX/0Rq2;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_7d

    invoke-virtual {v14, v1}, Landroid/view/View;->setVisibility(I)V

    move-object/from16 v4, v28

    invoke-interface {v4, v1}, LX/0oaZ;->setVisibility(I)V

    invoke-static {v5, v11, v2}, LX/0437;->A13(Landroid/graphics/drawable/Drawable;Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;I)V

    goto/16 :goto_26

    :cond_7d
    invoke-virtual {v14, v2}, Landroid/view/View;->setVisibility(I)V

    move-object/from16 v4, v28

    invoke-interface {v4, v2}, LX/0oaZ;->setVisibility(I)V

    invoke-virtual {v11}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getGifSquarePogStubber()LX/0oaZ;

    move-result-object v4

    invoke-interface {v4, v1}, LX/0oaZ;->setVisibility(I)V

    invoke-virtual {v8, v5}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A02(Landroid/graphics/drawable/Drawable;)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v8, v1}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto/16 :goto_26

    :cond_7e
    invoke-interface {v4, v1}, LX/0oaZ;->setVisibility(I)V

    iget-object v4, v11, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0G:LX/0oaZ;

    invoke-interface {v4, v1}, LX/0oaZ;->setVisibility(I)V

    invoke-virtual {v11}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v4

    invoke-static {v4}, LX/0nDq;->A00(Landroid/view/View;)V

    invoke-virtual {v11}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v6

    iget-object v4, v6, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A02:Landroidx/cardview/widget/CardView;

    if-nez v4, :cond_7f

    iget-object v5, v6, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0i:Landroid/view/View;

    const v4, 0x7f0b1f37

    invoke-static {v5, v4}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v5

    const v4, 0x7f0b1f36

    invoke-virtual {v5, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/cardview/widget/CardView;

    iput-object v4, v6, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A02:Landroidx/cardview/widget/CardView;

    const v4, 0x7f0b1a5e

    invoke-virtual {v5, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v4, v6, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A09:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    :cond_7f
    invoke-static {v6}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A03(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;)V

    iget-object v4, v6, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A02:Landroidx/cardview/widget/CardView;

    if-eqz v4, :cond_80

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_80
    iget-object v5, v6, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A02:Landroidx/cardview/widget/CardView;

    if-eqz v5, :cond_81

    iget v4, v6, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0f:F

    invoke-virtual {v5, v4}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    :cond_81
    iget-object v5, v6, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A09:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v5, :cond_82

    sget-object v4, LX/0MUS;->A04:LX/0MUS;

    invoke-virtual {v5, v4}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0MUS;)V

    :cond_82
    iget-object v4, v6, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0l:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v6, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0m:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v6, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0n:LX/0oaZ;

    invoke-interface {v4, v1}, LX/0oaZ;->setVisibility(I)V

    iget-object v4, v6, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0q:LX/0oaZ;

    invoke-interface {v4, v1}, LX/0oaZ;->setVisibility(I)V

    iget-object v4, v6, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0o:LX/0oaZ;

    invoke-interface {v4, v1}, LX/0oaZ;->setVisibility(I)V

    iget-object v5, v6, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0k:Lcom/instagram/common/ui/base/IgLinearLayout;

    iget v4, v6, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0g:I

    iget v1, v6, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0h:I

    invoke-virtual {v5, v4, v1, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    iput-boolean v2, v6, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0D:Z

    iget-object v4, v11, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A00:LX/00ma;

    if-eqz v4, :cond_8b

    invoke-virtual {v11}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/00ma;->A05(LX/000E;)V

    :cond_83
    :goto_26
    iput-boolean v9, v0, LX/0FJ5;->A03:Z

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0IP2;->A0E:Ljava/lang/String;

    invoke-static {v10, v1}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_84

    iget-object v4, v3, LX/0IP2;->A04:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    if-eqz v4, :cond_84

    if-nez v12, :cond_84

    invoke-static {v10, v9}, LX/05vp;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    if-nez v1, :cond_84

    iget-object v1, v4, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;->A00:Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;

    iget-object v4, v1, Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;->A04:Ljava/lang/String;

    if-eqz v4, :cond_84

    iget-object v1, v3, LX/0IP2;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    invoke-virtual {v11, v4, v1}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setAmbientNoteBubbleContent(Ljava/lang/CharSequence;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)V

    :cond_84
    iget-boolean v1, v3, LX/0IP2;->A0I:Z

    invoke-virtual {v11, v1}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setMultipleNotesIndicatorVisible(Z)V

    invoke-static/range {v43 .. v43}, LX/0254;->A03(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v4

    const/16 v5, 0x15

    move-object/from16 v1, v43

    invoke-static {v1, v4, v5}, LX/0429;->A1B(Landroid/view/View;Ljava/lang/Object;I)V

    iget v6, v0, LX/0FJ5;->A00:I

    const/4 v5, -0x1

    if-eq v6, v5, :cond_85

    invoke-static {v1, v6}, LX/00Uk;->A0C(Landroid/view/View;I)V

    iput v5, v0, LX/0FJ5;->A00:I

    :cond_85
    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0IP2;->A0E:Ljava/lang/String;

    invoke-static {v10, v1}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_86

    if-eqz v12, :cond_86

    const v1, 0x7f130fe4

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x3

    new-instance v3, LX/0ZLz;

    invoke-direct {v3, v0, v1}, LX/0ZLz;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v43

    invoke-static {v1, v3, v5}, LX/00Uk;->A00(Landroid/view/View;LX/00Za;Ljava/lang/CharSequence;)I

    move-result v1

    iput v1, v0, LX/0FJ5;->A00:I

    :cond_86
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v3

    const v1, 0x221a1b25

    move-object/from16 v0, v41

    invoke-static {v0, v1, v2}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v10}, LX/0ANG;->A05(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_8a

    iget-object v2, v7, LX/0O1H;->A0F:Ljava/lang/String;

    :goto_27
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v16, :cond_87

    const v0, 0x7f130fe6

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v12, :cond_87

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f130fe7

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_87
    instance-of v0, v12, LX/0INf;

    if-eqz v0, :cond_89

    const v0, 0x7f130fe8

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v2, :cond_88

    const-string v2, ""

    :cond_88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_89
    invoke-static {v3, v1}, LX/01T4;->A1Y(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v43

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static/range {v43 .. v43}, LX/0101;->A1E(Landroid/view/View;)V

    return-void

    :cond_8a
    const/4 v2, 0x0

    goto :goto_27

    :cond_8b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f8ccccd    # 1.1f
        0x3f800000    # 1.0f
    .end array-data
.end method
