.class public final LX/0Tbw;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Tbw;->$t:I

    iput-object p1, p0, LX/0Tbw;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/String;F)Ljava/util/List;
    .locals 1

    invoke-static {p1}, LX/0MyC;->A00(F)LX/0OAy;

    move-result-object v0

    invoke-static {v0, p0}, LX/0FGo;->A01(LX/0OAy;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/String;Ljava/util/AbstractCollection;F)V
    .locals 1

    invoke-static {p2}, LX/0MyC;->A00(F)LX/0OAy;

    move-result-object v0

    invoke-static {v0, p0}, LX/0FGo;->A00(LX/0OAy;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    iget v0, v2, LX/0Tbw;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v5, Ljava/util/List;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Tbw;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lZ;

    iget-object v0, v0, LX/06lZ;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Linstagram/features/stories/viewer/interstitial/scroll/StoryMidcardScrollContainer;

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/046U;

    iget v0, v1, LX/046U;->A01:I

    int-to-float v4, v0

    iget v0, v1, LX/046U;->A03:I

    int-to-float v3, v0

    iget v0, v1, LX/046U;->A02:I

    int-to-float v2, v0

    iget v0, v1, LX/046U;->A00:I

    int-to-float v1, v0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_1
    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Tbw;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lZ;

    invoke-static {v0}, LX/06lZ;->A01(LX/06lZ;)V

    :cond_0
    iget-object v0, v2, LX/0Tbw;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lZ;

    iget-object v0, v0, LX/06lZ;->A06:LX/0Ujd;

    if-eqz v0, :cond_26

    invoke-interface {v0, v1}, LX/0Ujd;->FYr(Z)V

    goto/16 :goto_f

    :pswitch_2
    check-cast v5, Ljava/util/List;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Tbw;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lZ;

    iget-object v7, v0, LX/06lZ;->A06:LX/0Ujd;

    if-eqz v7, :cond_26

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/046U;

    iget v0, v1, LX/046U;->A01:I

    int-to-float v4, v0

    iget v0, v1, LX/046U;->A03:I

    int-to-float v3, v0

    iget v0, v1, LX/046U;->A02:I

    int-to-float v2, v0

    iget v0, v1, LX/046U;->A00:I

    int-to-float v1, v0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    check-cast v7, LX/0Ecy;

    iget-object v0, v7, LX/0Ecy;->A05:LX/0qge;

    check-cast v0, LX/0Ect;

    iput-object v6, v0, LX/0Ect;->A0x:Ljava/util/List;

    goto/16 :goto_f

    :pswitch_3
    check-cast v5, LX/0COf;

    iget-object v0, v2, LX/0Tbw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ILg;

    iput-object v5, v0, LX/0ILg;->A0C:LX/0COf;

    if-eqz v5, :cond_26

    iget-object v1, v5, LX/0COf;->A01:Ljava/lang/String;

    if-eqz v1, :cond_26

    iget-object v0, v0, LX/0ILg;->A0B:LX/0Rd7;

    if-eqz v0, :cond_26

    invoke-virtual {v0, v1}, LX/0Rd7;->A05(Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_4
    check-cast v5, LX/046U;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0Tbw;->A00:Ljava/lang/Object;

    check-cast v7, LX/0ILg;

    iget-object v6, v7, LX/0ILg;->A01:Landroid/view/View;

    if-eqz v6, :cond_26

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v0, v8, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_26

    if-eqz v8, :cond_26

    iget v0, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v4, v5, LX/046U;->A02:I

    iget v3, v5, LX/046U;->A01:I

    sub-int/2addr v4, v3

    if-ne v0, v4, :cond_2

    iget v1, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v0, v5, LX/046U;->A00:I

    iget v2, v5, LX/046U;->A03:I

    sub-int/2addr v0, v2

    if-eq v1, v0, :cond_3

    :cond_2
    iput v4, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v5, LX/046U;->A00:I

    iget v2, v5, LX/046U;->A03:I

    sub-int/2addr v0, v2

    iput v0, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v6, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    int-to-float v1, v3

    const v0, -0x7b3a1de6

    invoke-static {v6, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    int-to-float v1, v2

    const v0, 0x2b480d2b

    invoke-static {v6, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    if-lez v4, :cond_26

    new-instance v0, LX/0cun;

    invoke-direct {v0, v7}, LX/0cun;-><init>(LX/0ILg;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_f

    :pswitch_5
    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v2, LX/0Tbw;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BKl;

    iput-boolean v1, v3, LX/0BKl;->A08:Z

    iget-object v0, v3, LX/0BKl;->A07:Lkotlin/jvm/functions/Function0;

    if-nez v1, :cond_5

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    const/4 v4, 0x0

    :goto_2
    iput-object v4, v3, LX/0BKl;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_f

    :cond_5
    if-nez v0, :cond_26

    iget-object v6, v3, LX/0BKl;->A05:LX/0Hac;

    iget-object v5, v6, LX/0Hac;->A0D:Landroid/view/View;

    const/4 v4, 0x0

    iget-object v0, v6, LX/0Hac;->A0I:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    iget-object v1, v6, LX/0Hac;->A0G:Landroid/view/View;

    iget-object v0, v6, LX/0Hac;->A0F:Landroid/view/View;

    filled-new-array {v5, v2, v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iget-object v2, v6, LX/0Hac;->A0C:Landroid/view/View;

    const v0, 0x7f0b068f

    invoke-static {v2, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f0b0de2

    invoke-static {v2, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    filled-new-array {v1, v0}, [Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    const v0, -0x50bb15a5

    invoke-static {v1, v0, v4}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    goto :goto_5

    :cond_8
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f135a38

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_6

    :cond_9
    const/16 v5, 0x21

    new-instance v4, LX/0opI;

    invoke-direct/range {v4 .. v9}, LX/0opI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_6
    check-cast v5, LX/0QYC;

    const/16 v16, 0x0

    move/from16 v0, v16

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0Tbw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FGo;

    sget-object v0, LX/0FGo;->A06:LX/0oXZ;

    iget-object v0, v1, LX/0FGo;->A01:LX/0Gph;

    invoke-virtual {v5, v0}, LX/0QYC;->A00(Ljava/lang/Object;)LX/0ULc;

    move-result-object v0

    iget-object v9, v0, LX/0ULc;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/0ULc;->A00:Ljava/lang/Object;

    iget-boolean v0, v1, LX/0FGo;->A02:Z

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_a

    const/high16 v1, -0x40800000    # -1.0f

    :cond_a
    sget-object v7, LX/0Gph;->A09:LX/0Gph;

    const-string v13, "2x_active_icon"

    const-string v14, "active"

    const/4 v6, 0x0

    if-ne v9, v7, :cond_b

    sget-object v0, LX/0Gph;->A03:LX/0Gph;

    if-ne v8, v0, :cond_b

    sget-object v7, LX/0Kl9;->A01:LX/0NNA;

    sget-object v5, LX/0Kl9;->A05:LX/0Gfb;

    invoke-virtual {v7, v5, v14}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v4

    sget-object v3, LX/0XoQ;->A00:LX/0liu;

    invoke-static {v4, v3, v6}, LX/01Z1;->A1H(LX/0Fea;LX/0liu;F)V

    sget-object v2, LX/0FGo;->A06:LX/0oXZ;

    invoke-virtual {v4, v2}, LX/0Fea;->A03(LX/0kcQ;)V

    invoke-virtual {v7, v5, v13}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v1

    invoke-static {v1, v3, v6}, LX/01Z1;->A1H(LX/0Fea;LX/0liu;F)V

    invoke-virtual {v1, v2}, LX/0Fea;->A03(LX/0kcQ;)V

    const-string v0, "lock_icon"

    invoke-virtual {v7, v5, v0}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v0

    invoke-static {v0, v3, v6}, LX/01Z1;->A1H(LX/0Fea;LX/0liu;F)V

    invoke-virtual {v0, v2}, LX/0Fea;->A03(LX/0kcQ;)V

    filled-new-array {v4, v1, v0}, [LX/0Fea;

    move-result-object v0

    invoke-static {v0}, LX/0NNA;->A00([LX/0Kl9;)LX/0J8z;

    move-result-object v0

    return-object v0

    :cond_b
    sget-object v15, LX/0Gph;->A03:LX/0Gph;

    const-string v12, "2x_locked_icon"

    const/high16 v11, 0x43480000    # 200.0f

    const-string v5, "locked"

    const/high16 v4, 0x42c80000    # 100.0f

    if-ne v9, v15, :cond_c

    sget-object v0, LX/0Gph;->A07:LX/0Gph;

    if-ne v8, v0, :cond_c

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    mul-float v0, v1, v4

    invoke-static {v5, v2, v0}, LX/0Tbw;->A01(Ljava/lang/String;Ljava/util/AbstractCollection;F)V

    mul-float v0, v1, v11

    invoke-static {v12, v2, v0}, LX/0Tbw;->A01(Ljava/lang/String;Ljava/util/AbstractCollection;F)V

    neg-float v1, v1

    mul-float/2addr v4, v1

    invoke-static {v14, v4}, LX/0Tbw;->A00(Ljava/lang/String;F)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    mul-float/2addr v1, v11

    invoke-static {v13, v1}, LX/0Tbw;->A00(Ljava/lang/String;F)Ljava/util/List;

    move-result-object v0

    :goto_7
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v0, LX/0Kl9;->A01:LX/0NNA;

    check-cast v2, Ljava/util/Collection;

    move/from16 v0, v16

    new-array v0, v0, [LX/0Kl9;

    invoke-interface {v2, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0Kl9;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Kl9;

    invoke-static {v0}, LX/0NNA;->A00([LX/0Kl9;)LX/0J8z;

    move-result-object v0

    return-object v0

    :cond_c
    sget-object v10, LX/0Gph;->A07:LX/0Gph;

    if-ne v9, v10, :cond_d

    if-ne v8, v15, :cond_d

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v2

    neg-float v3, v1

    mul-float v0, v3, v4

    invoke-static {v14, v2, v0}, LX/0Tbw;->A01(Ljava/lang/String;Ljava/util/AbstractCollection;F)V

    mul-float/2addr v3, v11

    invoke-static {v13, v2, v3}, LX/0Tbw;->A01(Ljava/lang/String;Ljava/util/AbstractCollection;F)V

    mul-float/2addr v4, v1

    invoke-static {v5, v4}, LX/0Tbw;->A00(Ljava/lang/String;F)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    mul-float/2addr v1, v11

    invoke-static {v12, v1}, LX/0Tbw;->A00(Ljava/lang/String;F)Ljava/util/List;

    move-result-object v0

    goto :goto_7

    :cond_d
    sget-object v2, LX/0Gph;->A08:LX/0Gph;

    const/high16 v1, -0x3cb80000    # -200.0f

    const-string v0, "slide_up_nux"

    const/high16 v3, -0x3d380000    # -100.0f

    if-ne v9, v2, :cond_f

    if-ne v8, v15, :cond_e

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v14, v2, v3}, LX/0Tbw;->A01(Ljava/lang/String;Ljava/util/AbstractCollection;F)V

    invoke-static {v13, v2, v1}, LX/0Tbw;->A01(Ljava/lang/String;Ljava/util/AbstractCollection;F)V

    invoke-static {v0, v4}, LX/0Tbw;->A00(Ljava/lang/String;F)Ljava/util/List;

    move-result-object v0

    goto :goto_7

    :cond_e
    if-ne v8, v10, :cond_11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v5, v2, v4}, LX/0Tbw;->A01(Ljava/lang/String;Ljava/util/AbstractCollection;F)V

    invoke-static {v12, v2, v11}, LX/0Tbw;->A01(Ljava/lang/String;Ljava/util/AbstractCollection;F)V

    invoke-static {v0, v3}, LX/0Tbw;->A00(Ljava/lang/String;F)Ljava/util/List;

    move-result-object v0

    goto :goto_7

    :cond_f
    if-ne v9, v10, :cond_10

    if-ne v8, v2, :cond_11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v0, v2, v3}, LX/0Tbw;->A01(Ljava/lang/String;Ljava/util/AbstractCollection;F)V

    invoke-static {v5, v4}, LX/0Tbw;->A00(Ljava/lang/String;F)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v12, v11}, LX/0Tbw;->A00(Ljava/lang/String;F)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_7

    :cond_10
    if-ne v9, v15, :cond_11

    if-ne v8, v2, :cond_11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v0, v2, v4}, LX/0Tbw;->A01(Ljava/lang/String;Ljava/util/AbstractCollection;F)V

    invoke-static {v14, v3}, LX/0Tbw;->A00(Ljava/lang/String;F)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v13, v1}, LX/0Tbw;->A00(Ljava/lang/String;F)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_7

    :cond_11
    sget-object v0, LX/0Gph;->A04:LX/0Gph;

    if-ne v9, v0, :cond_12

    sget-object v0, LX/0Gph;->A06:LX/0Gph;

    if-ne v8, v0, :cond_12

    :goto_8
    sget-object v0, LX/0Kl9;->A01:LX/0NNA;

    invoke-static {v0, v5}, LX/0NNA;->A06(LX/0NNA;Ljava/lang/String;)LX/0Fea;

    move-result-object v1

    sget-object v0, LX/0XoQ;->A00:LX/0liu;

    invoke-static {v1, v0, v6}, LX/01Z1;->A1H(LX/0Fea;LX/0liu;F)V

    sget-object v0, LX/0FGo;->A06:LX/0oXZ;

    invoke-virtual {v1, v0}, LX/0Fea;->A03(LX/0kcQ;)V

    return-object v1

    :cond_12
    sget-object v2, LX/0Gph;->A06:LX/0Gph;

    const-string v1, "cancel"

    if-ne v9, v2, :cond_13

    sget-object v0, LX/0Gph;->A05:LX/0Gph;

    if-ne v8, v0, :cond_13

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v1, v2, v3}, LX/0Tbw;->A01(Ljava/lang/String;Ljava/util/AbstractCollection;F)V

    invoke-static {v5, v4}, LX/0Tbw;->A00(Ljava/lang/String;F)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_7

    :cond_13
    sget-object v0, LX/0Gph;->A05:LX/0Gph;

    if-ne v9, v0, :cond_15

    if-ne v8, v2, :cond_14

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v5, v2, v4}, LX/0Tbw;->A01(Ljava/lang/String;Ljava/util/AbstractCollection;F)V

    invoke-static {v1, v3}, LX/0Tbw;->A00(Ljava/lang/String;F)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_7

    :cond_14
    if-ne v8, v7, :cond_15

    goto :goto_8

    :cond_15
    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    check-cast v5, LX/0Ru0;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Tbw;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v0, v5, LX/0Ru0;->A09:LX/0Wjn;

    invoke-virtual {v0}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/0KZq;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_17

    :cond_16
    const/4 v0, 0x0

    :cond_17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v2, LX/0Tbw;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Ul;

    invoke-virtual {v0}, LX/09Ul;->A00()LX/0Cgp;

    move-result-object v4

    const/4 v1, 0x1

    const/4 v14, 0x0

    if-eqz v5, :cond_18

    iget-object v0, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicAssetModel;->A04()Z

    move-result v0

    if-ne v0, v1, :cond_18

    goto/16 :goto_f

    :cond_18
    const/4 v8, 0x0

    if-eqz v5, :cond_1b

    iget-object v1, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    iget-object v0, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/AudioTrackBeats;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/instagram/music/common/model/AudioTrackBeats;->A01:Ljava/lang/String;

    :goto_9
    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0uhN;->A09([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    :goto_a
    iget-object v0, v4, LX/0Cgp;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06()LX/06kp;

    move-result-object v0

    iget-object v0, v0, LX/06kp;->A03:LX/05on;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06nA;

    if-eqz v0, :cond_19

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1a
    move-object v0, v8

    goto :goto_9

    :cond_1b
    move-object v3, v8

    goto :goto_a

    :cond_1c
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/instagram/common/clips/model/SubjectEffectData;->A00:Lcom/instagram/common/clips/model/EffectBeatData;

    if-eqz v0, :cond_1d

    if-eqz v3, :cond_1e

    iget-object v0, v0, Lcom/instagram/common/clips/model/EffectBeatData;->A02:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1e
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1f
    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06nA;

    iget-object v0, v5, LX/06nA;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    if-eqz v0, :cond_21

    iget-object v2, v0, Lcom/instagram/common/clips/model/SubjectEffectData;->A00:Lcom/instagram/common/clips/model/EffectBeatData;

    if-eqz v2, :cond_21

    iget v1, v2, Lcom/instagram/common/clips/model/EffectBeatData;->A00:I

    invoke-static {v2}, LX/0VLI;->A01(Lcom/instagram/common/clips/model/EffectBeatData;)Z

    move-result v0

    const/4 v13, 0x0

    if-nez v0, :cond_20

    move v13, v1

    :cond_20
    iget-object v0, v5, LX/06nA;->A1H:Ljava/lang/String;

    iget-boolean v15, v2, Lcom/instagram/common/clips/model/EffectBeatData;->A07:Z

    sget-object v10, LX/0uA3;->A00:LX/0uA3;

    new-instance v7, Lcom/instagram/common/clips/model/EffectBeatData;

    move-object v9, v8

    move-object v11, v10

    move-object v12, v10

    invoke-direct/range {v7 .. v15}, Lcom/instagram/common/clips/model/EffectBeatData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IZZ)V

    invoke-static {v7, v4, v0}, LX/0Cgp;->A01(Lcom/instagram/common/clips/model/EffectBeatData;LX/0Cgp;Ljava/lang/String;)Z

    move-result v0

    :goto_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_21
    const/4 v0, 0x0

    goto :goto_e

    :cond_22
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_23

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    goto :goto_f

    :cond_23
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_f

    :pswitch_9
    check-cast v5, LX/046U;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Tbw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ECS;

    invoke-virtual {v0, v5}, LX/0ECS;->A01(LX/046U;)V

    goto :goto_f

    :cond_25
    invoke-virtual {v7, v6}, Linstagram/features/stories/viewer/interstitial/scroll/StoryMidcardScrollContainer;->setSafeZoneExclusions(Ljava/util/List;)V

    :cond_26
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
