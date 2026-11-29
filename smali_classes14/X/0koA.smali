.class public final LX/0koA;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0koA;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0koA;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0koA;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0koA;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/09OK;LX/0EXl;LX/06ah;I)V
    .locals 1

    iput p4, p0, LX/0koA;->$t:I

    const/4 v0, 0x3

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0koA;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0koA;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0koA;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0koA;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0koA;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0koA;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget v3, v1, LX/0koA;->$t:I

    packed-switch v3, :pswitch_data_0

    check-cast v2, LX/07xo;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0koA;->A02:Ljava/lang/Object;

    check-cast v3, LX/0OLi;

    iget-object v6, v3, LX/0OLi;->A00:Landroidx/fragment/app/Fragment;

    iget-object v7, v3, LX/0OLi;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0koA;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/0koA;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0T1z;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0T1z;->A01:LX/07xo;

    iput-object v1, v3, LX/0T1z;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v5, LX/0CwY;->A05:LX/0RnI;

    const/16 v1, 0x13

    new-instance v9, LX/0iA3;

    invoke-direct {v9, v1, v3, v0, v4}, LX/0iA3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x236

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v10

    const-string v8, "ActiveNowGridFragment"

    invoke-virtual/range {v5 .. v10}, LX/0RnI;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, -0x486a0527

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_1
    sget-object v6, LX/0AvA;->A00:LX/0CGG;

    const v5, 0x3f666666    # 0.9f

    const/high16 v4, 0x43c80000    # 400.0f

    const/4 v3, 0x0

    new-instance v2, LX/0UHj;

    invoke-direct {v2, v5, v4, v4, v3}, LX/0UHj;-><init>(FFFF)V

    invoke-virtual {v6, v2}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v6

    iget-object v5, v1, LX/0koA;->A02:Ljava/lang/Object;

    iget-object v4, v1, LX/0koA;->A00:Ljava/lang/Object;

    iget-object v3, v1, LX/0koA;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v2, LX/0BUd;

    invoke-direct {v2, v1, v4, v5, v3}, LX/0BUd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x48e997ab

    invoke-static {v0, v6, v2, v1}, LX/0128;->A1N(LX/0Xwn;LX/0CGX;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x464e9eab

    goto/16 :goto_a

    :pswitch_1
    check-cast v2, Landroid/view/View;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0koA;->A00:Ljava/lang/Object;

    check-cast v4, LX/045T;

    invoke-virtual {v4, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    if-eqz v2, :cond_0

    iget-object v3, v1, LX/0koA;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Uwa;

    iget-object v7, v3, LX/0Uwa;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, v3, LX/0Uwa;->A01:LX/09Ls;

    iget-object v6, v1, LX/0koA;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ES3;

    const/16 v1, 0x94

    new-instance v5, LX/0BUD;

    invoke-direct {v5, v4, v1}, LX/0BUD;-><init>(Ljava/lang/Object;I)V

    sget-object v42, LX/0DyU;->A04:LX/0DyU;

    sget-object v12, LX/0KjC;->A00:Ljava/util/Set;

    const/4 v4, 0x1

    invoke-static {v7, v8, v6}, LX/00M0;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/PopupWindow;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-ne v1, v4, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    instance-of v1, v0, LX/0Ci3;

    if-eqz v1, :cond_3

    sget-object v1, LX/0ITl;->A00:LX/05op;

    :goto_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v11, v10, v12}, LX/001Y;->A1J(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_2

    :cond_3
    instance-of v1, v0, LX/0Ci5;

    if-eqz v1, :cond_4

    sget-object v1, LX/0ITl;->A02:LX/05op;

    goto :goto_1

    :cond_4
    instance-of v1, v0, LX/0Qs9;

    if-eqz v1, :cond_5

    sget-object v1, LX/0ITl;->A03:LX/05op;

    goto :goto_1

    :cond_5
    instance-of v1, v0, LX/0Ci4;

    if-eqz v1, :cond_41

    sget-object v11, LX/0284;->A00:LX/0284;

    :cond_6
    invoke-static {v11}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0DVM;

    iget v11, v10, LX/0DVM;->A01:I

    invoke-virtual {v3, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v33

    iget v11, v10, LX/0DVM;->A00:I

    invoke-virtual {v3, v11}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    const/16 v39, 0x3

    new-instance v18, LX/0Nkc;

    move-object/from16 v38, v18

    move-object/from16 v40, v10

    move-object/from16 v41, v8

    move-object/from16 v43, v0

    invoke-direct/range {v38 .. v43}, LX/0Nkc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x0

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v25

    sget-object v30, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v13, LX/0QrD;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v30

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move/from16 v36, v9

    move/from16 v37, v9

    move/from16 v38, v9

    move/from16 v39, v9

    move/from16 v40, v4

    move/from16 v41, v9

    invoke-direct/range {v13 .. v41}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v1, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v9, 0x0

    new-instance v8, LX/0G7P;

    invoke-direct {v8, v3, v7, v9, v4}, LX/0G7P;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    new-instance v0, LX/0UCo;

    invoke-direct {v0, v4, v5, v6}, LX/0UCo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {v8, v1}, LX/0G7P;->A08(Ljava/util/List;)V

    invoke-virtual {v6, v8}, LX/0ES3;->A04(Ljava/lang/Object;)V

    invoke-virtual {v8, v2, v9}, LX/0G7P;->A06(Landroid/view/View;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v0, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, -0x584ba804

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_8
    iget-object v2, v1, LX/0koA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZDD;

    iget-object v5, v2, LX/0ZDD;->A00:Ljava/util/List;

    iget-object v4, v1, LX/0koA;->A01:Ljava/lang/Object;

    check-cast v4, LX/031B;

    iget-object v6, v1, LX/0koA;->A02:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v7, 0x0

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v7, 0x1

    if-ltz v7, :cond_42

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    iget-object v1, v4, LX/031B;->A01:LX/03So;

    iget v1, v1, LX/03So;->A00:F

    invoke-static {v1, v7, v2}, LX/0AHZ;->A00(FII)LX/0368;

    move-result-object v2

    sget-object v1, LX/0AHZ;->A00:LX/0CGG;

    invoke-virtual {v1, v2}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v3

    const/16 v1, 0x3f

    new-instance v2, LX/0BTc;

    invoke-direct {v2, v1, v6, v9}, LX/0BTc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x11671e24

    invoke-static {v0, v2, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    invoke-static {v0, v3, v1}, LX/0392;->A01(LX/0Xwn;LX/0CGX;LX/07xo;)V

    invoke-static {v5}, LX/0091;->A04(Ljava/util/List;)I

    move-result v1

    if-ge v7, v1, :cond_9

    const v1, -0x2ce450ec

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0AHZ;->A0A(LX/0Xwn;I)V

    :goto_5
    invoke-static {v0}, LX/00s6;->A1S(Ljava/lang/Object;)V

    move v7, v8

    goto :goto_4

    :cond_9
    const v1, -0x6fa59082

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_5

    :cond_a
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4c3d787a

    goto/16 :goto_a

    :pswitch_3
    invoke-static {v0, v2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v11, v1, LX/0koA;->A01:Ljava/lang/Object;

    check-cast v11, Landroidx/fragment/app/Fragment;

    iget-object v13, v1, LX/0koA;->A02:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/common/session/UserSession;

    const-string v17, "productive_pause_15_your_algo_stories"

    const/16 v27, 0x0

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v30

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v7

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v4

    const/16 v3, 0x4c3

    invoke-static {v3}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v3

    iput-object v3, v4, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v3, v11, Landroidx/fragment/app/Fragment;->A0L:LX/00kj;

    invoke-virtual {v3}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/000W;

    if-eqz v3, :cond_c

    invoke-interface {v3}, LX/000W;->CX8()LX/00ll;

    move-result-object v3

    :goto_6
    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v6

    const/16 v19, 0x7

    new-instance v5, LX/0iAU;

    move-object/from16 v18, v5

    move-object/from16 v20, v7

    move-object/from16 v21, v3

    move-object/from16 v22, v6

    move-object/from16 v23, v2

    invoke-direct/range {v18 .. v23}, LX/0iAU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x37

    new-instance v2, LX/0iko;

    invoke-direct {v2, v9, v7, v4, v5}, LX/0iko;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x6

    new-instance v9, LX/0Ulh;

    invoke-direct {v9, v2, v10}, LX/0Ulh;-><init>(Ljava/lang/Object;I)V

    iput-object v9, v6, LX/06lx;->A00:Ljava/lang/Object;

    const/16 v9, 0x4c2

    invoke-static {v9}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v21

    const/16 v29, 0x5

    new-instance v9, LX/0Lac;

    move-object/from16 v28, v9

    move-object/from16 v31, v13

    move-object/from16 v32, v11

    move-object/from16 v33, v5

    move-object/from16 v34, v7

    move-object/from16 v35, v0

    invoke-direct/range {v28 .. v35}, LX/0Lac;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v10, -0x79cbbd02

    new-instance v0, LX/06le;

    invoke-direct {v0, v10, v8, v9}, LX/06le;-><init>(IZLjava/lang/Object;)V

    const/4 v10, 0x0

    sget-wide v25, LX/0Nl8;->A00:J

    new-instance v9, LX/0NSb;

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v17

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v0

    move-object/from16 v24, v10

    move/from16 v28, v27

    move/from16 v29, v8

    move/from16 v30, v27

    move/from16 v31, v8

    invoke-direct/range {v9 .. v31}, LX/0NSb;-><init>(LX/0DSA;Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;LX/036a;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/07xp;JZZZZZ)V

    invoke-static {v9, v5, v8}, LX/0NSb;->A00(LX/0NSb;Lkotlin/jvm/functions/Function0;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    iput-object v0, v4, LX/06lx;->A00:Ljava/lang/Object;

    iget-boolean v0, v7, LX/05sv;->A00:Z

    if-nez v0, :cond_b

    if-eqz v3, :cond_b

    iget-object v0, v6, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/000E;

    invoke-virtual {v3, v0}, LX/00ll;->A05(LX/000E;)V

    :cond_b
    iget-object v1, v1, LX/0koA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TgW;

    iget-boolean v0, v1, LX/0TgW;->A04:Z

    if-eqz v0, :cond_d

    invoke-virtual {v2}, LX/0iko;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_d
    iget-boolean v0, v1, LX/0TgW;->A03:Z

    if-eqz v0, :cond_0

    iput-object v2, v1, LX/0TgW;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_4
    check-cast v0, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    and-int/lit8 v4, v6, 0x3

    const/4 v2, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x1

    invoke-static {v4, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v0, v6, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, 0x92347c5

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_e
    iget-object v2, v1, LX/0koA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LPT;

    if-eqz v2, :cond_f

    iget-boolean v2, v2, LX/0LPT;->A04:Z

    if-ne v2, v3, :cond_f

    const v2, -0x195433d3

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    iget-object v2, v1, LX/0koA;->A02:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    invoke-static {v2}, LX/0153;->A03(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v2}, LX/0153;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v4

    iget-object v3, v1, LX/0koA;->A00:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v2, LX/0KzA;

    invoke-direct {v2, v3, v1}, LX/0KzA;-><init>(Ljava/lang/Object;I)V

    const v1, -0x753823a0

    invoke-static {v0, v2, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    invoke-static {v0, v4, v1}, LX/0273;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function3;)V

    :goto_7
    invoke-static {v0, v5}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x43cb9673

    goto/16 :goto_a

    :cond_f
    const v2, -0x1950b96c

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    iget-object v2, v1, LX/0koA;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, v1, LX/0koA;->A02:Ljava/lang/Object;

    invoke-static {v1, v0, v2, v5}, LX/0117;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_7

    :pswitch_5
    check-cast v0, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v7, 0x2

    invoke-static {v2, v7}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, -0x252e2828

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_10
    iget-object v6, v1, LX/0koA;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v1, LX/0koA;->A02:Ljava/lang/Object;

    check-cast v5, LX/0P5B;

    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gat;

    invoke-interface {v2}, LX/0gat;->Bmt()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v9

    invoke-interface {v2}, LX/0gat;->DfO()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2}, LX/0gat;->BwW()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2}, LX/0gat;->EBw()Z

    move-result v2

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/02IW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/02IW;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v8, v3, LX/02IW;->A02:Ljava/lang/String;

    iput-object v4, v3, LX/02IW;->A01:Ljava/lang/String;

    iput-boolean v2, v3, LX/02IW;->A03:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    invoke-static {v11}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v8

    invoke-static {v0, v6, v5}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v1, LX/0koA;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/music/common/model/MusicSearchPlaylist;

    invoke-static {v0, v4, v2}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_12

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_13

    :cond_12
    const/4 v1, 0x1

    new-instance v3, LX/0kaT;

    invoke-direct {v3, v4, v5, v6, v1}, LX/0kaT;-><init>(Lcom/instagram/music/common/model/MusicSearchPlaylist;LX/0P5B;Ljava/util/List;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v6, v4}, LX/012O;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_14

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_15

    :cond_14
    new-instance v1, LX/0kaT;

    invoke-direct {v1, v4, v5, v6, v7}, LX/0kaT;-><init>(Lcom/instagram/music/common/model/MusicSearchPlaylist;LX/0P5B;Ljava/util/List;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v5, 0x0

    move-object v4, v0

    move-object v6, v3

    move-object v7, v1

    invoke-static/range {v4 .. v10}, LX/07Fw;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x20b36e80

    goto/16 :goto_a

    :pswitch_6
    check-cast v0, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, 0x141db217

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_16
    iget-object v2, v1, LX/0koA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0269;

    iget-object v6, v2, LX/0269;->A02:LX/0I8k;

    iget-object v5, v2, LX/0269;->A09:LX/06ah;

    iget-object v7, v1, LX/0koA;->A00:Ljava/lang/Object;

    invoke-interface {v0, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v1, LX/0koA;->A02:Ljava/lang/Object;

    invoke-static {v0, v4, v2}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_17

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_18

    :cond_17
    const/16 v1, 0x16

    new-instance v3, LX/0vjl;

    invoke-direct {v3, v1, v7, v4}, LX/0vjl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_18
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_19

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_1a

    :cond_19
    const/16 v1, 0x42

    invoke-static {v0, v4, v1}, LX/0121;->A1F(LX/0Xwn;Ljava/lang/Object;I)LX/0kAN;

    move-result-object v2

    :cond_1a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x10

    move-object v12, v5

    move-object v7, v0

    move-object v9, v6

    move-object v10, v3

    move-object v11, v2

    invoke-static/range {v7 .. v14}, LX/0ADH;->A02(LX/0Xwn;LX/0F1p;LX/0I8k;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06ah;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x38231c9c

    goto/16 :goto_a

    :pswitch_7
    check-cast v0, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_1b

    const v2, 0x3ba01f

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_1b
    sget-object v3, LX/07x0;->A00:LX/0CGG;

    iget-object v6, v1, LX/0koA;->A02:Ljava/lang/Object;

    check-cast v6, LX/09OK;

    iget-object v2, v6, LX/09OK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v5

    iget-object v4, v1, LX/0koA;->A00:Ljava/lang/Object;

    check-cast v4, LX/06ah;

    iget-object v3, v1, LX/0koA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0EXl;

    const/4 v1, 0x3

    new-instance v2, LX/0koA;

    invoke-direct {v2, v6, v3, v4, v1}, LX/0koA;-><init>(LX/09OK;LX/0EXl;LX/06ah;I)V

    const v1, -0x17d0a77b

    invoke-static {v0, v5, v2, v1}, LX/0128;->A1M(LX/0Xwn;LX/0CGX;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x35a8afc7

    goto/16 :goto_a

    :pswitch_8
    check-cast v0, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_1c

    const v2, -0x2d9d6ae2

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_1c
    iget-object v6, v1, LX/0koA;->A00:Ljava/lang/Object;

    check-cast v6, LX/06ah;

    iget-object v2, v1, LX/0koA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EXl;

    if-eqz v2, :cond_21

    iget-object v5, v2, LX/0EXl;->A00:Ljava/lang/String;

    :goto_9
    iget-object v4, v1, LX/0koA;->A02:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1d

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_1e

    :cond_1d
    const/16 v1, 0x37

    new-instance v3, LX/095W;

    invoke-direct {v3, v4, v1}, LX/095W;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1f

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_20

    :cond_1f
    const/16 v2, 0x38

    new-instance v1, LX/095W;

    invoke-direct {v1, v4, v2}, LX/095W;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_20
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    move-object v7, v0

    move-object v8, v5

    move-object v9, v3

    move-object v10, v1

    move-object v11, v6

    invoke-static/range {v7 .. v12}, LX/09hx;->A01(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x13725382

    goto :goto_a

    :cond_21
    const/4 v5, 0x0

    goto :goto_9

    :pswitch_9
    check-cast v0, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v6, 0x0

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_22

    const v2, 0xa0992d3

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_22
    iget-object v5, v1, LX/0koA;->A02:Ljava/lang/Object;

    check-cast v5, LX/0GDb;

    iget-object v4, v1, LX/0koA;->A01:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v1, LX/0koA;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v2}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_23

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_24

    :cond_23
    const/4 v2, 0x6

    new-instance v1, LX/0iho;

    invoke-direct {v1, v2, v3, v4}, LX/0iho;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_24
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v5, v1, v6}, LX/08hR;->A01(LX/0Xwn;LX/0GDb;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x19112edd

    :goto_a
    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_0

    :cond_25
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_0

    :pswitch_a
    check-cast v2, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const/4 v7, 0x0

    invoke-static {v7, v0, v2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v5

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    const v0, 0x3ed10c50

    invoke-static {v2, v0, v3}, LX/0EOE;->A0X(Landroid/view/View;IZ)V

    iget-object v4, v1, LX/0koA;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Bkd;

    iget v0, v4, LX/0Bkd;->A00:F

    new-instance v3, LX/028r;

    invoke-direct {v3}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v0, v3, LX/028r;->A00:F

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x6c756da9

    invoke-static {v2, v3, v0}, LX/0EOE;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    sget-object v0, LX/0I0L;->A05:LX/0I0L;

    iget-object v3, v4, LX/0Bkd;->A04:Ljava/lang/String;

    new-instance v6, LX/0ixO;

    invoke-direct {v6, v0, v3}, LX/0ixO;-><init>(LX/0I0L;Ljava/lang/String;)V

    iget-object v0, v4, LX/0Bkd;->A05:Ljava/lang/String;

    iput-object v0, v6, LX/0ixO;->A0N:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/0ixO;->A07:Ljava/lang/Boolean;

    invoke-virtual {v6}, LX/0ixO;->A00()LX/0lgO;

    move-result-object v9

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    iget-object v13, v4, LX/0Bkd;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0QrR;

    invoke-direct {v6, v4, v5}, LX/0QrR;-><init>(LX/0Bkd;LX/05sv;)V

    const/4 v12, 0x0

    const/16 v0, 0x3ac

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v17

    sget-object v15, LX/0dBM;->A00:LX/0dBM;

    new-instance v10, LX/0oym;

    move-object v14, v12

    move-object/from16 v16, v6

    invoke-direct/range {v10 .. v17}, LX/0oym;-><init>(Landroid/content/Context;Landroid/media/AudioManager$OnAudioFocusChangeListener;Lcom/instagram/common/session/UserSession;LX/0mkx;LX/0ldg;LX/12zg;Ljava/lang/String;)V

    iget-object v6, v1, LX/0koA;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ES3;

    invoke-virtual {v6, v10}, LX/0ES3;->A04(Ljava/lang/Object;)V

    new-instance v0, LX/0iBe;

    invoke-direct {v0, v3, v7}, LX/0iBe;-><init>(Ljava/lang/Object;I)V

    move-object v11, v0

    move-object/from16 v13, v17

    move-object v8, v2

    invoke-static/range {v8 .. v13}, LX/0oym;->A00(LX/0luk;LX/0lgO;LX/0oym;LX/0iBe;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    const/4 v8, 0x0

    :goto_b
    if-ge v8, v9, :cond_27

    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/TextureView;

    if-eqz v0, :cond_26

    check-cast v3, Landroid/view/TextureView;

    if-eqz v3, :cond_26

    invoke-virtual {v3, v7}, Landroid/view/TextureView;->setOpaque(Z)V

    :cond_26
    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    :cond_27
    const/4 v0, 0x4

    new-instance v3, LX/0Ulh;

    invoke-direct {v3, v10, v0}, LX/0Ulh;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0koA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-virtual {v1, v3}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Bkd;->A01:LX/000W;

    invoke-static {v3, v0}, LX/0879;->A16(LX/000E;LX/000W;)V

    const/4 v8, 0x5

    new-instance v3, LX/0iAk;

    move-object v7, v3

    move-object v9, v2

    move-object v10, v5

    move-object v11, v4

    move-object v12, v6

    move-object v13, v1

    invoke-direct/range {v7 .. v13}, LX/0iAk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_b
    check-cast v2, Lcom/facebook/primitive/textinput/TextInputView;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v5

    iget-object v0, v1, LX/0koA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IPw;

    iget-boolean v0, v0, LX/0IPw;->A0T:Z

    if-eqz v0, :cond_28

    iget-object v4, v1, LX/0koA;->A02:Ljava/lang/Object;

    const/4 v3, 0x7

    new-instance v0, LX/0kpm;

    invoke-direct {v0, v3, v4, v2}, LX/0kpm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0aLf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0aLf;->A02:Lcom/facebook/primitive/textinput/TextInputView;

    iput-object v0, v3, LX/0aLf;->A03:LX/07xo;

    invoke-virtual {v2}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    iput v0, v3, LX/0aLf;->A01:I

    invoke-virtual {v2}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    iput v0, v3, LX/0aLf;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v0, v1, LX/0koA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y1M;

    iget-object v0, v0, LX/0Y1M;->A01:LX/0Tju;

    iget-object v0, v0, LX/0Tju;->A02:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_28
    iget-object v1, v1, LX/0koA;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v3, LX/0a9P;

    invoke-direct {v3, v0, v1, v5}, LX/0a9P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_c
    check-cast v2, Lcom/facebook/primitive/textinput/TextInputView;

    const/4 v11, 0x0

    invoke-static {v11, v0, v2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v5

    iget-object v9, v1, LX/0koA;->A02:Ljava/lang/Object;

    check-cast v9, LX/0IPw;

    iget-object v0, v9, LX/0IPw;->A05:LX/0L6h;

    const/4 v4, 0x0

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, LX/0L6h;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_c
    iget-object v0, v9, LX/0IPw;->A03:LX/0KZS;

    iget-boolean v6, v9, LX/0IPw;->A0S:Z

    invoke-static {v0, v3, v6}, LX/0RLT;->A00(LX/0KZS;Ljava/lang/Integer;Z)I

    move-result v12

    invoke-static {v12}, LX/0TEp;->A02(I)Z

    move-result v14

    const/4 v13, 0x0

    if-nez v14, :cond_29

    invoke-virtual {v2}, Landroid/widget/TextView;->getInputType()I

    move-result v0

    invoke-static {v0}, LX/0TEp;->A02(I)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_2a

    :cond_29
    const/4 v10, 0x1

    :cond_2a
    const v8, 0x2000f

    and-int v0, v12, v8

    const v3, 0x20001

    if-eq v0, v3, :cond_2b

    invoke-virtual {v2}, Landroid/widget/TextView;->getInputType()I

    move-result v0

    and-int/2addr v0, v8

    if-ne v0, v3, :cond_2c

    :cond_2b
    const/4 v13, 0x1

    :cond_2c
    invoke-virtual {v2}, Landroid/widget/TextView;->getInputType()I

    move-result v0

    if-eq v12, v0, :cond_2d

    if-eqz v10, :cond_37

    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setInputType(I)V

    :cond_2d
    :goto_d
    iget-object v8, v1, LX/0koA;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Y1M;

    iget-object v0, v8, LX/0Y1M;->A03:LX/0Tu1;

    if-eqz v0, :cond_3b

    iget-object v3, v0, LX/0Tu1;->A0C:Landroid/graphics/Typeface;

    iget-object v0, v9, LX/0IPw;->A01:Landroid/graphics/Typeface;

    if-eqz v0, :cond_36

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_2e
    :goto_e
    if-nez v14, :cond_2f

    invoke-virtual {v2}, Lcom/facebook/primitive/textinput/TextInputView;->A00()Z

    move-result v0

    if-eq v6, v0, :cond_2f

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    :cond_2f
    iget-object v0, v9, LX/0IPw;->A0K:Ljava/lang/String;

    iget-boolean v6, v9, LX/0IPw;->A0R:Z

    iget-boolean v9, v9, LX/0IPw;->A0U:Z

    invoke-virtual {v2}, Landroid/widget/TextView;->getKeyListener()Landroid/text/method/KeyListener;

    move-result-object v3

    if-eqz v6, :cond_35

    if-nez v9, :cond_35

    if-eqz v0, :cond_30

    invoke-static {v0}, Landroid/text/method/DigitsKeyListener;->getInstance(Ljava/lang/String;)Landroid/text/method/DigitsKeyListener;

    move-result-object v3

    :cond_30
    :goto_f
    invoke-virtual {v2}, Landroid/widget/TextView;->getKeyListener()Landroid/text/method/KeyListener;

    move-result-object v0

    if-eq v3, v0, :cond_31

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    iput-boolean v7, v5, LX/05sv;->A00:Z

    :cond_31
    const v0, -0x57570d7c

    invoke-static {v2, v0, v6}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getShowSoftInputOnFocus()Z

    move-result v0

    if-ne v0, v9, :cond_32

    xor-int/lit8 v0, v9, 0x1

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setShowSoftInputOnFocus(Z)V

    :cond_32
    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v6

    invoke-virtual {v2}, Landroid/view/View;->getOnFocusChangeListener()Landroid/view/View$OnFocusChangeListener;

    move-result-object v3

    instance-of v0, v3, LX/0aQJ;

    if-eqz v0, :cond_33

    move-object v4, v3

    check-cast v4, LX/0aQJ;

    :cond_33
    if-eqz v9, :cond_34

    iget-object v0, v1, LX/0koA;->A00:Ljava/lang/Object;

    new-instance v1, LX/0TvL;

    invoke-direct {v1, v0, v7}, LX/0TvL;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v6, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v4, :cond_34

    iget-object v0, v4, LX/0aQJ;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_34
    const/4 v10, 0x2

    new-instance v3, LX/0ieo;

    move-object v9, v3

    move-object v11, v8

    move-object v12, v5

    move-object v13, v2

    move-object v14, v4

    move-object v15, v6

    invoke-direct/range {v9 .. v15}, LX/0ieo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_10
    invoke-static {v3}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :cond_35
    const/4 v3, 0x0

    goto :goto_f

    :cond_36
    invoke-virtual {v2}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    if-eq v0, v3, :cond_2e

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_e

    :cond_37
    if-eqz v13, :cond_39

    if-nez v12, :cond_38

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setRawInputType(I)V

    invoke-static {v2}, LX/0267;->A0v(Landroid/view/View;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v3, v2}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    goto/16 :goto_d

    :cond_38
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setInputType(I)V

    goto/16 :goto_d

    :cond_39
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setRawInputType(I)V

    invoke-static {v2}, LX/0267;->A0v(Landroid/view/View;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v3, v2}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    goto/16 :goto_d

    :cond_3a
    move-object v3, v4

    goto/16 :goto_c

    :cond_3b
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    invoke-static {v0, v2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v5

    const v0, -0x5f744772

    invoke-static {v5, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, -0x7e878d11

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3c
    iget-object v2, v1, LX/0koA;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v5, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    iget-object v7, v1, LX/0koA;->A00:Ljava/lang/Object;

    check-cast v7, LX/0IZf;

    invoke-static {v5, v7, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v8, v1, LX/0koA;->A01:Ljava/lang/Object;

    invoke-static {v5, v8, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3f

    :cond_3d
    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/16 v18, 0x0

    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v18, 0x1

    if-ltz v18, :cond_42

    check-cast v4, LX/0HH7;

    iget-object v15, v4, LX/0HH7;->A02:Ljava/lang/String;

    invoke-virtual {v7, v4}, LX/0IZf;->A02(LX/0HH7;)Z

    move-result v2

    const/16 v0, 0x24

    new-instance v1, LX/0kck;

    invoke-direct {v1, v0, v4, v8}, LX/0kck;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    const/4 v0, 0x1

    invoke-static {v15, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v19, 0x0

    new-instance v10, LX/0O7L;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v20, v0

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v23, v19

    move/from16 v24, v19

    invoke-direct/range {v10 .. v24}, LX/0EMb;-><init>(LX/06if;LX/06if;LX/0CUU;LX/0CUU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    iput-boolean v2, v10, LX/0O7L;->A01:Z

    iput-object v1, v10, LX/0O7L;->A00:Lkotlin/jvm/functions/Function1;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v18, v3

    goto :goto_11

    :cond_3e
    invoke-static {v5, v6}, LX/0119;->A14(LX/0Xwn;Ljava/lang/Iterable;)LX/06ah;

    move-result-object v1

    :cond_3f
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_40

    const v0, -0x3d3f320e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_40
    invoke-static {v5}, LX/00s6;->A1S(Ljava/lang/Object;)V

    return-object v1

    :cond_41
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_a
        :pswitch_5
        :pswitch_d
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
