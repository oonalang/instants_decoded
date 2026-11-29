.class public final LX/0Rly;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Rly;->$t:I

    iput-object p4, p0, LX/0Rly;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Rly;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Rly;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v5, p0

    iget v1, v5, LX/0Rly;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v2, v5, LX/0Rly;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Fn7;

    iget-object v0, v2, LX/0Fn7;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v2, LX/0HD2;->A01:Z

    if-eqz v0, :cond_f

    iget-object v0, v5, LX/0Rly;->A01:Ljava/lang/Object;

    check-cast v0, LX/0M7x;

    iget-object v0, v0, LX/0M7x;->A00:LX/0Tsi;

    iget-object v0, v0, LX/0Tsi;->A08:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :cond_1
    iget-object v1, v5, LX/0Rly;->A02:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05sv;->A00:Z

    iget-object v2, v5, LX/0Rly;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v1, v5, LX/0Rly;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_f

    new-instance v1, LX/0NOA;

    invoke-direct {v1, v2}, LX/0NOA;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f130bb8

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0NOA;->A03:Ljava/lang/String;

    const v0, 0x7f130bb7

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NOA;->A0j(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0NOA;->A04()V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/01E2;->A1G(LX/0NOA;Z)V

    goto/16 :goto_3

    :cond_2
    iget-object v0, v5, LX/0Rly;->A01:Ljava/lang/Object;

    check-cast v0, LX/02S7;

    iget-object v1, v0, LX/02S7;->A01:LX/0MFA;

    sget-object v0, LX/0Br0;->A00:LX/0Br0;

    invoke-interface {v1, v0}, LX/0MFA;->FyS(Ljava/lang/Object;)V

    sget-object v3, LX/03ws;->A01:LX/03ws;

    invoke-static {}, LX/00M0;->A0X()LX/0Y9l;

    move-result-object v2

    const/16 v0, 0x13e

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Y9l;->A0L:Ljava/lang/String;

    iget-object v1, v5, LX/0Rly;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f135d34

    invoke-static {v1, v2, v0}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    iget-object v0, v5, LX/0Rly;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DRh()I

    move-result v1

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DSc()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v2, LX/0Y9l;->A01:I

    invoke-virtual {v2}, LX/0Y9l;->A03()V

    goto/16 :goto_4

    :cond_3
    iget-object v2, v5, LX/0Rly;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v5, LX/0Rly;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EFy;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_4
    const v1, 0x7f135f27

    goto :goto_0

    :cond_5
    const v1, 0x7f135f54

    goto :goto_0

    :cond_6
    const v1, 0x7f135f40

    :goto_0
    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    invoke-virtual {v0}, LX/0Y9l;->A00()LX/0Tuj;

    move-result-object v1

    sget-object v3, LX/03ws;->A01:LX/03ws;

    goto/16 :goto_5

    :cond_7
    iget-object v0, v5, LX/0Rly;->A01:Ljava/lang/Object;

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object v1

    sget-object v0, LX/00lk;->A05:LX/00lk;

    invoke-virtual {v1, v0}, LX/00lk;->A00(LX/00lk;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v2, v5, LX/0Rly;->A02:Ljava/lang/Object;

    check-cast v2, LX/0695;

    iget-object v1, v2, LX/0695;->A00:LX/0LKn;

    if-eqz v1, :cond_f

    iget-boolean v0, v2, LX/0695;->A02:Z

    if-nez v0, :cond_f

    const/4 v14, 0x1

    iput-boolean v14, v2, LX/0695;->A02:Z

    iget-object v0, v1, LX/0LKn;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, v1, LX/0LKn;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_f

    sget-object v0, LX/0jdG;->A00:LX/0jJj;

    iget-object v4, v5, LX/0Rly;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    invoke-static {v4, v0}, LX/001K;->A12(Landroid/app/Activity;LX/0jJj;)V

    const/16 v16, 0x0

    invoke-static {v4}, LX/05iw;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0}, LX/0117;->A0Q(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    const v0, 0x7f135128

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f135127

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f135126

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0, v3, v14}, LX/0136;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Aib;

    move-result-object v6

    invoke-static {v1}, LX/0141;->A0q(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x340

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-static {v2, v1, v0, v14}, LX/0136;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Aib;

    move-result-object v8

    const/16 v0, 0x341

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v12

    invoke-static {}, LX/012U;->A10()LX/0tak;

    move-result-object v13

    move-object v9, v7

    move v15, v14

    move/from16 v17, v14

    invoke-static/range {v4 .. v17}, LX/0Nl2;->A00(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0Aib;LX/0Aib;LX/0Aib;LX/04GM;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    goto/16 :goto_3

    :cond_8
    iget-object v8, v5, LX/0Rly;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/app/Activity;

    iget-object v4, v5, LX/0Rly;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0Rly;->A01:Ljava/lang/Object;

    const/16 v20, 0x0

    const/4 v0, 0x1

    instance-of v1, v2, LX/0Pj7;

    if-eqz v1, :cond_9

    invoke-static {v8}, LX/05iw;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    const/4 v11, 0x0

    const v1, 0x7f04072a

    invoke-static {v5, v1}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v3

    const v2, 0x7f0804a2

    const/4 v1, 0x3

    invoke-static {v5, v2, v1, v3, v0}, LX/0DeY;->A01(Landroid/content/Context;IIIZ)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    invoke-static {v5, v1, v4}, LX/0MPN;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;)LX/0FSW;

    move-result-object v3

    invoke-static/range {v20 .. v20}, LX/0128;->A0I(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    const v1, 0x7f135178

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v1, 0x7f13396c

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v1, 0x7f132a70

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v2, 0xc

    new-instance v1, LX/0iip;

    invoke-direct {v1, v2, v8, v4}, LX/0iip;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4, v5, v1, v0}, LX/0136;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Aib;

    move-result-object v10

    const v1, 0x7f132976

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x33c

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    invoke-static {v4, v2, v1, v0}, LX/0136;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Aib;

    move-result-object v12

    new-instance v13, LX/04GM;

    invoke-direct {v13, v3}, LX/04GM;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0x33d

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v16

    invoke-static {}, LX/012U;->A10()LX/0tak;

    move-result-object v17

    move/from16 v18, v0

    move/from16 v19, v0

    move/from16 v21, v0

    invoke-static/range {v8 .. v21}, LX/0Nl2;->A00(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0Aib;LX/0Aib;LX/0Aib;LX/04GM;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    goto/16 :goto_3

    :cond_9
    instance-of v1, v2, LX/0PjG;

    if-eqz v1, :cond_a

    invoke-static {v8}, LX/05iw;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0407ba

    invoke-static {v2, v1}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v7

    new-instance v1, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v1}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    new-instance v6, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v6, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v6}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v3

    invoke-static {v2}, LX/06kn;->A0B(Landroid/content/Context;)I

    move-result v1

    invoke-static {v2, v3, v1}, LX/012U;->A13(Landroid/content/Context;Landroid/graphics/Paint;I)V

    invoke-virtual {v6}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v6}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v1, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v1}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    new-instance v5, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v5, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v5}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v5}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v5}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const v3, 0x7f08297e

    const/4 v1, -0x1

    invoke-static {v2, v3, v1}, LX/0DhX;->A04(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v2, v0}, LX/0130;->A0B(Landroid/content/Context;I)I

    move-result v21

    invoke-static {v5, v1}, LX/0131;->A0E(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v3

    move-object/from16 v19, v3

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    invoke-virtual/range {v19 .. v24}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    const/16 v1, 0x11

    invoke-virtual {v3, v0, v1}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    invoke-static {v6, v3}, LX/0131;->A0E(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v3

    const/4 v1, 0x3

    invoke-static {v2, v1}, LX/0130;->A0B(Landroid/content/Context;I)I

    move-result v15

    move-object v9, v3

    move/from16 v10, v20

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    move-object v13, v3

    move v14, v0

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    invoke-static {v2, v3, v4}, LX/0MPN;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;)LX/0FSW;

    move-result-object v4

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v1}, LX/0117;->A0Q(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    const v1, 0x7f133953

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v1, 0x7f133952

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v1, 0x7f132976

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x344

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v3, v2, v0}, LX/0136;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Aib;

    move-result-object v12

    new-instance v13, LX/04GM;

    invoke-direct {v13, v4}, LX/04GM;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0x345

    :goto_1
    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v16

    invoke-static {}, LX/012U;->A10()LX/0tak;

    move-result-object v17

    move-object v11, v10

    move/from16 v18, v0

    move/from16 v19, v0

    move/from16 v21, v0

    invoke-static/range {v8 .. v21}, LX/0Nl2;->A00(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0Aib;LX/0Aib;LX/0Aib;LX/04GM;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    goto/16 :goto_3

    :cond_a
    instance-of v1, v2, LX/0PjC;

    if-eqz v1, :cond_b

    invoke-static {v8}, LX/05iw;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v1}, LX/0117;->A0Q(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    const v1, 0x7f1351a9

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v1, 0x7f1351a8

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v1, 0x7f132976

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x342

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v3, v2, v0}, LX/0136;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Aib;

    move-result-object v12

    const/16 v1, 0xa

    invoke-static {v4, v1}, LX/0NZa;->A02(Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    new-instance v13, LX/04GM;

    invoke-direct {v13, v1}, LX/04GM;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0x343

    goto :goto_1

    :cond_b
    instance-of v1, v2, LX/0Pk0;

    if-eqz v1, :cond_c

    invoke-static {v8}, LX/05iw;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v1}, LX/0117;->A0Q(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    const v1, 0x7f1351ba

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v1, 0x7f135130

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v1, 0x7f132976

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x346

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v3, v2, v0}, LX/0136;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Aib;

    move-result-object v12

    const/16 v1, 0xa

    invoke-static {v4, v1}, LX/0NZa;->A03(Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    new-instance v13, LX/04GM;

    invoke-direct {v13, v1}, LX/04GM;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0x347

    goto/16 :goto_1

    :cond_c
    instance-of v1, v2, LX/0Pj8;

    if-eqz v1, :cond_d

    invoke-static {v8}, LX/05iw;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v1}, LX/0117;->A0Q(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    const v1, 0x7f135122

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v1, 0x7f135121

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v1, 0x7f132976

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x33e

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v3, v2, v0}, LX/0136;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Aib;

    move-result-object v12

    const/16 v1, 0xa

    invoke-static {v4, v1}, LX/0NZa;->A03(Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    new-instance v13, LX/04GM;

    invoke-direct {v13, v1}, LX/04GM;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0x33f

    goto/16 :goto_1

    :cond_d
    instance-of v0, v2, LX/0PjR;

    if-nez v0, :cond_f

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_e
    iget-boolean v0, v2, LX/0HD2;->A01:Z

    if-eqz v0, :cond_10

    iget-object v0, v5, LX/0Rly;->A01:Ljava/lang/Object;

    check-cast v0, LX/0M7x;

    iget-object v0, v0, LX/0M7x;->A00:LX/0Tsi;

    iget-object v0, v0, LX/0Tsi;->A07:Lkotlin/jvm/functions/Function0;

    :goto_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_f
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    sget-object v3, LX/03ws;->A01:LX/03ws;

    invoke-static {}, LX/00M0;->A0X()LX/0Y9l;

    move-result-object v2

    iget-object v1, v5, LX/0Rly;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f13204e

    invoke-static {v1, v2, v0}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    :goto_4
    invoke-virtual {v2}, LX/0Y9l;->A00()LX/0Tuj;

    move-result-object v1

    :goto_5
    new-instance v0, LX/05wz;

    invoke-direct {v0, v1}, LX/05wz;-><init>(LX/0Tuj;)V

    invoke-virtual {v3, v0}, LX/03ws;->A00(LX/03wz;)V

    goto :goto_3
.end method
