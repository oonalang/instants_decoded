.class public final LX/0IMJ;
.super LX/0pGI;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/087P;

.field public A02:LX/06ey;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/07ot;

.field public A05:LX/0SgS;

.field public A06:LX/0RMD;

.field public A07:LX/0P3A;

.field public A08:Ljava/lang/Integer;

.field public A09:LX/14dz;

.field public A0A:LX/14dz;

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static final A00(LX/0XcT;LX/0Xnn;LX/0IMJ;)I
    .locals 13

    iget-object v2, p0, LX/0XcT;->A0O:Ljava/util/List;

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
    iget-boolean v0, p2, LX/0IMJ;->A0B:Z

    if-eqz v0, :cond_b

    iget-boolean v0, p2, LX/0IMJ;->A0C:Z

    if-eqz v0, :cond_1

    if-nez v11, :cond_b

    :cond_1
    const/4 v10, 0x1

    :cond_2
    invoke-static {p0}, LX/0PRN;->A00(LX/0XcT;)LX/0MW3;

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

    iget-boolean v0, p2, LX/0IMJ;->A0C:Z

    if-nez v0, :cond_3

    if-eqz v11, :cond_3

    if-ne v1, v2, :cond_3

    iput-boolean v12, p1, LX/0Xnn;->A05:Z

    sget-object v3, LX/0TCr;->A00:LX/0TCr;

    iget-object v2, p2, LX/0IMJ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Xnn;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_7

    :cond_3
    :goto_2
    iget-object v0, p2, LX/0IMJ;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GdK;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0GdK;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, LX/0FYZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0FYZ;->A00:LX/0XcT;

    iput-object p1, v2, LX/0FYZ;->A01:LX/0Xnn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p2, LX/0IMJ;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XzL;

    if-eqz v3, :cond_5

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v5, p0, LX/0XcT;->A0F:Ljava/lang/String;

    const/16 v0, 0x4c

    new-instance v7, LX/0kag;

    invoke-direct {v7, p0, v0}, LX/0kag;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa8a

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v8

    const/16 v0, 0xa8b

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v9

    const/4 v6, 0x0

    const/16 v0, 0xa

    new-instance v10, LX/0odP;

    invoke-direct {v10, v3, v0}, LX/0odP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v11, LX/0odP;

    invoke-direct {v11, v3, v0}, LX/0odP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v3 .. v12}, LX/0XzL;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    :cond_5
    :goto_3
    iget-object v0, p2, LX/0IMJ;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mcq;

    invoke-interface {v0, p0, p1}, LX/0mcq;->ANY(LX/108l;LX/0leL;)V

    :cond_6
    return v1

    :cond_7
    invoke-static {p0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p1, LX/0Xnn;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3, v2, p0}, LX/0TCr;->A00(Lcom/instagram/common/session/UserSession;LX/0XcT;)V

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

    iget-object v7, p2, LX/0IMJ;->A06:LX/0RMD;

    invoke-static {p0}, LX/0PRN;->A00(LX/0XcT;)LX/0MW3;

    move-result-object v5

    iget-object v0, v7, LX/0RMD;->A02:LX/0MW3;

    if-eqz v0, :cond_c

    if-eq v0, v5, :cond_c

    const/4 v0, 0x0

    iput-object v0, v7, LX/0RMD;->A02:LX/0MW3;

    iget-object v0, v7, LX/0RMD;->A05:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    :cond_c
    iget-object v0, v7, LX/0RMD;->A02:LX/0MW3;

    if-nez v0, :cond_2

    iput-object v5, v7, LX/0RMD;->A02:LX/0MW3;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v12, :cond_e

    if-eq v6, v4, :cond_e

    iget-object v9, v7, LX/0RMD;->A00:Landroid/content/Context;

    iget-object v8, v7, LX/0RMD;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v7}, LX/0RMD;->A00(LX/0MW3;LX/0RMD;)LX/05af;

    move-result-object v3

    new-instance v0, LX/0XAh;

    invoke-direct {v0, v7, v4}, LX/0XAh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0XAi;

    invoke-direct {v2, v9, v8, v0}, LX/0XAi;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0NAW;)V

    const v0, 0x7f0e0c6f

    :goto_5
    invoke-virtual {v3, v2, v0}, LX/05af;->A00(LX/0NAW;I)V

    invoke-static {v5, v7}, LX/0RMD;->A00(LX/0MW3;LX/0RMD;)LX/05af;

    move-result-object v5

    new-instance v3, LX/0XAh;

    invoke-direct {v3, v7, v12}, LX/0XAh;-><init>(Ljava/lang/Object;I)V

    if-eq v6, v12, :cond_d

    if-eq v6, v4, :cond_d

    const v2, 0x7f0e101d

    :goto_6
    const/4 v0, 0x0

    :goto_7
    invoke-virtual {v5, v3, v2}, LX/05af;->A00(LX/0NAW;I)V

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v4, :cond_2

    goto :goto_7

    :cond_d
    const v2, 0x7f0e101e

    goto :goto_6

    :cond_e
    invoke-static {v5, v7}, LX/0RMD;->A00(LX/0MW3;LX/0RMD;)LX/05af;

    move-result-object v3

    const/4 v2, 0x2

    new-instance v0, LX/0XAh;

    invoke-direct {v0, v7, v2}, LX/0XAh;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0XAh;

    invoke-direct {v2, v0, v1}, LX/0XAh;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f0e0c73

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

    check-cast v0, LX/0kYl;

    iget-object v2, v0, LX/0kYl;->A03:LX/0YUA;

    sget-object v0, LX/0YUA;->A0A:LX/0YUA;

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

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v20

    const/16 v23, 0x1

    move-object/from16 v21, p2

    move-object/from16 v1, v21

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string/jumbo v1, "null cannot be cast to non-null type com.instagram.feed.su.shared.SuggestedUsersState"

    const-string/jumbo v4, "null cannot be cast to non-null type com.instagram.feed.su.model.SuggestedUsers"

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

    invoke-static {v0, v5}, LX/0337;->A0S(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    const v1, 0x5c0c205d

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    throw v2

    :cond_0
    iget-object v0, v3, LX/0IMJ;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mcq;

    invoke-static {v2, v4}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0XcT;

    goto/16 :goto_12

    :cond_1
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_30

    check-cast v7, LX/0RNs;

    invoke-static {v2, v4}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v2

    check-cast v6, LX/0XcT;

    iget-object v0, v3, LX/0IMJ;->A05:LX/0SgS;

    move-object v15, v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0IMJ;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v24

    iget-object v0, v3, LX/0IMJ;->A00:Landroidx/fragment/app/Fragment;

    move-object/from16 v37, v0

    iget-object v5, v3, LX/0IMJ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0IMJ;->A09:LX/14dz;

    move-object/from16 v36, v0

    invoke-static {v8, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/0Xnn;

    iget-object v0, v3, LX/0IMJ;->A06:LX/0RMD;

    move-object/from16 v35, v0

    iget-object v10, v3, LX/0IMJ;->A02:LX/06ey;

    iget-object v0, v3, LX/0IMJ;->A07:LX/0P3A;

    move-object/from16 v34, v0

    iget-object v0, v3, LX/0IMJ;->A04:LX/07ot;

    move-object/from16 v33, v0

    const/4 v4, 0x0

    move-object/from16 v9, v37

    move/from16 v1, v23

    move-object/from16 v0, v36

    invoke-static {v1, v9, v5, v7, v0}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0g(Ljava/lang/Object;)V

    const/16 v0, 0x8

    move-object/from16 v1, v35

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static/range {v34 .. v34}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0XcT;->A08()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v4, v7, LX/0RNs;->A06:Landroid/view/ViewGroup;

    const v1, 0x3a043bca

    invoke-static {v4, v0, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_2
    :goto_0
    iget-object v6, v3, LX/0IMJ;->A09:LX/14dz;

    goto/16 :goto_11

    :cond_3
    invoke-interface {v10}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v9

    const-string v1, "feed_timeline"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v9, LX/0UPl;->A00:LX/0UPl;

    invoke-static/range {v24 .. v24}, LX/04wA;->A0A(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v9, v5, v1}, LX/0UPl;->A09(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v25, LX/0MsZ;->A00:LX/0MsZ;

    iget-object v1, v7, LX/0RNs;->A05:Landroid/view/View;

    move-object/from16 v32, v1

    invoke-virtual/range {v37 .. v37}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v10

    if-eqz v10, :cond_4

    iget v1, v10, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v9, v1}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v29

    iget v1, v10, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-static {v9, v1}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v30

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v5

    invoke-virtual/range {v25 .. v30}, LX/0MsZ;->A01(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;II)LX/0GKD;

    move-result-object v1

    iget v10, v1, LX/0GKD;->A00:I

    iget v9, v1, LX/0GKD;->A01:I

    move-object/from16 v1, v32

    invoke-static {v1, v10, v9}, LX/0MsZ;->A00(Landroid/view/View;II)V

    :cond_4
    :goto_1
    const v9, -0x3b481e7f

    move-object/from16 v1, v32

    invoke-static {v1, v4, v9}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    sget-object v10, LX/0UGk;->A00:LX/0UGk;

    invoke-static {v6}, LX/0XcT;->A00(LX/0XcT;)LX/0dJu;

    move-result-object v9

    iget-object v1, v6, LX/0XcT;->A0A:Ljava/lang/String;

    invoke-virtual {v10, v5, v9, v1}, LX/0UGk;->A04(Lcom/instagram/common/session/UserSession;LX/0dJu;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    iget-object v10, v7, LX/0RNs;->A0F:Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;

    invoke-virtual/range {v24 .. v24}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-static {v11}, LX/0UGk;->A01(Ljava/lang/Integer;)I

    move-result v1

    invoke-virtual {v9, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v10, v1}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {v10}, Landroid/view/View;->requestLayout()V

    iget-object v9, v6, LX/0XcT;->A0J:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    invoke-static {v5, v4}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v13

    sget-object v12, LX/0QWJ;->A00:LX/0Bay;

    sget-object v1, LX/0QWJ;->A01:[LX/1Lzn;

    invoke-static {v13, v12, v1, v4}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v6}, LX/0XcT;->A00(LX/0XcT;)LX/0dJu;

    move-result-object v1

    invoke-static {v1}, LX/01ZX;->A0x(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v1, " ("

    invoke-static {v1, v12, v9}, LX/0005;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    :cond_5
    iget-object v1, v7, LX/0RNs;->A0B:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v12, v7, LX/0RNs;->A0B:Landroid/widget/TextView;

    move/from16 v1, v23

    invoke-virtual {v12, v1}, Landroid/view/View;->setAccessibilityHeading(Z)V

    iget-object v13, v6, LX/0XcT;->A0I:Ljava/lang/String;

    iget-object v14, v7, LX/0RNs;->A0A:Landroid/widget/TextView;

    invoke-virtual {v14, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v9, 0x0

    if-nez v1, :cond_8

    :cond_7
    const/16 v9, 0x8

    :cond_8
    const v1, 0x451dd331

    invoke-static {v14, v9, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v6}, LX/0XcT;->A00(LX/0XcT;)LX/0dJu;

    move-result-object v1

    invoke-static {v5, v1}, LX/0UGk;->A02(Lcom/instagram/common/session/UserSession;LX/0dJu;)Z

    move-result v14

    const-string/jumbo v22, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    const/4 v1, -0x1

    move-object/from16 v9, v22

    invoke-static {v12, v9}, LX/0256;->A04(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, LX/0S9v;

    if-eqz v14, :cond_c

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_c

    :cond_9
    iput v4, v9, LX/0S9v;->A0u:I

    iput v4, v9, LX/0S9v;->A0F:I

    :goto_2
    invoke-virtual {v12, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v9, v7, LX/0RNs;->A08:Landroid/widget/TextView;

    const v12, 0x797e6e99

    invoke-static {v9, v4, v12}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v12, v7, LX/0RNs;->A0C:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v17, v12

    const v13, 0xef75e86

    invoke-static {v12, v0, v13}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v12, v7, LX/0RNs;->A04:Landroid/view/View;

    move-object/from16 v31, v12

    const v13, 0x1a309bc6

    invoke-static {v12, v4, v13}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    move-object/from16 v12, v24

    invoke-static {v12, v5, v6}, LX/0SgV;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0XcT;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    if-eqz v13, :cond_b

    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v13, v7, LX/0RNs;->A07:Landroid/widget/TextView;

    invoke-virtual {v13, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v12, 0x5c8d869d

    invoke-static {v9, v4, v12}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v12, -0x67788178

    invoke-static {v13, v4, v12}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_3
    sget-object v13, LX/04uf;->A00:LX/04uf;

    const/16 v16, 0x0

    const v12, 0x7f06028e

    invoke-virtual {v13, v12}, LX/04uf;->A07(I)I

    move-result v13

    move-object/from16 v12, v24

    invoke-static {v12, v9, v13}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v13, v6, LX/0XcT;->A0O:Ljava/util/List;

    if-eqz v13, :cond_e

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_a
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0kYl;

    invoke-virtual {v13}, LX/0kYl;->A00()LX/0aOQ;

    move-result-object v13

    if-eqz v13, :cond_a

    invoke-static {v13}, LX/0aOQ;->A00(LX/0aOQ;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    const v12, 0x542b1030

    invoke-static {v9, v0, v12}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v13, v7, LX/0RNs;->A07:Landroid/widget/TextView;

    const v12, 0x555492fd

    invoke-static {v13, v0, v12}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_3

    :cond_c
    iput v1, v9, LX/0S9v;->A0u:I

    iput v1, v9, LX/0S9v;->A0F:I

    goto/16 :goto_2

    :cond_d
    iget-object v1, v7, LX/0RNs;->A05:Landroid/view/View;

    move-object/from16 v32, v1

    invoke-static {v1, v4, v4}, LX/0MsZ;->A00(Landroid/view/View;II)V

    goto/16 :goto_1

    :cond_e
    move-object/from16 v12, v16

    :cond_f
    const/16 v26, 0x18

    new-instance v13, LX/0UkS;

    move-object/from16 v25, v13

    move-object/from16 v27, v36

    move-object/from16 v28, v12

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    invoke-direct/range {v25 .. v30}, LX/0UkS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v9}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    move-object/from16 v12, v17

    invoke-static {v13, v12}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-boolean v12, v6, LX/0XcT;->A0P:Z

    if-eqz v12, :cond_22

    iget-object v12, v7, LX/0RNs;->A0D:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    const v13, 0x447f7534

    invoke-static {v12, v4, v13}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v14, 0x35

    invoke-static {v12, v15, v8, v6, v14}, LX/0UoL;->A01(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0XcT;->A00(LX/0XcT;)LX/0dJu;

    move-result-object v13

    invoke-static {v5, v13}, LX/0UGk;->A02(Lcom/instagram/common/session/UserSession;LX/0dJu;)Z

    move-result v13

    if-eqz v13, :cond_10

    move-object/from16 v13, v22

    invoke-static {v9, v13}, LX/0256;->A04(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    check-cast v14, LX/0S9v;

    iput v1, v14, LX/0S9v;->A0L:I

    iput v1, v14, LX/0S9v;->A0r:I

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v13

    iput v13, v14, LX/0S9v;->A0M:I

    iput v4, v14, LX/0S9v;->A0u:I

    iput v4, v14, LX/0S9v;->A0F:I

    const/16 v13, 0xc

    move-object/from16 v15, v24

    invoke-static {v15, v13}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v13

    invoke-virtual {v14, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v9, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v15, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v15

    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v14

    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    move-result v13

    invoke-virtual {v9, v15, v14, v15, v13}, Landroid/view/View;->setPaddingRelative(IIII)V

    move-object/from16 v13, v22

    invoke-static {v12, v13}, LX/0256;->A04(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, LX/0S9v;

    iput v4, v13, LX/0S9v;->A0u:I

    iput v4, v13, LX/0S9v;->A0F:I

    invoke-virtual {v12, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v13, v7, LX/0RNs;->A09:Landroid/widget/TextView;

    const v14, 0x74bcc72e

    invoke-static {v13, v0, v14}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_10
    :goto_5
    iget-boolean v0, v6, LX/0XcT;->A0P:Z

    move/from16 v19, v0

    if-eqz v0, :cond_21

    invoke-static/range {v24 .. v24}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v18

    :goto_6
    invoke-virtual/range {v24 .. v24}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v17, 0x7f070026

    move-object v13, v0

    move/from16 v0, v17

    invoke-virtual {v13, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v13

    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    move v15, v14

    move v14, v13

    move v13, v0

    move/from16 v0, v18

    invoke-virtual {v9, v15, v14, v0, v13}, Landroid/view/View;->setPaddingRelative(IIII)V

    move-object/from16 v0, v22

    invoke-static {v9, v0}, LX/0256;->A04(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/0S9v;

    if-eqz v19, :cond_20

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v12

    iput v12, v0, LX/0S9v;->A0M:I

    :goto_7
    iput v1, v0, LX/0S9v;->A0r:I

    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v11, v13, :cond_11

    invoke-static/range {v24 .. v24}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v0

    int-to-float v12, v0

    move-object/from16 v0, v24

    invoke-static {v0, v12}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v12, v0

    const/16 v0, 0x140

    if-gt v12, v0, :cond_11

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    :cond_11
    invoke-static {v6}, LX/0XcT;->A00(LX/0XcT;)LX/0dJu;

    move-result-object v0

    invoke-static {v5, v0}, LX/0UGk;->A02(Lcom/instagram/common/session/UserSession;LX/0dJu;)Z

    move-result v15

    if-eq v11, v13, :cond_1d

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v11, v0, :cond_1d

    if-nez v15, :cond_1d

    :goto_8
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v11, v0, :cond_12

    invoke-virtual/range {v31 .. v31}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    invoke-static/range {v24 .. v24}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v0

    iput v0, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_12
    iget-object v12, v10, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    instance-of v0, v12, LX/0AuC;

    if-eqz v0, :cond_1b

    check-cast v12, LX/0AuC;

    if-eqz v12, :cond_1b

    iget-object v0, v12, LX/0AuC;->A0E:LX/0XcT;

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1a

    invoke-virtual {v12, v6}, LX/0AuC;->A0h(LX/0XcT;)V

    :goto_9
    iget-boolean v0, v8, LX/0Xnn;->A04:Z

    if-nez v0, :cond_13

    invoke-virtual {v10, v4}, Landroidx/recyclerview/widget/RecyclerView;->A0w(I)V

    :cond_13
    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x810a3d00003b15L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v8, LX/0Xnn;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_19

    const/4 v0, 0x4

    new-instance v1, LX/0Utm;

    invoke-direct {v1, v0, v7, v8}, LX/0Utm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_14
    :goto_a
    invoke-interface/range {v36 .. v36}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nAD;

    move-object/from16 v0, v33

    invoke-interface {v1, v10, v6, v8, v0}, LX/0nAD;->FqM(Landroidx/recyclerview/widget/RecyclerView;LX/0XcT;LX/0Xnn;LX/07ot;)V

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    sget-object v11, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8109af0042387dL

    invoke-static {v11, v12, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v7, LX/0RNs;->A03:LX/0AwD;

    if-nez v0, :cond_16

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_16

    new-instance v1, LX/0AwD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0AwD;->A00:Landroid/view/View;

    iput-object v8, v1, LX/0AwD;->A01:LX/0Xnn;

    iget-boolean v0, v8, LX/0Xnn;->A06:Z

    if-eqz v0, :cond_15

    const v0, -0x3ae361e3

    invoke-static {v9, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    const v0, 0x4eee1d24

    invoke-static {v9, v0, v4}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_15
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0RNs;->A03:LX/0AwD;

    invoke-virtual {v10, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    :cond_16
    iget-object v0, v7, LX/0RNs;->A00:LX/0CR5;

    if-nez v0, :cond_17

    const/4 v1, 0x3

    new-instance v0, LX/037P;

    invoke-direct {v0, v1, v7, v5}, LX/037P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, LX/0RNs;->A00:LX/0CR5;

    invoke-virtual {v10, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    :cond_17
    invoke-static/range {v24 .. v24}, LX/06kh;->A02(Landroid/content/Context;)I

    move-result v8

    const v1, -0x758e9668

    move-object/from16 v0, v32

    invoke-static {v0, v8, v1}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    const v0, -0x616d03c

    invoke-static {v10, v8, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    const v1, -0x5df17b2d

    move-object/from16 v0, v31

    invoke-static {v0, v8, v1}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    iget-object v8, v6, LX/0XcT;->A02:Lcom/instagram/api/schemas/SuggestedUsersSurvey;

    if-eqz v8, :cond_18

    const v1, -0xcf69588

    const-string/jumbo v0, "itas-android"

    invoke-interface {v8, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v0, v4, v1}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v1

    new-instance v16, LX/09St;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_18
    move-object/from16 v0, v16

    iput-object v0, v7, LX/0RNs;->A02:LX/09St;

    iget-object v1, v7, LX/0RNs;->A0E:LX/0oaZ;

    new-instance v0, LX/0baC;

    invoke-direct {v0, v5}, LX/0baC;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v5, v1, v6, v0}, LX/0KHp;->A00(Lcom/instagram/common/session/UserSession;LX/0oaZ;LX/0XcT;LX/0oaB;)V

    goto/16 :goto_0

    :cond_19
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v0, v8, LX/0Xnn;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v10, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_a

    :cond_1a
    invoke-virtual {v12}, LX/091P;->A0L()V

    goto/16 :goto_9

    :cond_1b
    invoke-interface/range {v36 .. v36}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nAD;

    invoke-interface {v0}, LX/0nAD;->FTW()V

    invoke-virtual/range {v37 .. v37}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v19

    invoke-virtual/range {v37 .. v37}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v12

    invoke-static/range {v37 .. v37}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v0

    new-instance v15, LX/0BbI;

    invoke-direct {v15, v12, v0}, LX/0BbI;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    new-instance v18, LX/0cjL;

    move-object/from16 v0, v18

    invoke-direct {v0, v7}, LX/0cjL;-><init>(LX/0RNs;)V

    invoke-static {v6}, LX/0XcT;->A00(LX/0XcT;)LX/0dJu;

    move-result-object v14

    const/16 v0, 0xe

    new-instance v13, LX/0Sxy;

    invoke-direct {v13, v0, v7, v5}, LX/0Sxy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v17, 0x2

    new-instance v12, LX/0AuC;

    invoke-direct {v12}, LX/091P;-><init>()V

    move-object/from16 v0, v24

    iput-object v0, v12, LX/0AuC;->A06:Landroid/content/Context;

    move-object/from16 v0, v19

    iput-object v0, v12, LX/0AuC;->A05:Landroid/app/Activity;

    iput-object v15, v12, LX/0AuC;->A0C:LX/06es;

    iput-object v5, v12, LX/0AuC;->A0B:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v36

    iput-object v0, v12, LX/0AuC;->A0Q:LX/14dz;

    move-object/from16 v0, v35

    iput-object v0, v12, LX/0AuC;->A0G:LX/0RMD;

    move-object/from16 v0, v34

    iput-object v0, v12, LX/0AuC;->A0H:LX/0P3A;

    iput-object v11, v12, LX/0AuC;->A0I:Ljava/lang/Integer;

    iput-object v10, v12, LX/0AuC;->A07:Landroid/view/View;

    iput-object v8, v12, LX/0AuC;->A0F:LX/0Xnn;

    move-object/from16 v0, v18

    iput-object v0, v12, LX/0AuC;->A0J:Ljava/lang/Runnable;

    iput-object v14, v12, LX/0AuC;->A0D:LX/0dJu;

    iput-object v13, v12, LX/0AuC;->A0S:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x19

    invoke-static {v12, v0}, LX/0kae;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v12, LX/0AuC;->A0O:LX/14dz;

    invoke-static {v5}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    iput-object v0, v12, LX/0AuC;->A09:LX/06hi;

    invoke-static/range {v24 .. v24}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v15

    iput v15, v12, LX/0AuC;->A04:I

    invoke-static/range {v24 .. v24}, LX/06fw;->A0D(Landroid/content/Context;)I

    move-result v0

    iput v0, v12, LX/0AuC;->A03:I

    invoke-static {v5, v14}, LX/0UGk;->A02(Lcom/instagram/common/session/UserSession;LX/0dJu;)Z

    move-result v13

    if-eqz v13, :cond_1c

    move-object/from16 v25, v5

    move-object/from16 v26, v11

    move/from16 v27, v15

    move/from16 v28, v0

    move/from16 v29, v23

    invoke-static/range {v24 .. v29}, LX/0UGk;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IIZ)I

    move-result v0

    :goto_b
    iput v0, v12, LX/0AuC;->A00:I

    const/16 v0, 0x1a

    invoke-static {v12, v0}, LX/0kae;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v12, LX/0AuC;->A0P:LX/14dz;

    const/16 v0, 0x1b

    invoke-static {v12, v0}, LX/0kae;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v12, LX/0AuC;->A0R:LX/14dz;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v12, LX/0AuC;->A0N:Ljava/util/Set;

    iput v1, v12, LX/0AuC;->A02:I

    move/from16 v0, v17

    iput v0, v12, LX/0AuC;->A01:I

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v12, LX/0AuC;->A0L:Ljava/util/List;

    iput-object v0, v12, LX/0AuC;->A0M:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v6}, LX/0AuC;->A0h(LX/0XcT;)V

    invoke-virtual {v10, v12}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    goto/16 :goto_9

    :cond_1c
    sget-object v13, LX/0TBu;->A00:LX/0TBu;

    invoke-static/range {v24 .. v24}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v13, v0, v11, v15}, LX/0TBu;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;I)I

    move-result v0

    goto :goto_b

    :cond_1d
    :try_start_0
    iget-object v0, v7, LX/0RNs;->A01:LX/0AvI;

    invoke-virtual {v10, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1D(LX/0R3e;)V

    goto :goto_c
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v12, "SuggestedUsersRowViewBinder"

    const-string/jumbo v0, "item decoration not in recyclerview"

    invoke-static {v12, v0}, LX/0YdW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    invoke-virtual/range {v24 .. v24}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-static {v12}, LX/0133;->A0Q(Landroid/content/res/Resources;)I

    move-result v14

    if-nez v15, :cond_1e

    invoke-static {v6}, LX/0XcT;->A00(LX/0XcT;)LX/0dJu;

    move-result-object v0

    invoke-static {v0}, LX/0UGk;->A03(LX/0dJu;)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-ne v11, v13, :cond_1f

    :cond_1e
    move/from16 v0, v17

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    :goto_d
    sub-int v12, v14, v13

    invoke-static {v10, v12}, LX/06fw;->A0g(Landroid/view/View;I)V

    invoke-static {v10, v12}, LX/06fw;->A0i(Landroid/view/View;I)V

    move-object/from16 v0, v32

    invoke-static {v0, v14}, LX/06fw;->A0g(Landroid/view/View;I)V

    iput v12, v10, Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;->A00:I

    new-instance v0, LX/0AvI;

    invoke-direct {v0, v13, v13}, LX/0AvI;-><init>(II)V

    iput-object v0, v7, LX/0RNs;->A01:LX/0AvI;

    invoke-virtual {v10, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    goto/16 :goto_8

    :cond_1f
    const v0, 0x7f070009

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    goto :goto_d

    :cond_20
    iput v4, v0, LX/0S9v;->A0L:I

    goto/16 :goto_7

    :cond_21
    invoke-virtual {v9}, Landroid/view/View;->getPaddingEnd()I

    move-result v18

    goto/16 :goto_6

    :cond_22
    iget-object v12, v7, LX/0RNs;->A0D:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    const v13, -0x5c4aa690

    invoke-static {v12, v0, v13}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    move-object/from16 v0, v16

    invoke-virtual {v12, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_5

    :cond_23
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_30

    iget-object v0, v3, LX/0IMJ;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v18

    iget-object v0, v3, LX/0IMJ;->A00:Landroidx/fragment/app/Fragment;

    move-object/from16 v19, v0

    iget-object v7, v3, LX/0IMJ;->A03:Lcom/instagram/common/session/UserSession;

    check-cast v9, LX/0RLG;

    iget-object v6, v3, LX/0IMJ;->A09:LX/14dz;

    invoke-static {v2, v4}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v2

    check-cast v5, LX/0XcT;

    invoke-static {v8, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/0Xnn;

    iget-object v1, v3, LX/0IMJ;->A06:LX/0RMD;

    iget-object v13, v3, LX/0IMJ;->A08:Ljava/lang/Integer;

    const/4 v10, 0x0

    invoke-static {v0, v7}, LX/0234;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v17

    invoke-static {v9, v6, v5}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0g(Ljava/lang/Object;)V

    const/16 v3, 0x8

    invoke-static {v13, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0XcT;->A0J:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2c

    invoke-static {v5}, LX/0PRN;->A00(LX/0XcT;)LX/0MW3;

    move-result-object v1

    sget-object v0, LX/0MW3;->A03:LX/0MW3;

    if-ne v1, v0, :cond_2c

    iget-object v1, v9, LX/0RLG;->A02:Landroid/widget/TextView;

    iget-object v0, v5, LX/0XcT;->A0J:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x4629291

    invoke-static {v1, v10, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v5}, LX/0XcT;->A00(LX/0XcT;)LX/0dJu;

    move-result-object v1

    sget-object v0, LX/0dJu;->A0k:LX/0dJu;

    if-ne v1, v0, :cond_24

    iget-object v1, v9, LX/0RLG;->A01:Landroid/widget/TextView;

    const v0, -0x573f153e

    invoke-static {v1, v10, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_24
    :goto_e
    iget-object v4, v9, LX/0RLG;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v4}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getAdapter()Landroid/widget/Adapter;

    move-result-object v3

    check-cast v3, LX/0737;

    const/4 v1, 0x0

    if-nez v3, :cond_2a

    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f0700b8

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    invoke-static {v5}, LX/0PRN;->A00(LX/0XcT;)LX/0MW3;

    move-result-object v12

    sget-object v11, LX/0MW3;->A03:LX/0MW3;

    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f0700ad

    if-ne v12, v11, :cond_25

    const v0, 0x7f0700ae

    :cond_25
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v16

    invoke-static/range {v18 .. v18}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v12

    new-instance v15, LX/0cin;

    invoke-direct {v15, v9}, LX/0cin;-><init>(LX/0RLG;)V

    const/16 v0, 0xd

    new-instance v11, LX/0Sxy;

    invoke-direct {v11, v0, v9, v7}, LX/0Sxy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0737;

    invoke-direct {v3}, Landroid/widget/BaseAdapter;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v3, LX/0737;->A02:Landroid/content/Context;

    iput-object v7, v3, LX/0737;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/0737;->A09:LX/14dz;

    iput v14, v3, LX/0737;->A01:I

    move/from16 v0, v16

    iput v0, v3, LX/0737;->A00:I

    iput-object v15, v3, LX/0737;->A07:Ljava/lang/Runnable;

    iput-object v11, v3, LX/0737;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    iput-object v0, v3, LX/0737;->A03:LX/06hi;

    const/16 v0, 0x1d

    invoke-static {v3, v0}, LX/0kae;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0737;->A08:LX/14dz;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v3, LX/0737;->A05:LX/0XcT;

    const v0, 0x31ecf548

    invoke-static {v3, v0}, LX/0RSE;->A00(Landroid/widget/BaseAdapter;I)V

    invoke-virtual {v4, v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setAdapter(Landroid/widget/Adapter;)V

    iput v14, v4, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0C:I

    int-to-float v0, v12

    invoke-virtual {v4, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setPageSpacing(F)V

    move/from16 v0, v17

    invoke-virtual {v4, v1, v0, v10}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0U(Ljava/lang/Boolean;IZ)V

    const v15, 0x3f5c28f6    # 0.86f

    const/high16 v11, 0x3f800000    # 1.0f

    new-instance v0, LX/06IW;

    invoke-direct {v0, v14, v12, v15, v11}, LX/06IW;-><init>(IIFF)V

    iput-object v0, v4, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P:LX/07oe;

    new-instance v0, LX/0ZO0;

    invoke-direct {v0, v4}, LX/0ZO0;-><init>(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;)V

    invoke-virtual {v4, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setAccessibilityDelegateCompat(LX/0ZO0;)V

    iget-object v14, v8, LX/0Xnn;->A01:LX/0OOs;

    if-eqz v14, :cond_26

    iget-object v12, v14, LX/0OOs;->A00:LX/06hi;

    const-class v11, LX/0WdL;

    iget-object v0, v14, LX/0OOs;->A01:LX/03xc;

    invoke-virtual {v12, v0, v11}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iget-object v0, v14, LX/0OOs;->A02:LX/0ahQ;

    invoke-virtual {v0}, LX/0ahQ;->Eim()V

    :cond_26
    invoke-virtual {v5}, LX/0XcT;->A05()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_28

    const-string/jumbo v14, "preview"

    :goto_f
    const/16 v0, 0x1c

    invoke-static {v6, v0}, LX/0kae;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v16

    iget v0, v5, LX/0XcT;->A00:I

    move/from16 v17, v0

    iget-object v15, v5, LX/0XcT;->A0C:Ljava/lang/String;

    iget-object v12, v5, LX/0XcT;->A0H:Ljava/lang/String;

    new-instance v11, LX/0ahQ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v11, LX/0ahQ;->A06:LX/14dz;

    move/from16 v0, v17

    iput v0, v11, LX/0ahQ;->A00:I

    iput-object v15, v11, LX/0ahQ;->A03:Ljava/lang/String;

    iput-object v14, v11, LX/0ahQ;->A02:Ljava/lang/String;

    iput-object v13, v11, LX/0ahQ;->A01:Ljava/lang/Integer;

    iput-object v12, v11, LX/0ahQ;->A04:Ljava/lang/String;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v11, LX/0ahQ;->A05:Ljava/util/Map;

    const/16 v12, 0x51

    new-instance v0, LX/0lel;

    invoke-direct {v0, v12, v11, v7}, LX/0lel;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0ahQ;->A07:LX/14dz;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0OOs;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/0OOs;->A02:LX/0ahQ;

    invoke-static {v7}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v16

    move-object/from16 v0, v16

    iput-object v0, v12, LX/0OOs;->A00:LX/06hi;

    const/16 v0, 0x24

    invoke-static {v12, v0}, LX/0WkJ;->A00(Ljava/lang/Object;I)LX/0WkJ;

    move-result-object v13

    iput-object v13, v12, LX/0OOs;->A01:LX/03xc;

    new-instance v0, LX/0JTK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0JTK;->A00:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iput-object v3, v0, LX/0JTK;->A01:LX/0737;

    iput-object v11, v0, LX/0JTK;->A02:LX/0ahQ;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, LX/0XmN;

    invoke-direct {v14, v3}, LX/0XmN;-><init>(LX/0737;)V

    new-instance v11, LX/0bad;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v15, v19

    iput-object v15, v11, LX/0bad;->A00:Landroidx/fragment/app/Fragment;

    iput-object v4, v11, LX/0bad;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v0}, [LX/0mjI;

    move-result-object v15

    move/from16 v0, v23

    invoke-static {v15, v0}, LX/0136;->A0y([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v15

    new-instance v0, LX/0UDN;

    invoke-direct {v0, v14, v11, v15, v10}, LX/0UDN;-><init>(LX/0mcX;LX/0mbQ;Ljava/util/List;Z)V

    iput-object v0, v12, LX/0OOs;->A03:LX/0UDN;

    const-class v11, LX/0WdL;

    move-object/from16 v0, v16

    invoke-virtual {v0, v13, v11}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v3, LX/0737;->A06:LX/0OOs;

    new-instance v0, LX/0JMc;

    invoke-direct {v0, v7, v8, v9, v12}, LX/0JMc;-><init>(Lcom/instagram/common/session/UserSession;LX/0Xnn;LX/0RLG;LX/0OOs;)V

    invoke-virtual {v4, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S(LX/07on;)V

    iput-object v12, v8, LX/0Xnn;->A01:LX/0OOs;

    iget v0, v8, LX/0Xnn;->A00:I

    invoke-virtual {v4, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0N(I)V

    :goto_10
    iget-object v3, v5, LX/0XcT;->A02:Lcom/instagram/api/schemas/SuggestedUsersSurvey;

    if-eqz v3, :cond_27

    const v1, 0x7a8d2f31

    const-string/jumbo v0, "itas-android"

    invoke-interface {v3, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v0, v10, v1}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/0E9y;

    invoke-direct {v1, v0, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_27
    iput-object v1, v9, LX/0RLG;->A00:LX/0E9y;

    iget-object v1, v9, LX/0RLG;->A04:LX/0oaZ;

    new-instance v0, LX/0baC;

    invoke-direct {v0, v7}, LX/0baC;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v7, v1, v5, v0}, LX/0KHp;->A00(Lcom/instagram/common/session/UserSession;LX/0oaZ;LX/0XcT;LX/0oaB;)V

    :goto_11
    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mcq;

    :goto_12
    check-cast v2, LX/108l;

    goto/16 :goto_14

    :cond_28
    iget-object v0, v5, LX/0XcT;->A0L:Ljava/util/List;

    if-eqz v0, :cond_29

    const-string/jumbo v14, "profile"

    goto/16 :goto_f

    :cond_29
    move-object v14, v1

    goto/16 :goto_f

    :cond_2a
    iget-object v0, v3, LX/0737;->A05:LX/0XcT;

    if-eq v0, v5, :cond_2b

    iput-object v5, v3, LX/0737;->A05:LX/0XcT;

    const v0, 0x31ecf548

    :goto_13
    invoke-static {v3, v0}, LX/0RSE;->A00(Landroid/widget/BaseAdapter;I)V

    goto :goto_10

    :cond_2b
    const v0, 0x2c2387c6

    goto :goto_13

    :cond_2c
    iget-object v1, v9, LX/0RLG;->A02:Landroid/widget/TextView;

    const v0, -0x2605d161

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v9, LX/0RLG;->A01:Landroid/widget/TextView;

    const v0, -0x407f296e

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_e

    :cond_2d
    invoke-static {v2, v4}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0XcT;

    invoke-static {v8, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/0Xnn;

    iget-object v0, v3, LX/0IMJ;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GdK;

    if-eqz v0, :cond_2e

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0GdK;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, LX/0FYZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0FYZ;->A00:LX/0XcT;

    iput-object v8, v1, LX/0FYZ;->A01:LX/0Xnn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_2e
    iget-object v0, v3, LX/0IMJ;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XzL;

    if-eqz v5, :cond_2f

    move-object/from16 v4, v21

    check-cast v4, Lcom/facebook/litho/LithoView;

    iget-object v6, v2, LX/0XcT;->A0F:Ljava/lang/String;

    const/16 v0, 0x4b

    new-instance v7, LX/0kag;

    invoke-direct {v7, v2, v0}, LX/0kag;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa88

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v8

    const/16 v0, 0xa89

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v9

    invoke-static/range {v4 .. v9}, LX/0XzL;->A01(Lcom/facebook/litho/LithoView;LX/0XzL;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_2f
    iget-object v0, v3, LX/0IMJ;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mcq;

    :goto_14
    move-object/from16 v0, v21

    invoke-interface {v1, v0, v2}, LX/0mcq;->FqG(Landroid/view/View;LX/108l;)V

    :cond_30
    const v1, -0x6fa467e8

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, LX/0XcT;

    check-cast p3, LX/0Xnn;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-static {p2, p3, p0}, LX/0IMJ;->A00(LX/0XcT;LX/0Xnn;LX/0IMJ;)I

    move-result v0

    invoke-interface {p1, v0}, LX/0UAI;->ALX(I)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    const v0, -0x42304aab

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p1, :cond_3

    if-eq p1, v4, :cond_7

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_b

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const-string v0, "Unknown viewType = "

    invoke-static {v0, p1}, LX/0337;->A0S(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x3e5f1d64

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    throw v1

    :cond_0
    iget-object v0, p0, LX/0IMJ;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XzL;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0XzL;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v3

    goto/16 :goto_3

    :cond_1
    const-string v0, "Litho binder is null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x44256a8c

    goto :goto_0

    :cond_2
    sget-object v4, LX/0MW3;->A03:LX/0MW3;

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0IMJ;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v1, p0, LX/0IMJ;->A01:LX/087P;

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v4, Lcom/instagram/util/recyclerview/LinearLayoutManagerUtil$createOrRestoreLayoutManager$layoutManager$1;

    invoke-direct {v4, v3, v0}, Lcom/instagram/util/recyclerview/LinearLayoutManagerUtil$createOrRestoreLayoutManager$layoutManager$1;-><init>(Landroid/content/Context;Ljava/lang/Boolean;)V

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/087P;->A1o()Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/087P;->A1r(Landroid/os/Parcelable;)V

    :cond_5
    iput-object v4, p0, LX/0IMJ;->A01:LX/087P;

    iget-object v1, p0, LX/0IMJ;->A06:LX/0RMD;

    iget-object v3, v1, LX/0RMD;->A01:Landroid/view/View;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0RMD;->A01:Landroid/view/View;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0RNs;

    if-nez v0, :cond_a

    :cond_6
    iget-object v5, p0, LX/0IMJ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0IMJ;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0c6f

    invoke-static {v1, p2, v0, v3}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    new-instance v0, LX/0RNs;

    invoke-direct {v0, v4, v3, v5}, LX/0RNs;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    goto :goto_2

    :cond_7
    sget-object v4, LX/0MW3;->A06:LX/0MW3;

    :goto_1
    iget-object v1, p0, LX/0IMJ;->A06:LX/0RMD;

    iget-object v3, v1, LX/0RMD;->A01:Landroid/view/View;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0RMD;->A01:Landroid/view/View;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0RLG;

    if-nez v0, :cond_c

    :cond_8
    iget-object v0, p0, LX/0IMJ;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    sget-object v0, LX/0MW3;->A03:LX/0MW3;

    const v3, 0x7f1402ca

    if-ne v4, v0, :cond_9

    const v3, 0x7f1402c9

    :cond_9
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v1, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v1, 0x7f0e0c73

    const/4 v0, 0x0

    invoke-static {v3, p2, v1, v0}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    new-instance v0, LX/0RLG;

    invoke-direct {v0, v3}, LX/0RLG;-><init>(Landroid/view/View;)V

    :goto_2
    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    check-cast v0, LX/0RNs;

    iget-object v0, v0, LX/0RNs;->A0F:Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    goto :goto_3

    :cond_b
    iget-object v0, p0, LX/0IMJ;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0, p2}, LX/0QQD;->A00(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    :cond_c
    :goto_3
    const v0, 0x54ac0459

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-object v3
.end method

.method public final getBinderGroupName()Ljava/lang/String;
    .locals 1

    const-string v0, "SuggestedUsers"

    return-object v0
.end method

.method public final getIdentifier(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.feed.su.model.SuggestedUsers"

    invoke-static {p2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, LX/0XcT;

    iget-object v1, p2, LX/0XcT;->A0F:Ljava/lang/String;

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
