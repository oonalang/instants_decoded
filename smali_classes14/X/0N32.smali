.class public final LX/0N32;
.super LX/0moy;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/0G5I;

.field public A02:LX/06fb;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0zAK;

.field public A05:LX/0Yke;

.field public A06:LX/0XOK;

.field public A07:LX/0UE0;

.field public A08:Ljava/lang/Integer;

.field public A09:LX/14ze;

.field public A0A:LX/14ze;

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static final A00(LX/0cIm;LX/0bfW;LX/0N32;)I
    .locals 13

    iget-object v2, p0, LX/0cIm;->A0P:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v12, 0x1

    const/4 v4, 0x3

    if-eqz v2, :cond_0

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_0
    const/4 v11, 0x0

    :goto_0
    iget-boolean v0, p2, LX/0N32;->A0B:Z

    if-eqz v0, :cond_b

    iget-boolean v0, p2, LX/0N32;->A0C:Z

    if-eqz v0, :cond_1

    if-nez v11, :cond_b

    :cond_1
    const/4 v10, 0x1

    :cond_2
    invoke-static {p0}, LX/0UqZ;->A00(LX/0cIm;)LX/0R2d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x4

    if-eq v3, v12, :cond_8

    if-eq v3, v4, :cond_9

    if-eqz v10, :cond_a

    const/4 v1, 0x4

    :goto_1
    if-eqz p1, :cond_6

    iget-boolean v0, p2, LX/0N32;->A0C:Z

    if-nez v0, :cond_3

    if-eqz v11, :cond_3

    if-ne v1, v2, :cond_3

    iput-boolean v12, p1, LX/0bfW;->A05:Z

    sget-object v3, LX/0ZCT;->A00:LX/0ZCT;

    iget-object v2, p2, LX/0N32;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0bfW;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_7

    :cond_3
    :goto_2
    iget-object v0, p2, LX/0N32;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R7L;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0R7L;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, LX/0I5p;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0I5p;->A00:LX/0cIm;

    iput-object p1, v2, LX/0I5p;->A01:LX/0bfW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p2, LX/0N32;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TCJ;

    if-eqz v3, :cond_5

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/0cIm;->CLz()Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x442

    new-instance v7, LX/0ink;

    invoke-direct {v7, p0, v0}, LX/0ink;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3e2

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v8

    const/16 v0, 0x3e3

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v9

    const/4 v6, 0x0

    const/16 v0, 0x1d

    new-instance v10, LX/0vfn;

    invoke-direct {v10, v3, v0}, LX/0vfn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v11, LX/0vfn;

    invoke-direct {v11, v3, v0}, LX/0vfn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v3 .. v12}, LX/0TCJ;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    :cond_5
    :goto_3
    iget-object v0, p2, LX/0N32;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lkt;

    invoke-interface {v0, p0, p1}, LX/0lkt;->AOU(LX/0hel;LX/0lbj;)V

    :cond_6
    return v1

    :cond_7
    invoke-static {p0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p1, LX/0bfW;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3, v2, p0}, LX/0ZCT;->A00(Lcom/instagram/common/session/UserSession;LX/0cIm;)V

    goto :goto_2

    :cond_8
    const/4 v1, 0x2

    goto :goto_4

    :cond_9
    const/4 v1, 0x1

    :goto_4
    if-eqz v10, :cond_a

    goto/16 :goto_1

    :cond_a
    if-eqz p1, :cond_6

    goto :goto_3

    :cond_b
    const/4 v10, 0x0

    iget-object v7, p2, LX/0N32;->A06:LX/0XOK;

    invoke-static {p0}, LX/0UqZ;->A00(LX/0cIm;)LX/0R2d;

    move-result-object v5

    iget-object v0, v7, LX/0XOK;->A02:LX/0R2d;

    if-eqz v0, :cond_c

    if-eq v0, v5, :cond_c

    const/4 v0, 0x0

    iput-object v0, v7, LX/0XOK;->A02:LX/0R2d;

    iget-object v0, v7, LX/0XOK;->A05:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    :cond_c
    iget-object v0, v7, LX/0XOK;->A02:LX/0R2d;

    if-nez v0, :cond_2

    iput-object v5, v7, LX/0XOK;->A02:LX/0R2d;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v12, :cond_e

    if-eq v6, v4, :cond_e

    iget-object v9, v7, LX/0XOK;->A00:Landroid/content/Context;

    iget-object v8, v7, LX/0XOK;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v7}, LX/0XOK;->A00(LX/0R2d;LX/0XOK;)LX/05ah;

    move-result-object v3

    new-instance v0, LX/0bBX;

    invoke-direct {v0, v7, v4}, LX/0bBX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0bBY;

    invoke-direct {v2, v9, v8, v0}, LX/0bBY;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lgc;)V

    const v0, 0x7f0e0c5e

    :goto_5
    invoke-virtual {v3, v2, v0}, LX/05ah;->A00(LX/0lgc;I)V

    invoke-static {v5, v7}, LX/0XOK;->A00(LX/0R2d;LX/0XOK;)LX/05ah;

    move-result-object v5

    new-instance v3, LX/0bBX;

    invoke-direct {v3, v7, v12}, LX/0bBX;-><init>(Ljava/lang/Object;I)V

    if-eq v6, v12, :cond_d

    if-eq v6, v4, :cond_d

    const v2, 0x7f0e1014

    :goto_6
    const/4 v0, 0x0

    :goto_7
    invoke-virtual {v5, v3, v2}, LX/05ah;->A00(LX/0lgc;I)V

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v4, :cond_2

    goto :goto_7

    :cond_d
    const v2, 0x7f0e1015

    goto :goto_6

    :cond_e
    invoke-static {v5, v7}, LX/0XOK;->A00(LX/0R2d;LX/0XOK;)LX/05ah;

    move-result-object v3

    const/4 v2, 0x2

    new-instance v0, LX/0bBX;

    invoke-direct {v0, v7, v2}, LX/0bBX;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0bBX;

    invoke-direct {v2, v0, v1}, LX/0bBX;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f0e0c62

    goto :goto_5

    :cond_f
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0alR;

    iget-object v2, v0, LX/0alR;->A03:LX/0RoS;

    sget-object v0, LX/0RoS;->A0A:LX/0RoS;

    if-eq v2, v0, :cond_10

    const/4 v11, 0x1

    goto/16 :goto_0
