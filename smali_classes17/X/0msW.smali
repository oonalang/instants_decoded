.class public final LX/0msW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ej;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0msW;->$t:I

    iput-object p3, p0, LX/0msW;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0msW;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 52

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    iget v2, v1, LX/0msW;->$t:I

    if-eqz v2, :cond_1d

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1b

    const/4 v0, 0x2

    if-eq v2, v0, :cond_bc

    const/4 v0, 0x3

    if-eq v2, v0, :cond_5

    const/4 v0, 0x4

    if-eq v2, v0, :cond_3

    if-eqz p1, :cond_1

    iget-object v6, v1, LX/0msW;->A01:Ljava/lang/Object;

    check-cast v6, LX/0cFF;

    iget-object v0, v6, LX/0cFF;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v1, LX/0msW;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-ne v2, v0, :cond_1

    iget-object v7, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v7, :cond_1

    iget-object v1, v6, LX/0cFF;->A00:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0020;->A0H(Landroid/view/View;)V

    :cond_0
    iput-object v0, v6, LX/0cFF;->A00:Landroid/view/View;

    iget-object v0, v6, LX/0cFF;->A09:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0wAr;

    invoke-virtual {v0}, LX/0wAr;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {v7}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_0
    if-lez v5, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, v6, LX/0cFF;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Landroid/view/View;

    invoke-direct {v3, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/0D3D;

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v7, v1, LX/0D3D;->A01:Landroid/view/View;

    iput-object v2, v1, LX/0D3D;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x76984d93

    invoke-static {v1, v3, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v7}, Landroid/view/View;->getTranslationY()F

    move-result v2

    const/4 v1, 0x0

    int-to-float v0, v5

    invoke-static {v2, v1, v0}, LX/02dj;->A04(FFF)F

    move-result v1

    const v0, -0x42bb4909

    invoke-static {v3, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    const/4 v2, -0x1

    const/16 v1, 0x50

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v5, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v4, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, v6, LX/0cFF;->A00:Landroid/view/View;

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    check-cast v6, Ljava/util/List;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0msW;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Vp4;

    iget-object v0, v3, LX/0Vp4;->A08:LX/0jBt;

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0Vp4;->A09:LX/0Sux;

    iget-object v2, v0, LX/0Sux;->A01:Ljava/util/Set;

    iget-boolean v0, v0, LX/0Sux;->A02:Z

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v6, v2, v0}, LX/0Sux;->A00(LX/0Vp4;Ljava/util/List;Ljava/util/Set;Z)LX/0Sux;

    move-result-object v0

    iput-object v0, v3, LX/0Vp4;->A09:LX/0Sux;

    :cond_4
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, v1, LX/0msW;->A00:Ljava/lang/Object;

    check-cast v4, LX/0jDe;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    iget-boolean v0, v4, LX/0jDe;->A00:Z

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/0jDe;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x3f7a1747

    const-string v0, "avatar_power_ups_count"

    invoke-interface {v2, v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iput-boolean v5, v4, LX/0jDe;->A00:Z

    return-void

    :cond_5
    check-cast v6, LX/0bWw;

    iget-object v8, v1, LX/0msW;->A00:Ljava/lang/Object;

    check-cast v8, LX/0DFr;

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0msW;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/debug/devoptions/sandboxselector/SandboxSelectorFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    iget-object v5, v3, Lcom/instagram/debug/devoptions/sandboxselector/SandboxSelectorFragment;->A03:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v1, v0}, LX/0BTH;->A10(Ljava/lang/Object;I)LX/0vyO;

    move-result-object v22

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v21, 0x0

    new-instance v4, LX/0vbZ;

    move/from16 v0, v21

    invoke-direct {v4, v1, v0}, LX/0vbZ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v1, v0}, LX/0BTH;->A11(Ljava/lang/Object;I)LX/0vc3;

    move-result-object v20

    const/16 v19, 0x1

    invoke-static {}, LX/001B;->A14()LX/06aO;

    move-result-object v1

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7f131dfe

    invoke-static {v5, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v42

    const v7, 0x7f040763

    invoke-static {v2, v7}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    const/16 v24, 0x0

    sget-object v28, LX/0GBR;->A09:LX/0GBR;

    const/high16 v46, 0x3f800000    # 1.0f

    new-instance v0, LX/0LUM;

    move-object/from16 v23, v0

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move-object/from16 v34, v24

    move-object/from16 v36, v24

    move-object/from16 v37, v24

    move-object/from16 v38, v24

    move-object/from16 v39, v24

    move-object/from16 v40, v24

    move-object/from16 v41, v24

    move-object/from16 v43, v24

    move-object/from16 v44, v24

    move-object/from16 v45, v24

    move/from16 v47, v19

    move/from16 v48, v19

    move/from16 v49, v21

    invoke-direct/range {v23 .. v49}, LX/0LUM;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0Qok;LX/0GBR;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v6, LX/0bWw;->A01:LX/0bFO;

    iget-object v0, v5, LX/0bFO;->A00:LX/0ZMF;

    move-object/from16 v51, v0

    invoke-virtual/range {v51 .. v51}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_7

    const/4 v0, 0x1

    if-eq v9, v0, :cond_8

    const/4 v0, 0x2

    if-eq v9, v0, :cond_6

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_6
    const v9, 0x7f131de4

    goto :goto_1

    :cond_7
    const v9, 0x7f131de5

    goto :goto_1

    :cond_8
    const v9, 0x7f131de6

    :goto_1
    new-instance v0, LX/0LVc;

    invoke-direct {v0, v9}, LX/0LVc;-><init>(I)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0MPt;->A00(Ljava/util/AbstractCollection;)V

    const v9, 0x7f131df3

    new-instance v0, LX/0LVc;

    invoke-direct {v0, v9}, LX/0LVc;-><init>(I)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v6, LX/0bWw;->A02:LX/0bFS;

    iget-object v0, v9, LX/0bFS;->A00:LX/0Swg;

    iget-object v10, v0, LX/0Swg;->A00:LX/0ZNI;

    iget-object v11, v0, LX/0Swg;->A02:Ljava/lang/String;

    const-string v0, "["

    invoke-static {v10, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "] "

    invoke-static {v0, v11, v10}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    new-instance v0, LX/0LUx;

    invoke-direct {v0, v10}, LX/0LUx;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v5, LX/0bFO;->A01:LX/0awA;

    instance-of v0, v5, LX/0Wh8;

    if-eqz v0, :cond_9

    const v0, 0x7f131dea

    :goto_2
    new-instance v5, LX/0LUx;

    invoke-direct {v5, v0}, LX/0LUx;-><init>(I)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v10, 0x7f131dfb

    const/16 v0, 0x1d

    new-instance v5, LX/0mYb;

    invoke-direct {v5, v4, v0}, LX/0mYb;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0LZg;

    invoke-direct {v0, v2, v5, v10}, LX/0LZg;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0MPt;->A00(Ljava/util/AbstractCollection;)V

    iget-object v0, v9, LX/0bFS;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0Swg;

    iget-object v0, v0, LX/0Swg;->A00:LX/0ZNI;

    invoke-static {v0, v15}, LX/001Y;->A0c(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    instance-of v0, v5, LX/0P6y;

    if-eqz v0, :cond_a

    const v0, 0x7f131de9

    goto :goto_2

    :cond_a
    instance-of v0, v5, LX/0P6k;

    if-eqz v0, :cond_bb

    check-cast v5, LX/0P6k;

    iget-object v0, v5, LX/0P6k;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_e

    const/4 v0, 0x1

    if-eq v5, v0, :cond_d

    const/4 v0, 0x2

    if-eq v5, v0, :cond_c

    const/4 v0, 0x3

    if-eq v5, v0, :cond_b

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_b
    const v0, 0x7f131df1

    goto :goto_2

    :cond_c
    const v0, 0x7f131df0

    goto :goto_2

    :cond_d
    const v0, 0x7f131df2    # 1.95552E38f

    goto :goto_2

    :cond_e
    const v0, 0x7f131def

    goto :goto_2

    :cond_f
    invoke-static {}, LX/0ZNI;->values()[LX/0ZNI;

    move-result-object v13

    array-length v0, v13

    move/from16 v50, v0

    const/4 v4, 0x0

    :goto_4
    move/from16 v0, v50

    if-ge v4, v0, :cond_18

    aget-object v0, v13, v4

    invoke-static {v0, v15}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v11

    if-nez v11, :cond_10

    sget-object v11, LX/0284;->A00:LX/0284;

    :cond_10
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_13

    const/4 v0, 0x1

    if-eq v9, v0, :cond_12

    const/4 v0, 0x2

    if-eq v9, v0, :cond_11

    const/4 v0, 0x3

    if-eq v9, v0, :cond_14

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_11
    const v0, 0x7f131df6

    goto :goto_5

    :cond_12
    const v0, 0x7f131df4

    goto :goto_5

    :cond_13
    const v0, 0x7f131df8

    goto :goto_5

    :cond_14
    const v0, 0x7f131df7

    :goto_5
    new-instance v10, LX/0LVc;

    invoke-direct {v10, v0}, LX/0LVc;-><init>(I)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Swg;

    iget-boolean v9, v11, LX/0Swg;->A03:Z

    if-nez v9, :cond_15

    sget-object v12, LX/0ZMF;->A04:LX/0ZMF;

    move-object/from16 v9, v51

    if-eq v9, v12, :cond_15

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v9, 0x7f131df9

    invoke-static {v11, v9}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v42

    invoke-static {v2, v7}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    new-instance v9, LX/0LUM;

    move-object/from16 v23, v9

    move-object/from16 v25, v24

    move-object/from16 v32, v24

    move-object/from16 v37, v24

    invoke-direct/range {v23 .. v49}, LX/0LUM;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0Qok;LX/0GBR;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZ)V

    :goto_7
    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_15
    iget-object v9, v11, LX/0Swg;->A02:Ljava/lang/String;

    move-object/from16 v42, v9

    const v9, 0x7f0407c3

    invoke-static {v2, v9}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v17

    iget-object v9, v11, LX/0Swg;->A01:Ljava/lang/String;

    move-object/from16 v32, v9

    const v9, 0x7f0407fa

    invoke-static {v2, v9}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v16

    const/4 v12, 0x6

    new-instance v14, LX/0mYN;

    move-object/from16 v9, v22

    invoke-direct {v14, v12, v9, v11}, LX/0mYN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    new-instance v9, LX/0LUM;

    move-object/from16 v23, v9

    move-object/from16 v25, v14

    invoke-direct/range {v23 .. v49}, LX/0LUM;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0Qok;LX/0GBR;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZ)V

    goto :goto_7

    :cond_16
    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v9, 0x7f131dfa

    invoke-static {v10, v9}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v42

    invoke-static {v2, v7}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    new-instance v9, LX/0LUM;

    move-object/from16 v23, v9

    move-object/from16 v25, v24

    move-object/from16 v32, v24

    move-object/from16 v37, v24

    invoke-direct/range {v23 .. v49}, LX/0LUM;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0Qok;LX/0GBR;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZ)V

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v5}, LX/0MPt;->A00(Ljava/util/AbstractCollection;)V

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_4

    :cond_18
    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const v4, 0x7f131df5

    new-instance v0, LX/0LVc;

    invoke-direct {v0, v4}, LX/0LVc;-><init>(I)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v7, 0x7f131de8

    const/16 v5, 0x1e

    new-instance v4, LX/0mYb;

    move-object/from16 v0, v20

    invoke-direct {v4, v0, v5}, LX/0mYb;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0LZg;

    invoke-direct {v0, v2, v4, v7}, LX/0LZg;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0MPt;->A00(Ljava/util/AbstractCollection;)V

    invoke-static {v1}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0DFr;->A0i(Ljava/util/Collection;)V

    iget-boolean v0, v6, LX/0bWw;->A03:Z

    if-eqz v0, :cond_19

    sget-object v2, LX/0NHl;->A00:LX/0NHl;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/debug/devoptions/sandboxselector/SandboxSelectorFragment;->A02:LX/14ze;

    invoke-static {v0}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0NHl;->A01(Landroid/content/Context;LX/0NuT;)LX/006k;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0mPE;

    invoke-direct {v0, v3, v1}, LX/0mPE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {v2}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    :cond_19
    iget-object v4, v6, LX/0bWw;->A00:LX/0S8O;

    if-eqz v4, :cond_1a

    iget-object v1, v4, LX/0S8O;->A01:LX/08cR;

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0179;->A0F(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Ibq;->A00(Landroid/content/res/Resources;LX/08cR;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0S8O;->A00:LX/08cR;

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0179;->A0F(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Ibq;->A00(Landroid/content/res/Resources;LX/08cR;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    new-instance v4, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v4, v0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    iget-object v2, v4, Landroidx/appcompat/app/AlertDialog$Builder;->A00:LX/006e;

    iput-object v1, v2, LX/006e;->A0E:Ljava/lang/CharSequence;

    const v1, 0x7f134b3b

    sget-object v0, LX/0mPB;->A00:LX/0mPB;

    invoke-virtual {v4, v1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    const/4 v1, 0x3

    new-instance v0, LX/0mPE;

    invoke-direct {v0, v3, v1}, LX/0mPE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/006e;->A06:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v4}, Landroidx/appcompat/app/AlertDialog$Builder;->create()LX/006k;

    move-result-object v0

    invoke-static {v0}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    :cond_1a
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, LX/06jr;

    if-eqz v0, :cond_1

    check-cast v1, LX/06jr;

    if-eqz v1, :cond_1

    iget-object v0, v3, Lcom/instagram/debug/devoptions/sandboxselector/SandboxSelectorFragment;->A00:LX/0ZPE;

    invoke-interface {v1, v0}, LX/06jr;->EyC(LX/0ZPE;)V

    return-void

    :cond_1b
    check-cast v6, Ljava/lang/String;

    iget-object v0, v1, LX/0msW;->A01:Ljava/lang/Object;

    check-cast v0, LX/01qC;

    iget-object v3, v1, LX/0msW;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v0, LX/01qC;->A02:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/06du;->A01:LX/06dt;

    invoke-virtual {v0, v1}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v2

    const v1, 0xc950a53

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x12e

    invoke-static {v1, v0}, LX/0139;->A1W(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;->A09:Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;

    iget-object v0, v0, Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    sget-object v0, Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;->A04:Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;

    iget-object v0, v0, Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_1c
    const v0, 0x7f0b3387

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;->setFooterText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1d
    check-cast v6, LX/0aUc;

    instance-of v0, v6, LX/0W0I;

    if-eqz v0, :cond_b5

    iget-object v1, v1, LX/0msW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vot;

    check-cast v6, LX/0W0I;

    iget-object v3, v1, LX/0Vot;->A0I:Lcom/instagram/feed/media/Media;

    const-string v19, "media"

    const/4 v9, 0x0

    if-nez v3, :cond_1e

    invoke-static/range {v19 .. v19}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_8
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1e
    const v2, 0x2a345f93

    const-string v0, "itas-android"

    invoke-virtual {v3, v0, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x72b001db

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    new-instance v16, LX/08XU;

    move-object/from16 v0, v16

    invoke-direct {v0, v2}, LX/08XU;-><init>(LX/06cp;)V

    iget-boolean v0, v6, LX/0W0I;->A02:Z

    iput-boolean v0, v1, LX/0Vot;->A0c:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1f

    iput-boolean v3, v1, LX/0Vot;->A0g:Z

    :cond_1f
    iget-boolean v0, v6, LX/0W0I;->A04:Z

    iput-boolean v0, v1, LX/0Vot;->A0n:Z

    iget-boolean v0, v1, LX/0Vot;->A0j:Z

    const/4 v10, 0x0

    if-nez v0, :cond_2c

    sget-object v2, LX/0Zps;->A08:LX/0Zps;

    move-object/from16 v0, v16

    invoke-static {v2, v0}, LX/0lxN;->A07(LX/0Zps;LX/08XU;)Z

    move-result v0

    if-eqz v0, :cond_2c

    :goto_9
    iput-boolean v3, v1, LX/0Vot;->A0k:Z

    if-eqz v3, :cond_20

    iget-object v0, v1, LX/0Vot;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2b

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/0G85;

    :goto_a
    instance-of v0, v2, LX/0C3I;

    if-eqz v0, :cond_20

    check-cast v2, LX/0C3I;

    if-eqz v2, :cond_20

    iput-boolean v4, v2, LX/0C3I;->A00:Z

    :cond_20
    iget-object v14, v1, LX/0Vot;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v14, :cond_21

    iget-object v2, v1, LX/0Vot;->A08:LX/0jHz;

    if-eqz v2, :cond_2a

    new-instance v0, LX/0rzz;

    invoke-direct {v0, v2, v1}, LX/0rzz;-><init>(LX/0jHz;LX/0Vot;)V

    :goto_b
    invoke-virtual {v14, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_21
    iget-object v5, v6, LX/0W0I;->A01:Ljava/util/List;

    iget-object v0, v1, LX/0Vot;->A0O:Lcom/instagram/user/model/Product;

    if-nez v0, :cond_24

    iget-object v0, v1, LX/0Vot;->A0Q:Ljava/lang/Long;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0VyV;

    if-eqz v0, :cond_22

    :cond_23
    instance-of v0, v2, LX/0VyV;

    if-eqz v0, :cond_24

    check-cast v2, LX/0VyV;

    if-eqz v2, :cond_24

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v23

    iget-object v2, v2, LX/0VyV;->A0B:Ljava/lang/String;

    const/16 v21, 0x0

    new-instance v0, Lcom/instagram/user/model/Product;

    move-object/from16 v22, v21

    move-object/from16 v25, v21

    move-object/from16 v20, v0

    move-object/from16 v24, v2

    invoke-direct/range {v20 .. v25}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v1, LX/0Vot;->A0O:Lcom/instagram/user/model/Product;

    :cond_24
    instance-of v11, v5, Ljava/util/Collection;

    if-eqz v11, :cond_26

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_25
    :goto_c
    iget-object v7, v1, LX/0Vot;->A09:LX/0H7D;

    if-nez v7, :cond_2d

    invoke-static {}, LX/0061;->A1G()V

    goto/16 :goto_8

    :cond_26
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Vvu;

    if-eqz v0, :cond_27

    iget-object v7, v1, LX/0Vot;->A0C:LX/0lwY;

    if-nez v7, :cond_28

    const-string v0, "morphCoordinator"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_28
    iget-boolean v0, v7, LX/0lwY;->A09:Z

    xor-int/lit8 v10, v0, 0x1

    if-nez v0, :cond_25

    const/4 v3, 0x1

    iput-boolean v3, v7, LX/0lwY;->A09:Z

    iget-object v0, v7, LX/0lwY;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v7, LX/0lwY;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jdG;

    if-eqz v2, :cond_29

    invoke-virtual {v2}, LX/0jdG;->A0l()Z

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual {v2}, LX/0jdG;->A0j()Z

    move-result v0

    if-eqz v0, :cond_29

    const/4 v3, 0x0

    :cond_29
    iput-boolean v3, v7, LX/0lwY;->A0A:Z

    goto :goto_c

    :cond_2a
    if-eqz v3, :cond_21

    invoke-static {v1}, LX/0Vot;->A0F(LX/0Vot;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v3, LX/0Z7N;->A00:LX/0Z7N;

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v1, LX/0Vot;->A13:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0Z7N;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-static {v1}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v18

    const/4 v0, 0x4

    new-instance v15, LX/0wB9;

    invoke-direct {v15, v1, v0}, LX/0wB9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    invoke-static {v1, v0}, LX/0BTH;->A11(Ljava/lang/Object;I)LX/0vc3;

    move-result-object v17

    const/4 v0, 0x0

    new-instance v13, Lcom/instagram/commercepage/fragment/CommercePageFragment$maybeStartTilePdpPrefetch$prefetcher$3;

    invoke-direct {v13, v1, v0, v2}, Lcom/instagram/commercepage/fragment/CommercePageFragment$maybeStartTilePdpPrefetch$prefetcher$3;-><init>(LX/0Vot;LX/0faJ;Z)V

    const/4 v12, 0x2

    new-instance v11, LX/0jaf;

    invoke-direct {v11, v12, v1, v2}, LX/0jaf;-><init>(ILjava/lang/Object;Z)V

    new-instance v8, LX/0wc4;

    invoke-direct {v8, v1, v12}, LX/0wc4;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v7, LX/0taZ;

    invoke-direct {v7, v1, v0}, LX/0taZ;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x1f4

    new-instance v5, LX/0jHz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v5, LX/0jHz;->A07:LX/07to;

    iput-object v15, v5, LX/0jHz;->A01:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v5, LX/0jHz;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v13, v5, LX/0jHz;->A05:LX/07xo;

    iput-object v11, v5, LX/0jHz;->A04:Lkotlin/jvm/functions/Function1;

    iput-wide v2, v5, LX/0jHz;->A00:J

    iput-object v8, v5, LX/0jHz;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v7, v5, LX/0jHz;->A06:Lkotlin/jvm/functions/Function3;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v1, LX/0Vot;->A08:LX/0jHz;

    new-instance v0, LX/0H8E;

    invoke-direct {v0, v5, v12}, LX/0H8E;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    iput-object v0, v1, LX/0Vot;->A03:LX/0EZe;

    new-instance v0, LX/0s0z;

    invoke-direct {v0, v5, v1}, LX/0s0z;-><init>(LX/0jHz;LX/0Vot;)V

    goto/16 :goto_b

    :cond_2b
    move-object v2, v9

    goto/16 :goto_a

    :cond_2c
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_2d
    iget-object v3, v7, LX/0H7D;->A0J:Ljava/util/List;

    invoke-static {v5}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/0H7D;->A0J:Ljava/util/List;

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0H5d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0H5d;->A01:Ljava/util/List;

    iput-object v0, v2, LX/0H5d;->A00:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v8, 0x1

    invoke-static {v2, v8}, LX/0kQA;->A00(LX/0fig;Z)LX/0kCR;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0kCR;->A03(LX/0F9H;)V

    iget-object v0, v7, LX/0H7D;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aUa;

    instance-of v0, v3, LX/0Vvr;

    if-eqz v0, :cond_2e

    check-cast v3, LX/0Vvr;

    if-eqz v3, :cond_2e

    iget-object v2, v7, LX/0H7D;->A01:Landroidx/fragment/app/Fragment;

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_30

    iget-object v7, v7, LX/0H7D;->A09:Lcom/instagram/commercepage/fragment/CommunityReelsPrefetch;

    invoke-static {v2}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v12

    iget-object v0, v3, LX/0Vvr;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09IM;

    iget-object v0, v0, LX/09IM;->A01:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_2f
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_30

    iget-object v0, v7, Lcom/instagram/commercepage/fragment/CommunityReelsPrefetch;->A00:Ljava/util/List;

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object v0, v7, Lcom/instagram/commercepage/fragment/CommunityReelsPrefetch;->A02:LX/07xs;

    if-eqz v0, :cond_43

    invoke-interface {v0}, LX/0gtn;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_43

    iget-boolean v0, v7, Lcom/instagram/commercepage/fragment/CommunityReelsPrefetch;->A03:Z

    if-nez v0, :cond_43

    :cond_30
    :goto_e
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_31
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_35

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aUa;

    instance-of v0, v2, LX/0VyV;

    if-eqz v0, :cond_31

    check-cast v2, LX/0VyV;

    if-eqz v2, :cond_31

    iget-object v2, v2, LX/0VyV;->A0D:Ljava/lang/String;

    if-eqz v2, :cond_31

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_35

    iget-object v0, v1, LX/0Vot;->A0R:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    iput-object v2, v1, LX/0Vot;->A0R:Ljava/lang/String;

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v2, LX/1A8o;

    if-eqz v0, :cond_32

    check-cast v2, LX/1A8o;

    if-eqz v2, :cond_32

    invoke-interface {v2}, LX/1A8o;->G4E()V

    :cond_32
    invoke-static {v1}, LX/0Vot;->A0G(LX/0Vot;)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v3, v1, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    const/16 v2, 0x123

    new-instance v0, LX/0kAC;

    invoke-direct {v0, v2}, LX/0kAC;-><init>(I)V

    invoke-static {v3, v0}, LX/06de;->A0P(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/06da;

    move-result-object v0

    invoke-interface {v0}, LX/06da;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_33
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/06jq;

    if-eqz v0, :cond_33

    :goto_f
    check-cast v2, Landroidx/fragment/app/Fragment;

    if-nez v2, :cond_34

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    :cond_34
    instance-of v0, v2, LX/06jq;

    if-eqz v0, :cond_35

    check-cast v2, LX/06jq;

    if-eqz v2, :cond_35

    invoke-interface {v2}, LX/06jq;->BIr()LX/0Nm9;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, LX/0Nm9;->A13()V

    :cond_35
    const/4 v3, 0x0

    if-eqz v11, :cond_40

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_40

    :cond_36
    :goto_10
    iget-boolean v0, v1, LX/0Vot;->A0r:Z

    if-eq v3, v0, :cond_37

    iput-boolean v3, v1, LX/0Vot;->A0r:Z

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v2, LX/1A8o;

    if-eqz v0, :cond_37

    check-cast v2, LX/1A8o;

    if-eqz v2, :cond_37

    invoke-interface {v2}, LX/1A8o;->G4E()V

    :cond_37
    iget-boolean v0, v1, LX/0Vot;->A0c:Z

    if-eqz v0, :cond_38

    iget-boolean v0, v1, LX/0Vot;->A0k:Z

    if-eqz v0, :cond_39

    :cond_38
    iget-boolean v0, v1, LX/0Vot;->A0f:Z

    if-nez v0, :cond_3a

    :cond_39
    iget-object v0, v1, LX/0Vot;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3a

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    :cond_3a
    iget-object v2, v6, LX/0W0I;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3c

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_3e

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3e

    :cond_3b
    iput-boolean v8, v1, LX/0Vot;->A0f:Z

    :cond_3c
    :goto_11
    iget-object v2, v1, LX/0Vot;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_3d

    new-instance v0, LX/0s1A;

    invoke-direct {v0, v1, v10}, LX/0s1A;-><init>(LX/0Vot;Z)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3d
    iget-boolean v0, v1, LX/0Vot;->A0d:Z

    const-string/jumbo v10, "viewModel"

    const/4 v7, 0x0

    if-nez v0, :cond_49

    iget-boolean v0, v6, LX/0W0I;->A03:Z

    if-eqz v0, :cond_49

    iput-boolean v8, v1, LX/0Vot;->A0d:Z

    iget-object v3, v1, LX/0Vot;->A09:LX/0H7D;

    if-nez v3, :cond_44

    invoke-static {}, LX/0061;->A1G()V

    goto/16 :goto_8

    :cond_3e
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Vyt;

    if-eqz v0, :cond_3f

    goto :goto_11

    :cond_40
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_41
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Vxq;

    if-eqz v0, :cond_41

    const/4 v3, 0x1

    goto/16 :goto_10

    :cond_42
    move-object v2, v7

    goto/16 :goto_f

    :cond_43
    iget-object v0, v7, Lcom/instagram/commercepage/fragment/CommunityReelsPrefetch;->A02:LX/07xs;

    invoke-static {v0}, LX/00M0;->A0u(LX/0gtn;)LX/0faJ;

    move-result-object v3

    iput-object v13, v7, Lcom/instagram/commercepage/fragment/CommunityReelsPrefetch;->A00:Ljava/util/List;

    iput-boolean v4, v7, Lcom/instagram/commercepage/fragment/CommunityReelsPrefetch;->A03:Z

    const/16 v0, 0x15

    new-instance v2, LX/1Cml;

    invoke-direct {v2, v13, v7, v3, v0}, LX/1Cml;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v2, v12}, LX/0339;->A01(LX/0fhm;LX/07xo;LX/07to;)LX/06go;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/commercepage/fragment/CommunityReelsPrefetch;->A02:LX/07xs;

    goto/16 :goto_e

    :cond_44
    iget-object v2, v1, LX/0Vot;->A12:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mMv;

    iput-object v0, v3, LX/0H7D;->A0F:LX/0mMv;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mMv;

    invoke-static {}, LX/001B;->A0a()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0mMv;->A01:Ljava/lang/Long;

    sget-object v3, LX/0a55;->A08:LX/0a55;

    iget-object v0, v5, LX/0mMv;->A0K:Ljava/lang/Boolean;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v2, LX/0Zk6;->A0G:LX/0Zk6;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_46

    :cond_45
    sget-object v0, LX/06cy;->A00:LX/06cy;

    :cond_46
    invoke-static {v7, v7, v3, v5, v0}, LX/0mMv;->A05(LX/0a64;LX/0a5b;LX/0a55;LX/0mMv;Ljava/util/Map;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v2

    const-string v0, "mini_pdp_signal_info_sheet"

    invoke-virtual {v2, v0}, LX/00go;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v0, v3, LX/0CKv;

    if-eqz v0, :cond_47

    check-cast v3, LX/0CKv;

    if-eqz v3, :cond_47

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_47

    const/16 v0, 0x466

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v8, :cond_47

    iget-boolean v0, v3, LX/0CKv;->A03:Z

    if-eqz v0, :cond_47

    invoke-virtual {v1, v7}, LX/0Vot;->A3J(Ljava/lang/Long;)V

    :cond_47
    iget-object v0, v1, LX/0Vot;->A0F:Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    if-nez v0, :cond_48

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_48
    iget-object v2, v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0F:LX/0mGE;

    const-string/jumbo v0, "tti_end"

    invoke-static {v2, v0}, LX/0mGE;->A00(LX/0mGE;Ljava/lang/String;)V

    :cond_49
    iget-boolean v0, v1, LX/0Vot;->A0e:Z

    if-nez v0, :cond_4e

    iget-boolean v0, v6, LX/0W0I;->A03:Z

    if-eqz v0, :cond_4e

    iget-object v2, v6, LX/0W0I;->A01:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_4b

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4b

    :cond_4a
    iput-boolean v8, v1, LX/0Vot;->A0e:Z

    iget-object v0, v1, LX/0Vot;->A0F:Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    if-nez v0, :cond_4d

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_4b
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Vyt;

    if-eqz v0, :cond_4c

    goto :goto_12

    :cond_4d
    iget-object v2, v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0F:LX/0mGE;

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/0mGE;->A02(LX/0mGE;S)V

    :cond_4e
    :goto_12
    iget-object v10, v1, LX/0Vot;->A0A:LX/0mNK;

    if-nez v10, :cond_4f

    const-string v0, "atcCoordinator"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_4f
    iget-object v3, v6, LX/0W0I;->A00:LX/0aUd;

    instance-of v5, v3, LX/0W0p;

    if-eqz v5, :cond_50

    move-object v9, v3

    check-cast v9, LX/0W0p;

    :cond_50
    iget-boolean v0, v10, LX/0mNK;->A0P:Z

    if-nez v0, :cond_51

    if-eqz v9, :cond_55

    iget-object v2, v9, LX/0W0p;->A07:Ljava/lang/String;

    :goto_13
    const-string v0, "AGENTIC_ATC"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_52

    :cond_51
    const/4 v0, 0x1

    :cond_52
    iput-boolean v0, v10, LX/0mNK;->A0P:Z

    if-eqz v0, :cond_53

    iget-object v0, v10, LX/0mNK;->A06:LX/0LZE;

    invoke-virtual {v0}, LX/0LZE;->A03()V

    :cond_53
    if-eqz v5, :cond_54

    move-object v0, v3

    check-cast v0, LX/0W0p;

    if-eqz v0, :cond_54

    iget-object v0, v0, LX/0W0p;->A01:LX/0ZKE;

    iput-object v0, v1, LX/0Vot;->A0J:LX/0ZKE;

    :cond_54
    instance-of v0, v3, LX/0W0h;

    const-string v17, "ctaCoordinator"

    if-eqz v0, :cond_5d

    iget-object v5, v1, LX/0Vot;->A0E:LX/0mKB;

    if-nez v5, :cond_56

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_55
    const/4 v2, 0x0

    goto :goto_13

    :cond_56
    check-cast v3, LX/0W0h;

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0mKB;->A03(LX/0mKB;)V

    iget-object v0, v5, LX/0mKB;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_5c

    iget-object v2, v5, LX/0mKB;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    instance-of v2, v8, LX/0Xl4;

    if-eqz v2, :cond_57

    check-cast v8, LX/0Xl4;

    if-eqz v8, :cond_57

    invoke-virtual {v8}, LX/0Xl4;->A0q()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-result-object v0

    :cond_57
    :goto_14
    check-cast v0, Landroid/view/ViewGroup;

    :cond_58
    invoke-static {v5}, LX/0mKB;->A04(LX/0mKB;)V

    iget-object v2, v5, LX/0mKB;->A05:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    const v2, 0x7f0e01f7

    invoke-virtual {v8, v2, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iput-object v2, v5, LX/0mKB;->A04:Landroid/view/View;

    if-eqz v0, :cond_59

    invoke-static {v0, v2}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_59
    iget-object v0, v5, LX/0mKB;->A04:Landroid/view/View;

    invoke-static {v0, v5}, LX/0mKB;->A02(Landroid/view/View;LX/0mKB;)V

    iget-object v2, v5, LX/0mKB;->A04:Landroid/view/View;

    if-eqz v2, :cond_5a

    const v0, 0x7f0b0be1

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v9, :cond_5a

    iget-object v0, v5, LX/0mKB;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0H7D;

    sget-object v0, LX/0ZzI;->A04:LX/0ZzI;

    invoke-virtual {v2, v9, v0}, LX/0H7D;->A0j(Landroid/view/View;LX/0ZzI;)V

    iget-object v10, v3, LX/0W0h;->A02:Ljava/lang/String;

    if-eqz v10, :cond_5b

    invoke-static {v10}, LX/0HLL;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0213;->A05(Ljava/lang/String;I)I

    move-result v2

    const/16 v0, 0xf

    if-gt v2, v0, :cond_5b

    iget-object v0, v5, LX/0mKB;->A05:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v8

    const v2, 0x7f13291a

    invoke-static {v10}, LX/0HLL;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v2}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_15
    invoke-virtual {v9, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0mXM;

    invoke-direct {v0, v4, v9, v3, v5}, LX/0mXM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v9}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iput-object v9, v5, LX/0mKB;->A0D:Lcom/instagram/igds/components/button/IgdsButton;

    sget-object v0, LX/0ZNF;->A05:LX/0ZNF;

    iput-object v0, v5, LX/0mKB;->A0A:LX/0ZNF;

    :cond_5a
    iget-object v2, v5, LX/0mKB;->A04:Landroid/view/View;

    if-eqz v2, :cond_6b

    const v0, -0x97b08bb

    invoke-static {v2, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_18

    :cond_5b
    iget-object v0, v5, LX/0mKB;->A05:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f132918

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_15

    :cond_5c
    iget-object v2, v5, LX/0mKB;->A05:Landroidx/fragment/app/Fragment;

    iget-object v2, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v2, :cond_58

    const v0, 0x7f0b0a57

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto/16 :goto_14

    :cond_5d
    if-eqz v5, :cond_5f

    iget-object v2, v1, LX/0Vot;->A0E:LX/0mKB;

    if-nez v2, :cond_5e

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_5e
    iget-object v0, v1, LX/0Vot;->A0I:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_60

    invoke-static/range {v19 .. v19}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_5f
    instance-of v0, v3, LX/0W12;

    if-nez v0, :cond_6b

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_60
    invoke-static {v0}, LX/0do2;->A00(Lcom/instagram/feed/media/Media;)LX/0RYH;

    move-result-object v9

    check-cast v3, LX/0W0p;

    invoke-static {v3, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0mKB;->A09:LX/0R4T;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/0mKB;->A08:LX/0mNK;

    move-object/from16 v51, v0

    iget-object v5, v0, LX/0mNK;->A0H:Ljava/lang/String;

    if-eqz v5, :cond_62

    invoke-static/range {v51 .. v51}, LX/0mNK;->A02(LX/0mNK;)LX/0MiT;

    move-result-object v0

    if-eqz v0, :cond_61

    invoke-virtual {v0, v5}, LX/0MiT;->A0C(Ljava/lang/String;)V

    :cond_61
    move-object/from16 v0, v51

    iput-object v7, v0, LX/0mNK;->A0H:Ljava/lang/String;

    :cond_62
    invoke-static/range {v51 .. v51}, LX/0mNK;->A08(LX/0mNK;)V

    iget-object v5, v0, LX/0mNK;->A0F:Ljava/lang/Runnable;

    if-eqz v5, :cond_63

    iget-object v0, v0, LX/0mNK;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_63
    move-object/from16 v0, v51

    iput-object v7, v0, LX/0mNK;->A0F:Ljava/lang/Runnable;

    iput-object v3, v0, LX/0mNK;->A05:LX/0W0p;

    iget-object v0, v2, LX/0mKB;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_ae

    iget-object v0, v2, LX/0mKB;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0Xl4;

    if-eqz v0, :cond_64

    check-cast v5, LX/0Xl4;

    if-eqz v5, :cond_64

    invoke-virtual {v5}, LX/0Xl4;->A0q()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-result-object v10

    :cond_64
    :goto_16
    check-cast v10, Landroid/view/ViewGroup;

    :cond_65
    invoke-static {v2}, LX/0mKB;->A04(LX/0mKB;)V

    iget-object v0, v2, LX/0mKB;->A05:Landroidx/fragment/app/Fragment;

    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v22}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v0, 0x7f0e0922

    const/16 v21, 0x0

    invoke-virtual {v5, v0, v10, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    if-eqz v10, :cond_66

    invoke-static {v10, v5}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_66
    iput-object v5, v2, LX/0mKB;->A04:Landroid/view/View;

    iget-object v0, v2, LX/0mKB;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_67

    if-eqz v5, :cond_67

    iget-object v0, v2, LX/0mKB;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BTH;->A0K(Lkotlin/jvm/functions/Function0;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v11

    if-eqz v11, :cond_67

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v10

    new-instance v0, LX/0tBF;

    invoke-direct {v0, v5, v5, v11, v10}, LX/0tBF;-><init>(Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-static {v5, v0}, LX/00Sb;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sb;

    :cond_67
    invoke-static {v5, v2}, LX/0mKB;->A02(Landroid/view/View;LX/0mKB;)V

    iget-object v0, v2, LX/0mKB;->A0P:Lkotlin/jvm/functions/Function0;

    move-object/from16 v50, v0

    invoke-interface/range {v50 .. v50}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0H7D;

    invoke-static {v2}, LX/0mKB;->A03(LX/0mKB;)V

    iget-boolean v0, v3, LX/0W0p;->A0I:Z

    iput-boolean v0, v11, LX/0H7D;->A0m:Z

    iget-object v10, v2, LX/0mKB;->A0B:LX/0lIn;

    if-eqz v10, :cond_6c

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {v11, v0}, LX/0BTH;->A11(Ljava/lang/Object;I)LX/0vc3;

    move-result-object v0

    iput-object v5, v10, LX/0lIn;->A00:Landroid/view/View;

    iput-object v3, v10, LX/0lIn;->A01:LX/0W0p;

    iput-object v0, v10, LX/0lIn;->A07:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f0b1d33

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_68

    const v0, 0x6a3e6ec0

    invoke-static {v3, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_68
    const v0, 0x7f0b1d35

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_69

    sget-object v0, LX/0ZzI;->A03:LX/0ZzI;

    invoke-virtual {v11, v3, v0}, LX/0H7D;->A0j(Landroid/view/View;LX/0ZzI;)V

    const/4 v0, 0x5

    invoke-static {v3, v10, v0}, LX/0aPw;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_69
    const v4, 0x7f0b1d48

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v3, :cond_6a

    sget-object v0, LX/0ZzI;->A04:LX/0ZzI;

    invoke-virtual {v11, v3, v0}, LX/0H7D;->A0j(Landroid/view/View;LX/0ZzI;)V

    const v0, 0x7f1319cf

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    const/16 v0, 0x15

    invoke-static {v3, v10, v0}, LX/0mYb;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_6a
    invoke-virtual {v10}, LX/0lIn;->A02()V

    invoke-static {v5}, LX/0BUB;->A0f(Landroid/view/View;)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v2, LX/0mKB;->A0D:Lcom/instagram/igds/components/button/IgdsButton;

    sget-object v0, LX/0ZNF;->A03:LX/0ZNF;

    :goto_17
    iput-object v0, v2, LX/0mKB;->A0A:LX/0ZNF;

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v2, LX/0mKB;->A0E:Lcom/instagram/igds/components/button/IgdsButton;

    :cond_6b
    :goto_18
    iget-object v0, v6, LX/0W0I;->A00:LX/0aUd;

    instance-of v0, v0, LX/0W0h;

    if-eqz v0, :cond_b2

    iget-boolean v0, v1, LX/0Vot;->A0k:Z

    if-eqz v0, :cond_b2

    iget-object v0, v1, LX/0Vot;->A0E:LX/0mKB;

    if-nez v0, :cond_af

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_6c
    iget-object v10, v3, LX/0W0p;->A01:LX/0ZKE;

    iget-object v12, v3, LX/0W0p;->A07:Ljava/lang/String;

    new-instance v0, LX/0uaL;

    invoke-direct {v0, v8, v9, v2}, LX/0uaL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v13, LX/0ZKE;->A03:LX/0ZKE;

    if-eq v10, v13, :cond_6d

    const-string v9, "MUSE"

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_71

    invoke-virtual {v0}, LX/0uaL;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_71

    :cond_6d
    move-object v10, v13

    :cond_6e
    iput-object v10, v2, LX/0mKB;->A0F:LX/0ZKE;

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x7f0b1d48

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_6f

    const v0, 0x5515fc54

    invoke-static {v9, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_6f
    const v0, 0x7f0b1d14

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_70

    const v0, -0x2d4e0a9c

    invoke-static {v9, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_70
    invoke-static {v5}, LX/0BUB;->A0f(Landroid/view/View;)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v12

    const v0, 0x7f0b1d33

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_a3

    if-eq v5, v8, :cond_a1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_71
    if-nez v10, :cond_6e

    iget-object v0, v3, LX/0W0p;->A0E:Ljava/util/List;

    move-object/from16 v49, v0

    invoke-interface/range {v49 .. v49}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v25, 0x1

    if-eqz v0, :cond_9d

    iget-boolean v0, v3, LX/0W0p;->A0H:Z

    move/from16 v27, v0

    :goto_19
    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v13, v2, LX/0mKB;->A0H:LX/0em2;

    if-eqz v13, :cond_87

    invoke-static {v5}, LX/0BUB;->A0f(Landroid/view/View;)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v10

    if-eqz v10, :cond_87

    sget-object v0, LX/0RD4;->A02:LX/0RD4;

    invoke-virtual {v10, v0, v4}, Lcom/instagram/igds/components/button/IgdsButton;->A03(LX/0RD4;I)V

    iget-object v0, v2, LX/0mKB;->A05:Landroidx/fragment/app/Fragment;

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    iget-object v14, v2, LX/0mKB;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v15, v3, LX/0W0p;->A07:Ljava/lang/String;

    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19

    invoke-static {v11, v2, v3}, LX/0mKB;->A01(LX/0H7D;LX/0mKB;LX/0W0p;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v14, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v15, 0x18

    new-instance v9, LX/0Qez;

    invoke-direct {v9, v15, v0, v14}, LX/0Qez;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x156

    invoke-static {v14, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v14

    if-eqz v19, :cond_87

    if-eqz v27, :cond_87

    if-eqz v18, :cond_87

    invoke-static/range {v18 .. v18}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_87

    invoke-virtual {v9}, LX/0Qez;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_87

    invoke-virtual {v14}, LX/0vho;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_87

    iget-object v15, v3, LX/0W0p;->A02:LX/0HVJ;

    invoke-virtual/range {v20 .. v20}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v14

    if-eqz v15, :cond_72

    iget-object v0, v15, LX/0HVJ;->A00:Ljava/lang/String;

    if-nez v0, :cond_73

    :cond_72
    const v0, 0x7f134867

    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_73
    invoke-virtual {v10, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v14}, LX/0137;->A0J(Landroid/content/Context;)I

    move-result v12

    iget-object v9, v10, Lcom/instagram/igds/components/button/IgdsButton;->A0C:Landroid/widget/TextView;

    const v0, 0x7f082160

    invoke-virtual {v14, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_86

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_86

    invoke-virtual {v0, v4, v4, v12, v12}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_1a
    invoke-virtual {v9, v0, v7, v7, v7}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-static {v14}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v10, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setIconPadding(I)V

    new-instance v0, LX/0aPt;

    move-object/from16 v28, v0

    move/from16 v29, v4

    move-object/from16 v30, v11

    move-object/from16 v31, v13

    move-object/from16 v32, v2

    move-object/from16 v33, v3

    move-object/from16 v34, v15

    invoke-direct/range {v28 .. v34}, LX/0aPt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v10}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/16 v28, 0x1

    :cond_74
    const/16 v29, 0x0

    if-nez v28, :cond_75

    iget-object v0, v3, LX/0W0p;->A05:Ljava/lang/String;

    const/4 v15, 0x1

    if-nez v0, :cond_76

    :cond_75
    :goto_1b
    const/4 v15, 0x0

    if-nez v28, :cond_76

    if-nez v29, :cond_76

    iget-object v0, v3, LX/0W0p;->A0C:Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz v0, :cond_77

    :cond_76
    const/4 v12, 0x1

    :cond_77
    move-object/from16 v0, v51

    iget-boolean v0, v0, LX/0mNK;->A0P:Z

    if-eqz v0, :cond_78

    if-nez v28, :cond_78

    if-nez v29, :cond_78

    if-nez v15, :cond_78

    iget-object v0, v3, LX/0W0p;->A0C:Ljava/lang/String;

    if-nez v0, :cond_78

    iget-object v0, v3, LX/0W0p;->A00:LX/0SSp;

    if-nez v0, :cond_78

    const/4 v14, 0x1

    if-nez v27, :cond_79

    :cond_78
    const/4 v14, 0x0

    :cond_79
    if-eqz v12, :cond_7a

    if-nez v27, :cond_7b

    :cond_7a
    const/4 v10, 0x0

    if-eqz v14, :cond_7c

    :cond_7b
    const/4 v10, 0x1

    :cond_7c
    invoke-virtual {v11}, LX/0H7D;->A0i()Ljava/util/Map;

    move-result-object v9

    move-object/from16 v0, v49

    invoke-static {v0, v9}, LX/0jtp;->A00(Ljava/util/List;Ljava/util/Map;)LX/0T1B;

    move-result-object v0

    if-eqz v0, :cond_85

    iget-boolean v0, v0, LX/0T1B;->A0F:Z

    :goto_1c
    iget-object v9, v2, LX/0mKB;->A0W:Lkotlin/jvm/functions/Function1;

    if-nez v12, :cond_7d

    if-eqz v14, :cond_84

    :cond_7d
    if-eqz v0, :cond_84

    :goto_1d
    move/from16 v0, v25

    invoke-static {v0, v9}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    const v9, 0x7f0b1d35

    invoke-virtual {v5, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_7f

    if-nez v10, :cond_7e

    const/16 v21, 0x8

    :cond_7e
    const v12, -0x5d89990a

    move/from16 v0, v21

    invoke-static {v13, v0, v12}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_7f
    invoke-static {v5, v10}, LX/0jsP;->A01(Landroid/view/View;Z)V

    if-eqz v14, :cond_82

    move-object/from16 v0, v51

    invoke-virtual {v0, v5}, LX/0mNK;->A0F(Landroid/view/View;)V

    :cond_80
    :goto_1e
    const v4, 0x7f0b1d48

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v8, :cond_81

    invoke-interface/range {v50 .. v50}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0H7D;

    sget-object v0, LX/0ZzI;->A04:LX/0ZzI;

    invoke-virtual {v10, v8, v0}, LX/0H7D;->A0j(Landroid/view/View;LX/0ZzI;)V

    const v0, 0x7f1319cf

    invoke-virtual {v8, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    const/16 v19, 0x2

    new-instance v0, LX/0mXn;

    move-object/from16 v18, v0

    move-object/from16 v20, v8

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v23}, LX/0mXn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v8}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_81
    invoke-virtual {v5, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v2, LX/0mKB;->A0D:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v28, :cond_ac

    sget-object v0, LX/0ZNF;->A04:LX/0ZNF;

    goto/16 :goto_17

    :cond_82
    if-eqz v15, :cond_83

    invoke-virtual {v5, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v10, :cond_80

    invoke-interface/range {v50 .. v50}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0H7D;

    sget-object v0, LX/0ZzI;->A03:LX/0ZzI;

    invoke-virtual {v8, v10, v0}, LX/0H7D;->A0j(Landroid/view/View;LX/0ZzI;)V

    const v0, 0x7f13199d

    invoke-virtual {v10, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    new-instance v0, LX/0mXn;

    move-object/from16 v18, v0

    move/from16 v19, v4

    move-object/from16 v20, v10

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v23}, LX/0mXn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1f
    invoke-static {v0, v10}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_1e

    :cond_83
    if-nez v29, :cond_80

    if-nez v28, :cond_80

    invoke-virtual {v5, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v10, :cond_80

    invoke-interface/range {v50 .. v50}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0H7D;

    sget-object v0, LX/0ZzI;->A02:LX/0ZzI;

    invoke-virtual {v4, v10, v0}, LX/0H7D;->A0j(Landroid/view/View;LX/0ZzI;)V

    const v0, 0x7f131995

    invoke-virtual {v10, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    new-instance v0, LX/0mXn;

    move-object/from16 v18, v0

    move/from16 v19, v8

    move-object/from16 v20, v10

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v23}, LX/0mXn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1f

    :cond_84
    const/16 v25, 0x0

    goto/16 :goto_1d

    :cond_85
    iget-boolean v0, v3, LX/0W0p;->A0H:Z

    goto/16 :goto_1c

    :cond_86
    move-object v0, v7

    goto/16 :goto_1a

    :cond_87
    const/16 v28, 0x0

    iget-boolean v0, v2, LX/0mKB;->A0Y:Z

    if-eqz v0, :cond_74

    const-string v0, "AGENTIC_CHECKOUT"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_74

    iget-boolean v0, v3, LX/0W0p;->A0G:Z

    if-eqz v0, :cond_88

    iget-object v0, v3, LX/0W0p;->A00:LX/0SSp;

    if-eqz v0, :cond_74

    :cond_88
    iget-object v0, v2, LX/0mKB;->A0C:Lcom/instagram/common/session/UserSession;

    move-object/from16 v20, v0

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v9, 0x810fd1000b59e3L

    invoke-static {v0, v9, v10}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_74

    new-instance v10, LX/0uaL;

    invoke-direct {v10, v4, v3, v2}, LX/0uaL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v2, LX/0mKB;->A0G:LX/0mMv;

    const/16 v0, 0x10

    invoke-static {v11, v0}, LX/0BTH;->A11(Ljava/lang/Object;I)LX/0vc3;

    move-result-object v32

    move-object/from16 v0, v23

    iget-object v12, v0, LX/0bMz;->A01:LX/06cp;

    const v19, -0x2f322e88

    move/from16 v0, v19

    invoke-interface {v12, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v36

    const/4 v0, 0x5

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0BUB;->A0f(Landroid/view/View;)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v12

    if-eqz v12, :cond_74

    const v0, 0x7f13199d

    invoke-virtual {v12, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    new-instance v0, LX/0mYB;

    move-object/from16 v29, v0

    move-object/from16 v30, v22

    move-object/from16 v31, v9

    move-object/from16 v33, v20

    move-object/from16 v34, v3

    move-object/from16 v35, v10

    move/from16 v37, v4

    invoke-direct/range {v29 .. v37}, LX/0mYB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v12}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v3, LX/0W0p;->A00:LX/0SSp;

    if-eqz v0, :cond_89

    const v9, 0x7f0b1d14

    invoke-static {v5, v9}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v13

    if-eqz v13, :cond_89

    iget-object v14, v0, LX/0SSp;->A04:Ljava/lang/String;

    if-eqz v14, :cond_89

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const v9, 0x7f135a73

    invoke-virtual {v12, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v0, LX/0SSp;->A07:Ljava/lang/String;

    const-string v18, "shopify"

    move-object/from16 v0, v18

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_98

    const-string v15, "shopify_ucp"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_98

    const-string/jumbo v0, "ucp_direct"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_98

    if-eqz v9, :cond_89

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_89
    :goto_20
    const/16 v29, 0x1

    invoke-static {v2, v3}, LX/0mKB;->A00(LX/0mKB;LX/0W0p;)LX/0bqv;

    move-result-object v26

    if-eqz v26, :cond_9c

    iget-object v9, v3, LX/0W0p;->A0E:Ljava/util/List;

    invoke-virtual {v11}, LX/0H7D;->A0i()Ljava/util/Map;

    move-result-object v0

    invoke-static {v9, v0}, LX/0jsp;->A00(Ljava/util/List;Ljava/util/Map;)LX/0T1B;

    move-result-object v10

    if-eqz v10, :cond_8a

    iget-object v9, v10, LX/0T1B;->A09:Ljava/lang/String;

    if-nez v9, :cond_8b

    :cond_8a
    const-string v9, "__no_variant__"

    :cond_8b
    iget-object v0, v2, LX/0mKB;->A0O:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9c

    iput-object v9, v2, LX/0mKB;->A0O:Ljava/lang/String;

    iget-object v0, v2, LX/0mKB;->A05:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    iget-object v0, v2, LX/0mKB;->A0C:Lcom/instagram/common/session/UserSession;

    move-object/from16 v48, v0

    iget-object v0, v2, LX/0mKB;->A09:LX/0R4T;

    iget-object v9, v0, LX/0bMz;->A01:LX/06cp;

    move/from16 v0, v19

    invoke-interface {v9, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v0, v48

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v24, 0x0

    if-eqz v10, :cond_97

    iget-object v13, v10, LX/0T1B;->A0A:Ljava/lang/String;

    :goto_21
    invoke-static {v13}, LX/0jsp;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_8c

    invoke-static {v9}, LX/0jsp;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_8c
    iget-object v0, v3, LX/0W0p;->A0B:Ljava/lang/String;

    new-instance v9, LX/0SHF;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/0SHF;->A00:LX/0T1B;

    iput-object v13, v9, LX/0SHF;->A02:Ljava/lang/String;

    iput-object v12, v9, LX/0SHF;->A01:Ljava/lang/String;

    iput-object v0, v9, LX/0SHF;->A03:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0MzB;->A00()Ljava/lang/String;

    move-result-object v23

    move-object/from16 v0, v26

    iget-object v14, v0, LX/0bqv;->A00:LX/0SSp;

    iget-object v0, v14, LX/0SSp;->A02:Ljava/lang/String;

    move-object/from16 v22, v0

    if-eqz v0, :cond_9c

    iget-object v0, v14, LX/0SSp;->A05:Ljava/lang/String;

    move-object/from16 v20, v0

    if-eqz v0, :cond_9c

    iget-object v0, v14, LX/0SSp;->A04:Ljava/lang/String;

    move-object/from16 v19, v0

    if-eqz v0, :cond_9c

    iget-object v10, v14, LX/0SSp;->A01:Ljava/lang/String;

    if-eqz v10, :cond_9c

    iget-object v0, v14, LX/0SSp;->A06:Ljava/lang/String;

    move-object/from16 v18, v0

    if-eqz v0, :cond_9c

    iget-object v0, v9, LX/0SHF;->A00:LX/0T1B;

    if-eqz v0, :cond_8d

    iget-object v13, v0, LX/0T1B;->A09:Ljava/lang/String;

    if-nez v13, :cond_8e

    :cond_8d
    move-object/from16 v0, v26

    iget-object v0, v0, LX/0bqv;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_96

    invoke-static {v0}, LX/0161;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v13

    :cond_8e
    :goto_22
    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v12

    const/16 v0, 0x68

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v18

    invoke-virtual {v12, v15, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x70c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v10}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v15, v14, LX/0SSp;->A03:Ljava/lang/String;

    if-eqz v15, :cond_8f

    const/16 v0, 0x174

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v15}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8f
    iget-object v15, v14, LX/0SSp;->A00:Ljava/lang/String;

    if-eqz v15, :cond_90

    const-string v0, "catalog_id"

    invoke-virtual {v12, v0, v15}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_90
    iget-object v14, v14, LX/0SSp;->A07:Ljava/lang/String;

    if-eqz v14, :cond_91

    const-string v0, "purchase_rail"

    invoke-virtual {v12, v0, v14}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_91
    move-object/from16 v0, v26

    iget-object v14, v0, LX/0bqv;->A02:Ljava/lang/String;

    if-eqz v14, :cond_92

    const-string v0, "ad_id"

    invoke-virtual {v12, v0, v14}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_92
    move-object/from16 v0, v26

    iget-object v14, v0, LX/0bqv;->A03:Ljava/lang/String;

    if-eqz v14, :cond_93

    const-string v0, "ad_tracking_token"

    invoke-virtual {v12, v0, v14}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_93
    invoke-static {v12}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v12

    if-eqz v13, :cond_94

    const-string v0, "product_item_id"

    invoke-static {v0, v13}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v14

    const-string v13, "quantity"

    const-string v0, "1"

    invoke-static {v13, v0, v14}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    :cond_94
    iget-object v14, v9, LX/0SHF;->A01:Ljava/lang/String;

    iget-object v0, v9, LX/0SHF;->A02:Ljava/lang/String;

    move-object/from16 v43, v0

    iget-object v0, v9, LX/0SHF;->A03:Ljava/lang/String;

    move-object/from16 v44, v0

    const-string v13, "jsuh7k:3"

    const-string v15, "jsuh7k:4"

    const-string v0, "ad_click_id"

    invoke-static {v0, v14}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v30

    const-string v0, "base_screen_id"

    invoke-static {v0, v7}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v31

    const/16 v0, 0x3b

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v32

    const-string v0, "checkout_setup_data"

    invoke-static {v0, v12}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v33

    const-string v0, "currency_code"

    invoke-static {v0, v10}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v34

    const-string v0, "ecp_checkout_session_id"

    invoke-static {v0, v7}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v35

    const-string v10, "ecp_receiver_id"

    move-object/from16 v0, v22

    invoke-static {v10, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v36

    const-string v10, "item_list_data"

    move-object/from16 v0, v24

    invoke-static {v10, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v37

    const/16 v0, 0x922

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v0, v19

    invoke-static {v10, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v38

    const-string v0, "navigation_id"

    invoke-static {v0, v13}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v39

    const-string v0, "one_time_checkout_config"

    invoke-static {v0, v7}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v40

    const-string v0, "order_id"

    invoke-static {v0, v7}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v41

    const-string v10, "payment_product_id"

    move-object/from16 v0, v20

    invoke-static {v10, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v42

    const-string v10, "pdp_url"

    move-object/from16 v0, v43

    invoke-static {v10, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v43

    const-string v10, "promo_code_id"

    move-object/from16 v0, v44

    invoke-static {v10, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v44

    const-string v10, "screen_id"

    invoke-static {v10, v15}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v45

    const-string/jumbo v10, "total_amount"

    move-object/from16 v0, v18

    invoke-static {v10, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v46

    const-string/jumbo v10, "upl_session_id"

    move-object/from16 v0, v23

    invoke-static {v10, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v47

    filled-new-array/range {v30 .. v47}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v13, Ljava/util/BitSet;

    invoke-direct {v13, v4}, Ljava/util/BitSet;-><init>(I)V

    move-object/from16 v0, v23

    invoke-static {v9, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    move-object/from16 v0, v26

    iput-object v9, v0, LX/0bqv;->A04:LX/0ZHm;

    invoke-virtual {v13, v4}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v4, :cond_bd

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v12}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v15

    :cond_95
    :goto_23
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9b

    invoke-static {v15}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    sget-object v0, LX/0nDz;->A00:Ljava/util/Set;

    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_95

    invoke-static {v9, v14}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_23

    :cond_96
    move-object v13, v7

    goto/16 :goto_22

    :cond_97
    move-object v13, v7

    goto/16 :goto_21

    :sswitch_0
    move-object/from16 v15, v18

    :sswitch_1
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_89

    const-string v15, "Shopify"

    goto :goto_24

    :sswitch_2
    const-string v0, "adyen_acp"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_89

    const-string v15, "Adyen"

    goto :goto_24

    :sswitch_3
    const-string v0, "paypal_acp"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_89

    const-string v15, "PayPal"

    goto :goto_24

    :cond_98
    const v9, 0x7f135a71

    filled-new-array {v14, v10}, [Ljava/lang/Object;

    move-result-object v14

    goto :goto_25

    :sswitch_4
    const-string/jumbo v0, "stripe_acp"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_89

    const-string v15, "Stripe"

    :goto_24
    const-string/jumbo v0, "stripe_acp"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v9, 0x7f135a70

    if-eqz v0, :cond_99

    const v9, 0x7f135a72

    :cond_99
    filled-new-array {v15, v14, v10}, [Ljava/lang/Object;

    move-result-object v14

    :goto_25
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    array-length v0, v14

    invoke-static {v14, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v9, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v14

    invoke-static {v0, v10, v4, v4}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v12

    if-ltz v12, :cond_9a

    new-instance v9, LX/027P;

    move-object/from16 v0, v20

    invoke-direct {v9, v0, v4}, LX/027P;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v9, v10, v12}, LX/021R;->A1C(Landroid/text/SpannableString;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_9a
    invoke-static {v13, v14}, LX/00S1;->A16(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setHighlightColor(I)V

    const v0, 0x10e5ac30

    invoke-static {v13, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_20

    :cond_9b
    invoke-static {v12}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v36

    const-wide/32 v40, 0x7fffffff

    const v39, 0x2aea1260

    const-string v33, "com.bloks.www.payment.bloks.ecp.checkout.cds.shops_lab_agentic_checkout_screen.screen_queries"

    new-instance v0, LX/0NpF;

    move-object/from16 v30, v0

    move-object/from16 v31, v10

    move-object/from16 v32, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v37, v9

    move-object/from16 v38, v7

    move/from16 v42, v8

    invoke-direct/range {v30 .. v42}, LX/0NpF;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    new-instance v12, LX/0LWc;

    invoke-direct {v12, v4, v4}, LX/0LWc;-><init>(II)V

    new-instance v9, LX/0MiB;

    invoke-direct {v9, v10, v7, v7, v7}, LX/0MiB;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    const/high16 v13, 0x42c80000    # 100.0f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v38

    new-instance v30, LX/041V;

    move-object/from16 v31, v9

    move-object/from16 v32, v12

    move-object/from16 v33, v7

    move-object/from16 v36, v35

    move-object/from16 v37, v10

    invoke-direct/range {v30 .. v38}, LX/041V;-><init>(LX/0MiB;LX/0LWc;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;LX/0EHw;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;)V

    filled-new-array/range {v30 .. v30}, [LX/0Yfl;

    move-result-object v12

    move-object/from16 v9, v48

    invoke-static {v9, v4}, LX/0IXN;->A00(LX/06cA;Z)LX/0KTn;

    move-result-object v10

    invoke-static {v12, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [LX/0Yfl;

    invoke-virtual {v0, v10, v9}, LX/0NpF;->A04(LX/0KTn;[LX/0Yfl;)V

    :cond_9c
    const v0, 0x7f0b1d35

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_75

    invoke-interface/range {v50 .. v50}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0H7D;

    sget-object v0, LX/0ZzI;->A03:LX/0ZzI;

    invoke-virtual {v9, v10, v0}, LX/0H7D;->A0j(Landroid/view/View;LX/0ZzI;)V

    goto/16 :goto_1b

    :cond_9d
    move-object/from16 v0, v49

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_9f

    invoke-interface/range {v49 .. v49}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9f

    :cond_9e
    const/16 v27, 0x0

    goto/16 :goto_19

    :cond_9f
    invoke-interface/range {v49 .. v49}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T1B;

    iget-boolean v0, v0, LX/0T1B;->A0F:Z

    if-eqz v0, :cond_a0

    const/16 v27, 0x1

    goto/16 :goto_19

    :cond_a1
    if-eqz v12, :cond_a2

    const v0, 0x5f41b3d7

    invoke-static {v12, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_a2
    if-nez v9, :cond_a6

    goto/16 :goto_18

    :cond_a3
    if-eqz v9, :cond_a4

    const v0, 0x4977c43

    invoke-static {v9, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_a4
    if-eqz v12, :cond_6b

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_a5

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v9, :cond_a5

    invoke-virtual {v9, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v12, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a5
    move-object v9, v12

    :cond_a6
    const v0, 0x67963b11

    invoke-static {v9, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    if-ne v10, v13, :cond_a7

    sget-object v0, LX/04ul;->A03:LX/04ul;

    invoke-virtual {v9, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setOverridePrismVariant(LX/04ul;)V

    :cond_a7
    sget-object v0, LX/08KH;->A04:LX/08KH;

    invoke-virtual {v9, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/08KH;)V

    const v0, 0x7f13199e

    if-eq v5, v8, :cond_a8

    const v0, 0x7f13199f

    :cond_a8
    invoke-virtual {v9, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    iget-boolean v0, v2, LX/0mKB;->A0b:Z

    if-nez v0, :cond_a9

    invoke-virtual {v2}, LX/0mKB;->A07()Z

    move-result v0

    if-eqz v0, :cond_aa

    :cond_a9
    iget-boolean v0, v2, LX/0mKB;->A0Z:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_ab

    :cond_aa
    const/4 v5, 0x0

    :cond_ab
    const v0, -0x58bf3da0

    invoke-static {v9, v0, v5}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    invoke-static {v11}, LX/0H7D;->A01(LX/0H7D;)LX/06is;

    move-result-object v13

    const-string v0, "CTA:"

    invoke-static {v0, v14}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v5, 0x24

    new-instance v0, LX/0jaZ;

    invoke-direct {v0, v14, v5}, LX/0jaZ;-><init>(Ljava/lang/String;I)V

    invoke-static {v9, v11, v13, v12, v0}, LX/0H7D;->A09(Landroid/view/View;LX/0H7D;LX/06is;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/0mKB;->A0W:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    new-instance v5, LX/0jjm;

    move-object/from16 v18, v5

    move/from16 v19, v4

    move-object/from16 v20, v9

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    invoke-direct/range {v18 .. v24}, LX/0jjm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v2, LX/0mKB;->A0V:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x14

    invoke-static {v9, v5, v0}, LX/0mYb;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    goto/16 :goto_18

    :cond_ac
    if-nez v29, :cond_ad

    if-nez v15, :cond_ad

    sget-object v0, LX/0ZNF;->A02:LX/0ZNF;

    goto/16 :goto_17

    :cond_ad
    sget-object v0, LX/0ZNF;->A03:LX/0ZNF;

    goto/16 :goto_17

    :cond_ae
    iget-object v0, v2, LX/0mKB;->A05:Landroidx/fragment/app/Fragment;

    iget-object v5, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v5, :cond_65

    const v0, 0x7f0b0a57

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    goto/16 :goto_16

    :cond_af
    iget-object v2, v0, LX/0mKB;->A04:Landroid/view/View;

    if-eqz v2, :cond_b0

    const v0, 0x56341922

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_b0
    iget-object v2, v1, LX/0Vot;->A0E:LX/0mKB;

    if-nez v2, :cond_b1

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_b1
    move-object/from16 v0, v16

    invoke-virtual {v2, v0, v7}, LX/0mKB;->A05(LX/08XU;Ljava/lang/Boolean;)V

    :cond_b2
    iget-object v0, v1, LX/0Vot;->A0E:LX/0mKB;

    if-nez v0, :cond_b3

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_b3
    iget-object v0, v0, LX/0mKB;->A04:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_b4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_b4

    const/4 v2, 0x1

    :cond_b4
    iput-boolean v2, v1, LX/0Vot;->A0Z:Z

    iget-boolean v0, v1, LX/0Vot;->A0s:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Vot;->A0E:LX/0mKB;

    if-nez v0, :cond_b7

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_b5
    instance-of v0, v6, LX/0W0c;

    if-eqz v0, :cond_ba

    iget-object v4, v1, LX/0msW;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Vot;

    iget-object v2, v4, LX/0Vot;->A0T:Ljava/lang/String;

    if-eqz v2, :cond_b6

    iget-boolean v0, v4, LX/0Vot;->A0b:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0Vot;->A0b:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v1

    invoke-virtual {v1}, LX/00go;->A0b()V

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v1, v2, v0}, LX/00go;->A0y(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_b6
    iget-object v3, v4, LX/0Vot;->A0W:Ljava/lang/String;

    if-nez v3, :cond_b9

    iget-object v0, v4, LX/0Vot;->A0B:LX/0R4T;

    if-nez v0, :cond_b8

    const-string v0, "androidLink"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_b7
    iget-object v1, v0, LX/0mKB;->A04:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, -0x85ab520

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void

    :cond_b8
    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0213;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_b9

    return-void

    :cond_b9
    iget-object v2, v1, LX/0msW;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v0, 0x3

    new-instance v1, LX/0uam;

    invoke-direct {v1, v2, v4, v3, v0}, LX/0uam;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_26

    :cond_ba
    instance-of v0, v6, LX/0W0Y;

    if-eqz v0, :cond_1

    iget-object v4, v1, LX/0msW;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Vot;

    iget-object v2, v1, LX/0msW;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/16 v0, 0x272

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v1

    :goto_26
    iget-boolean v0, v4, LX/0Vot;->A0b:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0Vot;->A0b:Z

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0rzy;

    invoke-direct {v0, v1, v4}, LX/0rzy;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0Vot;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_bb
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_bc
    check-cast v6, Ljava/lang/Boolean;

    iget-object v2, v1, LX/0msW;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const v0, 0x7f0b1a42

    invoke-static {v2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    invoke-static {v1}, LX/00M0;->A00(I)I

    move-result v1

    const v0, -0x1e816f2e

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    :cond_bd
    const/16 v0, 0x1f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x5a70e664 -> :sswitch_4
        -0x823aabe -> :sswitch_3
        0x4414b029 -> :sswitch_1
        0x7549d02e -> :sswitch_2
        0x7b355046 -> :sswitch_0
    .end sparse-switch
.end method
