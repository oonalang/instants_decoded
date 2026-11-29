.class public abstract LX/0Huw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/094Q;LX/0M3h;LX/0Xwn;Lkotlin/jvm/functions/Function0;LX/07xo;I)V
    .locals 26

    const v0, 0x4acd0b82    # 6718913.0f

    move-object/from16 v7, p2

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v24, p3

    if-nez v0, :cond_e

    move-object/from16 v0, v24

    invoke-static {v7, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v25, p1

    if-nez v0, :cond_0

    move-object/from16 v0, v25

    invoke-static {v7, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v7, v0, v5}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A0A(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v23, p4

    if-nez v0, :cond_2

    move-object/from16 v0, v23

    invoke-static {v7, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v1, v6, 0x493

    const/16 v0, 0x492

    if-ne v1, v0, :cond_5

    invoke-interface {v7}, LX/0Xwn;->DPK()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, LX/0Xwn;->Glh()V

    :cond_3
    :goto_1
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    new-instance v1, LX/0Kwe;

    move v2, v5

    move-object/from16 v4, v24

    move-object/from16 v5, v23

    move-object/from16 v6, v25

    move-object/from16 v7, p0

    invoke-direct/range {v1 .. v7}, LX/0Kwe;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7147ed88    # 9.899948E29f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    invoke-static {v7}, LX/011T;->A07(LX/0Xwn;)Landroid/view/View;

    move-result-object v9

    invoke-static {v7}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v8

    invoke-static {v7}, LX/011T;->A0b(LX/0Xwn;)LX/0Cqc;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v7}, LX/0Dt3;->A02(LX/0Xwn;)Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;

    move-result-object v21

    move-object/from16 v0, v23

    invoke-static {v7, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v20

    new-array v1, v3, [Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v12

    const/16 v14, 0xc00

    const/4 v15, 0x6

    const/16 v19, 0x0

    move-object v10, v7

    move-object/from16 v11, v19

    move-object v13, v1

    invoke-static/range {v10 .. v15}, LX/0CQT;->A02(LX/0Xwn;LX/0exl;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v18

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_7

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v7, v0}, LX/0DrH;->A00(LX/0Xwn;LX/0fhm;)LX/07to;

    move-result-object v1

    new-instance v0, LX/039W;

    invoke-direct {v0, v1}, LX/039W;-><init>(LX/07to;)V

    invoke-interface {v7, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, LX/039W;

    iget-object v0, v0, LX/039W;->A00:LX/07to;

    move-object/from16 v22, v0

    invoke-static {v7}, LX/0Huq;->A00(LX/0Xwn;)Z

    move-result v17

    invoke-static {v7, v9, v8}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v0, :cond_8

    if-ne v1, v10, :cond_9

    :cond_8
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const v1, 0x7f140135

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v11, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    new-instance v1, LX/0561;

    invoke-direct {v1, v0, v3}, LX/000q;-><init>(Landroid/content/Context;I)V

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0561;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0561;->A02:LX/0M3h;

    iput-object v9, v1, LX/0561;->A00:Landroid/view/View;

    const/high16 v16, 0x41000000    # 8.0f

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v12

    if-eqz v12, :cond_f

    invoke-virtual {v12, v2}, Landroid/view/Window;->requestFeature(I)Z

    const v0, 0x106000d

    invoke-virtual {v12, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    invoke-static {v12, v3}, LX/00Uy;->A00(Landroid/view/Window;Z)V

    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v15

    iget-object v0, v1, LX/0561;->A02:LX/0M3h;

    iget-boolean v14, v0, LX/0M3h;->A01:Z

    iget-object v13, v1, LX/0561;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v11, LX/067Q;

    move-object/from16 v0, v19

    invoke-direct {v11, v15, v0, v3}, LX/06km;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v12, v11, LX/067Q;->A00:Landroid/view/Window;

    iput-boolean v14, v11, LX/067Q;->A07:Z

    iput-object v13, v11, LX/067Q;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p0

    iput-object v0, v11, LX/067Q;->A01:LX/094Q;

    move-object/from16 v0, v22

    iput-object v0, v11, LX/067Q;->A05:LX/07to;

    sget-object v0, LX/0KOh;->A01:LX/07xo;

    invoke-static {v0}, LX/0117;->A0Q(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v11, LX/067Q;->A02:Landroidx/compose/runtime/MutableState;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v14, 0x7f0b0aa1

    const-string v13, "Dialog:"

    move-object/from16 v0, v18

    invoke-static {v13, v0}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v14, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v11, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    move/from16 v0, v16

    invoke-interface {v8, v0}, LX/0CuC;->Gqd(F)F

    move-result v8

    const v0, -0x7fadcb8f

    invoke-static {v11, v8, v0}, LX/0EOE;->A07(Landroid/view/View;FI)V

    new-instance v8, LX/0F3i;

    invoke-direct {v8, v3}, LX/0F3i;-><init>(I)V

    const v0, 0x39e4441b

    invoke-static {v11, v8, v0}, LX/0EOE;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    iput-object v11, v1, LX/0561;->A01:LX/067Q;

    invoke-virtual {v1, v11}, LX/000q;->setContentView(Landroid/view/View;)V

    invoke-static {v9}, LX/00oj;->A00(Landroid/view/View;)LX/000W;

    move-result-object v0

    invoke-static {v11, v0}, LX/00oj;->A01(Landroid/view/View;LX/000W;)V

    invoke-static {v9}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->A00(Landroid/view/View;)LX/000Z;

    move-result-object v0

    invoke-static {v11, v0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->A01(Landroid/view/View;LX/000Z;)V

    invoke-static {v9}, LX/05je;->A00(Landroid/view/View;)LX/000c;

    move-result-object v0

    invoke-static {v11, v0}, LX/05je;->A01(Landroid/view/View;LX/000c;)V

    iget-object v8, v1, LX/0561;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0561;->A02:LX/0M3h;

    invoke-virtual {v1, v0, v4, v8}, LX/0561;->A04(LX/0M3h;LX/0Cqc;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v12}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v8, LX/00Wx;

    invoke-direct {v8, v0, v12}, LX/00Wx;-><init>(Landroid/view/View;Landroid/view/Window;)V

    xor-int/lit8 v0, v17, 0x1

    invoke-virtual {v8, v0}, LX/00Wx;->A01(Z)V

    invoke-virtual {v8, v0}, LX/00Wx;->A00(Z)V

    invoke-virtual {v1}, LX/000q;->Coz()LX/001n;

    move-result-object v8

    new-instance v0, LX/0BUH;

    invoke-direct {v0, v1, v3}, LX/0BUH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1, v0}, LX/001o;->A00(LX/001n;LX/000W;Lkotlin/jvm/functions/Function1;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0SmM;

    move-object/from16 v0, v20

    invoke-direct {v8, v0, v3}, LX/0SmM;-><init>(Ljava/lang/Object;I)V

    const v0, -0x5d0a5e91

    invoke-static {v8, v0, v2}, LX/00s6;->A0Z(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v9

    iget-object v8, v1, LX/0561;->A01:LX/067Q;

    move-object/from16 v0, v21

    invoke-virtual {v8, v0}, LX/06km;->setParentCompositionContext(LX/0DsD;)V

    iget-object v0, v8, LX/067Q;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v9}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iput-boolean v2, v8, LX/067Q;->A06:Z

    invoke-virtual {v8}, LX/06km;->A0A()V

    move-object v0, v7

    check-cast v0, LX/0376;

    invoke-virtual {v0, v1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_9
    invoke-interface {v7, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_a

    if-ne v0, v10, :cond_b

    :cond_a
    new-instance v0, LX/0Eho;

    invoke-direct {v0, v1, v3}, LX/0Eho;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v7, v0, v1}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v6}, LX/012D;->A14(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v6}, LX/012D;->A17(I)Z

    move-result v0

    invoke-static {v7, v4, v2, v0}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_c

    if-ne v0, v10, :cond_d

    :cond_c
    new-instance v0, LX/0iun;

    move-object v8, v0

    move v9, v3

    move-object v10, v1

    move-object/from16 v11, v24

    move-object/from16 v12, v25

    move-object v13, v4

    invoke-direct/range {v8 .. v13}, LX/0iun;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v7, v0}, LX/00s6;->A1G(LX/0Xwn;Ljava/lang/Object;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x37002901

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_1

    :cond_e
    move v6, v5

    goto/16 :goto_0

    :cond_f
    const-string v0, "Dialog has no window"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
