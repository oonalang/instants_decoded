.class public final LX/0XYo;
.super LX/0FZm;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/15zg;

.field public final synthetic A02:LX/0mln;

.field public final synthetic A03:LX/0ZDf;

.field public final synthetic A04:LX/0SZP;

.field public final synthetic A05:LX/0C6Y;

.field public final synthetic A06:LX/0lpO;

.field public final synthetic A07:LX/0D2R;

.field public final synthetic A08:LX/0ybp;


# direct methods
.method public constructor <init>(LX/15zg;LX/0mln;LX/0ZDf;LX/0SZP;LX/0C6Y;LX/0lpO;LX/0D2R;LX/0ybp;I)V
    .locals 0

    iput-object p7, p0, LX/0XYo;->A07:LX/0D2R;

    iput-object p4, p0, LX/0XYo;->A04:LX/0SZP;

    iput-object p2, p0, LX/0XYo;->A02:LX/0mln;

    iput-object p6, p0, LX/0XYo;->A06:LX/0lpO;

    iput-object p3, p0, LX/0XYo;->A03:LX/0ZDf;

    iput-object p5, p0, LX/0XYo;->A05:LX/0C6Y;

    iput-object p1, p0, LX/0XYo;->A01:LX/15zg;

    iput-object p8, p0, LX/0XYo;->A08:LX/0ybp;

    iput p9, p0, LX/0XYo;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FNN(IIZ)V
    .locals 4

    iget-object v3, p0, LX/0XYo;->A07:LX/0D2R;

    invoke-virtual {v3}, LX/0D2R;->A0I()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Te3;->A0A(Landroid/view/View;Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/0XYo;->A04:LX/0SZP;

    iget-boolean v0, v2, LX/0SZP;->A0m:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0XYo;->A02:LX/0mln;

    iput-boolean p3, v0, LX/0mln;->A2u:Z

    :cond_0
    iget-object v0, p0, LX/0XYo;->A02:LX/0mln;

    invoke-virtual {v0, p1}, LX/0mln;->A0D(I)V

    iget-boolean v0, v2, LX/0SZP;->A0h:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0XYo;->A06:LX/0lpO;

    iget-object v0, v0, LX/0lpO;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0dp1;->A00(Lcom/instagram/common/session/UserSession;)LX/0idZ;

    move-result-object v1

    iget-object v0, v2, LX/0SZP;->A0U:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, LX/0idZ;->A00(Ljava/lang/String;I)V

    :cond_1
    iget-object v0, v3, LX/0D2R;->A0A:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    new-instance v2, LX/00Uc;

    invoke-direct {v2, v0}, LX/00Uc;-><init>(Landroid/view/ViewGroup;)V

    :cond_2
    :goto_0
    invoke-virtual {v2}, LX/00Uc;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/00Uc;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ncc;

    if-eqz v0, :cond_2

    check-cast v1, LX/0ncc;

    iget-object v0, v1, LX/0ncc;->A07:LX/0bfB;

    iget-object v0, v0, LX/0bfB;->A04:LX/0obv;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0obv;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FNh(IIZ)V
    .locals 33

    move-object/from16 v9, p0

    iget-object v7, v9, LX/0XYo;->A03:LX/0ZDf;

    iget-object v6, v9, LX/0XYo;->A04:LX/0SZP;

    move/from16 v8, p1

    invoke-virtual {v7, v6, v8}, LX/0ZDf;->A08(LX/0SZP;I)V

    invoke-static {}, LX/0eYn;->A00()Z

    move-result v0

    move/from16 v12, p2

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    invoke-static {}, LX/020P;->A0l()LX/06ce;

    move-result-object v3

    iget-object v1, v3, LX/06ce;->A01:LX/0a5l;

    const-string v2, "number_of_carousels_swiped"

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, v3, LX/06ce;->A01:LX/0a5l;

    invoke-static {v0, v2, v1}, LX/0138;->A1L(LX/0a5l;Ljava/lang/String;I)V

    invoke-static {}, LX/0eYn;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v9, LX/0XYo;->A05:LX/0C6Y;

    const v0, 0x5ea4eb3d

    invoke-static {v1, v0}, LX/0HyL;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_0
    iget-object v5, v9, LX/0XYo;->A06:LX/0lpO;

    iget-object v1, v5, LX/0lpO;->A07:LX/0ond;

    iget-object v0, v9, LX/0XYo;->A01:LX/15zg;

    move-object/from16 v25, v0

    iget-object v0, v5, LX/0lpO;->A00:Landroid/content/Context;

    move-object/from16 v32, v0

    move-object v14, v0

    move-object/from16 v15, v25

    move-object/from16 v16, v6

    move-object/from16 v17, v1

    move/from16 v18, v8

    move/from16 v19, v12

    move-object v13, v7

    invoke-virtual/range {v13 .. v19}, LX/0ZDf;->A00(Landroid/content/Context;LX/15zg;LX/0SZP;LX/0ond;II)V

    iget-object v4, v9, LX/0XYo;->A02:LX/0mln;

    const/4 v3, 0x0

    iput-boolean v3, v4, LX/0mln;->A3M:Z

    const/4 v13, 0x0

    iput-object v13, v4, LX/0mln;->A12:LX/0jDz;

    iget-object v2, v9, LX/0XYo;->A07:LX/0D2R;

    iget-object v0, v2, LX/0D2R;->A02:Landroid/view/ViewGroup;

    move-object/from16 v31, v0

    invoke-static/range {v31 .. v31}, LX/0Te3;->A0C(Landroid/view/View;)Z

    const/4 v11, 0x1

    if-nez p1, :cond_15

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v5, LX/0lpO;->A09:Ljava/lang/Integer;

    :cond_1
    :goto_0
    invoke-static {v6, v8}, LX/0ltB;->A05(LX/0SZP;I)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v2}, LX/0D2R;->A0J()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0oas;

    if-eqz v0, :cond_11

    iget-object v10, v5, LX/0lpO;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v0, 0x810741004627e5L

    invoke-static {v14, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04tr;->A0C()Z

    move-result v0

    if-nez v0, :cond_11

    :cond_2
    invoke-virtual {v2}, LX/0D2R;->A0J()Ljava/lang/Object;

    move-result-object v0

    const-string v16, "Required value was null."

    if-eqz v0, :cond_19

    check-cast v0, LX/0oas;

    iget-object v1, v5, LX/0lpO;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v26, v1

    invoke-static/range {v26 .. v26}, LX/0ecC;->A00(Lcom/instagram/common/session/UserSession;)LX/0mul;

    move-result-object v1

    invoke-virtual {v1}, LX/0mul;->A00()Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v5, LX/0lpO;->A0A:LX/14ze;

    invoke-virtual {v7, v0, v6, v1}, LX/0ZDf;->A06(LX/12yv;LX/0SZP;LX/14ze;)V

    :goto_1
    invoke-static {v10, v6, v8}, LX/0ltB;->A00(Lcom/instagram/common/session/UserSession;LX/0SZP;I)LX/0THi;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-static {}, LX/0968;->A0b()LX/0lb4;

    move-result-object v1

    iget-object v0, v2, LX/0D2R;->A08:LX/0ljG;

    invoke-virtual {v1, v0, v10, v4}, LX/0lb4;->A00(LX/0ljG;LX/0THi;LX/0mln;)V

    :cond_3
    :goto_2
    iget-boolean v0, v6, LX/0SZP;->A0p:Z

    if-eqz v0, :cond_7

    iget-object v14, v2, LX/0D2R;->A0O:LX/0onj;

    invoke-virtual {v4, v14}, LX/0mln;->A0W(LX/0Lzl;)V

    iget-object v0, v5, LX/0lpO;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6, v12}, LX/0ltB;->A02(Lcom/instagram/common/session/UserSession;LX/0SZP;I)Z

    move-result v1

    invoke-static {v0, v6, v8}, LX/0ltB;->A02(Lcom/instagram/common/session/UserSession;LX/0SZP;I)Z

    move-result v0

    if-nez v1, :cond_e

    if-eqz v0, :cond_7

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    iget-object v10, v14, LX/0onj;->A03:Landroid/view/ViewStub;

    if-eqz v10, :cond_7

    iput-boolean v3, v14, LX/0onj;->A02:Z

    iget-object v0, v14, LX/0onj;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v11, :cond_4

    iget-object v0, v14, LX/0onj;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_4
    invoke-virtual {v4, v14}, LX/0mln;->A0W(LX/0Lzl;)V

    iget-object v0, v14, LX/0onj;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_5
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_d

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_d

    iget v12, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :goto_4
    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v10

    const v0, 0x7f0700b6

    if-eq v10, v3, :cond_6

    const v0, 0x7f070009

    :cond_6
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int v0, v12, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v1, v0

    invoke-static {}, LX/0125;->A1Z()[F

    move-result-object v16

    const/4 v0, 0x0

    aput v0, v16, v3

    aput v1, v16, v11

    invoke-static/range {v16 .. v16}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v11

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v11, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x96

    invoke-virtual {v11, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0lye;

    invoke-direct {v0, v14, v15, v12}, LX/0lye;-><init>(LX/0onj;Ljava/lang/Integer;I)V

    invoke-virtual {v11, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v11, v14, LX/0onj;->A00:Landroid/animation/ValueAnimator;

    if-eq v10, v3, :cond_c

    invoke-virtual {v11}, Landroid/animation/Animator;->start()V

    :cond_7
    :goto_5
    iget-object v0, v5, LX/0lpO;->A09:Ljava/lang/Integer;

    invoke-static/range {v32 .. v32}, LX/06ga;->A0E(Landroid/content/Context;)I

    move-result v18

    move-object v14, v7

    move-object/from16 v15, v25

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    move/from16 v19, v8

    invoke-virtual/range {v14 .. v19}, LX/0ZDf;->A04(LX/15zg;LX/0SZP;Ljava/lang/Integer;II)V

    invoke-static/range {v31 .. v31}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v14

    iget-object v7, v7, LX/0ZDf;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/0SZP;->A0D:Lcom/instagram/feed/media/Media;

    iget-object v0, v6, LX/0SZP;->A0F:LX/0mln;

    move-object/from16 v15, v31

    move-object/from16 v16, v7

    move-object/from16 v17, v1

    move-object/from16 v18, v25

    move-object/from16 v19, v0

    invoke-static/range {v14 .. v19}, LX/0fkK;->A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;)V

    iput-object v13, v4, LX/0mln;->A11:LX/0jDz;

    iget-object v0, v9, LX/0XYo;->A08:LX/0ybp;

    instance-of v0, v0, LX/0JQB;

    if-eqz v0, :cond_8

    const/4 v10, 0x1

    if-eqz p1, :cond_9

    :cond_8
    const/4 v10, 0x0

    if-eqz v0, :cond_a

    :cond_9
    iget-object v7, v2, LX/0D2R;->A05:Lcom/facebook/litho/LithoView;

    invoke-static {v10}, LX/00M0;->A04(Z)I

    move-result v1

    const v0, 0x48d14437

    invoke-static {v7, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_a
    invoke-static {v6, v5, v2, v8, v10}, LX/0lpO;->A01(LX/0SZP;LX/0lpO;LX/0D2R;IZ)V

    if-eqz v10, :cond_b

    iget v3, v9, LX/0XYo;->A00:I

    :cond_b
    iput v3, v2, LX/0D2R;->A01:I

    invoke-virtual {v2}, LX/0D2R;->A0K()V

    move-object/from16 v11, v25

    move-object v12, v4

    move-object v13, v6

    move-object v14, v5

    move-object v15, v2

    move/from16 v16, v8

    move/from16 v17, v10

    invoke-static/range {v11 .. v17}, LX/0lpO;->A00(LX/15zg;LX/0mln;LX/0SZP;LX/0lpO;LX/0D2R;IZ)V

    return-void

    :cond_c
    invoke-virtual {v4, v14}, LX/0mln;->A0V(LX/0Lzl;)V

    goto :goto_5

    :cond_d
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_e
    if-nez v0, :cond_7

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_f
    sget-object v24, LX/0lkX;->A00:LX/0lkX;

    iget-object v15, v0, LX/0oas;->A0J:LX/0iiz;

    new-instance v17, LX/0oaw;

    move/from16 v19, v3

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v0

    invoke-direct/range {v17 .. v23}, LX/0oaw;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v14, v5, LX/0lpO;->A0A:LX/14ze;

    invoke-static {v14}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0SZP;->A0D:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v8}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1, v14}, LX/13yz;->A00(Lcom/instagram/feed/media/Media;LX/14ze;)LX/0ZIa;

    move-result-object v28

    :goto_6
    move-object/from16 v27, v17

    move-object/from16 v29, v15

    move/from16 v30, v3

    invoke-virtual/range {v24 .. v30}, LX/0lkX;->A01(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0yom;LX/0ZIa;LX/0iiz;Z)V

    iget-object v0, v0, LX/0oas;->A0A:LX/0mln;

    if-eqz v0, :cond_18

    invoke-virtual {v7, v0}, LX/0ZDf;->A07(LX/0mln;)V

    goto/16 :goto_1

    :cond_10
    sget-object v28, LX/0ZIa;->A02:LX/0ZIa;

    goto :goto_6

    :cond_11
    iget-boolean v0, v6, LX/0SZP;->A0Z:Z

    if-eqz v0, :cond_13

    invoke-virtual {v2}, LX/0D2R;->A0J()Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_1a

    instance-of v0, v10, LX/0oas;

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0lpO;->A0A:LX/14ze;

    invoke-static {v0}, LX/14ze;->A0A(LX/14ze;)LX/0YD8;

    move-result-object v0

    check-cast v10, LX/12yv;

    invoke-static {v10, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0YD8;->A0C:LX/0Yfi;

    iget-object v1, v0, LX/0Yfi;->A0D:LX/0YfZ;

    if-eqz v1, :cond_12

    iput-object v10, v1, LX/0YfZ;->A0C:LX/12yv;

    invoke-interface {v10}, LX/12yv;->CeF()LX/0mln;

    move-result-object v0

    iput-object v0, v1, LX/0YfZ;->A0D:LX/0mln;

    :cond_12
    iget-object v0, v2, LX/0D2R;->A08:LX/0ljG;

    iget-object v0, v0, LX/0ljG;->A01:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    const v0, 0x266268ce

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_2

    :cond_13
    invoke-static {v6, v12}, LX/0ltB;->A05(LX/0SZP;I)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v5, LX/0lpO;->A0A:LX/14ze;

    invoke-static {v0}, LX/14ze;->A0A(LX/14ze;)LX/0YD8;

    move-result-object v0

    invoke-virtual {v0}, LX/0YD8;->A0R()V

    :cond_14
    iget-object v0, v2, LX/0D2R;->A08:LX/0ljG;

    iget-object v0, v0, LX/0ljG;->A01:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    const v0, -0x59ac3f85

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_2

    :cond_15
    iget v0, v6, LX/0SZP;->A03:I

    sub-int/2addr v0, v11

    if-ne v8, v0, :cond_16

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/0lpO;->A09:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_16
    if-le v8, v12, :cond_17

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v5, LX/0lpO;->A09:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_17
    if-ge v8, v12, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/0lpO;->A09:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_18
    invoke-static/range {v16 .. v16}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static/range {v16 .. v16}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FZW(LX/02gC;FF)V
    .locals 5

    iget-object v4, p0, LX/0XYo;->A02:LX/0mln;

    iget v0, v4, LX/0mln;->A0C:I

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0XYo;->A07:LX/0D2R;

    iget-object v0, v0, LX/0D2R;->A0A:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget v3, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09:I

    iget v2, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0A:I

    int-to-float v0, v3

    invoke-static {v0, p2}, LX/012B;->A02(FF)F

    move-result v1

    iget-object v0, p0, LX/0XYo;->A04:LX/0SZP;

    iget-boolean v0, v0, LX/0SZP;->A0j:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4, v3, v2, v1}, LX/0mln;->A0I(IIF)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4, v3, v2, v1}, LX/0mln;->A0J(IIF)V

    return-void
