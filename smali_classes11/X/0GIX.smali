.class public final LX/0GIX;
.super LX/06lg;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PinCustomizationBottomSheetFragment"


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public A01:Landroid/graphics/drawable/LayerDrawable;

.field public A02:Lcom/instagram/direct/inbox/custompin/custompinbackgrounddefinition/CustomPinnedThreadBackground;

.field public A03:Ljava/lang/String;

.field public final A04:LX/0571;

.field public final A05:LX/14dz;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    new-instance v0, LX/0571;

    invoke-direct {v0}, LX/0571;-><init>()V

    iput-object v0, p0, LX/0GIX;->A04:LX/0571;

    const-string v0, "pin_customization_bottom_sheet"

    iput-object v0, p0, LX/0GIX;->A06:Ljava/lang/String;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GIX;->A05:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x3c09c3ee

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0cf4

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x7d9903cd

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0GIX;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final A3T(Landroid/view/View;Landroid/view/View;)I
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0GIX;->A00:Landroid/graphics/Bitmap;

    if-nez v2, :cond_0

    const-string v0, "sliderBitmap"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {p2}, Landroid/view/View;->getX()F

    move-result v0

    sub-float/2addr v1, v0

    float-to-int v1, v1

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v0

    return v0
.end method

.method public final A3U(Landroid/graphics/drawable/GradientDrawable;LX/0KPR;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    iget-object v0, p0, LX/0GIX;->A04:LX/0571;

    iget-object v0, v0, LX/0571;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0KPR;->A03:LX/0KPR;

    if-ne p2, v0, :cond_1

    invoke-static {v1, v3}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0KPR;->A04:LX/0KPR;

    if-ne p2, v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A2B(Ljava/util/Collection;)[I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    return-void
.end method

.method public final A3V(Landroid/view/View;Landroid/view/View;I)V
    .locals 19

    const/4 v9, 0x0

    const/4 v14, 0x1

    move-object/from16 v5, p0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    invoke-static {}, LX/0258;->A0I()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v4

    invoke-static {}, LX/0258;->A0I()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    const v0, 0x7f040814

    invoke-static {v8, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v7}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v6

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f070016

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    const v0, 0x7f040742

    invoke-static {v8, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v6, v2, v0, v0, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-static {v8, v3}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v10

    invoke-static {v8}, LX/0138;->A09(Landroid/content/Context;)I

    move-result v15

    filled-new-array {v7, v4}, [Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    new-instance v8, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v8, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    move-object v13, v8

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    const v0, 0x546b21d3

    move-object/from16 v3, p1

    invoke-static {v8, v3, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    new-instance v0, LX/0SYm;

    move/from16 v1, p3

    move-object/from16 v2, p2

    invoke-direct {v0, v4, v2, v5, v1}, LX/0SYm;-><init>(Landroid/graphics/drawable/ShapeDrawable;Landroid/view/View;LX/0GIX;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 45

    const/4 v4, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-super {v1, v0, v2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, v1, LX/0GIX;->A05:LX/14dz;

    move-object/from16 v44, v0

    invoke-static/range {v44 .. v44}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v6

    iget-object v3, v1, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/16 v20, 0x0

    if-eqz v3, :cond_2

    const-string v0, "thread_ID"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v5, ""

    move-object/from16 v32, v5

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    invoke-static {v6, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0B(Ljava/lang/Object;Ljava/lang/String;)LX/0Wjn;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v5, v0

    :cond_1
    iput-object v5, v1, LX/0GIX;->A03:Ljava/lang/String;

    invoke-static/range {v44 .. v44}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v5

    const v0, 0xc0be

    invoke-static {v5, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03jX;

    iget-object v5, v1, LX/0GIX;->A03:Ljava/lang/String;

    if-nez v5, :cond_3

    const-string v0, "threadId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move-object/from16 v0, v20

    goto :goto_0

    :cond_3
    iget-object v0, v0, LX/03jX;->A01:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/direct/inbox/custompin/custompinbackgrounddefinition/CustomPinnedThreadBackground;

    iput-object v8, v1, LX/0GIX;->A02:Lcom/instagram/direct/inbox/custompin/custompinbackgrounddefinition/CustomPinnedThreadBackground;

    iget-object v6, v1, LX/0GIX;->A04:LX/0571;

    instance-of v0, v8, LX/07Rv;

    const/4 v7, 0x1

    if-eqz v0, :cond_8

    check-cast v8, LX/07Rv;

    iget-object v9, v8, LX/07Rv;->A00:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v7, :cond_7

    const/4 v8, 0x2

    if-ne v0, v8, :cond_4

    iget-object v5, v6, LX/0571;->A03:LX/07qf;

    sget-object v0, LX/0KPR;->A04:LX/0KPR;

    invoke-interface {v5, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v5, v6, LX/0571;->A01:Ljava/util/List;

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v7, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v8, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    invoke-static {v6}, LX/0571;->A00(LX/0571;)V

    new-instance v0, LX/0687;

    invoke-direct {v0, v2, v4, v4}, LX/0687;-><init>(Landroid/view/View;ZZ)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v9

    if-eqz v3, :cond_b

    invoke-static/range {v44 .. v44}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static {v3}, LX/0RzP;->A01(LX/0nxa;)LX/0IJh;

    move-result-object v6

    invoke-static/range {v44 .. v44}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v9, v5}, LX/0ODr;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Rd6;

    move-result-object v5

    new-instance v8, LX/0RBk;

    invoke-direct {v8, v10, v6, v3, v5}, LX/0RBk;-><init>(Lcom/instagram/common/session/UserSession;LX/0IJh;LX/0Jjm;LX/0Rd6;)V

    invoke-static {v3}, LX/0RzP;->A01(LX/0nxa;)LX/0IJh;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    invoke-static/range {v44 .. v44}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    new-instance v13, LX/0Wjz;

    invoke-direct {v13, v6, v5, v10, v3}, LX/0Wjz;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0IJh;LX/0Jjm;)V

    :goto_2
    invoke-static/range {v44 .. v44}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5}, LX/0OHb;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNF;

    move-result-object v6

    iget-object v12, v8, LX/0RBk;->A01:LX/0Jjm;

    invoke-interface {v12}, LX/0oaU;->CMu()Ljava/util/List;

    move-result-object v5

    invoke-static {v6, v5}, LX/0RiH;->A03(LX/0NNF;Ljava/util/List;)Ljava/util/List;

    move-result-object v21

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v22

    invoke-static/range {v44 .. v44}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v23

    invoke-static/range {v44 .. v44}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v3, v5}, LX/0Wjn;->E90(Lcom/instagram/common/session/UserSession;)Z

    move-result v25

    invoke-virtual {v3}, LX/0Wjn;->Dm6()Z

    move-result v26

    move-object/from16 v24, v8

    move/from16 v27, v7

    move/from16 v28, v4

    invoke-static/range {v22 .. v28}, LX/0NZM;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RBk;ZZZZ)LX/0CW0;

    move-result-object v28

    invoke-static/range {v44 .. v44}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v24

    iget-object v11, v0, LX/0687;->A07:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v10, v0, LX/0687;->A0D:LX/06kj;

    iget-object v6, v0, LX/0687;->A01:LX/06kj;

    iget-object v5, v0, LX/0687;->A02:LX/0oaZ;

    move-object/from16 v23, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    invoke-static/range {v22 .. v28}, LX/0NZZ;->A00(Landroid/content/Context;Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;LX/06kj;LX/06kj;LX/0oaZ;LX/0CW0;)V

    invoke-static/range {v21 .. v21}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v33

    invoke-static/range {v44 .. v44}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v34

    invoke-virtual {v3}, LX/0Wjn;->CCT()J

    move-result-wide v5

    long-to-int v10, v5

    const-string v5, "Thread"

    new-instance v6, LX/0R9A;

    invoke-direct {v6, v5}, LX/0R9A;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x2

    new-instance v5, LX/0voM;

    invoke-direct {v5, v1, v11}, LX/0voM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v39

    move-object/from16 v35, v6

    move-object/from16 v36, v8

    move-object/from16 v37, v13

    move-object/from16 v38, v21

    move/from16 v40, v10

    move/from16 v41, v7

    move/from16 v42, v7

    move/from16 v43, v7

    invoke-static/range {v33 .. v43}, LX/0NZI;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0R9A;LX/0RBk;LX/0oAN;Ljava/util/List;LX/14dz;IZZZ)LX/0DIC;

    move-result-object v6

    invoke-static/range {v44 .. v44}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v24

    iget-object v5, v6, LX/0DIC;->A03:LX/0LOX;

    if-eqz v5, :cond_5

    iget-object v5, v0, LX/0687;->A0R:LX/0Ycp;

    iget-object v5, v5, LX/0Ycp;->A06:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v5}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->getCurrentSpinnerProgressState()LX/0CKd;

    move-result-object v30

    :goto_3
    invoke-virtual {v3}, LX/0Wjn;->CMy()Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-static {v5, v10}, LX/025N;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_5
    const/16 v30, 0x0

    goto :goto_3

    :cond_6
    move-object/from16 v13, v20

    goto/16 :goto_2

    :cond_7
    iget-object v5, v6, LX/0571;->A03:LX/07qf;

    sget-object v0, LX/0KPR;->A03:LX/0KPR;

    invoke-interface {v5, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v5, v6, LX/0571;->A01:Ljava/util/List;

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v4, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_8
    instance-of v0, v8, LX/09CN;

    if-eqz v0, :cond_4

    iget-object v5, v6, LX/0571;->A04:LX/07qf;

    check-cast v8, LX/09CN;

    iget-object v0, v8, LX/09CN;->A01:Ljava/lang/String;

    invoke-interface {v5, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget v0, v8, LX/09CN;->A00:I

    iput v0, v6, LX/0571;->A00:I

    iget-object v0, v6, LX/0571;->A02:LX/07qf;

    invoke-static {v0, v7}, LX/07qf;->A01(LX/07qf;Z)V

    invoke-static {v6}, LX/0571;->A00(LX/0571;)V

    goto/16 :goto_1

    :cond_9
    iget-object v11, v0, LX/0687;->A0R:LX/0Ycp;

    iget-object v10, v0, LX/0687;->A0F:LX/06kj;

    invoke-virtual {v1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v23

    invoke-virtual {v3}, LX/0Wjn;->Dy2()Z

    move-result v37

    sget-object v34, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v22, v20

    move-object/from16 v25, v10

    move-object/from16 v26, v20

    move-object/from16 v27, v11

    move-object/from16 v28, v20

    move-object/from16 v29, v6

    move-object/from16 v31, v20

    move-object/from16 v33, v5

    move-object/from16 v35, v20

    move/from16 v36, v7

    invoke-static/range {v22 .. v37}, LX/0NZN;->A00(Landroid/view/View;LX/06ey;Lcom/instagram/common/session/UserSession;LX/06kj;LX/0DHp;LX/0Ycp;LX/0LOS;LX/0DIC;LX/0CKd;LX/0RhD;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v15

    invoke-static/range {v44 .. v44}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-interface {v12}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v5

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v10, v5, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v10, :cond_d

    invoke-static {v6}, LX/012O;->A0h(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v6

    const-string v5, "direct_thread_draft_"

    invoke-static {v5, v10}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, LX/00C1;->A0l(LX/0oaa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_d

    invoke-static {v6}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v16

    :goto_5
    invoke-interface/range {v44 .. v44}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/0RYc;->A00()Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v10

    invoke-static/range {v44 .. v44}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5, v10}, LX/0NYq;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;)LX/0MYV;

    move-result-object v6

    invoke-static/range {v44 .. v44}, LX/0114;->A0O(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5}, LX/0256;->A1R(Lcom/instagram/common/session/UserSession;)Z

    move-result v23

    invoke-static/range {v44 .. v44}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v17

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v5, LX/0L6k;->A0z:LX/0L6k;

    invoke-virtual {v10, v5}, Lcom/instagram/direct/capabilities/Capabilities;->A00(LX/0L6k;)Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object v5, v6, LX/0MYV;->A01:LX/14dz;

    invoke-static {v5}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v5

    if-nez v5, :cond_a

    const/16 v23, 0x0

    :cond_a
    invoke-static/range {v44 .. v44}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v3, v5}, LX/0Wjn;->E90(Lcom/instagram/common/session/UserSession;)Z

    move-result v24

    invoke-virtual {v3}, LX/0Wjn;->Dm6()Z

    move-result v25

    invoke-virtual {v8}, LX/0RBk;->A01()I

    move-result v22

    iget-object v3, v8, LX/0RBk;->A02:LX/0Rd6;

    invoke-virtual {v3, v12}, LX/0Rd6;->A07(LX/0Jjm;)Z

    move-result v27

    move/from16 v26, v7

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v4

    move-object/from16 v18, v8

    move-object/from16 v19, v13

    invoke-static/range {v15 .. v32}, LX/0Ro0;->A00(Landroid/content/Context;Landroid/text/SpannableString;Lcom/instagram/common/session/UserSession;LX/0RBk;LX/0oAN;LX/0MJT;Ljava/util/List;IZZZZZZZZZZ)LX/0Cw6;

    move-result-object v14

    iget-object v3, v0, LX/0687;->A06:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v0, LX/0687;->A05:Landroid/widget/TextView;

    invoke-static/range {v44 .. v44}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    move-object v10, v3

    move-object v11, v0

    move-object/from16 v13, v20

    move-object v15, v13

    move-object/from16 v16, v13

    invoke-static/range {v10 .. v16}, LX/0RVm;->A00(Landroid/widget/TextView;Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;LX/0DHp;LX/0Cw6;LX/0DSx;LX/0RhD;)V

    :cond_b
    sget-object v11, LX/0RLb;->A02:LX/0RLb;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v19, 0x7f07000a

    move/from16 v0, v19

    invoke-static {v3, v0}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v0

    sput v0, LX/0RLb;->A00:F

    new-instance v10, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v10}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v0, 0x8

    new-array v6, v0, [F

    const/4 v5, 0x0

    :cond_c
    sget v3, LX/0RLb;->A00:F

    aput v3, v6, v5

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v0, :cond_c

    invoke-virtual {v10, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    sget-object v8, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v10, v8}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    invoke-static {v9, v10}, LX/0RLb;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v5

    move-object/from16 v3, v20

    invoke-virtual {v11, v9, v5, v3}, LX/0RLb;->A01(Landroid/content/Context;Landroid/graphics/drawable/LayerDrawable;Ljava/util/List;)V

    iput-object v5, v1, LX/0GIX;->A01:Landroid/graphics/drawable/LayerDrawable;

    const v9, 0x7f0b28ad

    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iget-object v5, v1, LX/0GIX;->A01:Landroid/graphics/drawable/LayerDrawable;

    if-nez v5, :cond_e

    const-string v0, "threadPreviewColorBackground"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    move-object/from16 v16, v20

    goto/16 :goto_5

    :cond_e
    const v3, -0x6068b10c

    invoke-static {v5, v6, v3}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v29

    const v3, 0x7f0b2569

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v18

    const v3, 0x7f0b256a

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v17

    const v3, 0x7f0b256b

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v16

    const v3, 0x7f0b09ff

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v6, v8}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    const v8, 0x7f040743

    invoke-static {v5, v8}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v9

    const v8, 0x7f040744

    invoke-static {v5, v8}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v10

    const v8, 0x7f040745

    invoke-static {v5, v8}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v11

    const v8, 0x7f040746

    invoke-static {v5, v8}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v12

    const v8, 0x7f040747

    invoke-static {v5, v8}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v13

    const v8, 0x7f040748

    invoke-static {v5, v8}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v14

    const v8, 0x7f040749

    invoke-static {v5, v8}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v15

    filled-new-array/range {v9 .. v15}, [I

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    new-array v11, v0, [F

    const/4 v10, 0x0

    :cond_f
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v8, 0x7f070040

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    aput v8, v11, v10

    add-int/lit8 v10, v10, 0x1

    if-lt v10, v0, :cond_f

    invoke-virtual {v6, v11}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    const v5, -0x3f2cead4

    invoke-static {v6, v3, v5}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v5, 0x7f0b07e8

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1, v12, v3, v4}, LX/0GIX;->A3V(Landroid/view/View;Landroid/view/View;I)V

    const v5, 0x7f0b07ea

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1, v11, v3, v7}, LX/0GIX;->A3V(Landroid/view/View;Landroid/view/View;I)V

    const v5, 0x7f0b07e9

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v9, 0x2

    invoke-virtual {v1, v10, v3, v9}, LX/0GIX;->A3V(Landroid/view/View;Landroid/view/View;I)V

    invoke-static/range {v18 .. v18}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v14

    const v6, 0x7f081541

    invoke-virtual {v14, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    const-string v5, "null cannot be cast to non-null type android.graphics.drawable.LayerDrawable"

    invoke-static {v13, v5}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v14, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-static {v8, v5}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v6, v5}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    invoke-virtual {v13, v7}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const-string v15, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable"

    invoke-static {v5, v15}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-static {v14}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v14

    invoke-virtual {v5, v9, v14}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const v14, 0x40107be1

    move-object/from16 v5, v18

    invoke-static {v13, v5, v14}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v13, -0x5ad4b9aa

    move-object/from16 v5, v17

    invoke-static {v8, v5, v13}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v8, 0x67be5752

    move-object/from16 v5, v16

    invoke-static {v6, v5, v8}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/16 v5, 0x16

    new-instance v6, LX/04wS;

    invoke-direct {v6, v1, v5}, LX/04wS;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v5, v18

    invoke-static {v6, v5}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/16 v6, 0x1c

    move-object/from16 v5, v17

    invoke-static {v5, v1, v6}, LX/0SOi;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const/16 v6, 0x1d

    move-object/from16 v5, v16

    invoke-static {v5, v1, v6}, LX/0SOi;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const/16 v33, 0x3

    filled-new-array {v12, v11, v10}, [Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    new-instance v6, LX/0ScQ;

    move-object/from16 v21, v6

    move/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v17

    move-object/from16 v25, v16

    move-object/from16 v26, v1

    invoke-direct/range {v21 .. v27}, LX/0ScQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-static {v1}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v6

    new-instance v5, LX/00DC;

    move-object/from16 v22, v18

    move-object/from16 v23, v17

    move-object/from16 v24, v16

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 v28, v3

    move-object/from16 v30, v1

    move-object/from16 v31, v20

    move/from16 v32, v9

    move-object/from16 v21, v5

    invoke-direct/range {v21 .. v32}, LX/00DC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-virtual {v6, v5}, LX/00md;->A01(LX/10AB;)V

    const v3, 0x7f0b305d

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    new-instance v31, LX/05fl;

    invoke-direct/range {v31 .. v31}, Ljava/lang/Object;-><init>()V

    const v3, 0x7f0b1a69

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v26

    const v3, 0x3c030

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v9, LX/03Vp;

    move-object/from16 v3, v20

    invoke-direct {v9, v3}, LX/0bb7;-><init>(LX/07mo;)V

    invoke-static/range {v44 .. v44}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    new-instance v3, Lcom/instagram/direct/fragment/thread/chatsettings/DirectThreadThemePickerRepository;

    invoke-direct {v3, v8}, Lcom/instagram/direct/fragment/thread/chatsettings/DirectThreadThemePickerRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v8, LX/03Wj;

    invoke-direct {v8, v3, v9, v4}, LX/03Wj;-><init>(Lcom/instagram/direct/fragment/thread/chatsettings/DirectThreadThemePickerRepository;LX/03Vp;Z)V

    invoke-static {v1}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v8, v3}, LX/03Wj;->A0j(I)V

    new-instance v3, LX/0AIl;

    move-object/from16 v25, v3

    move-object/from16 v27, v6

    move-object/from16 v28, v8

    move-object/from16 v29, v1

    move-object/from16 v30, v5

    move-object/from16 v32, v20

    invoke-direct/range {v25 .. v33}, LX/0AIl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v3}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    new-instance v3, LX/071v;

    invoke-direct {v3, v7, v6, v1, v5}, LX/071v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v3}, Landroidx/viewpager2/widget/ViewPager2;->A05(LX/0R3f;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    const v3, 0x7f0b3051

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const/16 v3, 0x1f

    invoke-static {v7, v1, v3}, LX/0SOi;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v3, 0x7f0b09f8

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const/16 v3, 0x1e

    invoke-static {v6, v1, v3}, LX/0SOi;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    move/from16 v3, v19

    invoke-static {v8, v3}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v14

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v3, 0x7f070026

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v11

    new-array v10, v0, [F

    const/4 v3, 0x0

    :cond_10
    aput v11, v10, v3

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v0, :cond_10

    new-instance v9, Landroid/graphics/drawable/shapes/RoundRectShape;

    move-object/from16 v5, v20

    invoke-direct {v9, v10, v5, v5}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v13, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v13, v9}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v13}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v10

    int-to-float v9, v14

    const v3, 0x7f04074a

    invoke-static {v8, v3}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v5

    const/4 v3, 0x0

    invoke-virtual {v10, v9, v3, v3, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-virtual {v13}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v5

    const v3, 0x7f040814

    invoke-static {v8, v3}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v12, Landroid/graphics/drawable/InsetDrawable;

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-direct/range {v12 .. v17}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    new-array v5, v0, [F

    const/4 v3, 0x0

    :cond_11
    aput v11, v5, v3

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v0, :cond_11

    new-instance v9, Landroid/graphics/drawable/shapes/RoundRectShape;

    move-object/from16 v3, v20

    invoke-direct {v9, v5, v3, v3}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v5, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v5, v9}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v5}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v3

    const v0, 0x7f04074b

    invoke-static {v8, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v8, Landroid/graphics/drawable/InsetDrawable;

    move-object v15, v5

    move/from16 v18, v14

    move/from16 v19, v14

    move-object v14, v8

    invoke-direct/range {v14 .. v19}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    new-instance v3, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v5, 0x10100a1

    filled-new-array {v5}, [I

    move-result-object v0

    invoke-virtual {v3, v0, v12}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v0, v4, [I

    invoke-virtual {v3, v0, v8}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const v0, 0x3873d606

    invoke-static {v3, v7, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    new-instance v3, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    filled-new-array {v5}, [I

    move-result-object v0

    invoke-virtual {v3, v0, v12}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v0, v4, [I

    invoke-virtual {v3, v0, v8}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const v0, -0x6ee92971

    invoke-static {v3, v6, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, 0x7f0b3055

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    const v0, 0x7f0b0c1a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-static {v1}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v2

    const/16 v15, 0xc

    new-instance v0, LX/00E3;

    move-object v8, v0

    move-object v9, v6

    move-object v12, v7

    move-object v13, v1

    move-object/from16 v14, v20

    invoke-direct/range {v8 .. v15}, LX/00E3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-virtual {v2, v0}, LX/00md;->A01(LX/10AB;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GIX;->A06:Ljava/lang/String;

    return-object v0
.end method
