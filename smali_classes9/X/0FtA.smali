.class public final LX/0FtA;
.super LX/0FlO;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Uiu;

.field public final synthetic A02:LX/021P;

.field public final synthetic A03:LX/0Gdg;

.field public final synthetic A04:LX/0Clb;

.field public final synthetic A05:LX/0318;

.field public final synthetic A06:LX/0MzH;

.field public final synthetic A07:LX/03V8;

.field public final synthetic A08:LX/0Tnb;


# direct methods
.method public constructor <init>(LX/0Uiu;LX/021P;LX/0Gdg;LX/0Clb;LX/0318;LX/0MzH;LX/03V8;LX/0Tnb;I)V
    .locals 0

    iput-object p7, p0, LX/0FtA;->A07:LX/03V8;

    iput-object p4, p0, LX/0FtA;->A04:LX/0Clb;

    iput-object p2, p0, LX/0FtA;->A02:LX/021P;

    iput-object p6, p0, LX/0FtA;->A06:LX/0MzH;

    iput-object p3, p0, LX/0FtA;->A03:LX/0Gdg;

    iput-object p5, p0, LX/0FtA;->A05:LX/0318;

    iput-object p1, p0, LX/0FtA;->A01:LX/0Uiu;

    iput-object p8, p0, LX/0FtA;->A08:LX/0Tnb;

    iput p9, p0, LX/0FtA;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8T(IIZ)V
    .locals 4

    iget-object v3, p0, LX/0FtA;->A07:LX/03V8;

    invoke-virtual {v3}, LX/03V8;->A0I()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Yc5;->A0A(Landroid/view/View;Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/0FtA;->A04:LX/0Clb;

    iget-boolean v0, v2, LX/0Clb;->A0m:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0FtA;->A02:LX/021P;

    iput-boolean p3, v0, LX/021P;->A2u:Z

    :cond_0
    iget-object v0, p0, LX/0FtA;->A02:LX/021P;

    invoke-virtual {v0, p1}, LX/021P;->A0D(I)V

    iget-boolean v0, v2, LX/0Clb;->A0h:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0FtA;->A06:LX/0MzH;

    iget-object v0, v0, LX/0MzH;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ji9;->A00(Lcom/instagram/common/session/UserSession;)LX/0LWl;

    move-result-object v1

    iget-object v0, v2, LX/0Clb;->A0U:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, LX/0LWl;->A00(Ljava/lang/String;I)V

    :cond_1
    iget-object v0, v3, LX/03V8;->A0A:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    new-instance v2, LX/00Uw;

    invoke-direct {v2, v0}, LX/00Uw;-><init>(Landroid/view/ViewGroup;)V

    :cond_2
    :goto_0
    invoke-virtual {v2}, LX/00Uw;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/00Uw;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Ove;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Ove;

    iget-object v0, v1, LX/0Ove;->A07:LX/0IBV;

    iget-object v0, v0, LX/0IBV;->A04:LX/0Psm;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Psm;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final F8n(IIZ)V
    .locals 33

    move-object/from16 v9, p0

    iget-object v7, v9, LX/0FtA;->A03:LX/0Gdg;

    iget-object v6, v9, LX/0FtA;->A04:LX/0Clb;

    move/from16 v8, p1

    invoke-virtual {v7, v6, v8}, LX/0Gdg;->A08(LX/0Clb;I)V

    invoke-static {}, LX/0Jod;->A00()Z

    move-result v0

    move/from16 v12, p2

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    sget-object v0, LX/06uR;->A00:LX/04Og;

    invoke-static {v0}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v4

    iget-object v1, v4, LX/06cc;->A01:LX/0oaa;

    const-string v3, "number_of_carousels_swiped"

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v2

    iget-object v0, v4, LX/06cc;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    invoke-interface {v1, v3, v0}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/06do;->apply()V

    invoke-static {}, LX/0Jod;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v9, LX/0FtA;->A05:LX/0318;

    const v0, 0x5ea4eb3d

    invoke-static {v1, v0}, LX/0RSE;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_0
    iget-object v5, v9, LX/0FtA;->A06:LX/0MzH;

    iget-object v1, v5, LX/0MzH;->A07:LX/0Pzf;

    iget-object v0, v9, LX/0FtA;->A01:LX/0Uiu;

    move-object/from16 v25, v0

    iget-object v0, v5, LX/0MzH;->A00:Landroid/content/Context;

    move-object/from16 v32, v0

    move-object v14, v0

    move-object/from16 v15, v25

    move-object/from16 v16, v6

    move-object/from16 v17, v1

    move/from16 v18, v8

    move/from16 v19, v12

    move-object v13, v7

    invoke-virtual/range {v13 .. v19}, LX/0Gdg;->A00(Landroid/content/Context;LX/0Uiu;LX/0Clb;LX/0Pzf;II)V

    iget-object v4, v9, LX/0FtA;->A02:LX/021P;

    const/4 v3, 0x0

    iput-boolean v3, v4, LX/021P;->A3M:Z

    const/4 v13, 0x0

    iput-object v13, v4, LX/021P;->A12:LX/0Mk7;

    iget-object v2, v9, LX/0FtA;->A07:LX/03V8;

    iget-object v0, v2, LX/03V8;->A02:Landroid/view/ViewGroup;

    move-object/from16 v31, v0

    invoke-static/range {v31 .. v31}, LX/0Yc5;->A0C(Landroid/view/View;)Z

    const/4 v11, 0x1

    if-nez p1, :cond_15

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v5, LX/0MzH;->A09:Ljava/lang/Integer;

    :cond_1
    :goto_0
    invoke-static {v6, v8}, LX/0NDe;->A05(LX/0Clb;I)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v2}, LX/03V8;->A0J()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Pre;

    if-eqz v0, :cond_11

    iget-object v10, v5, LX/0MzH;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x8107370046278bL

    invoke-static {v14, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04tp;->A0D()Z

    move-result v0

    if-nez v0, :cond_11

    :cond_2
    invoke-virtual {v2}, LX/03V8;->A0J()Ljava/lang/Object;

    move-result-object v0

    const-string v16, "Required value was null."

    if-eqz v0, :cond_19

    check-cast v0, LX/0Pre;

    iget-object v1, v5, LX/0MzH;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v26, v1

    invoke-static/range {v26 .. v26}, LX/0OJH;->A00(Lcom/instagram/common/session/UserSession;)LX/0UbB;

    move-result-object v1

    invoke-virtual {v1}, LX/0UbB;->A00()Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v5, LX/0MzH;->A0A:LX/14dz;

    invoke-virtual {v7, v0, v6, v1}, LX/0Gdg;->A06(LX/0Uem;LX/0Clb;LX/14dz;)V

    :goto_1
    invoke-static {v10, v6, v8}, LX/0NDe;->A00(Lcom/instagram/common/session/UserSession;LX/0Clb;I)LX/0Cxe;

    move-result-object v10

    if-eqz v10, :cond_3

    const v0, 0x20097

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0McR;

    iget-object v0, v2, LX/03V8;->A08:LX/0LiX;

    invoke-virtual {v1, v0, v10, v4}, LX/0McR;->A00(LX/0LiX;LX/0Cxe;LX/021P;)V

    :cond_3
    :goto_2
    iget-boolean v0, v6, LX/0Clb;->A0p:Z

    if-eqz v0, :cond_7

    iget-object v14, v2, LX/03V8;->A0O:LX/0Pzp;

    invoke-virtual {v4, v14}, LX/021P;->A0W(LX/0Mdi;)V

    iget-object v0, v5, LX/0MzH;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6, v12}, LX/0NDe;->A02(Lcom/instagram/common/session/UserSession;LX/0Clb;I)Z

    move-result v1

    invoke-static {v0, v6, v8}, LX/0NDe;->A02(Lcom/instagram/common/session/UserSession;LX/0Clb;I)Z

    move-result v0

    if-nez v1, :cond_e

    if-eqz v0, :cond_7

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    iget-object v10, v14, LX/0Pzp;->A03:Landroid/view/ViewStub;

    if-eqz v10, :cond_7

    iput-boolean v3, v14, LX/0Pzp;->A02:Z

    iget-object v0, v14, LX/0Pzp;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v11, :cond_4

    iget-object v0, v14, LX/0Pzp;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_4
    invoke-virtual {v4, v14}, LX/021P;->A0W(LX/0Mdi;)V

    iget-object v0, v14, LX/0Pzp;->A01:Lcom/instagram/common/ui/base/IgTextView;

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

    invoke-static {}, LX/0127;->A1Y()[F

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

    new-instance v0, LX/0NcL;

    invoke-direct {v0, v14, v15, v12}, LX/0NcL;-><init>(LX/0Pzp;Ljava/lang/Integer;I)V

    invoke-virtual {v11, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v11, v14, LX/0Pzp;->A00:Landroid/animation/ValueAnimator;

    if-eq v10, v3, :cond_c

    invoke-virtual {v11}, Landroid/animation/Animator;->start()V

    :cond_7
    :goto_5
    iget-object v0, v5, LX/0MzH;->A09:Ljava/lang/Integer;

    invoke-static/range {v32 .. v32}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v18

    move-object v14, v7

    move-object/from16 v15, v25

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    move/from16 v19, v8

    invoke-virtual/range {v14 .. v19}, LX/0Gdg;->A04(LX/0Uiu;LX/0Clb;Ljava/lang/Integer;II)V

    invoke-static/range {v31 .. v31}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v14

    iget-object v7, v7, LX/0Gdg;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/0Clb;->A0D:Lcom/instagram/feed/media/Media;

    iget-object v0, v6, LX/0Clb;->A0F:LX/021P;

    move-object/from16 v15, v31

    move-object/from16 v16, v7

    move-object/from16 v17, v1

    move-object/from16 v18, v25

    move-object/from16 v19, v0

    invoke-static/range {v14 .. v19}, LX/0bg3;->A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;)V

    iput-object v13, v4, LX/021P;->A11:LX/0Mk7;

    iget-object v0, v9, LX/0FtA;->A08:LX/0Tnb;

    instance-of v0, v0, LX/0Drg;

    if-eqz v0, :cond_8

    const/4 v10, 0x1

    if-eqz p1, :cond_9

    :cond_8
    const/4 v10, 0x0

    if-eqz v0, :cond_a

    :cond_9
    iget-object v7, v2, LX/03V8;->A05:Lcom/facebook/litho/LithoView;

    invoke-static {v10}, LX/0114;->A06(Z)I

    move-result v1

    const v0, 0x48d14437

    invoke-static {v7, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_a
    invoke-static {v6, v5, v2, v8, v10}, LX/0MzH;->A01(LX/0Clb;LX/0MzH;LX/03V8;IZ)V

    if-eqz v10, :cond_b

    iget v3, v9, LX/0FtA;->A00:I

    :cond_b
    iput v3, v2, LX/03V8;->A01:I

    invoke-virtual {v2}, LX/03V8;->A0K()V

    move-object/from16 v11, v25

    move-object v12, v4

    move-object v13, v6

    move-object v14, v5

    move-object v15, v2

    move/from16 v16, v8

    move/from16 v17, v10

    invoke-static/range {v11 .. v17}, LX/0MzH;->A00(LX/0Uiu;LX/021P;LX/0Clb;LX/0MzH;LX/03V8;IZ)V

    return-void

    :cond_c
    invoke-virtual {v4, v14}, LX/021P;->A0V(LX/0Mdi;)V

    goto :goto_5

    :cond_d
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_e
    if-nez v0, :cond_7

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_f
    sget-object v24, LX/0MsX;->A00:LX/0MsX;

    iget-object v15, v0, LX/0Pre;->A0J:LX/0Lb2;

    new-instance v17, LX/0Prj;

    move/from16 v19, v3

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v0

    invoke-direct/range {v17 .. v23}, LX/0Prj;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v14, v5, LX/0MzH;->A0A:LX/14dz;

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0Clb;->A0D:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v8}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1, v14}, LX/0Lx2;->A01(Lcom/instagram/feed/media/Media;LX/14dz;)LX/0Gfh;

    move-result-object v28

    :goto_6
    move-object/from16 v27, v17

    move-object/from16 v29, v15

    move/from16 v30, v3

    invoke-virtual/range {v24 .. v30}, LX/0MsX;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0naj;LX/0Gfh;LX/0Lb2;Z)V

    iget-object v0, v0, LX/0Pre;->A0A:LX/021P;

    if-eqz v0, :cond_18

    invoke-virtual {v7, v0}, LX/0Gdg;->A07(LX/021P;)V

    goto/16 :goto_1

    :cond_10
    sget-object v28, LX/0Gfh;->A02:LX/0Gfh;

    goto :goto_6

    :cond_11
    iget-boolean v0, v6, LX/0Clb;->A0Z:Z

    if-eqz v0, :cond_13

    invoke-virtual {v2}, LX/03V8;->A0J()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1a

    instance-of v0, v1, LX/0Pre;

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0MzH;->A0A:LX/14dz;

    invoke-static {v0}, LX/01K6;->A0q(LX/14dz;)LX/0Fxe;

    move-result-object v0

    check-cast v1, LX/0Uem;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0Fxe;->A0D:LX/0GDJ;

    iget-object v0, v0, LX/0GDJ;->A0D:LX/0GCz;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v1}, LX/0GCz;->A01(LX/0Uem;)V

    :cond_12
    iget-object v0, v2, LX/03V8;->A08:LX/0LiX;

    invoke-virtual {v0}, LX/0LiX;->A01()Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    move-result-object v1

    const v0, 0x266268ce

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_2

    :cond_13
    invoke-static {v6, v12}, LX/0NDe;->A05(LX/0Clb;I)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v5, LX/0MzH;->A0A:LX/14dz;

    invoke-static {v0}, LX/01K6;->A0q(LX/14dz;)LX/0Fxe;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fxe;->A0S()V

    :cond_14
    iget-object v0, v2, LX/03V8;->A08:LX/0LiX;

    invoke-virtual {v0}, LX/0LiX;->A01()Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    move-result-object v1

    const v0, -0x59ac3f85

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_2

    :cond_15
    iget v0, v6, LX/0Clb;->A03:I

    sub-int/2addr v0, v11

    if-ne v8, v0, :cond_16

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/0MzH;->A09:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_16
    if-le v8, v12, :cond_17

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v5, LX/0MzH;->A09:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_17
    if-ge v8, v12, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/0MzH;->A09:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_18
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FKn(LX/05BB;FF)V
    .locals 5

    iget-object v4, p0, LX/0FtA;->A02:LX/021P;

    iget v0, v4, LX/021P;->A0C:I

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0FtA;->A07:LX/03V8;

    iget-object v0, v0, LX/03V8;->A0A:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget v3, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09:I

    iget v2, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0A:I

    int-to-float v0, v3

    invoke-static {v0, p2}, LX/012O;->A01(FF)F

    move-result v1

    iget-object v0, p0, LX/0FtA;->A04:LX/0Clb;

    iget-boolean v0, v0, LX/0Clb;->A0j:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4, v3, v2, v1}, LX/021P;->A0I(IIF)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4, v3, v2, v1}, LX/021P;->A0J(IIF)V

    return-void