.end method

.method public final FZg(LX/02gC;LX/02gC;)V
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0XYo;->A02:LX/0mln;

    iget-object v0, v3, LX/0mln;->A0y:LX/02gC;

    if-eq p1, v0, :cond_0

    iput-object p1, v3, LX/0mln;->A0y:LX/02gC;

    const/16 v0, 0x10

    invoke-static {v3, v0}, LX/0mln;->A01(LX/0mln;I)V

    :cond_0
    iget-object v0, v3, LX/0mln;->A1I:LX/0CiJ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0CiJ;->A01()V

    :cond_1
    sget-object v5, LX/02gC;->A03:LX/02gC;

    invoke-static {p1, v5}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0mln;->A3O:Z

    sget-object v4, LX/02gC;->A02:LX/02gC;

    if-ne p1, v4, :cond_7

    if-eq p2, v4, :cond_2

    iget-object v6, p0, LX/0XYo;->A03:LX/0ZDf;

    iget-object v0, p0, LX/0XYo;->A06:LX/0lpO;

    iget-object v2, v0, LX/0lpO;->A07:LX/0ond;

    iget-object v1, p0, LX/0XYo;->A01:LX/15zg;

    iget-object v0, p0, LX/0XYo;->A04:LX/0SZP;

    invoke-virtual {v6, v1, v0, v2}, LX/0ZDf;->A03(LX/15zg;LX/0SZP;LX/0ond;)V

    :goto_0
    if-ne p2, v4, :cond_2

    if-eq p1, v4, :cond_2

    invoke-virtual {v6, v0, v2}, LX/0ZDf;->A09(LX/0SZP;LX/0ond;)V

    :cond_2
    iget-object v2, p0, LX/0XYo;->A04:LX/0SZP;

    iget-boolean v6, v2, LX/0SZP;->A0p:Z

    if-eqz v6, :cond_3

    iget v1, v3, LX/0mln;->A0A:I

    iget-object v0, p0, LX/0XYo;->A06:LX/0lpO;

    iget-object v0, v0, LX/0lpO;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v1}, LX/0ltB;->A03(Lcom/instagram/common/session/UserSession;LX/0SZP;I)Z

    move-result v0

    if-eqz v0, :cond_3

    if-ne p1, v4, :cond_6

    iget-object v0, p0, LX/0XYo;->A07:LX/0D2R;

    iget-object v1, v0, LX/0D2R;->A0G:Lcom/instagram/ui/legibilityoverlay/FrostedOverlayView;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0019;->A1B(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/instagram/ui/legibilityoverlay/FrostedOverlayView;->A02()V

    const v0, -0x8fdc380

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_3
    :goto_1
    if-eqz v6, :cond_4

    iget v1, v3, LX/0mln;->A0A:I

    iget-object v0, p0, LX/0XYo;->A06:LX/0lpO;

    iget-object v0, v0, LX/0lpO;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v1}, LX/0ltB;->A04(Lcom/instagram/common/session/UserSession;LX/0SZP;I)Z

    move-result v0

    if-eqz v0, :cond_4

    if-ne p1, v4, :cond_5

    iget-object v0, p0, LX/0XYo;->A07:LX/0D2R;

    iget-object v1, v0, LX/0D2R;->A0F:Lcom/instagram/ui/legibilityoverlay/ColorOverlayView;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0019;->A1B(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/ui/legibilityoverlay/ColorOverlayView;->A00:Z

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    const v0, -0x3cc5c6f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_4
    return-void

    :cond_5
    if-ne p1, v5, :cond_4

    iget v0, v3, LX/0mln;->A0A:I

    invoke-static {v2, v0}, LX/0ltB;->A05(LX/0SZP;I)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0XYo;->A07:LX/0D2R;

    iget v0, v3, LX/0mln;->A0A:I

    invoke-static {v2, v1, v0}, LX/0lpO;->A02(LX/0SZP;LX/0D2R;I)V

    return-void

    :cond_6
    if-ne p1, v5, :cond_3

    iget v0, v3, LX/0mln;->A0A:I

    invoke-static {v2, v0}, LX/0ltB;->A05(LX/0SZP;I)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0XYo;->A07:LX/0D2R;

    invoke-static {v0}, LX/0lpO;->A03(LX/0D2R;)V

    goto :goto_1

    :cond_7
    if-ne p1, v5, :cond_8

    if-eq p2, v5, :cond_8

    iget-object v2, p0, LX/0XYo;->A03:LX/0ZDf;

    iget-object v1, p0, LX/0XYo;->A01:LX/15zg;

    iget-object v0, p0, LX/0XYo;->A04:LX/0SZP;

    invoke-virtual {v2, v1, v0}, LX/0ZDf;->A01(LX/15zg;LX/0SZP;)V

    :cond_8
    iget-object v6, p0, LX/0XYo;->A03:LX/0ZDf;

    iget-object v0, p0, LX/0XYo;->A06:LX/0lpO;

    iget-object v2, v0, LX/0lpO;->A07:LX/0ond;

    iget-object v0, p0, LX/0XYo;->A04:LX/0SZP;

    invoke-virtual {v6, v0, v2}, LX/0ZDf;->A0A(LX/0SZP;LX/0ond;)V

    goto/16 :goto_0
.end method

.method public final Fq8(IF)V
    .locals 7

    iget-object v1, p0, LX/0XYo;->A02:LX/0mln;

    iget v0, v1, LX/0mln;->A05:F

    add-float/2addr v0, p2

    iput v0, v1, LX/0mln;->A05:F

    iget-object v3, p0, LX/0XYo;->A07:LX/0D2R;

    iget-object v6, v3, LX/0D2R;->A0A:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v6}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getAdapter()Landroid/widget/Adapter;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v1

    add-int/lit8 v0, p1, 0x1

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v5

    const/4 v4, 0x0

    cmpl-float v0, p2, v4

    if-lez v0, :cond_0

    if-eqz v5, :cond_0

    iget-boolean v0, v3, LX/0D2R;->A0S:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0D2R;->A0S:Z

    iget-object v2, p0, LX/0XYo;->A03:LX/0ZDf;

    iget-object v1, p0, LX/0XYo;->A01:LX/15zg;

    iget-object v0, p0, LX/0XYo;->A04:LX/0SZP;

    invoke-virtual {v2, v1, v0, p1}, LX/0ZDf;->A02(LX/15zg;LX/0SZP;I)V

    :cond_0
    cmpl-float v0, p2, v4

    if-lez v0, :cond_1

    if-eqz v5, :cond_1

    iget-boolean v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0a:Z

    if-nez v0, :cond_1

    iget v1, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    invoke-virtual {v6}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getMaximumOffset()F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    iget-boolean v0, v3, LX/0D2R;->A0T:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0D2R;->A0T:Z

    iget-object v2, p0, LX/0XYo;->A03:LX/0ZDf;

    iget-object v0, p0, LX/0XYo;->A06:LX/0lpO;

    iget-object v1, v0, LX/0lpO;->A07:LX/0ond;

    iget-object v0, p0, LX/0XYo;->A04:LX/0SZP;

    invoke-virtual {v2, v0, v1}, LX/0ZDf;->A0B(LX/0SZP;LX/0ond;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0091;->A0d()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
