.class public final LX/0NuK;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0NuK;->$t:I

    iput-object p3, p0, LX/0NuK;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0NuK;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v7, p0

    move-object/from16 v2, p1

    iget v1, v7, LX/0NuK;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    check-cast v2, LX/0R5X;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0R5X;->A01:LX/0C7Y;

    iget-object v4, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v3, v7, LX/0NuK;->A01:Ljava/lang/Object;

    check-cast v3, LX/05HZ;

    if-nez v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/05HZ;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    invoke-virtual {v3, v5}, LX/05HZ;->A3V(Z)V

    iput-object v4, v3, LX/05HZ;->A01:Ljava/lang/String;

    iget-object v0, v7, LX/0NuK;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v3, LX/05HZ;->A03:Landroidx/compose/runtime/MutableState;

    const v0, 0x7f133ab5

    :goto_0
    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0BWj;

    invoke-direct {v0, v1}, LX/0BWj;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x32

    if-le v1, v0, :cond_3

    iget-object v2, v3, LX/05HZ;->A03:Landroidx/compose/runtime/MutableState;

    const v0, 0x7f1356cd

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/05HZ;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v2, v3, LX/05HZ;->A03:Landroidx/compose/runtime/MutableState;

    if-eqz v0, :cond_4

    sget-object v0, LX/0NGN;->A00:LX/0NGN;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0NGY;->A00:LX/0NGY;

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v0

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/0GaX;

    invoke-direct {v0, v3, v4, v5, v1}, LX/0GaX;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_2

    :cond_5
    check-cast v2, Lcom/meta/hatch/shopping/model/PdpActionIntent;

    const/4 v14, 0x0

    invoke-static {v2, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0Jeb;->A00:LX/0Jeb;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v4, v7, LX/0NuK;->A01:Ljava/lang/Object;

    check-cast v4, LX/024v;

    iget-object v5, v4, LX/024v;->A0L:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06R9;

    iget-boolean v0, v3, LX/06R9;->A07:Z

    if-nez v0, :cond_1

    iget-object v1, v3, LX/06R9;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v11, v3, LX/06R9;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v1, v3, LX/06R9;->A03:Ljava/util/Map;

    invoke-virtual {v11, v1}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0E(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11, v1}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A09(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    iget-object v10, v4, LX/024v;->A01:LX/0LLE;

    sget-object v9, LX/0DHQ;->A0q:LX/0DHQ;

    iget-object v0, v4, LX/024v;->A06:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iget-object v8, v0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0C:Ljava/lang/String;

    iget-object v7, v4, LX/024v;->A0A:LX/061L;

    iget-object v0, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A02:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    iget-object v6, v0, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A07:Ljava/lang/String;

    iget-object v1, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A07:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    if-eqz v8, :cond_7

    if-eqz v2, :cond_7

    const-string v0, "resolved_product_id"

    invoke-static {v0, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_3
    invoke-virtual {v7, v1, v6, v0}, LX/061L;->A00(Lcom/meta/hatch/shopping/model/ShoppingProductType;Ljava/lang/String;Ljava/util/Map;)LX/17xn;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v10, v9, v8, v0}, LX/0LLE;->A0K(LX/0DHQ;Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/06R9;

    const/16 v12, 0x7e7

    const/4 v13, 0x1

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    invoke-static/range {v6 .. v18}, LX/06R9;->A01(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/06R9;LX/05Q7;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Set;IZZZZZZ)LX/06R9;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/16 v10, 0xf

    new-instance v5, LX/0McI;

    move-object v6, v4

    move-object v7, v3

    move-object v8, v2

    invoke-direct/range {v5 .. v10}, LX/0McI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v5, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_2

    :cond_7
    sget-object v0, LX/06cw;->A00:LX/06cw;

    goto :goto_3

    :cond_8
    instance-of v0, v2, LX/07M5;

    if-eqz v0, :cond_9

    iget-object v1, v7, LX/0NuK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jlb;

    check-cast v2, LX/07M5;

    iget-object v0, v2, LX/07M5;->A00:Ljava/lang/String;

    :goto_4
    invoke-virtual {v1, v0}, LX/0Jlb;->A08(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_9
    instance-of v0, v2, LX/0BsZ;

    if-eqz v0, :cond_e

    iget-object v1, v7, LX/0NuK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jlb;

    check-cast v2, LX/0BsZ;

    iget-object v0, v2, LX/0BsZ;->A00:Ljava/lang/String;

    goto :goto_4

    :cond_a
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, v7, LX/0NuK;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c0700014542L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v3, v5, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0C:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_c

    iget-object v0, v5, Lcom/instagram/basel/text/composer/TextComposerFragment;->editText:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    :cond_b
    iget-object v3, v5, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v3, :cond_1

    iget-object v2, v7, LX/0NuK;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iput-boolean v6, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Q:Z

    iget-object v1, v5, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMaxHeight(I)V

    const/16 v1, 0xc

    new-instance v0, LX/0jgp;

    invoke-direct {v0, v3, v5, v4, v1}, LX/0jgp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_2

    :cond_c
    iget-object v2, v5, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v2, :cond_d

    iget v1, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0I:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_d

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0I(I)V

    :cond_d
    invoke-static {v5}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0K(Lcom/instagram/basel/text/composer/TextComposerFragment;)I

    move-result v0

    invoke-static {v5, v0, v6}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0Z(Lcom/instagram/basel/text/composer/TextComposerFragment;IZ)V

    goto/16 :goto_2

    :cond_e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