.end method

.method public final FKx(LX/05BB;LX/05BB;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0FtA;->A02:LX/021P;

    iget-object v0, v3, LX/021P;->A0y:LX/05BB;

    if-eq p1, v0, :cond_0

    iput-object p1, v3, LX/021P;->A0y:LX/05BB;

    const/16 v0, 0x10

    invoke-static {v3, v0}, LX/021P;->A01(LX/021P;I)V

    :cond_0
    iget-object v0, v3, LX/021P;->A1I:LX/0Csq;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Csq;->A01()V

    :cond_1
    sget-object v5, LX/05BB;->A03:LX/05BB;

    invoke-static {p1, v5}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/021P;->A3O:Z

    sget-object v4, LX/05BB;->A02:LX/05BB;

    if-ne p1, v4, :cond_7

    if-eq p2, v4, :cond_2

    iget-object v6, p0, LX/0FtA;->A03:LX/0Gdg;

    iget-object v0, p0, LX/0FtA;->A06:LX/0MzH;

    iget-object v2, v0, LX/0MzH;->A07:LX/0Pzf;

    iget-object v1, p0, LX/0FtA;->A01:LX/0Uiu;

    iget-object v0, p0, LX/0FtA;->A04:LX/0Clb;

    invoke-virtual {v6, v1, v0, v2}, LX/0Gdg;->A03(LX/0Uiu;LX/0Clb;LX/0Pzf;)V

    :goto_0
    if-ne p2, v4, :cond_2

    if-eq p1, v4, :cond_2

    invoke-virtual {v6, v0, v2}, LX/0Gdg;->A09(LX/0Clb;LX/0Pzf;)V

    :cond_2
    iget-object v2, p0, LX/0FtA;->A04:LX/0Clb;

    iget-boolean v6, v2, LX/0Clb;->A0p:Z

    if-eqz v6, :cond_3

    iget v1, v3, LX/021P;->A0A:I

    iget-object v0, p0, LX/0FtA;->A06:LX/0MzH;

    iget-object v0, v0, LX/0MzH;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v1}, LX/0NDe;->A03(Lcom/instagram/common/session/UserSession;LX/0Clb;I)Z

    move-result v0

    if-eqz v0, :cond_3

    if-ne p1, v4, :cond_6

    iget-object v0, p0, LX/0FtA;->A07:LX/03V8;

    iget-object v1, v0, LX/03V8;->A0G:Lcom/instagram/ui/legibilityoverlay/FrostedOverlayView;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0026;->A1K(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/instagram/ui/legibilityoverlay/FrostedOverlayView;->A02()V

    const v0, -0x8fdc380

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_3
    :goto_1
    if-eqz v6, :cond_4

    iget v1, v3, LX/021P;->A0A:I

    iget-object v0, p0, LX/0FtA;->A06:LX/0MzH;

    iget-object v0, v0, LX/0MzH;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v1}, LX/0NDe;->A04(Lcom/instagram/common/session/UserSession;LX/0Clb;I)Z

    move-result v0

    if-eqz v0, :cond_4

    if-ne p1, v4, :cond_5

    iget-object v0, p0, LX/0FtA;->A07:LX/03V8;

    iget-object v1, v0, LX/03V8;->A0F:Lcom/instagram/ui/legibilityoverlay/ColorOverlayView;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0026;->A1K(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/ui/legibilityoverlay/ColorOverlayView;->A00:Z

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    const v0, -0x3cc5c6f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_4
    return-void

    :cond_5
    if-ne p1, v5, :cond_4

    iget v0, v3, LX/021P;->A0A:I

    invoke-static {v2, v0}, LX/0NDe;->A05(LX/0Clb;I)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0FtA;->A07:LX/03V8;

    iget v0, v3, LX/021P;->A0A:I

    invoke-static {v2, v1, v0}, LX/0MzH;->A02(LX/0Clb;LX/03V8;I)V

    return-void

    :cond_6
    if-ne p1, v5, :cond_3

    iget v0, v3, LX/021P;->A0A:I

    invoke-static {v2, v0}, LX/0NDe;->A05(LX/0Clb;I)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0FtA;->A07:LX/03V8;

    invoke-static {v0}, LX/0MzH;->A03(LX/03V8;)V

    goto :goto_1

    :cond_7
    if-ne p1, v5, :cond_8

    if-eq p2, v5, :cond_8

    iget-object v2, p0, LX/0FtA;->A03:LX/0Gdg;

    iget-object v1, p0, LX/0FtA;->A01:LX/0Uiu;

    iget-object v0, p0, LX/0FtA;->A04:LX/0Clb;

    invoke-virtual {v2, v1, v0}, LX/0Gdg;->A01(LX/0Uiu;LX/0Clb;)V

    :cond_8
    iget-object v6, p0, LX/0FtA;->A03:LX/0Gdg;

    iget-object v0, p0, LX/0FtA;->A06:LX/0MzH;

    iget-object v2, v0, LX/0MzH;->A07:LX/0Pzf;

    iget-object v0, p0, LX/0FtA;->A04:LX/0Clb;

    invoke-virtual {v6, v0, v2}, LX/0Gdg;->A0A(LX/0Clb;LX/0Pzf;)V

    goto/16 :goto_0
.end method

.method public final FbU(IF)V
    .locals 7

    iget-object v1, p0, LX/0FtA;->A02:LX/021P;

    iget v0, v1, LX/021P;->A05:F

    add-float/2addr v0, p2

    iput v0, v1, LX/021P;->A05:F

    iget-object v3, p0, LX/0FtA;->A07:LX/03V8;

    iget-object v6, v3, LX/03V8;->A0A:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v6}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getAdapter()Landroid/widget/Adapter;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v1

    add-int/lit8 v0, p1, 0x1

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v5

    const/4 v4, 0x0

    cmpl-float v0, p2, v4

    if-lez v0, :cond_0

    if-eqz v5, :cond_0

    iget-boolean v0, v3, LX/03V8;->A0S:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/03V8;->A0S:Z

    iget-object v2, p0, LX/0FtA;->A03:LX/0Gdg;

    iget-object v1, p0, LX/0FtA;->A01:LX/0Uiu;

    iget-object v0, p0, LX/0FtA;->A04:LX/0Clb;

    invoke-virtual {v2, v1, v0, p1}, LX/0Gdg;->A02(LX/0Uiu;LX/0Clb;I)V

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

    iget-boolean v0, v3, LX/03V8;->A0T:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/03V8;->A0T:Z

    iget-object v2, p0, LX/0FtA;->A03:LX/0Gdg;

    iget-object v0, p0, LX/0FtA;->A06:LX/0MzH;

    iget-object v1, v0, LX/0MzH;->A07:LX/0Pzf;

    iget-object v0, p0, LX/0FtA;->A04:LX/0Clb;

    invoke-virtual {v2, v0, v1}, LX/0Gdg;->A0B(LX/0Clb;LX/0Pzf;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
