.class public final LX/0O0w;
.super LX/0cn3;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0lgt;

.field public A02:LX/0Xzv;

.field public A03:LX/0XgC;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function3;

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 70

    move-object/from16 v9, p1

    move-object/from16 v2, p2

    check-cast v2, LX/0PN3;

    check-cast v9, LX/0D19;

    const/4 v8, 0x0

    invoke-static {v8, v2, v9}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v30

    move-object/from16 v69, p0

    move-object/from16 v0, v69

    iget-boolean v0, v0, LX/0O0w;->A07:Z

    if-eqz v0, :cond_0

    const-string v3, "MetaAIHCMDefinitionRebindCount"

    sget-object v1, LX/0WHO;->A00:Ljava/util/Map;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v3, v1, v0}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_0
    iget-object v1, v2, LX/0PN3;->A00:LX/0lsl;

    if-eqz v1, :cond_1

    const v0, -0x11283f1f

    invoke-static {v1, v0, v8}, LX/0131;->A0S(LX/00dG;II)LX/06ip;

    move-result-object v1

    const v0, 0x67f4a887

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Uoc;->A00(Ljava/lang/String;)LX/0RVQ;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v8, :cond_2

    move/from16 v0, v30

    if-eq v1, v0, :cond_91

    const/4 v0, 0x2

    if-eq v1, v0, :cond_91

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v2, LX/0PN3;->A02:LX/0I1Y;

    if-eqz v0, :cond_92

    iget-object v0, v0, LX/0I1Y;->A01:LX/0RVQ;

    goto :goto_0

    :cond_2
    iget-object v4, v2, LX/0PN3;->A02:LX/0I1Y;

    iget-object v7, v2, LX/0PN3;->A01:LX/0HsE;

    if-eqz v7, :cond_27

    iget-object v0, v7, LX/0HsE;->A03:LX/0Xdh;

    if-eqz v0, :cond_27

    if-eqz v4, :cond_91

    :goto_1
    if-eqz v0, :cond_91

    iget-object v1, v4, LX/0I1Y;->A01:LX/0RVQ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v1, v8, :cond_90

    if-nez v7, :cond_3

    move-object/from16 v1, v69

    iget-object v1, v1, LX/0O0w;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0VKx;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_91

    :cond_3
    move-object/from16 v1, v69

    iget-object v1, v1, LX/0O0w;->A02:LX/0Xzv;

    move-object/from16 v68, v1

    move-object/from16 v1, v69

    iget-object v6, v1, LX/0O0w;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0O0w;->A06:Lkotlin/jvm/functions/Function3;

    move-object/from16 v53, v1

    move-object/from16 v1, v69

    iget-object v1, v1, LX/0O0w;->A01:LX/0lgt;

    move-object/from16 v31, v1

    move-object/from16 v1, v69

    iget-object v1, v1, LX/0O0w;->A03:LX/0XgC;

    move-object/from16 v67, v1

    move-object/from16 v1, v69

    iget-boolean v1, v1, LX/0O0w;->A08:Z

    move/from16 v28, v1

    move-object/from16 v1, v69

    iget-object v1, v1, LX/0O0w;->A05:Lkotlin/jvm/functions/Function1;

    move-object/from16 v45, v1

    const/16 v22, 0x2

    invoke-static/range {v68 .. v68}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object/from16 v2, v53

    move-object/from16 v1, v31

    invoke-static {v6, v2, v1}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v26, 0x8

    move-object/from16 v2, v67

    move/from16 v1, v26

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v45 .. v45}, LX/0423;->A0n(Ljava/lang/Object;)V

    new-instance v27, LX/0SNF;

    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v27

    iput-object v0, v1, LX/0SNF;->A00:LX/0Xdh;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v9, LX/0D19;->A00:LX/0aMb;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/0aMb;->A00:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {v2}, LX/0aMb;->A00(LX/0aMb;)V

    :cond_4
    const/4 v5, 0x0

    iput-object v5, v9, LX/0D19;->A00:LX/0aMb;

    iget-object v1, v4, LX/0I1Y;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v16, v1

    if-eqz v1, :cond_26

    iget-object v3, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_2
    const-string v29, ""

    if-nez v3, :cond_5

    move-object/from16 v3, v29

    :cond_5
    invoke-static {v6}, LX/0aIV;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    sget-boolean v1, LX/0a3x;->A01:Z

    if-eqz v2, :cond_24

    iget-object v2, v9, LX/0D19;->A01:LX/0gAn;

    if-nez v2, :cond_6

    new-instance v2, LX/0gAn;

    invoke-direct {v2}, LX/0gAn;-><init>()V

    iput-object v2, v9, LX/0D19;->A01:LX/0gAn;

    iget-object v10, v9, LX/0D19;->A02:Landroid/view/View;

    new-instance v1, LX/0aM8;

    move/from16 v11, v30

    invoke-direct {v1, v2, v11}, LX/0aM8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_6
    iget-object v1, v4, LX/0I1Y;->A08:Ljava/lang/CharSequence;

    move-object/from16 v66, v1

    invoke-static {v4, v0, v2, v1, v3}, LX/0a3x;->A01(LX/0I1Y;LX/0Xdh;LX/0gAn;Ljava/lang/CharSequence;Ljava/lang/String;)V

    :goto_3
    iget-boolean v1, v4, LX/0I1Y;->A0D:Z

    move/from16 v23, v1

    if-eqz v7, :cond_7

    iget-object v1, v7, LX/0HsE;->A01:LX/0HyI;

    if-nez v1, :cond_15

    :cond_7
    sget-object v3, LX/0aG4;->A00:LX/0aG4;

    invoke-virtual {v3, v6}, LX/0aG4;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    if-nez v14, :cond_8

    invoke-static {v6, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v1, 0x810bc8003a43edL

    invoke-static {v10, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v19, 0x0

    if-eqz v1, :cond_9

    :cond_8
    const/16 v19, 0x1

    :cond_9
    invoke-static {v6, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v1, 0x810bc8003c43efL

    invoke-static {v10, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v18

    if-nez v14, :cond_a

    invoke-static {v6, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v1, 0x810bc8003843ebL

    invoke-static {v10, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_b

    :cond_a
    const/4 v10, 0x1

    :cond_b
    invoke-static {v6, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v1, 0x8105f600241d3bL

    invoke-static {v11, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v6, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v1, 0x810bc8003843ebL

    invoke-static {v11, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v12, 0x1

    if-eqz v1, :cond_d

    :cond_c
    const/4 v12, 0x0

    :cond_d
    invoke-static {v6}, LX/0aG4;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-virtual {v3, v6}, LX/0aG4;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v14, :cond_23

    if-nez v1, :cond_f

    iget v1, v4, LX/0I1Y;->A00:I

    if-eqz v1, :cond_f

    :cond_e
    :goto_4
    if-eqz v2, :cond_22

    iget v1, v4, LX/0I1Y;->A00:I

    if-nez v1, :cond_22

    :cond_f
    const/4 v13, 0x1

    :goto_5
    if-eqz v14, :cond_10

    invoke-static {v6}, LX/0aG4;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v11, 0x1

    if-nez v1, :cond_11

    :cond_10
    const/4 v11, 0x0

    :cond_11
    invoke-static {v6}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x810bc8000243c6L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v17

    iget-object v15, v4, LX/0I1Y;->A0A:Ljava/lang/String;

    if-nez v15, :cond_12

    invoke-static {v6}, LX/0aG4;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v4, LX/0I1Y;->A05:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v15, v1, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A03:Ljava/lang/String;

    :cond_12
    iget-boolean v1, v4, LX/0I1Y;->A0G:Z

    if-eqz v1, :cond_13

    iget-boolean v2, v4, LX/0I1Y;->A0D:Z

    if-nez v2, :cond_13

    iget-object v2, v4, LX/0I1Y;->A08:Ljava/lang/CharSequence;

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v14, 0x1

    if-eqz v2, :cond_14

    :cond_13
    const/4 v14, 0x0

    :cond_14
    if-nez v18, :cond_21

    if-nez v1, :cond_21

    iget-object v2, v4, LX/0I1Y;->A08:Ljava/lang/CharSequence;

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_20

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    :goto_6
    xor-int/lit8 v2, v1, 0x1

    new-instance v1, LX/0HyI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v13, v1, LX/0HyI;->A03:Z

    iput-object v15, v1, LX/0HyI;->A01:Ljava/lang/String;

    move/from16 v13, v19

    iput-boolean v13, v1, LX/0HyI;->A04:Z

    iput-boolean v10, v1, LX/0HyI;->A05:Z

    iput-boolean v12, v1, LX/0HyI;->A02:Z

    iput-boolean v11, v1, LX/0HyI;->A09:Z

    move/from16 v10, v17

    iput-boolean v10, v1, LX/0HyI;->A08:Z

    iput-boolean v14, v1, LX/0HyI;->A06:Z

    iput-object v3, v1, LX/0HyI;->A00:Ljava/lang/Integer;

    iput-boolean v2, v1, LX/0HyI;->A07:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v7, :cond_16

    :cond_15
    iget-object v2, v7, LX/0HsE;->A00:LX/0HD9;

    move-object/from16 v20, v2

    if-nez v2, :cond_18

    :cond_16
    iget-object v11, v4, LX/0I1Y;->A0B:Ljava/lang/String;

    iget-object v3, v4, LX/0I1Y;->A08:Ljava/lang/CharSequence;

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_17

    iget-boolean v2, v4, LX/0I1Y;->A0D:Z

    if-eqz v2, :cond_1e

    invoke-static {v6}, LX/0aIV;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_1e

    :cond_17
    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    :goto_7
    iget-boolean v2, v4, LX/0I1Y;->A0D:Z

    if-nez v2, :cond_1c

    invoke-static {v3}, LX/0XeS;->A01(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v2

    :goto_8
    iget-boolean v3, v4, LX/0I1Y;->A0I:Z

    xor-int/lit8 v3, v3, 0x1

    new-instance v20, LX/0HD9;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    move-object/from16 v11, v20

    iput-object v10, v11, LX/0HD9;->A01:Ljava/lang/Integer;

    iput-object v2, v11, LX/0HD9;->A00:LX/0XeS;

    iput-boolean v3, v11, LX/0HD9;->A02:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_18
    if-eqz v7, :cond_1b

    iget-object v2, v7, LX/0HsE;->A02:LX/0I0F;

    move-object/from16 v65, v5

    move-object v5, v2

    :goto_9
    iget-object v3, v4, LX/0I1Y;->A04:LX/0b2o;

    if-eqz v7, :cond_19

    iget-boolean v2, v7, LX/0HsE;->A05:Z

    move/from16 v21, v2

    :goto_a
    iget-object v2, v9, LX/0D19;->A02:Landroid/view/View;

    move-object/from16 v25, v2

    invoke-virtual {v2, v8}, Landroid/view/View;->setMinimumHeight(I)V

    move-object/from16 v2, v25

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2}, LX/06ga;->A14(Landroid/view/ViewGroup;)[Landroid/view/View;

    move-result-object v13

    array-length v12, v13

    const/4 v11, 0x0

    :goto_b
    if-ge v11, v12, :cond_28

    aget-object v10, v13, v11

    const v3, -0x3c8fd898

    move/from16 v2, v26

    invoke-static {v10, v2, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_19
    instance-of v2, v3, LX/0OI9;

    if-eqz v2, :cond_1a

    check-cast v3, LX/0OI9;

    iget-boolean v2, v3, LX/0OI9;->A06:Z

    move/from16 v21, v2

    goto :goto_a

    :cond_1a
    invoke-static {v3}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v21

    goto :goto_a

    :cond_1b
    move-object/from16 v65, v5

    goto :goto_9

    :cond_1c
    if-eqz v11, :cond_1d

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1d

    invoke-static {v11}, LX/0NUX;->A00(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v2

    goto :goto_8

    :cond_1d
    new-array v3, v8, [Ljava/lang/Object;

    const v2, 0x7f1357c8

    invoke-static {v3, v2}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v2

    goto :goto_8

    :cond_1e
    iget-boolean v2, v4, LX/0I1Y;->A0G:Z

    if-eqz v2, :cond_1f

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_7

    :cond_1f
    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_7

    :cond_20
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_21
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_22
    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_23
    if-eqz v1, :cond_e

    iget v1, v4, LX/0I1Y;->A00:I

    if-nez v1, :cond_f

    goto/16 :goto_4

    :cond_24
    iget-object v1, v4, LX/0I1Y;->A08:Ljava/lang/CharSequence;

    move-object/from16 v66, v1

    move-object v2, v1

    move/from16 v1, v22

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0a3x;->A00:LX/0gAn;

    if-nez v2, :cond_25

    new-instance v2, LX/0gAn;

    invoke-direct {v2}, LX/0gAn;-><init>()V

    sput-object v2, LX/0a3x;->A00:LX/0gAn;

    :cond_25
    move-object/from16 v1, v66

    invoke-static {v4, v0, v2, v1, v3}, LX/0a3x;->A01(LX/0I1Y;LX/0Xdh;LX/0gAn;Ljava/lang/CharSequence;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_26
    move-object v3, v5

    goto/16 :goto_2

    :cond_27
    if-eqz v4, :cond_91

    iget-object v0, v4, LX/0I1Y;->A03:LX/0Xdh;

    goto/16 :goto_1

    :cond_28
    invoke-virtual/range {v25 .. v25}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v24

    iget-object v2, v9, LX/0D19;->A05:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UH1;

    iget-object v2, v3, LX/0UH1;->A02:Landroid/view/ViewGroup;

    move-object/from16 v64, v2

    invoke-static/range {v64 .. v64}, LX/00S1;->A0L(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v10

    iget-boolean v2, v1, LX/0HyI;->A08:Z

    if-eqz v2, :cond_2c

    iget-boolean v2, v1, LX/0HyI;->A03:Z

    if-nez v2, :cond_2d

    :goto_c
    invoke-virtual {v10, v8, v8, v8, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :goto_d
    move-object/from16 v2, v64

    invoke-virtual {v2, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v10, v31

    invoke-interface {v10, v4, v2}, LX/0lgt;->G4S(Ljava/lang/Object;Landroid/view/View;)V

    move-object/from16 v2, v20

    iget-boolean v2, v2, LX/0HD9;->A02:Z

    if-eqz v2, :cond_2b

    invoke-static/range {v24 .. v24}, LX/0137;->A0J(Landroid/content/Context;)I

    move-result v35

    :goto_e
    move/from16 v10, v35

    move-object/from16 v2, v64

    invoke-virtual {v2, v8, v8, v8, v10}, Landroid/view/View;->setPadding(IIII)V

    iget-object v2, v3, LX/0UH1;->A01:Landroid/view/View;

    move-object/from16 v63, v2

    iget-object v2, v3, LX/0UH1;->A05:Lcom/instagram/common/ui/base/IgTextView;

    move-object/from16 v62, v2

    iget-boolean v2, v1, LX/0HyI;->A03:Z

    move/from16 v19, v2

    const/4 v11, 0x0

    if-eqz v2, :cond_29

    const/16 v11, 0x8

    :cond_29
    const v10, -0x7b30c305

    move-object/from16 v2, v63

    invoke-static {v2, v11, v10}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v2, v1, LX/0HyI;->A01:Ljava/lang/String;

    move-object/from16 v17, v2

    if-nez v2, :cond_2a

    invoke-virtual/range {v64 .. v64}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v2, 0x7f1357c2    # 1.9585218E38f

    invoke-virtual {v10, v2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    :cond_2a
    iget-object v2, v1, LX/0HyI;->A00:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eqz v10, :cond_2f

    const/4 v2, 0x1

    if-eq v10, v2, :cond_2e

    const/4 v2, 0x2

    if-eq v10, v2, :cond_30

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2b
    const/16 v35, 0x0

    goto :goto_e

    :cond_2c
    if-eqz v28, :cond_2d

    goto :goto_c

    :cond_2d
    invoke-virtual/range {v24 .. v24}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/012U;->A0O(Landroid/content/res/Resources;)I

    move-result v2

    invoke-virtual {v10, v8, v2, v8, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_d

    :cond_2e
    invoke-virtual/range {v64 .. v64}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v2, 0x7f1357ce

    invoke-virtual {v10, v2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v10

    goto :goto_f

    :cond_2f
    invoke-virtual/range {v64 .. v64}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v2, 0x7f1357c9

    invoke-virtual {v10, v2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v10

    goto :goto_f

    :cond_30
    move-object/from16 v10, v17

    :goto_f
    move-object/from16 v2, v62

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v3, LX/0UH1;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-object/from16 v61, v2

    iget-boolean v2, v1, LX/0HyI;->A04:Z

    const v10, 0x7f140402

    if-eqz v2, :cond_31

    const v10, 0x7f140407

    :cond_31
    move-object/from16 v2, v62

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-boolean v2, v1, LX/0HyI;->A05:Z

    const/4 v11, 0x0

    if-eqz v2, :cond_32

    const/16 v11, 0x8

    :cond_32
    const v10, -0x180947d9

    move-object/from16 v2, v61

    invoke-static {v2, v11, v10}, LX/0EOE;->A0S(Landroid/view/View;II)V

    if-eqz v7, :cond_33

    iget-object v11, v7, LX/0HsE;->A04:Ljava/lang/Integer;

    if-nez v11, :cond_34

    :cond_33
    invoke-static/range {v24 .. v24}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0aG4;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    move-object/from16 v10, v24

    move-object/from16 v2, v65

    invoke-static {v10, v6, v2, v8}, LX/0Nb9;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v2

    if-nez v11, :cond_4d

    if-nez v2, :cond_4f

    invoke-static {v6}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v10, 0x8112210006665eL

    invoke-static {v2, v10, v11}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_4f

    iget-boolean v2, v1, LX/0HyI;->A03:Z

    if-nez v2, :cond_4f

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    :cond_34
    :goto_10
    sget-object v22, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v2, v22

    invoke-static {v11, v2}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v10, v3, LX/0UH1;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_4c

    const v2, -0x74934f1

    invoke-static {v10, v8, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v12, 0x7f1357bf

    move-object/from16 v2, v24

    invoke-static {v2, v10, v12}, LX/0091;->A1A(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/16 v12, 0xa

    move-object/from16 v2, v68

    invoke-static {v10, v2, v12}, LX/0aPw;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0Xzv;->A00:LX/0K8y;

    invoke-virtual {v2}, LX/0K8y;->A3Z()LX/0cJi;

    move-result-object v12

    move-object/from16 v2, v16

    invoke-virtual {v12, v10, v2}, LX/0cJi;->A03(Landroid/view/View;Lcom/instagram/search/common/analytics/SearchContext;)V

    :goto_11
    iget-object v10, v3, LX/0UH1;->A06:Lcom/instagram/common/ui/base/IgTextView;

    sget-object v38, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v2, v38

    invoke-static {v11, v2}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    if-eqz v7, :cond_48

    iget-boolean v2, v7, LX/0HsE;->A06:Z

    move/from16 v18, v2

    :cond_35
    :goto_12
    if-eqz v28, :cond_47

    const v2, -0x9ce9d01

    invoke-static {v10, v8, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v11, 0x7f1357c0

    move-object/from16 v2, v24

    invoke-static {v2, v10, v11}, LX/0091;->A1A(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/16 v11, 0xb

    move-object/from16 v2, v68

    invoke-static {v10, v2, v11}, LX/0aPw;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0Xzv;->A00:LX/0K8y;

    invoke-virtual {v2}, LX/0K8y;->A3Z()LX/0cJi;

    move-result-object v11

    move-object/from16 v2, v16

    invoke-virtual {v11, v10, v2}, LX/0cJi;->A03(Landroid/view/View;Lcom/instagram/search/common/analytics/SearchContext;)V

    :goto_13
    invoke-static/range {v24 .. v24}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v11

    if-eqz v5, :cond_46

    iget-boolean v10, v5, LX/0I0F;->A08:Z

    :goto_14
    const v2, 0x7f070026

    if-nez v10, :cond_36

    const v2, 0x7f070016

    :cond_36
    invoke-virtual {v11, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    if-eqz v5, :cond_45

    iget-boolean v2, v5, LX/0I0F;->A08:Z

    :goto_15
    iget-object v11, v3, LX/0UH1;->A06:Lcom/instagram/common/ui/base/IgTextView;

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {v11}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    if-eq v2, v10, :cond_37

    invoke-static {v11, v10}, LX/01E6;->A0o(Landroid/view/View;I)V

    :cond_37
    iget-object v2, v3, LX/0UH1;->A08:Lcom/instagram/common/ui/text/RevealExpandableTextView;

    if-eqz v5, :cond_44

    iget v10, v5, LX/0I0F;->A01:I

    :goto_16
    invoke-virtual {v2, v10}, Lcom/instagram/common/ui/text/RevealExpandableTextView;->setCollapsedLines(I)V

    const v36, 0x7fffffff

    move/from16 v11, v36

    iput v11, v2, Lcom/instagram/common/ui/text/RevealExpandableTextView;->A01:I

    iget v11, v3, LX/0UH1;->A00:I

    if-eq v10, v11, :cond_3a

    iput v10, v3, LX/0UH1;->A00:I

    invoke-virtual {v3}, LX/0UH1;->A00()Lcom/facebook/shimmer/ShimmerFrameLayout;

    move-result-object v12

    const v11, 0x7f0b1c7e

    invoke-static {v12, v11}, LX/0211;->A0L(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v14

    if-eqz v14, :cond_3a

    invoke-virtual {v14}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v12

    const/16 v34, 0x0

    if-le v12, v10, :cond_42

    sub-int/2addr v12, v10

    invoke-virtual {v14, v10, v12}, Landroid/view/ViewGroup;->removeViews(II)V

    :cond_38
    add-int/lit8 v11, v10, -0x1

    invoke-virtual {v14, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_41

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    :goto_17
    instance-of v11, v12, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v11, :cond_39

    move-object/from16 v34, v12

    check-cast v34, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v34, :cond_39

    iget-object v11, v3, LX/0UH1;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-static {v11}, LX/012U;->A0O(Landroid/content/res/Resources;)I

    move-result v12

    move-object/from16 v11, v34

    iput v12, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_39
    if-eqz v13, :cond_3a

    move-object/from16 v11, v34

    invoke-virtual {v13, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3a
    if-eqz v5, :cond_40

    iget-boolean v11, v5, LX/0I0F;->A09:Z

    :goto_18
    if-eqz v11, :cond_50

    if-eqz v5, :cond_3f

    iget-boolean v12, v5, LX/0I0F;->A07:Z

    :goto_19
    iget-boolean v11, v3, LX/0UH1;->A09:Z

    if-nez v11, :cond_50

    move/from16 v11, v30

    iput-boolean v11, v3, LX/0UH1;->A09:Z

    iget-object v11, v3, LX/0UH1;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v11, 0x7f070078

    invoke-virtual {v13, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    iget-object v13, v3, LX/0UH1;->A08:Lcom/instagram/common/ui/text/RevealExpandableTextView;

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setLineHeight(I)V

    invoke-virtual {v13, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    move/from16 v11, v30

    invoke-virtual {v13, v11}, Landroid/widget/TextView;->setFallbackLineSpacing(Z)V

    invoke-virtual {v13}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v11

    invoke-virtual {v11}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v15

    invoke-static {v15}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0UH1;->A00()Lcom/facebook/shimmer/ShimmerFrameLayout;

    move-result-object v11

    const v13, 0x7f0b1c7e

    invoke-static {v11, v13}, LX/0211;->A0L(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v13

    if-eqz v13, :cond_50

    if-eqz v12, :cond_3e

    iget-object v11, v3, LX/0UH1;->A02:Landroid/view/ViewGroup;

    invoke-static {v11}, LX/001K;->A01(Landroid/view/View;)F

    move-result v14

    const/high16 v11, 0x41200000    # 10.0f

    invoke-static {v11, v14}, LX/0061;->A04(FF)I

    move-result v12

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v14, v11}, LX/0061;->A04(FF)I

    move-result v14

    :goto_1a
    invoke-virtual {v13}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v11

    add-int/lit8 v34, v11, -0x1

    new-instance v33, LX/00Uc;

    move-object/from16 v11, v33

    invoke-direct {v11, v13}, LX/00Uc;-><init>(Landroid/view/ViewGroup;)V

    const/4 v15, 0x0

    :goto_1b
    invoke-virtual/range {v33 .. v33}, LX/00Uc;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_50

    invoke-virtual/range {v33 .. v33}, LX/00Uc;->next()Ljava/lang/Object;

    move-result-object v32

    add-int/lit8 v31, v15, 0x1

    if-gez v15, :cond_3b

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3b
    check-cast v32, Landroid/view/View;

    invoke-virtual/range {v32 .. v32}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    instance-of v11, v13, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v11, :cond_3d

    check-cast v13, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v13, :cond_3d

    iput v12, v13, Landroid/view/ViewGroup$LayoutParams;->height:I

    move/from16 v11, v34

    if-ge v15, v11, :cond_3c

    iput v14, v13, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_3c
    move-object/from16 v11, v32

    invoke-virtual {v11, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3d
    move/from16 v15, v31

    goto :goto_1b

    :cond_3e
    iget v12, v15, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v11, v15, Landroid/graphics/Paint$FontMetrics;->ascent:F

    invoke-static {v12, v11}, LX/012B;->A0B(FF)I

    move-result v12

    sub-int/2addr v14, v12

    goto :goto_1a

    :cond_3f
    invoke-static {v6}, LX/0aG4;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    goto/16 :goto_19

    :cond_40
    invoke-static {v6, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v11, 0x810bc800614407L    # 3.0342923739121E-306

    invoke-static {v13, v11, v12}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v11

    goto/16 :goto_18

    :cond_41
    move-object/from16 v12, v34

    goto/16 :goto_17

    :cond_42
    if-ge v12, v10, :cond_38

    const/16 v33, 0x0

    invoke-virtual {v14, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v32

    if-eqz v32, :cond_3a

    invoke-virtual/range {v32 .. v32}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    instance-of v11, v13, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v11, :cond_3a

    check-cast v13, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v13, :cond_3a

    sub-int v31, v10, v12

    :goto_1c
    move/from16 v12, v33

    move/from16 v11, v31

    if-ge v12, v11, :cond_38

    iget-object v11, v3, LX/0UH1;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    new-instance v12, Landroid/view/View;

    invoke-direct {v12, v11}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v15, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v15, v13}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    const/4 v11, -0x1

    iput v11, v15, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v11, v13, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v11, v15, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v11, v13, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v11, v15, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v13}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v11

    invoke-virtual {v15, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v12, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {v32 .. v32}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    if-eqz v11, :cond_43

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v11

    if-eqz v11, :cond_43

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    :goto_1d
    const v15, -0x4949015a

    invoke-static {v11, v12, v15}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual/range {v32 .. v32}, Landroid/view/View;->getBackgroundTintList()Landroid/content/res/ColorStateList;

    move-result-object v11

    const v15, 0x52fec0e8

    invoke-static {v11, v12, v15}, LX/0EOE;->A01(Landroid/content/res/ColorStateList;Landroid/view/View;I)V

    invoke-virtual {v14, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v33, v33, 0x1

    goto :goto_1c

    :cond_43
    move-object/from16 v11, v34

    goto :goto_1d

    :cond_44
    iget-boolean v10, v4, LX/0I1Y;->A0H:Z

    invoke-static {v6, v10}, LX/0VKy;->A00(Lcom/instagram/common/session/UserSession;Z)I

    move-result v10

    goto/16 :goto_16

    :cond_45
    sget-object v2, LX/0aG4;->A00:LX/0aG4;

    invoke-virtual {v2, v6}, LX/0aG4;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    goto/16 :goto_15

    :cond_46
    sget-object v2, LX/0aG4;->A00:LX/0aG4;

    invoke-virtual {v2, v6}, LX/0aG4;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    goto/16 :goto_14

    :cond_47
    const v11, -0x1c8543ec

    move/from16 v2, v26

    invoke-static {v10, v2, v11}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_13

    :cond_48
    if-eqz v28, :cond_49

    invoke-static {v6}, LX/0aG4;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    const/4 v2, 0x1

    if-eqz v11, :cond_4a

    :cond_49
    const/4 v2, 0x0

    :cond_4a
    if-eqz v21, :cond_4b

    const/16 v18, 0x1

    if-eqz v2, :cond_35

    :cond_4b
    const/16 v18, 0x0

    goto/16 :goto_12

    :cond_4c
    const v12, 0x5e49e2e5

    move/from16 v2, v26

    invoke-static {v10, v2, v12}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_11

    :cond_4d
    if-nez v2, :cond_4f

    iget v2, v4, LX/0I1Y;->A00:I

    if-nez v2, :cond_4f

    invoke-static {v6}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v10, 0x8112210006665eL

    invoke-static {v2, v10, v11}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-static {v6}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v10, 0x82122100051f9aL

    invoke-static {v2, v10, v11}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v10

    move/from16 v2, v22

    if-eq v10, v2, :cond_4e

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_10

    :cond_4e
    sget-object v11, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_10

    :cond_4f
    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_10

    :cond_50
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setMinHeight(I)V

    iget-boolean v11, v0, LX/0Xdh;->A0C:Z

    if-eqz v11, :cond_8d

    move/from16 v11, v36

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setMaxLines(I)V

    :goto_1e
    invoke-static/range {v66 .. v66}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_89

    if-nez v23, :cond_89

    const v12, -0xdb6ea8d

    move/from16 v11, v26

    invoke-static {v2, v11, v12}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-boolean v12, v1, LX/0HyI;->A02:Z

    if-eqz v5, :cond_88

    iget-boolean v11, v5, LX/0I0F;->A0A:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :goto_1f
    move-object/from16 v11, v61

    invoke-static {v6, v11, v13, v12}, LX/0aE4;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgSimpleImageView;Ljava/lang/Boolean;Z)V

    :goto_20
    invoke-virtual {v3}, LX/0UH1;->A00()Lcom/facebook/shimmer/ShimmerFrameLayout;

    move-result-object v37

    if-eqz v5, :cond_87

    iget-boolean v11, v5, LX/0I0F;->A06:Z

    move/from16 v36, v11

    :goto_21
    sget-object v34, LX/0aG4;->A00:LX/0aG4;

    invoke-static {v6, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v13, 0x810bc80071440eL

    invoke-static {v11, v13, v14}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v11

    if-nez v11, :cond_51

    invoke-static {v6}, LX/0aG4;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    const/16 v57, 0x0

    if-eqz v11, :cond_52

    :cond_51
    const/16 v57, 0x1

    :cond_52
    invoke-virtual/range {v37 .. v37}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    const-string v33, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    if-eqz v13, :cond_8f

    check-cast v13, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v19, :cond_86

    iget-boolean v11, v1, LX/0HyI;->A09:Z

    if-nez v11, :cond_86

    invoke-static/range {v24 .. v24}, LX/0137;->A0N(Landroid/content/Context;)I

    move-result v11

    :goto_22
    iput v11, v13, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    move-object/from16 v11, v37

    invoke-virtual {v11, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-nez v7, :cond_54

    move-object/from16 v11, v20

    iget-object v13, v11, LX/0HD9;->A01:Ljava/lang/Integer;

    move-object/from16 v11, v22

    if-ne v13, v11, :cond_54

    move-object/from16 v11, v68

    iget-object v11, v11, LX/0Xzv;->A00:LX/0K8y;

    sget-object v13, LX/0K8y;->__redex_internal_original_name:Ljava/lang/String;

    invoke-virtual {v11}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v13

    instance-of v13, v13, LX/0Q2r;

    if-eqz v13, :cond_53

    sget-object v13, LX/0Yic;->A00:LX/0TzK;

    iget-object v13, v11, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v13}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    const-string v14, "BaseSerpGridFragment.handleMetaAiHcmTextShown"

    invoke-static {v13, v15, v14}, LX/0Yic;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_53
    iget-boolean v13, v11, LX/0K8y;->A0J:Z

    if-nez v13, :cond_54

    iget-object v14, v4, LX/0I1Y;->A09:Ljava/lang/String;

    invoke-static {v14}, LX/0VEE;->A00(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_54

    move/from16 v13, v30

    iput-boolean v13, v11, LX/0K8y;->A0J:Z

    if-eqz v14, :cond_54

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v15

    const v13, -0x50603a18

    if-eq v15, v13, :cond_85

    const v13, 0x5f4601c0

    if-eq v15, v13, :cond_84

    const v13, 0x6fcad664

    if-ne v15, v13, :cond_54

    const-string v13, "ig_reels_viewer_content_deep_dive_suggested_prompt"

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_54

    const-string v43, "IG_CDD_REELS_VIEWER_SERP_TOAST"

    :goto_23
    sget-object v42, LX/0009;->A00:Ljava/lang/Integer;

    :goto_24
    const v13, 0x3c0b2

    invoke-static {v13}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, LX/0aEf;

    iget-object v13, v11, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v13}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v41

    const/16 v14, 0x23

    new-instance v13, LX/0Wap;

    invoke-direct {v13, v11, v14}, LX/0Wap;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v40, v24

    move-object/from16 v44, v13

    invoke-virtual/range {v39 .. v44}, LX/0aEf;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_54
    move-object/from16 v11, v20

    iget-object v13, v11, LX/0HD9;->A01:Ljava/lang/Integer;

    move-object/from16 v11, v22

    if-eq v13, v11, :cond_58

    move-object/from16 v11, v38

    if-ne v13, v11, :cond_57

    invoke-static/range {v24 .. v24}, LX/0137;->A0J(Landroid/content/Context;)I

    move-result v13

    move-object/from16 v11, v64

    invoke-virtual {v11, v8, v8, v8, v13}, Landroid/view/View;->setPadding(IIII)V

    const v13, 0x45a89ba6

    move/from16 v11, v26

    invoke-static {v2, v11, v13}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v14, 0x34e72c60    # 4.305939E-7f

    move-object/from16 v13, v37

    invoke-static {v13, v11, v14}, LX/0EOE;->A0S(Landroid/view/View;II)V

    if-eqz v5, :cond_56

    iget-boolean v11, v5, LX/0I0F;->A0A:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :goto_25
    move-object/from16 v11, v61

    invoke-static {v6, v11, v13, v12}, LX/0aE4;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgSimpleImageView;Ljava/lang/Boolean;Z)V

    if-eqz v19, :cond_5a

    iget-object v2, v9, LX/0D19;->A03:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v1, -0x7f169c10

    invoke-static {v2, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-virtual {v2, v8, v8, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    iget-object v2, v9, LX/0D19;->A04:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    const v1, -0xc445b4d

    invoke-static {v2, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v3, -0x651437de

    move-object/from16 v2, v64

    move/from16 v1, v26

    invoke-static {v2, v1, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual/range {v64 .. v64}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_55

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_55

    invoke-virtual {v2, v8, v8, v8, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_55
    invoke-static/range {v24 .. v24}, LX/0138;->A05(Landroid/content/Context;)I

    move-result v2

    move-object/from16 v1, v25

    invoke-virtual {v1, v2}, Landroid/view/View;->setMinimumHeight(I)V

    :goto_26
    iget-object v4, v9, LX/0FVH;->A0I:Landroid/view/View;

    const/4 v3, 0x5

    new-instance v2, LX/0mZb;

    move-object/from16 v1, v69

    invoke-direct {v2, v3, v0, v9, v1}, LX/0mZb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_56
    move-object/from16 v13, v65

    goto :goto_25

    :cond_57
    move/from16 v12, v35

    move-object/from16 v11, v64

    invoke-virtual {v11, v8, v8, v8, v12}, Landroid/view/View;->setPadding(IIII)V

    const v12, 0x6388c927

    move/from16 v11, v26

    invoke-static {v2, v11, v12}, LX/0EOE;->A0S(Landroid/view/View;II)V

    move-object/from16 v12, v45

    move-object/from16 v11, v24

    invoke-interface {v12, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v3, v11}, LX/0UH1;->A01(Ljava/lang/Integer;)V

    const v12, 0x2f4ddd80

    move-object/from16 v11, v37

    invoke-static {v11, v8, v12}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual/range {v37 .. v37}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    move-object/from16 v11, v27

    iget-object v13, v11, LX/0SNF;->A00:LX/0Xdh;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iput-wide v11, v13, LX/0Xdh;->A04:J

    move-object/from16 v12, v53

    move-object/from16 v11, v37

    invoke-interface {v12, v11, v4, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v8, v0, LX/0Xdh;->A0B:Z

    goto :goto_27

    :cond_58
    iget-object v12, v0, LX/0Xdh;->A08:Ljava/lang/Integer;

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v12, v11, :cond_80

    if-eqz v36, :cond_80

    move/from16 v12, v35

    move-object/from16 v11, v64

    invoke-virtual {v11, v8, v8, v8, v12}, Landroid/view/View;->setPadding(IIII)V

    const v12, 0x53d69a14

    move/from16 v11, v26

    invoke-static {v2, v11, v12}, LX/0EOE;->A0S(Landroid/view/View;II)V

    move-object/from16 v12, v45

    move-object/from16 v11, v24

    invoke-interface {v12, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v3, v11}, LX/0UH1;->A01(Ljava/lang/Integer;)V

    const v12, -0x16075d65

    move-object/from16 v11, v37

    invoke-static {v11, v8, v12}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual/range {v37 .. v37}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    move-object/from16 v11, v27

    iget-object v13, v11, LX/0SNF;->A00:LX/0Xdh;

    iget-wide v11, v13, LX/0Xdh;->A04:J

    const-wide/16 v31, 0x0

    cmp-long v14, v11, v31

    if-nez v14, :cond_59

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iput-wide v11, v13, LX/0Xdh;->A04:J

    :cond_59
    move-object/from16 v12, v53

    move-object/from16 v11, v37

    invoke-interface {v12, v11, v4, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v14, LX/0aE4;->A01:Landroid/os/Handler;

    invoke-virtual {v14, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v13, LX/0fs0;

    move-object/from16 v38, v13

    move-object/from16 v39, v11

    move-object/from16 v40, v2

    move-object/from16 v41, v4

    move-object/from16 v42, v0

    move-object/from16 v43, v27

    move-object/from16 v44, v9

    move-object/from16 v45, v68

    move-object/from16 v46, v12

    invoke-direct/range {v38 .. v46}, LX/0fs0;-><init>(Lcom/facebook/shimmer/ShimmerFrameLayout;Lcom/instagram/common/ui/text/RevealExpandableTextView;LX/0I1Y;LX/0Xdh;LX/0SNF;LX/0D19;LX/0Xzv;Lkotlin/jvm/functions/Function3;)V

    const-wide/16 v11, 0xbb8

    invoke-virtual {v14, v13, v0, v11, v12}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    :cond_5a
    :goto_27
    if-eqz v23, :cond_5b

    iget-boolean v11, v0, LX/0Xdh;->A0C:Z

    if-nez v11, :cond_5b

    iget-boolean v11, v0, LX/0Xdh;->A0D:Z

    if-nez v11, :cond_5b

    move/from16 v11, v30

    iput-boolean v11, v2, Lcom/instagram/common/ui/text/RevealExpandableTextView;->A07:Z

    iput-boolean v11, v0, LX/0Xdh;->A0D:Z

    :cond_5b
    invoke-static {v6}, LX/0VKp;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v56

    invoke-static {v2}, LX/012B;->A0R(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v12

    move-object/from16 v11, v20

    iget-object v13, v11, LX/0HD9;->A00:LX/0XeS;

    move/from16 v11, v30

    invoke-static {v13, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v13, v12}, LX/0XeS;->A02(Landroid/content/res/Resources;)Ljava/lang/CharSequence;

    move-result-object v15

    iget v12, v0, LX/0Xdh;->A00:I

    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v11

    invoke-static {v12, v11}, LX/00M0;->A1V(II)Z

    move-result v55

    iget-boolean v11, v0, LX/0Xdh;->A0C:Z

    if-eqz v11, :cond_5d

    if-eqz v5, :cond_7f

    iget-boolean v11, v5, LX/0I0F;->A06:Z

    :goto_28
    if-nez v11, :cond_5d

    if-eqz v57, :cond_5c

    if-eqz v55, :cond_5d

    :cond_5c
    invoke-virtual {v2, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5d
    invoke-static/range {v24 .. v24}, LX/0137;->A0J(Landroid/content/Context;)I

    move-result v13

    if-eqz v19, :cond_7e

    const/4 v12, 0x0

    :goto_29
    invoke-static/range {v24 .. v24}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v14

    if-eqz v5, :cond_7c

    iget-boolean v11, v5, LX/0I0F;->A08:Z

    if-eqz v28, :cond_5e

    if-nez v11, :cond_7d

    :cond_5e
    const v11, 0x7f070016

    :goto_2a
    invoke-virtual {v14, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    if-eqz v11, :cond_8e

    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v8, v11, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v8, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v8, v11, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v8, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v13, v12, v13, v14}, Landroid/view/View;->setPadding(IIII)V

    iget-boolean v11, v0, LX/0Xdh;->A0C:Z

    if-eqz v11, :cond_7b

    iget-object v12, v0, LX/0Xdh;->A08:Ljava/lang/Integer;

    sget-object v11, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v12, v11, :cond_60

    if-nez v55, :cond_5f

    if-eqz v56, :cond_5f

    if-nez v57, :cond_60

    :cond_5f
    invoke-virtual {v2, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_60
    :goto_2b
    move-object/from16 v19, v65

    new-instance v11, LX/0aTv;

    move-object/from16 v38, v11

    move-object/from16 v39, v37

    move-object/from16 v40, v6

    move-object/from16 v41, v61

    move-object/from16 v42, v62

    move-object/from16 v43, v2

    move-object/from16 v44, v1

    move-object/from16 v45, v4

    move-object/from16 v46, v5

    move-object/from16 v47, v0

    move-object/from16 v48, v27

    move-object/from16 v49, v9

    move-object/from16 v50, v68

    move-object/from16 v51, v15

    move-object/from16 v52, v17

    move/from16 v54, v13

    move/from16 v58, v23

    move/from16 v59, v21

    move/from16 v60, v36

    invoke-direct/range {v38 .. v60}, LX/0aTv;-><init>(Lcom/facebook/shimmer/ShimmerFrameLayout;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/text/RevealExpandableTextView;LX/0HyI;LX/0I1Y;LX/0I0F;LX/0Xdh;LX/0SNF;LX/0D19;LX/0Xzv;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IZZZZZZ)V

    invoke-static {v6}, LX/0aIV;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    if-eqz v12, :cond_7a

    new-instance v12, LX/0aMb;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v14, v25

    iput-object v14, v12, LX/0aMb;->A00:Landroid/view/View;

    iput-object v11, v12, LX/0aMb;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v12}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual/range {v25 .. v25}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v11

    if-eqz v11, :cond_61

    invoke-virtual/range {v25 .. v25}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v11

    invoke-static {v11}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0aMb;->A00(LX/0aMb;)V

    invoke-virtual {v11, v12}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iput-object v11, v12, LX/0aMb;->A02:Landroid/view/ViewTreeObserver;

    :cond_61
    iput-object v12, v9, LX/0D19;->A00:LX/0aMb;

    :goto_2c
    if-eqz v36, :cond_62

    iget-object v12, v0, LX/0Xdh;->A08:Ljava/lang/Integer;

    sget-object v11, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v12, v11, :cond_62

    iget-boolean v11, v0, LX/0Xdh;->A0A:Z

    if-nez v11, :cond_62

    invoke-static/range {v66 .. v66}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_62

    new-instance v12, LX/0eDm;

    invoke-direct {v12, v9}, LX/0eDm;-><init>(LX/0D19;)V

    move-object/from16 v11, v25

    invoke-virtual {v11, v12}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_62
    iget-object v3, v3, LX/0UH1;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v12, 0x5ecdb0d7

    move/from16 v11, v26

    invoke-static {v3, v11, v12}, LX/0EOE;->A0S(Landroid/view/View;II)V

    new-instance v11, LX/0O4s;

    move-object/from16 v31, v11

    move-object/from16 v32, v6

    move-object/from16 v33, v61

    move-object/from16 v34, v62

    move-object/from16 v35, v2

    move-object/from16 v36, v1

    move-object/from16 v37, v4

    move-object/from16 v38, v5

    move-object/from16 v39, v0

    move-object/from16 v40, v27

    move-object/from16 v41, v9

    move-object/from16 v42, v68

    move-object/from16 v43, v67

    move-object/from16 v44, v15

    move-object/from16 v45, v17

    move/from16 v46, v10

    move/from16 v47, v13

    move/from16 v48, v23

    move/from16 v49, v21

    move/from16 v50, v18

    invoke-direct/range {v31 .. v50}, LX/0O4s;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/text/RevealExpandableTextView;LX/0HyI;LX/0I1Y;LX/0I0F;LX/0Xdh;LX/0SNF;LX/0D19;LX/0Xzv;LX/0XgC;Ljava/lang/CharSequence;Ljava/lang/String;IIZZZ)V

    sget-object v5, LX/0E65;->A00:LX/0E65;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    sget-object v5, LX/0aSu;->A00:LX/0aSu;

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v12, 0x7f0b2f89

    new-instance v10, LX/0WnG;

    move-object/from16 v5, v68

    invoke-direct {v10, v4, v5}, LX/0WnG;-><init>(LX/0I1Y;LX/0Xzv;)V

    invoke-virtual {v2, v12, v10}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {v11, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    move-object/from16 v2, v63

    invoke-static {v11, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v4, LX/0I1Y;->A07:LX/0E9A;

    if-eqz v2, :cond_79

    iget-object v10, v2, LX/06iq;->innerData:LX/06ip;

    const v5, -0x201ad61f

    invoke-interface {v10, v5}, LX/06cp;->DBK(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    iget-object v5, v2, LX/06iq;->innerData:LX/06ip;

    const v2, 0x5766bd41

    invoke-interface {v5, v2}, LX/06cp;->DBK(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v19

    :goto_2d
    invoke-static {v6}, LX/0aIV;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_78

    iget-boolean v12, v1, LX/0HyI;->A06:Z

    invoke-static/range {v30 .. v30}, LX/03hu;->A00(I)J

    move-result-wide v5

    const/4 v11, 0x4

    new-instance v10, LX/0jat;

    move-object/from16 v2, v68

    invoke-direct {v10, v11, v4, v2}, LX/0jat;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v10, v5, v6}, LX/0SQ1;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;J)V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    invoke-static {v11}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/View;

    move-object/from16 v2, v65

    invoke-virtual {v5, v2}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    if-eqz v12, :cond_77

    new-instance v2, LX/0fB0;

    invoke-direct {v2, v3, v5}, LX/0fB0;-><init>(Landroid/view/View;Landroid/view/View;)V

    :goto_2e
    invoke-virtual {v5, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_63
    :goto_2f
    const v5, 0x19184470

    move-object/from16 v2, v25

    invoke-static {v2, v8, v5}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v5, -0x3a535603

    move-object/from16 v2, v64

    invoke-static {v2, v8, v5}, LX/0EOE;->A0S(Landroid/view/View;II)V

    if-eqz v7, :cond_70

    move-object/from16 v2, v68

    iget-object v11, v2, LX/0Xzv;->A00:LX/0K8y;

    instance-of v2, v11, LX/0R7r;

    if-eqz v2, :cond_6a

    invoke-virtual {v11}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v10

    instance-of v2, v10, LX/0Q2r;

    if-eqz v2, :cond_6a

    check-cast v10, LX/0Q2r;

    if-eqz v10, :cond_6a

    iget-object v2, v10, LX/0Q2r;->A0b:LX/0L8O;

    iget-object v13, v4, LX/0I1Y;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v5, v2, LX/0L8O;->A00:LX/0OlD;

    iget-object v5, v5, LX/0OlD;->A00:LX/00AF;

    invoke-interface {v5}, LX/00AF;->get()Ljava/lang/Object;

    iget-object v12, v2, LX/0L8O;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0L8O;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v33

    iget-object v5, v2, LX/0L8O;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v8

    iget-object v5, v2, LX/0L8O;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v7

    if-eqz v13, :cond_6f

    iget-object v6, v13, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_30
    const-string v38, ""

    if-nez v6, :cond_64

    move-object/from16 v6, v29

    :cond_64
    if-eqz v13, :cond_65

    iget-object v5, v13, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-nez v5, :cond_66

    :cond_65
    move-object/from16 v5, v29

    if-eqz v13, :cond_67

    :cond_66
    iget-object v13, v13, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    if-eqz v13, :cond_67

    move-object/from16 v38, v13

    :cond_67
    iget-object v13, v4, LX/0I1Y;->A05:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v14, v13, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A01:Ljava/lang/String;

    iget-object v13, v13, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/0L8O;->A02:LX/14ze;

    invoke-static {v2}, LX/001K;->A1a(LX/14ze;)Z

    move-result v41

    invoke-static {v12, v8, v7}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0423;->A0y(Ljava/lang/Object;)V

    const v2, 0x2c003

    invoke-static {v12, v2}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/03zS;

    move-object/from16 v32, v65

    move-object/from16 v34, v8

    move-object/from16 v35, v7

    move-object/from16 v36, v6

    move-object/from16 v37, v5

    move-object/from16 v39, v14

    move-object/from16 v40, v13

    invoke-virtual/range {v31 .. v41}, LX/03zS;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v10, LX/0Q2r;->A0W:LX/0L9R;

    invoke-virtual {v2, v4}, LX/0L9R;->A0F(LX/0I1Y;)LX/0HD9;

    move-result-object v2

    iget-object v6, v2, LX/0HD9;->A01:Ljava/lang/Integer;

    const/4 v5, 0x0

    move-object/from16 v2, v22

    if-ne v6, v2, :cond_6a

    iget-object v6, v10, LX/0Q2r;->A0U:LX/0M01;

    iget-object v2, v10, LX/0Q2r;->A1Y:LX/07ya;

    invoke-static {v2}, LX/0881;->A0Z(LX/07ya;)Ljava/util/Iterator;

    move-result-object v10

    :cond_68
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LX/0IPe;

    iget v7, v2, LX/0IPe;->A01:I

    iget v2, v4, LX/0I1Y;->A00:I

    if-ne v7, v2, :cond_68

    :goto_31
    check-cast v8, LX/0IPe;

    if-eqz v8, :cond_69

    iget-object v5, v8, LX/0IPe;->A0E:Ljava/lang/String;

    :cond_69
    iget-boolean v2, v6, LX/0M01;->A00:Z

    if-nez v2, :cond_6a

    if-eqz v5, :cond_6a

    invoke-static {v5}, LX/0VEE;->A00(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6a

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v2, -0x50603a18

    if-eq v4, v2, :cond_6d

    const v2, 0x5f4601c0

    if-eq v4, v2, :cond_6c

    const v2, 0x6fcad664

    if-ne v4, v2, :cond_6a

    const-string v2, "ig_reels_viewer_content_deep_dive_suggested_prompt"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6a

    const-string v2, "IG_CDD_REELS_VIEWER_SERP_TOAST"

    :goto_32
    sget-object v22, LX/0009;->A00:Ljava/lang/Integer;

    :goto_33
    const/4 v5, 0x1

    new-instance v4, LX/0Q6u;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0Q6u;->A01:Ljava/lang/String;

    move-object/from16 v2, v22

    iput-object v2, v4, LX/0Q6u;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v5, v6, LX/0M01;->A00:Z

    invoke-virtual {v11, v4}, LX/0K8y;->A42(LX/0SHH;)V

    :cond_6a
    :goto_34
    iget-boolean v1, v1, LX/0HyI;->A06:Z

    if-eqz v1, :cond_6b

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v4, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v4, v2, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v1, 0x12c

    invoke-virtual {v4, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 v2, 0x3

    new-instance v1, LX/0UCF;

    invoke-direct {v1, v3, v2}, LX/0UCF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_6b

    invoke-virtual {v3, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_6b
    move-object/from16 v2, v63

    move/from16 v1, v30

    invoke-static {v2, v1}, LX/00Ts;->A0M(Landroid/view/View;Z)V

    goto/16 :goto_26

    :cond_6c
    const-string v2, "ig_home_feed_content_deep_dive_suggested_prompt"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6a

    const-string v2, "IG_CDD_HOME_FEED_SERP_TOAST"

    goto :goto_32

    :cond_6d
    const-string v2, "ig_comments_content_deep_dive_suggested_prompt"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6a

    const-string v2, "IG_COMMENTS_SHEET_TOAST"

    goto :goto_33

    :cond_6e
    move-object v8, v5

    goto/16 :goto_31

    :cond_6f
    move-object/from16 v6, v65

    goto/16 :goto_30

    :cond_70
    iget-object v2, v4, LX/0I1Y;->A05:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v6, v2, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A02:Ljava/lang/String;

    iget-object v5, v2, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A01:Ljava/lang/String;

    invoke-static {v6, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v2, v30

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v2, v68

    iget-object v7, v2, LX/0Xzv;->A00:LX/0K8y;

    sget-object v2, LX/0K8y;->__redex_internal_original_name:Ljava/lang/String;

    const v4, 0x2c003

    iget-object v2, v7, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v4}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/03zS;

    invoke-virtual {v7}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v2

    invoke-virtual {v2}, LX/0C8P;->A1B()Ljava/lang/String;

    move-result-object v12

    invoke-static {v7}, LX/0C8P;->A05(LX/0K8y;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v2

    invoke-virtual {v2}, LX/0C8P;->A13()Ljava/lang/String;

    move-result-object v14

    if-eqz v16, :cond_71

    move-object/from16 v2, v16

    iget-object v4, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v4, :cond_72

    :cond_71
    move-object/from16 v4, v29

    if-eqz v16, :cond_73

    :cond_72
    move-object/from16 v2, v16

    iget-object v2, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-nez v2, :cond_74

    :cond_73
    move-object/from16 v2, v29

    if-eqz v16, :cond_75

    :cond_74
    move-object/from16 v8, v16

    iget-object v8, v8, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    if-nez v8, :cond_76

    :cond_75
    move-object/from16 v8, v29

    :cond_76
    iget-boolean v7, v7, LX/0K8y;->A0L:Z

    move-object/from16 v11, v65

    move-object v15, v4

    move-object/from16 v16, v2

    move-object/from16 v17, v8

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move/from16 v20, v7

    invoke-virtual/range {v10 .. v20}, LX/03zS;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_34

    :cond_77
    invoke-virtual {v3}, Landroid/view/View;->clearAnimation()V

    goto/16 :goto_2f

    :cond_78
    if-eqz v10, :cond_63

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_63

    if-eqz v19, :cond_63

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_63

    invoke-static/range {v30 .. v30}, LX/03hu;->A00(I)J

    move-result-wide v5

    const/4 v11, 0x4

    new-instance v10, LX/0jat;

    move-object/from16 v2, v68

    invoke-direct {v10, v11, v4, v2}, LX/0jat;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v10, v5, v6}, LX/0SQ1;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;J)V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    invoke-static {v11}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/View;

    new-instance v2, LX/0fAw;

    invoke-direct {v2, v5, v3}, LX/0fAw;-><init>(Landroid/view/View;Lcom/instagram/common/ui/base/IgSimpleImageView;)V

    goto/16 :goto_2e

    :cond_79
    move-object/from16 v10, v65

    goto/16 :goto_2d

    :cond_7a
    invoke-virtual/range {v25 .. v25}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v12

    invoke-virtual {v12, v11}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto/16 :goto_2c

    :cond_7b
    iget-object v11, v0, LX/0Xdh;->A05:Ljava/lang/CharSequence;

    if-eqz v11, :cond_60

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2b

    :cond_7c
    if-eqz v28, :cond_5e

    move-object/from16 v11, v34

    invoke-virtual {v11, v6}, LX/0aG4;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    if-eqz v11, :cond_5e

    :cond_7d
    const v11, 0x7f070026

    goto/16 :goto_2a

    :cond_7e
    invoke-static/range {v24 .. v24}, LX/0137;->A0N(Landroid/content/Context;)I

    move-result v12

    goto/16 :goto_29

    :cond_7f
    invoke-static {v6}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v13

    const-wide v11, 0x810bc80073440fL

    invoke-static {v13, v11, v12}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v11

    goto/16 :goto_28

    :cond_80
    iget-boolean v11, v0, LX/0Xdh;->A0A:Z

    if-nez v11, :cond_81

    move-object/from16 v11, v27

    iget-object v12, v11, LX/0SNF;->A00:LX/0Xdh;

    sget-object v11, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v11, v12, LX/0Xdh;->A08:Ljava/lang/Integer;

    :cond_81
    sget-object v11, LX/0aE4;->A01:Landroid/os/Handler;

    invoke-virtual {v11, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const v13, 0x22586051

    move-object/from16 v12, v37

    move/from16 v11, v26

    invoke-static {v12, v11, v13}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v11, -0x3575313a    # -4548451.0f

    invoke-static {v2, v8, v11}, LX/0EOE;->A0S(Landroid/view/View;II)V

    move-object/from16 v11, v53

    invoke-interface {v11, v2, v4, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v11, v0, LX/0Xdh;->A0B:Z

    if-nez v11, :cond_5a

    if-eqz v16, :cond_82

    move-object/from16 v11, v16

    iget-object v12, v11, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v12, :cond_83

    :cond_82
    move-object/from16 v12, v29

    :cond_83
    move-object/from16 v11, v68

    invoke-virtual {v11, v12}, LX/0Xzv;->A03(Ljava/lang/String;)V

    move/from16 v11, v30

    iput-boolean v11, v0, LX/0Xdh;->A0B:Z

    goto/16 :goto_27

    :cond_84
    const-string v13, "ig_home_feed_content_deep_dive_suggested_prompt"

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_54

    const-string v43, "IG_CDD_HOME_FEED_SERP_TOAST"

    goto/16 :goto_23

    :cond_85
    const-string v13, "ig_comments_content_deep_dive_suggested_prompt"

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_54

    const-string v43, "IG_COMMENTS_SHEET_TOAST"

    move-object/from16 v42, v22

    goto/16 :goto_24

    :cond_86
    const/4 v11, 0x0

    goto/16 :goto_22

    :cond_87
    invoke-static {v6}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v11

    const-wide v13, 0x810bc80073440fL

    invoke-static {v11, v13, v14}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v36

    goto/16 :goto_21

    :cond_88
    move-object/from16 v13, v65

    goto/16 :goto_1f

    :cond_89
    const v11, 0x612795ac

    invoke-static {v2, v8, v11}, LX/0EOE;->A0S(Landroid/view/View;II)V

    move-object/from16 v11, v53

    invoke-interface {v11, v2, v4, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v11, v1, LX/0HyI;->A07:Z

    iget-boolean v12, v1, LX/0HyI;->A02:Z

    if-eqz v11, :cond_8b

    if-eqz v5, :cond_8a

    iget-boolean v11, v5, LX/0I0F;->A0A:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :goto_35
    move-object/from16 v11, v61

    invoke-static {v6, v11, v13, v12}, LX/0aE4;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgSimpleImageView;Ljava/lang/Boolean;Z)V

    goto/16 :goto_20

    :cond_8a
    move-object/from16 v13, v65

    goto :goto_35

    :cond_8b
    if-eqz v5, :cond_8c

    iget-boolean v11, v5, LX/0I0F;->A0A:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :goto_36
    move-object/from16 v11, v61

    invoke-static {v6, v11, v13, v12}, LX/0aE4;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgSimpleImageView;Ljava/lang/Boolean;Z)V

    goto/16 :goto_20

    :cond_8c
    move-object/from16 v13, v65

    goto :goto_36

    :cond_8d
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    goto/16 :goto_1e

    :cond_8e
    invoke-static/range {v33 .. v33}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_8f
    invoke-static/range {v33 .. v33}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_90
    const-string v0, "Unhandled type for Meta AI HCM model"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_91
    iget-object v1, v9, LX/0D19;->A03:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, -0x7f169c10

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-virtual {v1, v8, v8, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, v9, LX/0D19;->A04:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    const v0, -0xc445b4d

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void

    :cond_92
    const-string v0, "HighConfidenceModule not initialized"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0O0w;->A07:Z

    if-eqz v0, :cond_0

    const-string v2, "MetaAIHCMDefinitionCreationCount"

    const/4 v0, 0x0

    sget-object v1, LX/0WHO;->A01:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v1, v0}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_0
    const/4 v1, 0x0

    const v0, 0x7f0e086c

    invoke-static {p1, p2, v0, v1}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0D19;

    invoke-direct {v0, v1}, LX/0D19;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v0, LX/0D19;

    invoke-direct {v0, v1}, LX/0D19;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0PN3;

    return-object v0
.end method

.method public final bridge synthetic A0W(LX/0FVH;)V
    .locals 5

    check-cast p1, LX/0D19;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0D19;->A00:LX/0aMb;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0aMb;->A00:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {v1}, LX/0aMb;->A00(LX/0aMb;)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p1, LX/0D19;->A00:LX/0aMb;

    iget-object v1, p0, LX/0O0w;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0aIV;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0D19;->A01:LX/0gAn;

    if-eqz v1, :cond_1

    sget-object v0, LX/0a3x;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, LX/0a3x;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0gAn;->A02()V

    :cond_1
    :goto_0
    iget-object v0, p1, LX/0D19;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UH1;

    iget-object v1, v0, LX/0UH1;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x15dc2763

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void

    :cond_2
    invoke-static {}, LX/0a3x;->A00()V

    sget-boolean v0, LX/0a3x;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {v1, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811434003c707aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0a3x;->A00()V

    sget-object v0, LX/0a3x;->A00:LX/0gAn;

    if-nez v0, :cond_3

    new-instance v0, LX/0gAn;

    invoke-direct {v0}, LX/0gAn;-><init>()V

    sput-object v0, LX/0a3x;->A00:LX/0gAn;

    :cond_3
    invoke-static {v0}, LX/0gAn;->A01(LX/0gAn;)V

    sput-object v3, LX/0a3x;->A00:LX/0gAn;

    sput-boolean v4, LX/0a3x;->A01:Z

    goto :goto_0
.end method