.end method


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 38

    move-object/from16 v2, p3

    move-object/from16 v8, p4

    const v0, 0x775e5bb

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v19

    const/16 v21, 0x1

    move-object/from16 v20, p2

    move-object/from16 v1, v20

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v1, "null cannot be cast to non-null type com.instagram.feed.su.shared.SuggestedUsersState"

    const-string v4, "null cannot be cast to non-null type com.instagram.feed.su.model.SuggestedUsers"

    move-object/from16 v3, p0

    move/from16 v5, p1

    if-eqz p1, :cond_1

    if-eq v5, v0, :cond_23

    const/4 v0, 0x2

    if-eq v5, v0, :cond_23

    const/4 v0, 0x3

    if-eq v5, v0, :cond_0

    const/4 v0, 0x4

    if-eq v5, v0, :cond_2d

    const-string v0, "Unknown viewType = "

    invoke-static {v0, v5}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    const v1, 0x5c0c205d

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/06bp;->A0A(II)V

    throw v2

    :cond_0
    iget-object v0, v3, LX/0N32;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lkt;

    invoke-static {v2, v4}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0cIm;

    goto/16 :goto_12

    :cond_1
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_30

    check-cast v7, LX/0Xdu;

    invoke-static {v2, v4}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v2

    check-cast v6, LX/0cIm;

    iget-object v0, v3, LX/0N32;->A05:LX/0Yke;

    move-object/from16 v17, v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0N32;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v24

    iget-object v0, v3, LX/0N32;->A00:Landroidx/fragment/app/Fragment;

    move-object/from16 v37, v0

    iget-object v5, v3, LX/0N32;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0N32;->A09:LX/14ze;

    move-object/from16 v36, v0

    invoke-static {v8, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/0bfW;

    iget-object v0, v3, LX/0N32;->A06:LX/0XOK;

    move-object/from16 v35, v0

    iget-object v10, v3, LX/0N32;->A02:LX/06fb;

    iget-object v0, v3, LX/0N32;->A07:LX/0UE0;

    move-object/from16 v34, v0

    iget-object v0, v3, LX/0N32;->A04:LX/0zAK;

    move-object/from16 v33, v0

    const/4 v4, 0x0

    move-object/from16 v9, v37

    move/from16 v1, v21

    move-object/from16 v0, v36

    invoke-static {v1, v9, v5, v7, v0}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0x(Ljava/lang/Object;)V

    const/16 v0, 0x8

    move-object/from16 v1, v35

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static/range {v34 .. v34}, LX/0423;->A0n(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0cIm;->A07()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v4, v7, LX/0Xdu;->A06:Landroid/view/ViewGroup;

    const v1, 0x3a043bca

    invoke-static {v4, v0, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_2
    :goto_0
    iget-object v6, v3, LX/0N32;->A09:LX/14ze;

    goto/16 :goto_11

    :cond_3
    invoke-interface {v10}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v9

    const-string v1, "feed_timeline"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v9, LX/0lvO;->A00:LX/0lvO;

    invoke-static/range {v24 .. v24}, LX/04wa;->A0A(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v9, v5, v1}, LX/0lvO;->A08(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v11, LX/0lkl;->A00:LX/0lkl;

    iget-object v1, v7, LX/0Xdu;->A05:Landroid/view/View;

    move-object/from16 v32, v1

    invoke-virtual/range {v37 .. v37}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v10

    if-eqz v10, :cond_4

    iget v1, v10, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v9, v1}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v15

    iget v1, v10, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-static {v9, v1}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v16

    move-object v12, v9

    move-object v13, v9

    move-object v14, v5

    invoke-virtual/range {v11 .. v16}, LX/0lkl;->A01(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;II)LX/0TVA;

    move-result-object v1

    iget v10, v1, LX/0TVA;->A00:I

    iget v9, v1, LX/0TVA;->A01:I

    move-object/from16 v1, v32

    invoke-static {v1, v10, v9}, LX/0lkl;->A00(Landroid/view/View;II)V

    :cond_4
    :goto_1
    const v9, -0x3b481e7f

    move-object/from16 v1, v32

    invoke-static {v1, v4, v9}, LX/0EOE;->A0S(Landroid/view/View;II)V

    sget-object v10, LX/0aEY;->A00:LX/0aEY;

    invoke-virtual {v6}, LX/0cIm;->C81()LX/0R5J;

    move-result-object v9

    iget-object v1, v6, LX/0cIm;->A0B:Ljava/lang/String;

    invoke-virtual {v10, v5, v9, v1}, LX/0aEY;->A04(Lcom/instagram/common/session/UserSession;LX/0R5J;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v11, v7, LX/0Xdu;->A0F:Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;

    invoke-virtual/range {v24 .. v24}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-static {v1}, LX/0aEY;->A01(Ljava/lang/Integer;)I

    move-result v9

    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-virtual {v11, v9}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {v11}, Landroid/view/View;->requestLayout()V

    iget-object v13, v6, LX/0cIm;->A0K:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_6

    invoke-static {v5, v4}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v12

    sget-object v10, LX/0WHN;->A00:LX/0YbN;

    sget-object v9, LX/0WHN;->A01:[LX/0lvl;

    invoke-static {v12, v10, v9, v4}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v6}, LX/0cIm;->C81()LX/0R5J;

    move-result-object v9

    invoke-static {v9}, LX/0174;->A0p(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v13}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v9, " ("

    invoke-static {v9, v10, v12}, LX/0005;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    :cond_5
    iget-object v9, v7, LX/0Xdu;->A0B:Landroid/widget/TextView;

    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v13}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v12, v7, LX/0Xdu;->A0B:Landroid/widget/TextView;

    move/from16 v9, v21

    invoke-virtual {v12, v9}, Landroid/view/View;->setAccessibilityHeading(Z)V

    iget-object v13, v6, LX/0cIm;->A0J:Ljava/lang/String;

    iget-object v14, v7, LX/0Xdu;->A0A:Landroid/widget/TextView;

    invoke-virtual {v14, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v10, 0x0

    if-nez v9, :cond_8

    :cond_7
    const/16 v10, 0x8

    :cond_8
    const v9, 0x451dd331

    invoke-static {v14, v10, v9}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v6}, LX/0cIm;->C81()LX/0R5J;

    move-result-object v9

    invoke-static {v5, v9}, LX/0aEY;->A02(Lcom/instagram/common/session/UserSession;LX/0R5J;)Z

    move-result v14

    const-string v23, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    const/16 v22, -0x1

    move-object/from16 v9, v23

    invoke-static {v12, v9}, LX/0879;->A05(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, LX/0F4E;

    if-eqz v14, :cond_c

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_c

    :cond_9
    iput v4, v10, LX/0F4E;->A0u:I

    iput v4, v10, LX/0F4E;->A0F:I

    :goto_2
    invoke-virtual {v12, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v10, v7, LX/0Xdu;->A08:Landroid/widget/TextView;

    const v9, 0x797e6e99

    invoke-static {v10, v4, v9}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v13, v7, LX/0Xdu;->A0C:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v9, 0xef75e86

    invoke-static {v13, v0, v9}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v9, v7, LX/0Xdu;->A04:Landroid/view/View;

    move-object/from16 v31, v9

    const v12, 0x1a309bc6

    invoke-static {v9, v4, v12}, LX/0EOE;->A0S(Landroid/view/View;II)V

    move-object/from16 v9, v24

    invoke-static {v9, v5, v6}, LX/0aDX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0cIm;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_b

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v12, v7, LX/0Xdu;->A07:Landroid/widget/TextView;

    invoke-virtual {v12, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v9, 0x5c8d869d

    invoke-static {v10, v4, v9}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v9, -0x67788178

    invoke-static {v12, v4, v9}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_3
    sget-object v12, LX/04uh;->A00:LX/04uh;

    const/4 v9, 0x0

    const v14, 0x7f06028e

    invoke-virtual {v12, v14}, LX/04uh;->A07(I)I

    move-result v14

    move-object/from16 v12, v24

    invoke-static {v12, v10, v14}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v12, v6, LX/0cIm;->A0P:Ljava/util/List;

    if-eqz v12, :cond_e

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v16

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_a
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0alR;

    invoke-virtual {v12}, LX/0alR;->A00()LX/0dbT;

    move-result-object v12

    if-eqz v12, :cond_a

    iget-object v12, v12, LX/0dbT;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v12}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v12, v16

    invoke-virtual {v12, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    const v9, 0x542b1030

    invoke-static {v10, v0, v9}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v12, v7, LX/0Xdu;->A07:Landroid/widget/TextView;

    const v9, 0x555492fd

    invoke-static {v12, v0, v9}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_3

    :cond_c
    move/from16 v9, v22

    iput v9, v10, LX/0F4E;->A0u:I

    iput v9, v10, LX/0F4E;->A0F:I

    goto/16 :goto_2

    :cond_d
    iget-object v1, v7, LX/0Xdu;->A05:Landroid/view/View;

    move-object/from16 v32, v1

    invoke-static {v1, v4, v4}, LX/0lkl;->A00(Landroid/view/View;II)V

    goto/16 :goto_1

    :cond_e
    move-object/from16 v16, v9

    :cond_f
    const/16 v26, 0x18

    new-instance v12, LX/0aPy;

    move-object/from16 v25, v12

    move-object/from16 v27, v36

    move-object/from16 v28, v16

    move-object/from16 v29, v6

    move-object/from16 v30, v7

    invoke-direct/range {v25 .. v30}, LX/0aPy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v10}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v12, v13}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-boolean v12, v6, LX/0cIm;->A0Q:Z

    if-eqz v12, :cond_22

    iget-object v12, v7, LX/0Xdu;->A0D:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    const v13, 0x447f7534

    invoke-static {v12, v4, v13}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/4 v13, 0x3

    new-instance v15, LX/04jD;

    move v14, v13

    move-object/from16 v13, v17

    invoke-direct {v15, v14, v13, v6, v8}, LX/04jD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15, v12}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v6}, LX/0cIm;->C81()LX/0R5J;

    move-result-object v13

    invoke-static {v5, v13}, LX/0aEY;->A02(Lcom/instagram/common/session/UserSession;LX/0R5J;)Z

    move-result v13

    if-eqz v13, :cond_10

    move-object/from16 v13, v23

    invoke-static {v10, v13}, LX/0879;->A05(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    check-cast v14, LX/0F4E;

    move/from16 v13, v22

    iput v13, v14, LX/0F4E;->A0L:I

    iput v13, v14, LX/0F4E;->A0r:I

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v13

    iput v13, v14, LX/0F4E;->A0M:I

    iput v4, v14, LX/0F4E;->A0u:I

    iput v4, v14, LX/0F4E;->A0F:I

    const/16 v13, 0xc

    move-object/from16 v15, v24

    invoke-static {v15, v13}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v13

    invoke-virtual {v14, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v10, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v15, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v15

    invoke-virtual {v10}, Landroid/view/View;->getPaddingTop()I

    move-result v14

    invoke-virtual {v10}, Landroid/view/View;->getPaddingBottom()I

    move-result v13

    invoke-virtual {v10, v15, v14, v15, v13}, Landroid/view/View;->setPaddingRelative(IIII)V

    move-object/from16 v13, v23

    invoke-static {v12, v13}, LX/0879;->A05(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, LX/0F4E;

    iput v4, v13, LX/0F4E;->A0u:I

    iput v4, v13, LX/0F4E;->A0F:I

    invoke-virtual {v12, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v13, v7, LX/0Xdu;->A09:Landroid/widget/TextView;

    const v14, 0x74bcc72e

    invoke-static {v13, v0, v14}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_10
    :goto_5
    iget-boolean v0, v6, LX/0cIm;->A0Q:Z

    move/from16 v18, v0

    if-eqz v0, :cond_21

    invoke-static/range {v24 .. v24}, LX/0137;->A0N(Landroid/content/Context;)I

    move-result v17

    :goto_6
    invoke-virtual/range {v24 .. v24}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v16, 0x7f070026

    move-object v13, v0

    move/from16 v0, v16

    invoke-virtual {v13, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    invoke-virtual {v10}, Landroid/view/View;->getPaddingTop()I

    move-result v13

    invoke-virtual {v10}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    move v15, v14

    move v14, v13

    move v13, v0

    move/from16 v0, v17

    invoke-virtual {v10, v15, v14, v0, v13}, Landroid/view/View;->setPaddingRelative(IIII)V

    move-object/from16 v0, v23

    invoke-static {v10, v0}, LX/0879;->A05(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, LX/0F4E;

    if-eqz v18, :cond_20

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v13, LX/0F4E;->A0M:I

    :goto_7
    move/from16 v0, v22

    iput v0, v13, LX/0F4E;->A0r:I

    invoke-virtual {v10, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v13, :cond_11

    invoke-static/range {v24 .. v24}, LX/06ga;->A0E(Landroid/content/Context;)I

    move-result v0

    int-to-float v12, v0

    move-object/from16 v0, v24

    invoke-static {v0, v12}, LX/06ga;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v12, v0

    const/16 v0, 0x140

    if-gt v12, v0, :cond_11

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :cond_11
    invoke-virtual {v6}, LX/0cIm;->C81()LX/0R5J;

    move-result-object v0

    invoke-static {v5, v0}, LX/0aEY;->A02(Lcom/instagram/common/session/UserSession;LX/0R5J;)Z

    move-result v15

    if-eq v1, v13, :cond_1d

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1d

    if-nez v15, :cond_1d

    :goto_8
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_12

    invoke-virtual/range {v31 .. v31}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    invoke-static/range {v24 .. v24}, LX/0137;->A0J(Landroid/content/Context;)I

    move-result v0

    iput v0, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_12
    iget-object v12, v11, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    instance-of v0, v12, LX/0CRd;

    if-eqz v0, :cond_1b

    check-cast v12, LX/0CRd;

    if-eqz v12, :cond_1b

    iget-object v0, v12, LX/0CRd;->A0E:LX/0cIm;

    invoke-static {v0, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1a

    invoke-virtual {v12, v6}, LX/0CRd;->A0h(LX/0cIm;)V

    :goto_9
    iget-boolean v0, v8, LX/0bfW;->A04:Z

    if-nez v0, :cond_13

    invoke-virtual {v11, v4}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    :cond_13
    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x810a4800003ba2L

    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v8, LX/0bfW;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_19

    new-instance v1, LX/0aTr;

    move/from16 v0, v21

    invoke-direct {v1, v0, v7, v8}, LX/0aTr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_14
    :goto_a
    invoke-interface/range {v36 .. v36}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lty;

    move-object/from16 v0, v33

    invoke-interface {v1, v11, v6, v8, v0}, LX/0lty;->G50(Landroidx/recyclerview/widget/RecyclerView;LX/0cIm;LX/0bfW;LX/0zAK;)V

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    sget-object v12, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8109ba004238f5L

    invoke-static {v12, v13, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v7, LX/0Xdu;->A03:LX/0CTV;

    if-nez v0, :cond_16

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_16

    new-instance v1, LX/0CTV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0CTV;->A00:Landroid/view/View;

    iput-object v8, v1, LX/0CTV;->A01:LX/0bfW;

    iget-boolean v0, v8, LX/0bfW;->A06:Z

    if-eqz v0, :cond_15

    const v0, -0x3ae361e3

    invoke-static {v10, v0}, LX/0EOE;->A0K(Landroid/view/View;I)V

    const v0, 0x4eee1d24

    invoke-static {v10, v0, v4}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    :cond_15
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0Xdu;->A03:LX/0CTV;

    invoke-virtual {v11, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    :cond_16
    iget-object v0, v7, LX/0Xdu;->A00:LX/0EZe;

    if-nez v0, :cond_17

    const/4 v1, 0x3

    new-instance v0, LX/0CUD;

    invoke-direct {v0, v1, v7, v5}, LX/0CUD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, LX/0Xdu;->A00:LX/0EZe;

    invoke-virtual {v11, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    :cond_17
    invoke-static/range {v24 .. v24}, LX/06kn;->A03(Landroid/content/Context;)I

    move-result v8

    const v1, -0x758e9668

    move-object/from16 v0, v32

    invoke-static {v0, v8, v1}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    const v0, -0x616d03c

    invoke-static {v11, v8, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    const v1, -0x5df17b2d

    move-object/from16 v0, v31

    invoke-static {v0, v8, v1}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    iget-object v1, v6, LX/0cIm;->A02:Lcom/instagram/api/schemas/SuggestedUsersSurvey;

    if-eqz v1, :cond_18

    const v8, -0xcf69588

    const-string v0, "itas-android"

    invoke-interface {v1, v8, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1, v0, v4, v8}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v0

    new-instance v9, LX/0FXc;

    invoke-direct {v9, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_18
    iput-object v9, v7, LX/0Xdu;->A02:LX/0FXc;

    iget-object v1, v7, LX/0Xdu;->A0E:LX/18zP;

    new-instance v0, LX/06LA;

    invoke-direct {v0, v5}, LX/06LA;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v5, v1, v6, v0}, LX/03kY;->A00(Lcom/instagram/common/session/UserSession;LX/18zP;LX/0cIm;LX/07vt;)V

    goto/16 :goto_0

    :cond_19
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v0, v8, LX/0bfW;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/00S1;->A05(Ljava/lang/Number;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v11, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_a

    :cond_1a
    invoke-virtual {v12}, LX/0F9H;->A0K()V

    goto/16 :goto_9

    :cond_1b
    invoke-interface/range {v36 .. v36}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lty;

    invoke-interface {v0}, LX/0lty;->FiD()V

    invoke-virtual/range {v37 .. v37}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v18

    invoke-virtual/range {v37 .. v37}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v12

    invoke-static/range {v37 .. v37}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v0

    new-instance v15, LX/0A0x;

    invoke-direct {v15, v12, v0}, LX/0A0x;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    new-instance v17, LX/0ej0;

    move-object/from16 v0, v17

    invoke-direct {v0, v7}, LX/0ej0;-><init>(LX/0Xdu;)V

    invoke-virtual {v6}, LX/0cIm;->C81()LX/0R5J;

    move-result-object v14

    const/16 v0, 0xb

    new-instance v13, LX/0wAB;

    invoke-direct {v13, v0, v7, v5}, LX/0wAB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x2

    new-instance v12, LX/0CRd;

    invoke-direct {v12}, LX/0F9H;-><init>()V

    move-object/from16 v0, v24

    iput-object v0, v12, LX/0CRd;->A06:Landroid/content/Context;

    move-object/from16 v0, v18

    iput-object v0, v12, LX/0CRd;->A05:Landroid/app/Activity;

    iput-object v15, v12, LX/0CRd;->A0C:LX/06ew;

    iput-object v5, v12, LX/0CRd;->A0B:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v36

    iput-object v0, v12, LX/0CRd;->A0Q:LX/14ze;

    move-object/from16 v0, v35

    iput-object v0, v12, LX/0CRd;->A0G:LX/0XOK;

    move-object/from16 v0, v34

    iput-object v0, v12, LX/0CRd;->A0H:LX/0UE0;

    iput-object v1, v12, LX/0CRd;->A0I:Ljava/lang/Integer;

    iput-object v11, v12, LX/0CRd;->A07:Landroid/view/View;

    iput-object v8, v12, LX/0CRd;->A0F:LX/0bfW;

    move-object/from16 v0, v17

    iput-object v0, v12, LX/0CRd;->A0J:Ljava/lang/Runnable;

    iput-object v14, v12, LX/0CRd;->A0D:LX/0R5J;

    iput-object v13, v12, LX/0CRd;->A0S:Lkotlin/jvm/functions/Function1;

    const/16 v13, 0x6e

    new-instance v0, LX/0RvM;

    invoke-direct {v0, v12, v13}, LX/0RvM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v12, LX/0CRd;->A0O:LX/14ze;

    invoke-static {v5}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v0

    iput-object v0, v12, LX/0CRd;->A09:LX/06hm;

    invoke-static/range {v24 .. v24}, LX/06ga;->A0E(Landroid/content/Context;)I

    move-result v15

    iput v15, v12, LX/0CRd;->A04:I

    invoke-static/range {v24 .. v24}, LX/06ga;->A0D(Landroid/content/Context;)I

    move-result v13

    iput v13, v12, LX/0CRd;->A03:I

    invoke-static {v5, v14}, LX/0aEY;->A02(Lcom/instagram/common/session/UserSession;LX/0R5J;)Z

    move-result v0

    if-eqz v0, :cond_1c

    move-object/from16 v25, v5

    move-object/from16 v26, v1

    move/from16 v27, v15

    move/from16 v28, v13

    move/from16 v29, v21

    invoke-static/range {v24 .. v29}, LX/0aEY;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IIZ)I

    move-result v0

    :goto_b
    iput v0, v12, LX/0CRd;->A00:I

    const/16 v1, 0x6f

    new-instance v0, LX/0RvM;

    invoke-direct {v0, v12, v1}, LX/0RvM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v12, LX/0CRd;->A0P:LX/14ze;

    const/16 v1, 0x70

    new-instance v0, LX/0RvM;

    invoke-direct {v0, v12, v1}, LX/0RvM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v12, LX/0CRd;->A0R:LX/14ze;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v12, LX/0CRd;->A0N:Ljava/util/Set;

    move/from16 v0, v22

    iput v0, v12, LX/0CRd;->A02:I

    move/from16 v0, v16

    iput v0, v12, LX/0CRd;->A01:I

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v12, LX/0CRd;->A0L:Ljava/util/List;

    iput-object v0, v12, LX/0CRd;->A0M:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v6}, LX/0CRd;->A0h(LX/0cIm;)V

    invoke-virtual {v11, v12}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    goto/16 :goto_9

    :cond_1c
    sget-object v13, LX/0Z3m;->A00:LX/0Z3m;

    invoke-static/range {v24 .. v24}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v13, v0, v1, v15}, LX/0Z3m;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;I)I

    move-result v0

    goto :goto_b

    :cond_1d
    :try_start_0
    iget-object v0, v7, LX/0Xdu;->A01:LX/0CTF;

    invoke-virtual {v11, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1F(LX/0ff9;)V

    goto :goto_c
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v12, "SuggestedUsersRowViewBinder"

    const-string v0, "item decoration not in recyclerview"

    invoke-static {v12, v0}, LX/0OgH;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    invoke-virtual/range {v24 .. v24}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-static {v12}, LX/012U;->A0S(Landroid/content/res/Resources;)I

    move-result v14

    if-nez v15, :cond_1e

    invoke-virtual {v6}, LX/0cIm;->C81()LX/0R5J;

    move-result-object v0

    invoke-static {v0}, LX/0aEY;->A03(LX/0R5J;)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-ne v1, v13, :cond_1f

    :cond_1e
    move/from16 v0, v16

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    :goto_d
    sub-int v12, v14, v13

    invoke-static {v11, v12}, LX/06ga;->A0d(Landroid/view/View;I)V

    invoke-static {v11, v12}, LX/06ga;->A0f(Landroid/view/View;I)V

    move-object/from16 v0, v32

    invoke-static {v0, v14}, LX/06ga;->A0d(Landroid/view/View;I)V

    iput v12, v11, Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;->A00:I

    new-instance v0, LX/0CTF;

    invoke-direct {v0, v13, v13}, LX/0CTF;-><init>(II)V

    iput-object v0, v7, LX/0Xdu;->A01:LX/0CTF;

    invoke-virtual {v11, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1E(LX/0ff9;)V

    goto/16 :goto_8

    :cond_1f
    invoke-static {v12}, LX/012U;->A0H(Landroid/content/res/Resources;)I

    move-result v13

    goto :goto_d

    :cond_20
    iput v4, v13, LX/0F4E;->A0L:I

    goto/16 :goto_7

    :cond_21
    invoke-virtual {v10}, Landroid/view/View;->getPaddingEnd()I

    move-result v17

    goto/16 :goto_6

    :cond_22
    iget-object v12, v7, LX/0Xdu;->A0D:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    const v13, -0x5c4aa690

    invoke-static {v12, v0, v13}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v12, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_5

    :cond_23
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_30

    iget-object v0, v3, LX/0N32;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v18

    iget-object v0, v3, LX/0N32;->A00:Landroidx/fragment/app/Fragment;

    move-object/from16 v22, v0

    iget-object v7, v3, LX/0N32;->A03:Lcom/instagram/common/session/UserSession;

    check-cast v9, LX/0XLx;

    iget-object v6, v3, LX/0N32;->A09:LX/14ze;

    invoke-static {v2, v4}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v2

    check-cast v5, LX/0cIm;

    invoke-static {v8, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/0bfW;

    iget-object v1, v3, LX/0N32;->A06:LX/0XOK;

    iget-object v13, v3, LX/0N32;->A08:Ljava/lang/Integer;

    const/4 v10, 0x0

    invoke-static {v0, v7}, LX/0124;->A0I(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v17

    invoke-static {v9, v6, v5, v8, v1}, LX/001Y;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x8

    invoke-static {v13, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0cIm;->A0K:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2c

    invoke-static {v5}, LX/0UqZ;->A00(LX/0cIm;)LX/0R2d;

    move-result-object v1

    sget-object v0, LX/0R2d;->A03:LX/0R2d;

    if-ne v1, v0, :cond_2c

    iget-object v1, v9, LX/0XLx;->A02:Landroid/widget/TextView;

    iget-object v0, v5, LX/0cIm;->A0K:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x4629291

    invoke-static {v1, v10, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v5}, LX/0cIm;->C81()LX/0R5J;

    move-result-object v1

    sget-object v0, LX/0R5J;->A0o:LX/0R5J;

    if-ne v1, v0, :cond_24

    iget-object v1, v9, LX/0XLx;->A01:Landroid/widget/TextView;

    const v0, -0x573f153e

    invoke-static {v1, v10, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_24
    :goto_e
    iget-object v4, v9, LX/0XLx;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v4}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getAdapter()Landroid/widget/Adapter;

    move-result-object v3

    check-cast v3, LX/0Bwf;

    const/4 v1, 0x0

    if-nez v3, :cond_2a

    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f0700b8

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    invoke-static {v5}, LX/0UqZ;->A00(LX/0cIm;)LX/0R2d;

    move-result-object v12

    sget-object v11, LX/0R2d;->A03:LX/0R2d;

    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f0700ad

    if-ne v12, v11, :cond_25

    const v0, 0x7f0700ae

    :cond_25
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v16

    invoke-static/range {v18 .. v18}, LX/0137;->A0J(Landroid/content/Context;)I

    move-result v12

    new-instance v15, LX/0eiy;

    invoke-direct {v15, v9}, LX/0eiy;-><init>(LX/0XLx;)V

    const/16 v0, 0xa

    new-instance v11, LX/0wAB;

    invoke-direct {v11, v0, v9, v7}, LX/0wAB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0Bwf;

    invoke-direct {v3}, Landroid/widget/BaseAdapter;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v3, LX/0Bwf;->A02:Landroid/content/Context;

    iput-object v7, v3, LX/0Bwf;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/0Bwf;->A09:LX/14ze;

    iput v14, v3, LX/0Bwf;->A01:I

    move/from16 v0, v16

    iput v0, v3, LX/0Bwf;->A00:I

    iput-object v15, v3, LX/0Bwf;->A07:Ljava/lang/Runnable;

    iput-object v11, v3, LX/0Bwf;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v0

    iput-object v0, v3, LX/0Bwf;->A03:LX/06hm;

    const/16 v11, 0x72

    new-instance v0, LX/0RvM;

    invoke-direct {v0, v3, v11}, LX/0RvM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0Bwf;->A08:LX/14ze;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v3, LX/0Bwf;->A05:LX/0cIm;

    const v0, 0x31ecf548

    invoke-static {v3, v0}, LX/0HyL;->A00(Landroid/widget/BaseAdapter;I)V

    invoke-virtual {v4, v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setAdapter(Landroid/widget/Adapter;)V

    iput v14, v4, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0C:I

    int-to-float v0, v12

    invoke-virtual {v4, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setPageSpacing(F)V

    move/from16 v0, v17

    invoke-virtual {v4, v1, v0, v10}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0c(Ljava/lang/Boolean;IZ)V

    const v15, 0x3f5c28f6    # 0.86f

    const/high16 v11, 0x3f800000    # 1.0f

    new-instance v0, LX/06XG;

    invoke-direct {v0, v14, v12, v15, v11}, LX/06XG;-><init>(IIFF)V

    iput-object v0, v4, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P:LX/11zd;

    new-instance v0, LX/0XYz;

    invoke-direct {v0, v4}, LX/0XYz;-><init>(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;)V

    invoke-virtual {v4, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setAccessibilityDelegateCompat(LX/0XYz;)V

    iget-object v14, v8, LX/0bfW;->A01:LX/0TTo;

    if-eqz v14, :cond_26

    iget-object v12, v14, LX/0TTo;->A00:LX/06hm;

    const-class v11, LX/0awi;

    iget-object v0, v14, LX/0TTo;->A01:LX/03xd;

    invoke-virtual {v12, v0, v11}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    iget-object v0, v14, LX/0TTo;->A02:LX/0dMn;

    invoke-virtual {v0}, LX/0dMn;->Exx()V

    :cond_26
    invoke-virtual {v5}, LX/0cIm;->A04()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_28

    const-string v14, "preview"

    :goto_f
    const/16 v11, 0x71

    new-instance v0, LX/0RvM;

    invoke-direct {v0, v6, v11}, LX/0RvM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v16

    iget v0, v5, LX/0cIm;->A00:I

    move/from16 v17, v0

    iget-object v15, v5, LX/0cIm;->A0D:Ljava/lang/String;

    iget-object v12, v5, LX/0cIm;->A0I:Ljava/lang/String;

    new-instance v11, LX/0dMn;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v11, LX/0dMn;->A06:LX/14ze;

    move/from16 v0, v17

    iput v0, v11, LX/0dMn;->A00:I

    iput-object v15, v11, LX/0dMn;->A03:Ljava/lang/String;

    iput-object v14, v11, LX/0dMn;->A02:Ljava/lang/String;

    iput-object v13, v11, LX/0dMn;->A01:Ljava/lang/Integer;

    iput-object v12, v11, LX/0dMn;->A04:Ljava/lang/String;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v11, LX/0dMn;->A05:Ljava/util/Map;

    const/16 v12, 0x6a

    new-instance v0, LX/0vjl;

    invoke-direct {v0, v12, v7, v11}, LX/0vjl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v11, LX/0dMn;->A07:LX/14ze;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0TTo;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/0TTo;->A02:LX/0dMn;

    invoke-static {v7}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v16

    move-object/from16 v0, v16

    iput-object v0, v12, LX/0TTo;->A00:LX/06hm;

    const/16 v0, 0xe

    new-instance v13, LX/0b0O;

    invoke-direct {v13, v12, v0}, LX/0b0O;-><init>(Ljava/lang/Object;I)V

    iput-object v13, v12, LX/0TTo;->A01:LX/03xd;

    new-instance v0, LX/0OL8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0OL8;->A00:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iput-object v3, v0, LX/0OL8;->A01:LX/0Bwf;

    iput-object v11, v0, LX/0OL8;->A02:LX/0dMn;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, LX/0beA;

    invoke-direct {v14, v3}, LX/0beA;-><init>(LX/0Bwf;)V

    new-instance v11, LX/0dnO;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v15, v22

    iput-object v15, v11, LX/0dnO;->A00:Landroidx/fragment/app/Fragment;

    iput-object v4, v11, LX/0dnO;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v0}, [LX/0lom;

    move-result-object v15

    move/from16 v0, v21

    invoke-static {v15, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    new-instance v0, LX/0aDC;

    invoke-direct {v0, v14, v11, v15, v10}, LX/0aDC;-><init>(LX/0lkr;LX/0ljs;Ljava/util/List;Z)V

    iput-object v0, v12, LX/0TTo;->A03:LX/0aDC;

    const-class v11, LX/0awi;

    move-object/from16 v0, v16

    invoke-virtual {v0, v13, v11}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v3, LX/0Bwf;->A06:LX/0TTo;

    new-instance v0, LX/0O4I;

    invoke-direct {v0, v7, v8, v9, v12}, LX/0O4I;-><init>(Lcom/instagram/common/session/UserSession;LX/0bfW;LX/0XLx;LX/0TTo;)V

    invoke-virtual {v4, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0a(LX/12yi;)V

    iput-object v12, v8, LX/0bfW;->A01:LX/0TTo;

    iget v0, v8, LX/0bfW;->A00:I

    invoke-virtual {v4, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0V(I)V

    :goto_10
    iget-object v3, v5, LX/0cIm;->A02:Lcom/instagram/api/schemas/SuggestedUsersSurvey;

    if-eqz v3, :cond_27

    const v1, 0x7a8d2f31

    const-string v0, "itas-android"

    invoke-interface {v3, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v3

    invoke-static {v3, v0, v10, v1}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0FXW;

    invoke-direct {v1, v0, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_27
    iput-object v1, v9, LX/0XLx;->A00:LX/0FXW;

    iget-object v1, v9, LX/0XLx;->A04:LX/18zP;

    new-instance v0, LX/06LA;

    invoke-direct {v0, v7}, LX/06LA;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v7, v1, v5, v0}, LX/03kY;->A00(Lcom/instagram/common/session/UserSession;LX/18zP;LX/0cIm;LX/07vt;)V

    :goto_11
    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lkt;

    :goto_12
    check-cast v2, LX/0hel;

    goto/16 :goto_14

    :cond_28
    iget-object v0, v5, LX/0cIm;->A0M:Ljava/util/List;

    if-eqz v0, :cond_29

    const-string v14, "profile"

    goto/16 :goto_f

    :cond_29
    move-object v14, v1

    goto/16 :goto_f

    :cond_2a
    iget-object v0, v3, LX/0Bwf;->A05:LX/0cIm;

    if-eq v0, v5, :cond_2b

    iput-object v5, v3, LX/0Bwf;->A05:LX/0cIm;

    const v0, 0x31ecf548

    :goto_13
    invoke-static {v3, v0}, LX/0HyL;->A00(Landroid/widget/BaseAdapter;I)V

    goto :goto_10

    :cond_2b
    const v0, 0x2c2387c6

    goto :goto_13

    :cond_2c
    iget-object v1, v9, LX/0XLx;->A02:Landroid/widget/TextView;

    const v0, -0x2605d161

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, v9, LX/0XLx;->A01:Landroid/widget/TextView;

    const v0, -0x407f296e

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_e

    :cond_2d
    invoke-static {v2, v4}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0cIm;

    invoke-static {v8, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/0bfW;

    iget-object v0, v3, LX/0N32;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R7L;

    if-eqz v0, :cond_2e

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0R7L;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, LX/0I5p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0I5p;->A00:LX/0cIm;

    iput-object v8, v1, LX/0I5p;->A01:LX/0bfW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_2e
    iget-object v0, v3, LX/0N32;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TCJ;

    if-eqz v5, :cond_2f

    move-object/from16 v4, v20

    check-cast v4, Lcom/facebook/litho/LithoView;

    invoke-virtual {v2}, LX/0cIm;->CLz()Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x441

    new-instance v7, LX/0ink;

    invoke-direct {v7, v2, v0}, LX/0ink;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3e0

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v8

    const/16 v0, 0x3e1

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v9

    invoke-static/range {v4 .. v9}, LX/0TCJ;->A01(Lcom/facebook/litho/LithoView;LX/0TCJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_2f
    iget-object v0, v3, LX/0N32;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lkt;

    :goto_14
    move-object/from16 v0, v20

    invoke-interface {v1, v0, v2}, LX/0lkt;->G4u(Landroid/view/View;LX/0hel;)V

    :cond_30
    const v1, -0x6fa467e8

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic buildRowViewTypes(LX/10qz;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, LX/0cIm;

    check-cast p3, LX/0bfW;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-static {p2, p3, p0}, LX/0N32;->A00(LX/0cIm;LX/0bfW;LX/0N32;)I

    move-result v0

    invoke-interface {p1, v0}, LX/10qz;->AMR(I)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    const v0, -0x42304aab

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz p1, :cond_3

    if-eq p1, v4, :cond_7

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_b

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const-string v0, "Unknown viewType = "

    invoke-static {v0, p1}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x3e5f1d64

    :goto_0
    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    throw v1

    :cond_0
    iget-object v0, p0, LX/0N32;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TCJ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0TCJ;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v3

    goto/16 :goto_3

    :cond_1
    const-string v0, "Litho binder is null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x44256a8c

    goto :goto_0

    :cond_2
    sget-object v4, LX/0R2d;->A03:LX/0R2d;

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0N32;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    iget-object v1, p0, LX/0N32;->A01:LX/0G5I;

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v4, Lcom/instagram/util/recyclerview/LinearLayoutManagerUtil$createOrRestoreLayoutManager$layoutManager$1;

    invoke-direct {v4, v3, v0}, Lcom/instagram/util/recyclerview/LinearLayoutManagerUtil$createOrRestoreLayoutManager$layoutManager$1;-><init>(Landroid/content/Context;Ljava/lang/Boolean;)V

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0G5I;->A1o()Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0G5I;->A1r(Landroid/os/Parcelable;)V

    :cond_5
    iput-object v4, p0, LX/0N32;->A01:LX/0G5I;

    iget-object v1, p0, LX/0N32;->A06:LX/0XOK;

    iget-object v3, v1, LX/0XOK;->A01:Landroid/view/View;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0XOK;->A01:Landroid/view/View;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Xdu;

    if-nez v0, :cond_a

    :cond_6
    iget-object v5, p0, LX/0N32;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0N32;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0c5e

    invoke-static {v1, p2, v0, v3}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    new-instance v0, LX/0Xdu;

    invoke-direct {v0, v4, v3, v5}, LX/0Xdu;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    goto :goto_2

    :cond_7
    sget-object v4, LX/0R2d;->A06:LX/0R2d;

    :goto_1
    iget-object v1, p0, LX/0N32;->A06:LX/0XOK;

    iget-object v3, v1, LX/0XOK;->A01:Landroid/view/View;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0XOK;->A01:Landroid/view/View;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0XLx;

    if-nez v0, :cond_c

    :cond_8
    iget-object v0, p0, LX/0N32;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    sget-object v0, LX/0R2d;->A03:LX/0R2d;

    const v3, 0x7f1402c8

    if-ne v4, v0, :cond_9

    const v3, 0x7f1402c7

    :cond_9
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v1, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v1, 0x7f0e0c62

    const/4 v0, 0x0

    invoke-static {v3, p2, v1, v0}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    new-instance v0, LX/0XLx;

    invoke-direct {v0, v3}, LX/0XLx;-><init>(Landroid/view/View;)V

    :goto_2
    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    check-cast v0, LX/0Xdu;

    iget-object v0, v0, LX/0Xdu;->A0F:Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    goto :goto_3

    :cond_b
    iget-object v0, p0, LX/0N32;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0, p2}, LX/0THc;->A00(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    :cond_c
    :goto_3
    const v0, 0x54ac0459

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-object v3
.end method

.method public final getBinderGroupName()Ljava/lang/String;
    .locals 1

    const-string v0, "SuggestedUsers"

    return-object v0
.end method

.method public final getIdentifier(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    const-string v0, "null cannot be cast to non-null type com.instagram.feed.su.model.SuggestedUsers"

    invoke-static {p2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, LX/0cIm;

    invoke-virtual {p2}, LX/0cIm;->CLz()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final getViewModelHash(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const/high16 v0, -0x80000000

    return v0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method
