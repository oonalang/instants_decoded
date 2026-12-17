.class public final LX/0UlP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/view/ViewGroup;

.field public final synthetic A02:LX/06ey;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0ROE;

.field public final synthetic A05:LX/0VeA;

.field public final synthetic A06:LX/0EpE;

.field public final synthetic A07:LX/0mnE;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/ViewGroup;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0ROE;LX/0VeA;LX/0EpE;LX/0mnE;Z)V
    .locals 0

    iput-object p4, p0, LX/0UlP;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0UlP;->A02:LX/06ey;

    iput-object p7, p0, LX/0UlP;->A06:LX/0EpE;

    iput-boolean p9, p0, LX/0UlP;->A08:Z

    iput-object p6, p0, LX/0UlP;->A05:LX/0VeA;

    iput-object p5, p0, LX/0UlP;->A04:LX/0ROE;

    iput-object p2, p0, LX/0UlP;->A01:Landroid/view/ViewGroup;

    iput-object p1, p0, LX/0UlP;->A00:Landroid/app/Activity;

    iput-object p8, p0, LX/0UlP;->A07:LX/0mnE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 73

    const v0, -0x34711d60

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v22

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0UlP;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v17, v0

    iget-object v0, v4, LX/0UlP;->A02:LX/06ey;

    move-object/from16 v16, v0

    sget-object v8, LX/0NI9;->A02:LX/0NI9;

    iget-object v5, v4, LX/0UlP;->A06:LX/0EpE;

    iget-object v7, v5, LX/04yQ;->A01:LX/06cn;

    const/16 v6, 0xd1b

    invoke-interface {v7, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    const/16 v21, 0x0

    const-string/jumbo v2, "profile_picture_preview"

    move-object v1, v0

    move-object/from16 v0, v17

    invoke-static {v8, v1, v0, v3, v2}, LX/0UDK;->A01(LX/0NI9;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v4, LX/0UlP;->A08:Z

    if-eqz v0, :cond_4

    iget-object v6, v4, LX/0UlP;->A05:LX/0VeA;

    iget-object v9, v4, LX/0UlP;->A04:LX/0ROE;

    iget-object v8, v4, LX/0UlP;->A01:Landroid/view/ViewGroup;

    iget-object v13, v9, LX/0ROE;->A0H:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v10

    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v10, v0

    const/4 v2, 0x0

    if-ge v10, v2, :cond_0

    const/4 v10, 0x0

    :cond_0
    iget-object v0, v9, LX/0ROE;->A00:Landroid/view/View;

    invoke-static {v0, v13}, LX/0VeA;->A00(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, LX/0S9v;

    const/4 v0, -0x1

    iput v0, v1, LX/0S9v;->A0G:I

    iput v2, v1, LX/0S9v;->A0F:I

    iput v10, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v1, v6, LX/0VeA;->A0h:LX/0TDr;

    iget-object v3, v4, LX/0UlP;->A00:Landroid/app/Activity;

    iget-object v0, v9, LX/0ROE;->A0O:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-object/from16 v48, v0

    iget-object v0, v9, LX/0ROE;->A00:Landroid/view/View;

    move-object/from16 v62, v0

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v15

    iget-object v0, v9, LX/0ROE;->A00:Landroid/view/View;

    invoke-static {v0, v13}, LX/0VeA;->A00(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v14

    invoke-virtual {v13}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v12

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v12, :cond_5

    invoke-virtual {v13, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    if-eq v10, v14, :cond_2

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v4

    const v0, 0x7f0b10a5

    if-eq v4, v0, :cond_2

    invoke-virtual {v15, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v4, LX/0UlP;->A07:LX/0mnE;

    invoke-interface {v7, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p1

    invoke-interface {v1, v2, v0}, LX/0mnE;->F3M(Landroid/view/View;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {v15}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v12

    const/16 v4, 0xe

    new-instance v20, LX/0orD;

    move-object/from16 v0, v20

    invoke-direct {v0, v4, v8, v6, v9}, LX/0orD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    const/16 v24, 0x2

    new-instance v8, LX/0Msd;

    move-object/from16 v23, v8

    move-object/from16 v25, v3

    move-object/from16 v26, v17

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    invoke-direct/range {v23 .. v28}, LX/0Msd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, v48

    move-object/from16 v0, v62

    invoke-static {v3, v4, v0}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, v1, LX/0TDr;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0TDr;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    :goto_1
    iget-object v0, v1, LX/0TDr;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    move-object/from16 v2, v48

    move-object/from16 v1, v21

    invoke-virtual {v2, v1, v1}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->DpM(Landroid/view/View$OnTouchListener;Landroid/view/View$OnTouchListener;)V

    :cond_7
    :goto_2
    const v1, 0x224affac

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    return-void

    :cond_8
    invoke-static/range {v48 .. v48}, LX/00oy;->A00(Landroid/view/View;)LX/000W;

    move-result-object v32

    const/4 v4, 0x0

    if-nez v32, :cond_9

    instance-of v0, v3, LX/000W;

    if-eqz v0, :cond_6

    move-object/from16 v32, v3

    check-cast v32, LX/000W;

    if-nez v32, :cond_9

    goto :goto_1

    :cond_9
    invoke-interface/range {v32 .. v32}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v5

    sget-object v0, LX/00mA;->A03:LX/00mA;

    if-eq v5, v0, :cond_6

    new-instance v5, LX/0VBi;

    invoke-direct {v5}, LX/0VBi;-><init>()V

    iget-object v6, v5, LX/0VBi;->A00:LX/00mk;

    sget-object v0, LX/00mA;->A02:LX/00mA;

    invoke-virtual {v6, v0}, LX/00mk;->A08(LX/00mA;)V

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v10

    const v6, 0x7f0e081f

    move-object/from16 v0, v48

    invoke-virtual {v10, v6, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v6, 0x7f0b10aa

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getPaddingBottom()I

    move-result v58

    const v6, 0x7f0b2752

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v18

    const v6, 0x7f0b10ab

    invoke-static {v0, v6}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v10

    const v6, 0x7f132c82

    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setText(I)V

    const v6, 0x7f132c81

    invoke-static {v3, v9, v6}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v29

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v6

    const/16 v9, 0xb

    new-instance v11, LX/0vpM;

    invoke-direct {v11, v6, v9}, LX/0vpM;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x8

    new-instance v10, LX/0Sfn;

    invoke-direct {v10, v5, v9}, LX/0Sfn;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0ONo;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0ONo;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v11, v9, LX/0ONo;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v10, v9, LX/0ONo;->A00:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v18 .. v18}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v40, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v39, LX/0XcI;

    move-object/from16 v25, v39

    move-object/from16 v26, v3

    move-object/from16 v27, v9

    move-object/from16 v28, v1

    move-object/from16 v30, v8

    invoke-direct/range {v25 .. v30}, LX/0XcI;-><init>(Landroid/app/Activity;LX/0ONo;LX/0TDr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v41

    invoke-static {v2}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v42

    new-instance v8, LX/0nIv;

    move-object/from16 v33, v8

    move-object/from16 v34, v3

    move-object/from16 v35, v18

    move-object/from16 v36, v5

    move-object/from16 v37, v16

    move-object/from16 v38, v17

    invoke-direct/range {v33 .. v42}, LX/0nIv;-><init>(Landroid/content/Context;Landroid/view/View;LX/000W;LX/06ey;Lcom/instagram/common/session/UserSession;LX/12xe;Ljava/lang/Integer;LX/07qh;LX/07qh;)V

    iput-object v8, v6, LX/06lq;->A00:Ljava/lang/Object;

    const-string v17, "controller"

    invoke-virtual {v8}, LX/0nIv;->A06()V

    iget-object v9, v6, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v9, :cond_a

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    check-cast v9, LX/0nIv;

    sget-object v34, LX/0b22;->A03:LX/0b22;

    new-instance v8, LX/0XJv;

    move-object/from16 v33, v8

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move/from16 v38, v2

    move/from16 v39, v7

    move/from16 v40, v2

    move/from16 v41, v7

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v44, v2

    move/from16 v45, v2

    move/from16 v46, v2

    invoke-direct/range {v33 .. v46}, LX/0XJv;-><init>(LX/0b22;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/Integer;Ljava/util/List;IZZZZZZZZ)V

    invoke-virtual {v9, v8}, LX/0nIv;->A09(LX/0XJv;)V

    const v9, 0x7f0b2762

    move-object/from16 v8, v18

    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :cond_b
    instance-of v8, v4, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v8, :cond_c

    check-cast v4, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    invoke-static {v3}, LX/06kh;->A01(Landroid/content/Context;)I

    move-result v8

    invoke-virtual {v4, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v8, -0x36bda223

    invoke-static {v4, v9, v8}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_c
    invoke-virtual/range {v62 .. v62}, Landroid/view/View;->getTranslationY()F

    move-result v40

    invoke-virtual/range {v62 .. v62}, Landroid/view/View;->getScaleX()F

    move-result v41

    invoke-virtual/range {v62 .. v62}, Landroid/view/View;->getScaleY()F

    move-result v42

    invoke-static {v12}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-static {v9}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v8, v4, v13}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_d
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {v9}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v4

    iget-object v8, v4, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/view/View;

    invoke-static {v8}, LX/0026;->A1K(Landroid/view/View;)V

    invoke-virtual {v8}, Landroid/view/View;->clearAnimation()V

    const v4, -0x3886f8e9

    invoke-static {v8, v4}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_4

    :cond_e
    invoke-static/range {v48 .. v48}, LX/0032;->A04(Landroid/view/View;)F

    move-result v56

    const/high16 v4, 0x41800000    # 16.0f

    mul-float v56, v56, v4

    move-object/from16 v4, v16

    invoke-static {v4, v2, v7}, LX/03pn;->A00(Ljava/lang/Object;ZZ)LX/0nva;

    move-result-object v14

    new-instance v55, LX/05fl;

    invoke-direct/range {v55 .. v55}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v51

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v50

    new-instance v16, LX/0qMk;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    const/high16 v4, 0x7fc00000    # Float.NaN

    move-object/from16 v2, v16

    iput v4, v2, LX/0qMk;->A00:F

    new-instance v15, LX/0qMk;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v4, v15, LX/0qMk;->A00:F

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v52

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v10

    new-instance v12, LX/0XAc;

    move-object/from16 v43, v12

    move-object/from16 v44, v3

    move-object/from16 v45, v19

    move-object/from16 v46, v62

    move-object/from16 v47, v0

    move-object/from16 v49, v1

    move-object/from16 v53, v2

    move-object/from16 v54, v15

    move/from16 v57, v42

    invoke-direct/range {v43 .. v58}, LX/0XAc;-><init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/FrameLayout;LX/0TDr;LX/05su;LX/05su;LX/05su;LX/0qMk;LX/0qMk;LX/05fl;FFI)V

    new-instance v4, LX/0UpM;

    move-object/from16 v59, v4

    move-object/from16 v60, v3

    move-object/from16 v61, v19

    move-object/from16 v63, v0

    move-object/from16 v64, v48

    move-object/from16 v65, v52

    move-object/from16 v66, v51

    move-object/from16 v67, v2

    move-object/from16 v68, v15

    move-object/from16 v69, v55

    move/from16 v70, v56

    move/from16 v71, v42

    move/from16 v72, v58

    invoke-direct/range {v59 .. v72}, LX/0UpM;-><init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/FrameLayout;LX/05su;LX/05su;LX/0qMk;LX/0qMk;LX/05fl;FFI)V

    const/4 v2, 0x7

    invoke-static {v1, v2}, LX/0798;->A00(Ljava/lang/Object;I)LX/0798;

    move-result-object v11

    new-instance v2, LX/0UjB;

    invoke-direct {v2, v1, v7}, LX/0UjB;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0RsT;

    move-object/from16 v23, v9

    move-object/from16 v25, v3

    move-object/from16 v26, v14

    move-object/from16 v27, v5

    invoke-direct/range {v23 .. v28}, LX/0RsT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, 0x7f0b10a9

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    new-instance v29, LX/0qMk;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    new-instance v30, LX/0qMk;

    invoke-direct/range {v30 .. v30}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v39

    new-instance v7, LX/0EeZ;

    move-object/from16 v23, v7

    move-object/from16 v24, v19

    move-object/from16 v25, v0

    move-object/from16 v26, v1

    move-object/from16 v27, v10

    move-object/from16 v28, v52

    move-object/from16 v31, v39

    invoke-direct/range {v23 .. v31}, LX/0EeZ;-><init>(Landroid/view/View;Landroid/view/View;LX/0TDr;LX/05su;LX/05su;LX/0qMk;LX/0qMk;LX/06lq;)V

    invoke-virtual {v8, v7}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 v7, 0x5

    invoke-static {v0, v7, v10, v1}, LX/0UnZ;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0kAj;

    move-object/from16 v27, v18

    move-object/from16 v28, v62

    move-object/from16 v29, v48

    move-object/from16 v30, v11

    move-object/from16 v31, v9

    move-object/from16 v33, v2

    move-object/from16 v34, v12

    move-object/from16 v35, v14

    move-object/from16 v36, v5

    move-object/from16 v37, v13

    move-object/from16 v38, v20

    move-object/from16 v23, v7

    move-object/from16 v24, v4

    move-object/from16 v26, v19

    invoke-direct/range {v23 .. v42}, LX/0kAj;-><init>(Landroid/view/View$OnLayoutChangeListener;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/FrameLayout;LX/0798;LX/000F;LX/000W;LX/0UjB;LX/0lvB;LX/0nva;LX/0VBi;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/06lq;FFF)V

    iput-object v7, v1, LX/0TDr;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v6, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v8, :cond_f

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    const/16 v7, 0xa

    invoke-static {v8, v7}, LX/0254;->A0w(Ljava/lang/Object;I)LX/0geN;

    move-result-object v7

    iput-object v7, v1, LX/0TDr;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v14, v12}, LX/0nva;->ANj(LX/0lvB;)V

    invoke-interface/range {v32 .. v32}, LX/000W;->CEt()LX/00ma;

    move-result-object v7

    invoke-virtual {v7, v9}, LX/00ma;->A05(LX/000E;)V

    instance-of v7, v3, LX/000d;

    if-eqz v7, :cond_10

    move-object v7, v3

    check-cast v7, LX/000d;

    if-eqz v7, :cond_10

    invoke-interface {v7}, LX/000d;->CXK()LX/001m;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v7, v11, v5}, LX/001m;->A03(LX/001g;LX/000W;)V

    :cond_10
    invoke-virtual {v0, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    move-object/from16 v2, v19

    invoke-virtual {v2, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const v2, 0x6c3f480c

    invoke-static {v0, v2}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    move-object/from16 v2, v48

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v0}, LX/020P;->A0E(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v4, 0xc8

    invoke-static {v2, v4, v5}, LX/012O;->A1H(Landroid/view/ViewPropertyAnimator;J)V

    new-instance v2, LX/0eAf;

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    move-object/from16 v27, v62

    move-object/from16 v28, v48

    move-object/from16 v29, v1

    move-object/from16 v30, v52

    move-object/from16 v31, v51

    move-object/from16 v32, v16

    move-object/from16 v33, v15

    move-object/from16 v34, v55

    move-object/from16 v35, v6

    move/from16 v36, v56

    move/from16 v37, v42

    move/from16 v38, v58

    invoke-direct/range {v23 .. v38}, LX/0eAf;-><init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/FrameLayout;LX/0TDr;LX/05su;LX/05su;LX/0qMk;LX/0qMk;LX/05fl;LX/06lq;FFI)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1
.end method
