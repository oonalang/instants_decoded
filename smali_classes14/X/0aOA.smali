.class public final LX/0aOA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/view/ViewGroup;

.field public final synthetic A02:LX/06fb;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0Xe6;

.field public final synthetic A05:LX/0agx;

.field public final synthetic A06:LX/0GVI;

.field public final synthetic A07:LX/0lql;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/ViewGroup;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Xe6;LX/0agx;LX/0GVI;LX/0lql;Z)V
    .locals 0

    iput-object p4, p0, LX/0aOA;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0aOA;->A02:LX/06fb;

    iput-object p7, p0, LX/0aOA;->A06:LX/0GVI;

    iput-boolean p9, p0, LX/0aOA;->A08:Z

    iput-object p6, p0, LX/0aOA;->A05:LX/0agx;

    iput-object p5, p0, LX/0aOA;->A04:LX/0Xe6;

    iput-object p2, p0, LX/0aOA;->A01:Landroid/view/ViewGroup;

    iput-object p1, p0, LX/0aOA;->A00:Landroid/app/Activity;

    iput-object p8, p0, LX/0aOA;->A07:LX/0lql;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 61

    const v0, -0x34711d60

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v24

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0aOA;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v18, v0

    iget-object v0, v4, LX/0aOA;->A02:LX/06fb;

    move-object/from16 v39, v0

    sget-object v8, LX/0S9o;->A02:LX/0S9o;

    iget-object v5, v4, LX/0aOA;->A06:LX/0GVI;

    iget-object v6, v5, LX/0bMz;->A01:LX/06cp;

    const/16 v7, 0xd1b

    invoke-interface {v6, v7}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    const/16 v23, 0x0

    const-string v2, "profile_picture_preview"

    move-object v1, v0

    move-object/from16 v0, v18

    invoke-static {v8, v1, v0, v3, v2}, LX/0aCa;->A01(LX/0S9o;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v4, LX/0aOA;->A08:Z

    if-eqz v0, :cond_4

    iget-object v7, v4, LX/0aOA;->A05:LX/0agx;

    iget-object v9, v4, LX/0aOA;->A04:LX/0Xe6;

    iget-object v8, v4, LX/0aOA;->A01:Landroid/view/ViewGroup;

    iget-object v12, v9, LX/0Xe6;->A0H:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v10

    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v10, v0

    const/4 v1, 0x0

    if-ge v10, v1, :cond_0

    const/4 v10, 0x0

    :cond_0
    iget-object v0, v9, LX/0Xe6;->A00:Landroid/view/View;

    invoke-static {v0, v12}, LX/0agx;->A00(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_3

    check-cast v2, LX/0F4E;

    const/4 v0, -0x1

    iput v0, v2, LX/0F4E;->A0G:I

    iput v1, v2, LX/0F4E;->A0F:I

    iput v10, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v2, v7, LX/0agx;->A0h:LX/0ZDH;

    iget-object v3, v4, LX/0aOA;->A00:Landroid/app/Activity;

    iget-object v0, v9, LX/0Xe6;->A0O:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-object/from16 v50, v0

    iget-object v0, v9, LX/0Xe6;->A00:Landroid/view/View;

    move-object/from16 v48, v0

    const/16 v22, 0xa

    new-instance v14, LX/06aO;

    move/from16 v0, v22

    invoke-direct {v14, v0}, LX/06aO;-><init>(I)V

    iget-object v0, v9, LX/0Xe6;->A00:Landroid/view/View;

    invoke-static {v0, v12}, LX/0agx;->A00(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v15

    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v13

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v13, :cond_5

    invoke-virtual {v12, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    if-eq v10, v15, :cond_2

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v4

    const v0, 0x7f0b109c

    if-eq v4, v0, :cond_2

    invoke-virtual {v14, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_3
    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v4, LX/0aOA;->A07:LX/0lql;

    invoke-interface {v6, v7}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p1

    invoke-interface {v1, v2, v0}, LX/0lql;->FIJ(Landroid/view/View;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {v14}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v14

    const/16 v4, 0x8

    new-instance v21, LX/0ikp;

    move-object/from16 v0, v21

    invoke-direct {v0, v4, v8, v9, v7}, LX/0ikp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v9

    const/4 v6, 0x1

    new-instance v8, LX/0jdk;

    move-object v15, v8

    move/from16 v16, v6

    move-object/from16 v17, v3

    move-object/from16 v19, v7

    move-object/from16 v20, v5

    invoke-direct/range {v15 .. v20}, LX/0jdk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, v50

    move-object/from16 v0, v48

    invoke-static {v1, v6, v3, v4, v0}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ZDH;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/0ZDH;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    :goto_1
    iget-object v0, v2, LX/0ZDH;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    move-object/from16 v2, v50

    move-object/from16 v1, v23

    invoke-virtual {v2, v1, v1}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->E4o(Landroid/view/View$OnTouchListener;Landroid/view/View$OnTouchListener;)V

    :cond_7
    :goto_2
    const v1, 0x224affac

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/06bp;->A0C(II)V

    return-void

    :cond_8
    invoke-static/range {v50 .. v50}, LX/00oj;->A00(Landroid/view/View;)LX/000W;

    move-result-object v5

    const/4 v7, 0x0

    if-nez v5, :cond_9

    instance-of v0, v3, LX/000W;

    if-eqz v0, :cond_6

    move-object v5, v3

    check-cast v5, LX/000W;

    if-nez v5, :cond_9

    goto :goto_1

    :cond_9
    invoke-static {v5}, LX/0879;->A07(LX/000W;)LX/00lk;

    move-result-object v4

    sget-object v0, LX/00lk;->A03:LX/00lk;

    if-eq v4, v0, :cond_6

    new-instance v11, LX/0ae5;

    invoke-direct {v11}, LX/0ae5;-><init>()V

    iget-object v4, v11, LX/0ae5;->A00:LX/00lw;

    sget-object v0, LX/00lk;->A02:LX/00lk;

    invoke-virtual {v4, v0}, LX/00lw;->A08(LX/00lk;)V

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v10

    const v4, 0x7f0e0814

    move-object/from16 v0, v50

    invoke-virtual {v10, v4, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v4, 0x7f0b10a1

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getPaddingBottom()I

    move-result v60

    const v4, 0x7f0b273b

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v19

    const v4, 0x7f0b10a2

    invoke-static {v0, v4}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v10

    const v4, 0x7f132c51

    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setText(I)V

    const v4, 0x7f132c50

    invoke-static {v3, v9, v4}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v29

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v4

    const/16 v9, 0x12

    new-instance v12, LX/0tgn;

    invoke-direct {v12, v4, v9}, LX/0tgn;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0hdL;

    invoke-direct {v9, v11, v1}, LX/0hdL;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0TMx;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0TMx;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v12, v10, LX/0TMx;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v9, v10, LX/0TMx;->A00:Lkotlin/jvm/functions/Function0;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v19 .. v19}, LX/0423;->A12(Ljava/lang/Object;)V

    sget-object v32, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v31, LX/0bHy;

    move-object/from16 v25, v31

    move-object/from16 v26, v3

    move-object/from16 v27, v10

    move-object/from16 v28, v2

    move-object/from16 v30, v8

    invoke-direct/range {v25 .. v30}, LX/0bHy;-><init>(Landroid/app/Activity;LX/0TMx;LX/0ZDH;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v8, LX/06ly;->A01:LX/0EZW;

    invoke-static {v8}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v33

    invoke-static {v1}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v34

    new-instance v8, LX/0TMo;

    move-object/from16 v25, v8

    move-object/from16 v27, v19

    move-object/from16 v28, v11

    move-object/from16 v29, v39

    move-object/from16 v30, v18

    invoke-direct/range {v25 .. v34}, LX/0TMo;-><init>(Landroid/content/Context;Landroid/view/View;LX/000W;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0ftn;Ljava/lang/Integer;LX/19yo;LX/19yo;)V

    iput-object v8, v4, LX/06lx;->A00:Ljava/lang/Object;

    const-string v18, "controller"

    invoke-virtual {v8}, LX/0TMo;->A06()V

    iget-object v9, v4, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v9, :cond_a

    invoke-static/range {v18 .. v18}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    check-cast v9, LX/0TMo;

    sget-object v26, LX/0L3c;->A03:LX/0L3c;

    new-instance v8, LX/0IPK;

    move-object/from16 v25, v8

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move/from16 v30, v1

    move/from16 v31, v6

    move/from16 v32, v1

    move/from16 v33, v6

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v1

    move/from16 v38, v1

    invoke-direct/range {v25 .. v38}, LX/0IPK;-><init>(LX/0L3c;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/Integer;Ljava/util/List;IZZZZZZZZ)V

    invoke-virtual {v9, v8}, LX/0TMo;->A09(LX/0IPK;)V

    const v9, 0x7f0b274b

    move-object/from16 v8, v19

    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    :cond_b
    instance-of v8, v7, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v8, :cond_c

    check-cast v7, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    invoke-static {v3}, LX/06kn;->A02(Landroid/content/Context;)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v8, -0x36bda223

    invoke-static {v7, v9, v8}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_c
    invoke-virtual/range {v48 .. v48}, Landroid/view/View;->getTranslationY()F

    move-result v42

    invoke-virtual/range {v48 .. v48}, Landroid/view/View;->getScaleX()F

    move-result v43

    invoke-virtual/range {v48 .. v48}, Landroid/view/View;->getScaleY()F

    move-result v44

    invoke-static {v14}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-static {v9}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v7

    invoke-static {v8, v13, v7}, LX/0258;->A1B(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    goto :goto_3

    :cond_d
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-static {v9}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v7

    iget-object v8, v7, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/view/View;

    invoke-static {v8}, LX/0019;->A1B(Landroid/view/View;)V

    invoke-virtual {v8}, Landroid/view/View;->clearAnimation()V

    const v7, -0x3886f8e9

    invoke-static {v8, v7}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_4

    :cond_e
    invoke-static/range {v50 .. v50}, LX/001K;->A01(Landroid/view/View;)F

    move-result v58

    const/high16 v7, 0x41800000    # 16.0f

    mul-float v58, v58, v7

    move-object/from16 v7, v39

    invoke-static {v7, v1, v6}, LX/03po;->A00(Ljava/lang/Object;ZZ)LX/12yA;

    move-result-object v17

    new-instance v57, LX/05fm;

    invoke-direct/range {v57 .. v57}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v53

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v52

    new-instance v16, LX/0ZGl;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    const/high16 v7, 0x7fc00000    # Float.NaN

    move-object/from16 v6, v16

    iput v7, v6, LX/0ZGl;->A00:F

    new-instance v15, LX/0ZGl;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v7, v15, LX/0ZGl;->A00:F

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v54

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v9

    new-instance v14, LX/04yD;

    move-object/from16 v45, v14

    move-object/from16 v46, v3

    move-object/from16 v47, v20

    move-object/from16 v49, v0

    move-object/from16 v51, v2

    move-object/from16 v55, v6

    move-object/from16 v56, v15

    move/from16 v59, v44

    invoke-direct/range {v45 .. v60}, LX/04yD;-><init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/FrameLayout;LX/0ZDH;LX/05sv;LX/05sv;LX/05sv;LX/0ZGl;LX/0ZGl;LX/05fm;FFI)V

    new-instance v10, LX/04jO;

    move-object/from16 v25, v10

    move-object/from16 v26, v3

    move-object/from16 v27, v20

    move-object/from16 v28, v48

    move-object/from16 v29, v0

    move-object/from16 v30, v50

    move-object/from16 v31, v54

    move-object/from16 v32, v53

    move-object/from16 v33, v6

    move-object/from16 v34, v15

    move-object/from16 v35, v57

    move/from16 v36, v58

    move/from16 v37, v44

    move/from16 v38, v60

    invoke-direct/range {v25 .. v38}, LX/04jO;-><init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/FrameLayout;LX/05sv;LX/05sv;LX/0ZGl;LX/0ZGl;LX/05fm;FFI)V

    new-instance v7, LX/0075;

    invoke-direct {v7, v2, v1}, LX/0075;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/04iY;

    invoke-direct {v6, v2, v1}, LX/04iY;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0OLh;

    move-object/from16 v25, v12

    move/from16 v26, v1

    move-object/from16 v27, v3

    move-object/from16 v28, v17

    move-object/from16 v29, v11

    move-object/from16 v30, v2

    invoke-direct/range {v25 .. v30}, LX/0OLh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f0b10a0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    new-instance v31, LX/0ZGl;

    invoke-direct/range {v31 .. v31}, Ljava/lang/Object;-><init>()V

    new-instance v32, LX/0ZGl;

    invoke-direct/range {v32 .. v32}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v41

    new-instance v1, LX/04jR;

    move-object/from16 v25, v1

    move-object/from16 v26, v20

    move-object/from16 v27, v0

    move-object/from16 v28, v2

    move-object/from16 v29, v9

    move-object/from16 v30, v54

    move-object/from16 v33, v41

    invoke-direct/range {v25 .. v33}, LX/04jR;-><init>(Landroid/view/View;Landroid/view/View;LX/0ZDH;LX/05sv;LX/05sv;LX/0ZGl;LX/0ZGl;LX/06lx;)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 v8, 0x4

    new-instance v1, LX/04jI;

    invoke-direct {v1, v8, v9, v2}, LX/04jI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v1, LX/07ni;

    move-object/from16 v28, v20

    move-object/from16 v29, v19

    move-object/from16 v30, v48

    move-object/from16 v31, v50

    move-object/from16 v32, v7

    move-object/from16 v33, v12

    move-object/from16 v34, v5

    move-object/from16 v35, v6

    move-object/from16 v36, v14

    move-object/from16 v37, v17

    move-object/from16 v38, v11

    move-object/from16 v39, v13

    move-object/from16 v40, v21

    move-object/from16 v25, v1

    move-object/from16 v26, v10

    invoke-direct/range {v25 .. v44}, LX/07ni;-><init>(Landroid/view/View$OnLayoutChangeListener;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/FrameLayout;LX/0075;LX/000F;LX/000W;LX/04iY;LX/0WlP;LX/12yA;LX/0ae5;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/06lx;FFF)V

    iput-object v1, v2, LX/0ZDH;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v4, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v9, :cond_f

    invoke-static/range {v18 .. v18}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    new-instance v8, LX/07NA;

    move/from16 v1, v22

    invoke-direct {v8, v9, v1}, LX/07NA;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v2, LX/0ZDH;->A01:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v17

    invoke-interface {v1, v14}, LX/12yA;->AOf(LX/0WlP;)V

    invoke-static {v12, v5}, LX/0879;->A16(LX/000E;LX/000W;)V

    instance-of v1, v3, LX/000d;

    if-eqz v1, :cond_10

    move-object v1, v3

    check-cast v1, LX/000d;

    if-eqz v1, :cond_10

    invoke-interface {v1}, LX/000d;->Coz()LX/001n;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1, v7, v11}, LX/001n;->A03(LX/001h;LX/000W;)V

    :cond_10
    invoke-virtual {v0, v6}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v0, v10}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    move-object/from16 v1, v20

    invoke-virtual {v1, v10}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const v1, 0x6c3f480c

    invoke-static {v0, v1}, LX/0EOE;->A0K(Landroid/view/View;I)V

    move-object/from16 v1, v50

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v5, v1}, LX/00V9;->A0C(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    new-instance v1, LX/06jQ;

    move-object v5, v1

    move-object v6, v3

    move-object v7, v0

    move-object/from16 v8, v20

    move-object/from16 v9, v48

    move-object/from16 v10, v50

    move-object v11, v2

    move-object/from16 v12, v54

    move-object/from16 v13, v53

    move-object/from16 v14, v16

    move-object/from16 v16, v57

    move-object/from16 v17, v4

    move/from16 v18, v58

    move/from16 v19, v44

    move/from16 v20, v60

    invoke-direct/range {v5 .. v20}, LX/06jQ;-><init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/FrameLayout;LX/0ZDH;LX/05sv;LX/05sv;LX/0ZGl;LX/0ZGl;LX/05fm;LX/06lx;FFI)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1
.end method
