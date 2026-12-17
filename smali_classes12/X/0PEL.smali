.class public abstract LX/0PEL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0J5G;LX/0IiZ;LX/14az;Lkotlin/jvm/functions/Function0;LX/10AB;I)V
    .locals 23

    const v0, 0x4acd0b82    # 6718913.0f

    move-object/from16 v8, p2

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p2, p3

    if-nez v0, :cond_f

    move-object/from16 v0, p2

    invoke-static {v8, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p3, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v8, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v6, p0

    if-nez v0, :cond_1

    and-int/lit16 v0, v5, 0x200

    if-nez v0, :cond_e

    invoke-interface {v8, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 p1, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v1, v7, 0x493

    const/16 v0, 0x492

    if-ne v1, v0, :cond_5

    invoke-interface {v8}, LX/14az;->D8d()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_3
    :goto_2
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v9, 0x0

    new-instance v7, LX/0QhU;

    move v8, v5

    move-object/from16 v10, p2

    move-object/from16 v11, p1

    move-object/from16 v12, p3

    move-object v13, v6

    invoke-direct/range {v7 .. v13}, LX/0QhU;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7147ed88    # 9.899948E29f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/0P54;

    invoke-interface {v8, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    sget-object v0, LX/0I86;->A06:LX/0P54;

    invoke-interface {v8, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0R89;

    sget-object v0, LX/0I86;->A0D:LX/0P54;

    invoke-interface {v8, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C4Z;

    const/4 v3, 0x0

    invoke-static {v8}, LX/0E5X;->A02(LX/14az;)LX/0SSf;

    move-result-object v21

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v20

    new-array v1, v3, [Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v16

    const/16 v18, 0xc00

    const/16 v19, 0x6

    const/4 v15, 0x0

    move-object v14, v8

    move-object/from16 v17, v1

    invoke-static/range {v14 .. v19}, LX/0E8v;->A02(LX/14az;LX/10Zq;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v19

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_7

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v8, v0}, LX/0P44;->A00(LX/14az;LX/11zG;)LX/07mo;

    move-result-object v1

    new-instance v0, LX/0RvH;

    invoke-direct {v0, v1}, LX/0RvH;-><init>(LX/07mo;)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, LX/0RvH;

    iget-object v0, v0, LX/0RvH;->A00:LX/07mo;

    move-object/from16 p0, v0

    invoke-static {v8}, LX/0eQk;->A00(LX/14az;)Z

    move-result v18

    invoke-static {v8, v10, v9}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v0, :cond_8

    if-ne v1, v11, :cond_9

    :cond_8
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const v1, 0x7f140135

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v12, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    new-instance v1, LX/0791;

    invoke-direct {v1, v0, v3}, LX/000q;-><init>(Landroid/content/Context;I)V

    move-object/from16 v0, p2

    iput-object v0, v1, LX/0791;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p3

    iput-object v0, v1, LX/0791;->A02:LX/0IiZ;

    iput-object v10, v1, LX/0791;->A00:Landroid/view/View;

    const/high16 v17, 0x41000000    # 8.0f

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v12

    if-eqz v12, :cond_10

    invoke-virtual {v12, v2}, Landroid/view/Window;->requestFeature(I)Z

    const v0, 0x106000d

    invoke-virtual {v12, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    invoke-static {v12, v3}, LX/00Vp;->A00(Landroid/view/Window;Z)V

    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v16

    iget-object v0, v1, LX/0791;->A02:LX/0IiZ;

    iget-boolean v0, v0, LX/0IiZ;->A01:Z

    move/from16 v22, v0

    iget-object v14, v1, LX/0791;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v13, LX/0820;

    move-object/from16 v0, v16

    invoke-direct {v13, v0, v15, v3}, LX/06kf;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v12, v13, LX/0820;->A00:Landroid/view/Window;

    move/from16 v0, v22

    iput-boolean v0, v13, LX/0820;->A07:Z

    iput-object v14, v13, LX/0820;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v6, v13, LX/0820;->A01:LX/0J5G;

    move-object/from16 v0, p0

    iput-object v0, v13, LX/0820;->A05:LX/07mo;

    sget-object v0, LX/0QUv;->A01:LX/10AB;

    invoke-static {v0}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v13, LX/0820;->A02:Landroidx/compose/runtime/MutableState;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v14, 0x7f0b0aa3

    const-string v15, "Dialog:"

    move-object/from16 v0, v19

    invoke-static {v15, v0}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v14, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v13, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    move/from16 v0, v17

    invoke-interface {v9, v0}, LX/0R89;->Gd1(F)F

    move-result v9

    const v0, -0x7fadcb8f

    invoke-static {v13, v9, v0}, LX/0Ycu;->A07(Landroid/view/View;FI)V

    new-instance v9, LX/0DV9;

    invoke-direct {v9, v3}, LX/0DV9;-><init>(I)V

    const v0, 0x39e4441b

    invoke-static {v13, v9, v0}, LX/0Ycu;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    iput-object v13, v1, LX/0791;->A01:LX/0820;

    invoke-virtual {v1, v13}, LX/000q;->setContentView(Landroid/view/View;)V

    invoke-static {v10}, LX/00oy;->A00(Landroid/view/View;)LX/000W;

    move-result-object v0

    invoke-static {v13, v0}, LX/00oy;->A01(Landroid/view/View;LX/000W;)V

    invoke-static {v10}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->A00(Landroid/view/View;)LX/000Z;

    move-result-object v0

    invoke-static {v13, v0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->A01(Landroid/view/View;LX/000Z;)V

    invoke-static {v10}, LX/05jd;->A00(Landroid/view/View;)LX/000c;

    move-result-object v0

    invoke-static {v13, v0}, LX/05jd;->A01(Landroid/view/View;LX/000c;)V

    iget-object v9, v1, LX/0791;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0791;->A02:LX/0IiZ;

    invoke-virtual {v1, v0, v4, v9}, LX/0791;->A04(LX/0IiZ;LX/0C4Z;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12}, LX/01Z1;->A0I(Landroid/view/Window;)LX/00Xn;

    move-result-object v9

    xor-int/lit8 v0, v18, 0x1

    invoke-virtual {v9, v0}, LX/00Xn;->A01(Z)V

    invoke-virtual {v9, v0}, LX/00Xn;->A00(Z)V

    invoke-virtual {v1}, LX/000q;->CXK()LX/001m;

    move-result-object v10

    const/4 v9, 0x3

    new-instance v0, LX/0Tcg;

    invoke-direct {v0, v1, v9}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v1, v0}, LX/001n;->A00(LX/001m;LX/000W;Lkotlin/jvm/functions/Function1;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0ObZ;

    move-object/from16 v0, v20

    invoke-direct {v9, v0, v3}, LX/0ObZ;-><init>(Ljava/lang/Object;I)V

    const v0, -0x5d0a5e91

    new-instance v10, LX/06kz;

    invoke-direct {v10, v0, v2, v9}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    iget-object v9, v1, LX/0791;->A01:LX/0820;

    move-object/from16 v0, v21

    invoke-virtual {v9, v0}, LX/06kf;->setParentCompositionContext(LX/0P23;)V

    iget-object v0, v9, LX/0820;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v10}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iput-boolean v2, v9, LX/0820;->A06:Z

    invoke-virtual {v9}, LX/06kf;->A0C()V

    invoke-interface {v8, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    invoke-interface {v8, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_a

    if-ne v0, v11, :cond_b

    :cond_a
    new-instance v0, LX/0Hrm;

    invoke-direct {v0, v1, v3}, LX/0Hrm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v8, v0, v1}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v7}, LX/0248;->A0q(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v7}, LX/0248;->A0t(I)Z

    move-result v0

    invoke-static {v8, v4, v2, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_c

    if-ne v0, v11, :cond_d

    :cond_c
    new-instance v0, LX/0Sun;

    move-object v9, v0

    move v10, v3

    move-object v11, v1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object v14, v4

    invoke-direct/range {v9 .. v14}, LX/0Sun;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v0}, LX/0P44;->A07(LX/14az;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x37002901

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_2

    :cond_e
    invoke-interface {v8, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_1

    :cond_f
    move v7, v5

    goto/16 :goto_0

    :cond_10
    const-string v0, "Dialog has no window"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
