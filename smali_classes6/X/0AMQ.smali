.class public final LX/0AMQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0T:Ljava/util/Set;

.field public static final A0U:Ljava/util/Set;

.field public static final A0V:LX/0UQd;


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/Rect;

.field public A02:Landroid/graphics/Rect;

.field public A03:Landroid/graphics/drawable/Drawable;

.field public A04:Landroid/graphics/drawable/Drawable;

.field public A05:Landroid/graphics/drawable/Drawable;

.field public A06:Landroid/view/View;

.field public A07:Landroidx/compose/runtime/MutableState;

.field public A08:Landroidx/compose/runtime/MutableState;

.field public A09:Landroidx/compose/runtime/MutableState;

.field public A0A:Landroidx/compose/runtime/MutableState;

.field public A0B:Landroidx/compose/runtime/MutableState;

.field public A0C:Landroidx/compose/ui/platform/ComposeView;

.field public A0D:Landroidx/compose/ui/platform/ComposeView;

.field public A0E:LX/0lq0;

.field public A0F:Lcom/google/android/material/appbar/AppBarLayout;

.field public A0G:Lcom/instagram/common/session/UserSession;

.field public A0H:LX/0oaZ;

.field public A0I:LX/0oaZ;

.field public A0J:LX/0R0n;

.field public A0K:LX/0JAD;

.field public A0L:Ljava/lang/Integer;

.field public A0M:Ljava/lang/Integer;

.field public A0N:Ljava/lang/Integer;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0KVJ;->A03:LX/0KVJ;

    sget-object v1, LX/0KVJ;->A05:LX/0KVJ;

    sget-object v0, LX/0KVJ;->A07:LX/0KVJ;

    filled-new-array {v2, v1, v0}, [LX/0KVJ;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0AMQ;->A0U:Ljava/util/Set;

    const v0, 0x7f132b31

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f132b30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0AMQ;->A0T:Ljava/util/Set;

    sget-object v0, LX/0UQd;->A0h:LX/0UQd;

    invoke-static {v0}, LX/0PGr;->A00(LX/0UQd;)LX/0UQY;

    move-result-object v1

    sget-object v0, LX/0oaD;->A01:LX/0oaD;

    invoke-virtual {v1, v0}, LX/0UQY;->A02(LX/0oaD;)V

    new-instance v0, LX/0UQd;

    invoke-direct {v0, v1}, LX/0UQd;-><init>(LX/0UQY;)V

    sput-object v0, LX/0AMQ;->A0V:LX/0UQd;

    return-void
.end method

.method private final A00()V
    .locals 5

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0AMQ;->A0S:Z

    const/4 v3, 0x0

    iput-object v3, p0, LX/0AMQ;->A0O:Ljava/lang/String;

    iput-object v3, p0, LX/0AMQ;->A0P:Ljava/lang/String;

    iget-object v0, p0, LX/0AMQ;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AMQ;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iput-object v3, p0, LX/0AMQ;->A0L:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0AMQ;->A0R:Z

    if-eqz v0, :cond_4

    iput-boolean v1, p0, LX/0AMQ;->A0R:Z

    iget-object v1, p0, LX/0AMQ;->A06:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0Xkt;->A02(Landroid/view/View;)V

    const v0, -0x60d6b642

    invoke-static {v3, v1, v0}, LX/0Ycu;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, -0x11bfd2b9

    invoke-static {v3, v1, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, 0x67cebd35

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v4, p0, LX/0AMQ;->A0K:LX/0JAD;

    invoke-interface {v4}, LX/0JAD;->DyX()Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast v4, LX/059a;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0113;->A04(Landroid/content/Context;)I

    move-result v2

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0b0b58

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x9210450

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_1
    iget-object v1, v4, LX/059a;->A05:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v1, :cond_2

    const v0, -0xa2f6080

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_2
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v0, LX/0UcU;->A16:LX/0UBS;

    invoke-virtual {v0, v2}, LX/0UBS;->A03(Landroid/app/Activity;)LX/0UcU;

    move-result-object v0

    invoke-virtual {v0}, LX/0UcU;->A16()V

    const v0, 0x7f0b192f

    invoke-virtual {v2, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x1fbf7196

    invoke-static {v3, v1, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_3
    const v0, 0x7f04083d

    invoke-static {v2, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v2, v0}, LX/05of;->A03(Landroid/app/Activity;I)V

    :cond_4
    return-void
.end method

.method public static final A01(Landroid/content/Context;LX/0DIg;LX/0AMQ;Z)V
    .locals 15

    move-object/from16 v7, p2

    iget-object v6, v7, LX/0AMQ;->A0K:LX/0JAD;

    move-object v0, v6

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v8, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v8, :cond_14

    move-object/from16 v4, p1

    iget-object v12, v4, LX/0DIg;->A00:LX/0575;

    iget-object v0, v7, LX/0AMQ;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v12}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v10, v7, LX/0AMQ;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0SAr;->A01(Lcom/instagram/common/session/UserSession;)F

    move-result v3

    check-cast v6, LX/059a;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0113;->A04(Landroid/content/Context;)I

    move-result v2

    iget-object v13, v4, LX/0DIg;->A07:LX/06af;

    const/4 v9, 0x0

    if-eqz v13, :cond_0

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    :goto_0
    iget-object v1, v4, LX/0DIg;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    if-eqz v13, :cond_1

    invoke-static {v10}, LX/0SAr;->A0K(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    goto :goto_1

    :cond_0
    move-object v13, v9

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    goto :goto_2

    :cond_1
    move-object v5, v9
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_2
    const/4 v11, 0x1

    const/4 v4, 0x0

    if-eqz v5, :cond_f

    if-eqz v13, :cond_11

    invoke-static {v13}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0575;

    iget-wide v0, v0, LX/0575;->A00:J

    invoke-static {v13}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v7, LX/0AMQ;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    sget-object v12, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-static {v13}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0575;

    iget-wide v2, v2, LX/0575;->A00:J

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v14

    invoke-static {v13}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0575;

    iget-wide v2, v2, LX/0575;->A00:J

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v2

    filled-new-array {v14, v4, v2}, [I

    move-result-object v2

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3, v12, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    :goto_3
    iget-object v14, v7, LX/0AMQ;->A06:Landroid/view/View;

    if-eqz v14, :cond_14

    iget-object v2, v7, LX/0AMQ;->A0J:LX/0R0n;

    invoke-static {v10, v2}, LX/011V;->A0I(Lcom/instagram/common/session/UserSession;LX/0R0n;)LX/0Wjn;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, LX/0Wjn;->DMS()Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-result-object v12

    if-eqz v12, :cond_a

    if-eqz p3, :cond_8

    iget-object v2, v12, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0p:Ljava/lang/String;

    if-nez v2, :cond_2

    iget-object v2, v12, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0q:Ljava/lang/String;

    :goto_4
    if-eqz v2, :cond_a

    :cond_2
    move-object v12, v9

    if-eqz v5, :cond_b

    sget-object v9, LX/0AMQ;->A0V:LX/0UQd;

    const-string v2, "direct_event_first_details_background"

    invoke-static {v5, v14, v9, v2}, LX/0Xkt;->A00(Landroid/net/Uri;Landroid/view/View;LX/0UQd;Ljava/lang/Object;)V

    const v2, -0x5b19e7dd

    invoke-static {v3, v14, v2}, LX/0Ycu;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_3
    :goto_5
    const v2, -0x4cb0bbfc

    invoke-static {v14, v4, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v2, v7, LX/0AMQ;->A0K:LX/0JAD;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_4

    const/16 v3, 0x118

    new-instance v2, LX/0sNA;

    invoke-direct {v2, v3}, LX/0sNA;-><init>(I)V

    invoke-static {v2}, LX/05tl;->A03(Lkotlin/jvm/functions/Function0;)I

    move-result v3

    const/16 v9, 0x4a

    new-instance v2, LX/0kab;

    invoke-direct {v2, v9}, LX/0kab;-><init>(I)V

    invoke-static {v2}, LX/05tl;->A02(Lkotlin/jvm/functions/Function0;)I

    move-result p3

    invoke-static {v10}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result p2

    neg-int v2, v3

    invoke-virtual {v14, v2}, Landroid/view/View;->setTop(I)V

    add-int v2, v3, p3

    mul-int/lit8 v2, v2, 0x2

    add-int v2, p2, v2

    invoke-virtual {v14, v2}, Landroid/view/View;->setBottom(I)V

    new-instance v13, LX/0Fhm;

    move-object p0, v7

    move/from16 p1, v3

    invoke-direct/range {v13 .. v18}, LX/0Fhm;-><init>(Landroid/view/View;LX/0AMQ;III)V

    invoke-static {v14, v13}, LX/06fw;->A0z(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_4
    invoke-static {v5}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v7, LX/0AMQ;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iput-boolean v11, v7, LX/0AMQ;->A0R:Z

    const v2, 0x7f0b0b58

    invoke-virtual {v8, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_5

    const v2, -0x2872e505

    invoke-static {v3, v4, v2}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_5
    iget-object v3, v6, LX/059a;->A05:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v3, :cond_6

    const v2, -0x5e7e2410

    invoke-static {v3, v4, v2}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_6
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_14

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_6
    iget-object v0, v7, LX/0AMQ;->A0L:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_12

    return-void

    :cond_7
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v3

    goto :goto_6

    :cond_8
    iget-object v2, v12, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0t:Ljava/lang/String;

    if-nez v2, :cond_2

    iget-object v2, v12, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0u:Ljava/lang/String;

    goto/16 :goto_4

    :cond_9
    const/4 v12, 0x0

    :cond_a
    if-nez v5, :cond_2

    const v2, 0x28047

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    if-eqz v12, :cond_e

    sget-object v10, LX/0QvM;->A00:LX/0QvM;

    if-eqz p3, :cond_d

    iget-object v2, v12, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0N:Ljava/lang/String;

    :goto_7
    invoke-virtual {v10, v2, v4}, LX/0QvM;->A00(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_e

    :goto_8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_b
    invoke-static {v14}, LX/0Xkt;->A02(Landroid/view/View;)V

    const v2, 0x22be42c3

    invoke-static {v9, v14, v2}, LX/0Ycu;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :cond_c
    const v2, -0x3f882807

    invoke-static {v3, v14, v2}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    const/16 v9, 0x20

    shl-long/2addr v2, v9

    new-instance v9, LX/0575;

    invoke-direct {v9, v2, v3}, LX/0575;-><init>(J)V

    iget-object v2, v7, LX/0AMQ;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v9}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_d
    iget-object v2, v12, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0f:Ljava/lang/String;

    goto :goto_7

    :cond_e
    const v2, 0x7f0407b7

    invoke-static {p0, v2}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v2

    goto :goto_8

    :cond_f
    if-eqz v13, :cond_11

    invoke-static {v13, v3, v2}, LX/04uO;->A04(LX/06af;FI)LX/06af;

    move-result-object v14

    invoke-static {v14}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0575;

    if-eqz v0, :cond_14

    iget-wide v0, v0, LX/0575;->A00:J

    invoke-static {v14}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v7, LX/0AMQ;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    sget-object v12, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-static {v14}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0575;

    iget-wide v2, v2, LX/0575;->A00:J

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v2

    invoke-static {v13, v2}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_9

    :cond_10
    invoke-static {v13}, LX/0S06;->A2B(Ljava/util/Collection;)[I

    move-result-object v2

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3, v12, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    goto/16 :goto_3

    :cond_11
    if-eqz v12, :cond_14

    iget-wide v0, v12, LX/0575;->A00:J

    new-instance v12, LX/0575;

    invoke-direct {v12, v0, v1}, LX/0575;-><init>(J)V

    filled-new-array {v12}, [LX/0575;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/04uO;->A04(LX/06af;FI)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0575;

    if-eqz v0, :cond_14

    iget-wide v0, v0, LX/0575;->A00:J

    new-instance v3, LX/0575;

    invoke-direct {v3, v0, v1}, LX/0575;-><init>(J)V

    iget-object v2, v7, LX/0AMQ;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto/16 :goto_3

    :cond_12
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0AMQ;->A0L:Ljava/lang/Integer;

    sget-object v0, LX/0UcU;->A16:LX/0UBS;

    invoke-virtual {v0, v2}, LX/0UBS;->A03(Landroid/app/Activity;)LX/0UcU;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v0}, LX/0UcU;->A1L(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0b192f

    invoke-virtual {v2, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_13

    const v0, -0x2e31ca54

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_13
    iget-object v0, v7, LX/0AMQ;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0575;

    if-eqz v0, :cond_14

    iget-wide v0, v0, LX/0575;->A00:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    invoke-static {v2, v0}, LX/05of;->A03(Landroid/app/Activity;I)V

    :cond_14
    return-void
.end method

.method public static final A02(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, p1, Landroid/graphics/Rect;->top:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, p1, Landroid/graphics/Rect;->right:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/07r3;LX/0AMQ;)V
    .locals 8

    iget-object v0, p1, LX/0AMQ;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NWJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0QIb;

    move-result-object v2

    iget-object v1, p1, LX/0AMQ;->A0K:LX/0JAD;

    invoke-interface {v1}, LX/0JAD;->E9d()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, LX/03Xl;->A03:LX/03Xl;

    :goto_0
    sget-object v4, LX/0LIT;->A05:LX/0LIT;

    check-cast v1, LX/059a;

    iget-object v0, v1, LX/059a;->A0p:LX/04Rt;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04Rt;->A0a:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :goto_1
    iget-object v0, p1, LX/0AMQ;->A0J:LX/0R0n;

    iget-object p1, v0, LX/0R0n;->A00:Ljava/lang/String;

    const/4 v7, 0x0

    move-object v3, p0

    move-object p0, v7

    invoke-virtual/range {v2 .. v9}, LX/0QIb;->A01(LX/07r3;LX/0LIT;LX/03Xl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    sget-object v5, LX/03Xl;->A02:LX/03Xl;

    goto :goto_0
.end method

.method public static final A04(LX/0DPV;LX/0AMQ;)V
    .locals 5

    iget-object v0, p1, LX/0AMQ;->A0K:LX/0JAD;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v0, LX/07r3;->A02:LX/07r3;

    invoke-static {v0, p1}, LX/0AMQ;->A03(LX/07r3;LX/0AMQ;)V

    iget-object v3, p1, LX/0AMQ;->A0G:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0Rxo;->A00:LX/0Rxo;

    iget-object v1, p0, LX/0DPV;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/0DPV;->A06:Ljava/lang/String;

    invoke-virtual {v2, p0, v1, v0}, LX/0Rxo;->A0A(LX/0DPV;Ljava/lang/String;Ljava/lang/String;)LX/0DJI;

    move-result-object v2

    iget-object v1, p0, LX/0DPV;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0AMQ;->A0J:LX/0R0n;

    iget-object v0, v0, LX/0R0n;->A00:Ljava/lang/String;

    invoke-static {v4, v3, v2, v1, v0}, LX/0NWG;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DJI;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0DPV;LX/0AMQ;)V
    .locals 8

    iget-object v6, p0, LX/0DPV;->A0M:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v1, 0x0

    if-nez v6, :cond_1

    iget-object v0, p1, LX/0AMQ;->A0P:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-boolean v0, p1, LX/0AMQ;->A0S:Z

    if-eqz v0, :cond_5

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/0AMQ;->A0K:LX/0JAD;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/06km;->A00(Landroid/content/Context;)Z

    move-result v3

    iget-object v2, p1, LX/0AMQ;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0AMQ;->A0J:LX/0R0n;

    invoke-static {v2, v0}, LX/011V;->A0I(Lcom/instagram/common/session/UserSession;LX/0R0n;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Wjn;->DMS()Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v0, v7, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0x:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v5, p1, LX/0AMQ;->A0S:Z

    iput-object v6, p1, LX/0AMQ;->A0P:Ljava/lang/String;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v7, v0, v3}, LX/0QLg;->A00(Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/Integer;Z)LX/0DIg;

    move-result-object v0

    :goto_0
    invoke-static {v4, v0, p1, v3}, LX/0AMQ;->A01(Landroid/content/Context;LX/0DIg;LX/0AMQ;Z)V

    return-void

    :cond_2
    sget-object v7, LX/0AKj;->A00:LX/0AKj;

    const-class v0, LX/07Ag;

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v7}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Ag;

    iget-object p0, v0, LX/07Ag;->A00:Landroid/util/LruCache;

    invoke-static {v6}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, ":"

    invoke-static {v0, v7, v3}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DIg;

    if-eqz v0, :cond_3

    iput-boolean v5, p1, LX/0AMQ;->A0S:Z

    iput-object v6, p1, LX/0AMQ;->A0P:Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget-object v0, p1, LX/0AMQ;->A0P:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p1, LX/0AMQ;->A0R:Z

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p1, LX/0AMQ;->A0O:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v5, p1, LX/0AMQ;->A0S:Z

    iput-object v6, p1, LX/0AMQ;->A0P:Ljava/lang/String;

    iput-object v1, p1, LX/0AMQ;->A0L:Ljava/lang/Integer;

    iput-object v6, p1, LX/0AMQ;->A0O:Ljava/lang/String;

    const/16 v0, 0x24

    new-instance v1, LX/0kzA;

    invoke-direct {v1, v6, p1, v0}, LX/0kzA;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v0, LX/0Bgq;

    invoke-direct {v0, v4, p1, v6, v3}, LX/0Bgq;-><init>(Landroid/content/Context;LX/0AMQ;Ljava/lang/String;Z)V

    invoke-static {v2, v0, v6, v1, v3}, LX/0QLg;->A01(Lcom/instagram/common/session/UserSession;LX/0mkk;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_5
    iget-boolean v0, p1, LX/0AMQ;->A0R:Z

    if-eqz v0, :cond_6

    invoke-direct {p1}, LX/0AMQ;->A00()V

    :cond_6
    iput-object v1, p1, LX/0AMQ;->A0P:Ljava/lang/String;

    iput-object v1, p1, LX/0AMQ;->A0O:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0AMQ;->A0S:Z

    iput-object v1, p1, LX/0AMQ;->A0L:Ljava/lang/Integer;

    iget-object v0, p1, LX/0AMQ;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0AMQ;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v5}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p1, LX/0AMQ;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A06(LX/0AMQ;)V
    .locals 2

    iget-object v0, p0, LX/0AMQ;->A0I:LX/0oaZ;

    if-nez v0, :cond_0

    const-string v0, "eventFirstScrollContainerStub"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0oaZ;->FiJ()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, p0, LX/0AMQ;->A00:I

    invoke-static {v1, v0}, LX/011V;->A0p(Landroid/view/View;I)V

    :cond_1
    iget v0, p0, LX/0AMQ;->A00:I

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0AMQ;->A0K:LX/0JAD;

    check-cast v0, LX/059a;

    iget-object v1, v0, LX/059a;->A0v:Lcom/instagram/ui/widget/nestablescrollingview/NestableViewPager;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0AMQ;->A0N:Ljava/lang/Integer;

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0AMQ;->A0N:Ljava/lang/Integer;

    :cond_2
    iget v0, p0, LX/0AMQ;->A00:I

    invoke-static {v1, v0}, LX/011V;->A0p(Landroid/view/View;I)V

    :cond_3
    return-void
.end method

.method public static final A07(LX/0AMQ;)V
    .locals 2

    iget-object v1, p0, LX/0AMQ;->A0E:LX/0lq0;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0AMQ;->A0F:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/material/appbar/AppBarLayout;->A09:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0AMQ;->A0E:LX/0lq0;

    iput-object v0, p0, LX/0AMQ;->A0F:Lcom/google/android/material/appbar/AppBarLayout;

    iput-object v0, p0, LX/0AMQ;->A0M:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A08()V
    .locals 42

    move-object/from16 v0, p0

    iget-object v15, v0, LX/0AMQ;->A0K:LX/0JAD;

    move-object v1, v15

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_2c

    iget-object v6, v0, LX/0AMQ;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0AMQ;->A0J:LX/0R0n;

    move-object/from16 v41, v1

    invoke-static {v6, v1}, LX/0AMn;->A02(Lcom/instagram/common/session/UserSession;LX/0R0n;)LX/0DPV;

    move-result-object v2

    const/4 v11, 0x1

    invoke-static {v2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v6, v1}, LX/0SAr;->A0P(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_9

    iget-object v1, v0, LX/0AMQ;->A0H:LX/0oaZ;

    if-nez v1, :cond_0

    const-string v0, "eventFirstDetailsStub"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v2, 0x8

    invoke-interface {v1, v2}, LX/0oaZ;->setVisibility(I)V

    iget-object v1, v0, LX/0AMQ;->A0I:LX/0oaZ;

    if-nez v1, :cond_1

    const-string v0, "eventFirstScrollContainerStub"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v1, v2}, LX/0oaZ;->setVisibility(I)V

    invoke-direct {v0}, LX/0AMQ;->A00()V

    iget-object v1, v0, LX/0AMQ;->A0D:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_0
    instance-of v1, v2, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    iget-object v1, v0, LX/0AMQ;->A0D:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    iput-object v3, v0, LX/0AMQ;->A0D:Landroidx/compose/ui/platform/ComposeView;

    iget-object v1, v0, LX/0AMQ;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0AMQ;->A0C:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_1
    instance-of v1, v2, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    iget-object v1, v0, LX/0AMQ;->A0C:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    iput-object v3, v0, LX/0AMQ;->A0C:Landroidx/compose/ui/platform/ComposeView;

    iget-object v1, v0, LX/0AMQ;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput v2, v0, LX/0AMQ;->A00:I

    iget-object v1, v0, LX/0AMQ;->A0I:LX/0oaZ;

    const/4 v3, 0x0

    if-nez v1, :cond_6

    const-string v0, "eventFirstScrollContainerStub"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    move-object v2, v3

    goto :goto_1

    :cond_5
    move-object v2, v3

    goto :goto_0

    :cond_6
    invoke-interface {v1}, LX/0oaZ;->FiJ()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1, v2}, LX/011V;->A0p(Landroid/view/View;I)V

    :cond_7
    iget-object v1, v0, LX/0AMQ;->A0N:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput-object v3, v0, LX/0AMQ;->A0N:Ljava/lang/Integer;

    iget-object v1, v0, LX/0AMQ;->A0K:LX/0JAD;

    check-cast v1, LX/059a;

    iget-object v1, v1, LX/059a;->A0v:Lcom/instagram/ui/widget/nestablescrollingview/NestableViewPager;

    if-eqz v1, :cond_8

    invoke-static {v1, v2}, LX/011V;->A0p(Landroid/view/View;I)V

    :cond_8
    invoke-static {v0}, LX/0AMQ;->A07(LX/0AMQ;)V

    return-void

    :cond_9
    if-eqz v2, :cond_2c

    sget-object v5, LX/0Rxo;->A00:LX/0Rxo;

    iget-object v4, v2, LX/0DPV;->A09:Ljava/lang/String;

    iget-object v1, v2, LX/0DPV;->A06:Ljava/lang/String;

    invoke-virtual {v5, v2, v4, v1}, LX/0Rxo;->A0A(LX/0DPV;Ljava/lang/String;Ljava/lang/String;)LX/0DJI;

    move-result-object v36

    iget-object v1, v2, LX/0DPV;->A03:Ljava/lang/Long;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v6, v4, v5}, LX/0Rxo;->A02(Lcom/instagram/common/session/UserSession;J)Ljava/lang/String;

    move-result-object v39

    :goto_2
    const/4 v5, 0x0

    iget-object v7, v2, LX/0DPV;->A0Q:Ljava/util/List;

    iget-object v4, v2, LX/0DPV;->A0R:Ljava/util/List;

    iget-object v1, v2, LX/0DPV;->A0S:Ljava/util/List;

    invoke-static {v6, v7, v4, v1}, LX/0Rxo;->A05(Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/Map;

    move-result-object v9

    sget-object v19, LX/0KVJ;->A03:LX/0KVJ;

    move-object/from16 v1, v19

    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    if-nez v8, :cond_a

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :cond_a
    sget-object v1, LX/0KVJ;->A05:LX/0KVJ;

    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    if-nez v1, :cond_b

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_b
    invoke-static {v1, v8}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v8, 0x5

    invoke-static {v1, v8}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v34

    invoke-static {v7}, LX/0117;->A06(Ljava/util/List;)I

    move-result v7

    invoke-static {v4}, LX/0117;->A06(Ljava/util/List;)I

    move-result v1

    const/4 v12, 0x2

    if-lez v7, :cond_28

    if-lez v1, :cond_29

    const v4, 0x7f132bad

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v7, v1}, [Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    invoke-static {v1}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v7

    :goto_4
    new-instance v18, LX/0ASF;

    move-object/from16 v1, v18

    invoke-direct {v1, v7, v4}, LX/0ASF;-><init>(LX/06af;I)V

    iget-object v1, v0, LX/0AMQ;->A0K:LX/0JAD;

    move-object/from16 v17, v1

    move-object/from16 v4, v17

    check-cast v4, LX/059a;

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-nez v1, :cond_13

    sget-object v17, LX/05oq;->A01:LX/05oq;

    :goto_5
    invoke-static {v2, v0}, LX/0AMQ;->A05(LX/0DPV;LX/0AMQ;)V

    const/16 v40, 0x9

    new-instance v4, LX/0OmV;

    move-object/from16 v33, v4

    move-object/from16 v35, v0

    move-object/from16 v37, v18

    move-object/from16 v38, v2

    invoke-direct/range {v33 .. v40}, LX/0OmV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v1, -0x13f912d6

    invoke-static {v4, v1, v11}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v2

    iget-object v1, v0, LX/0AMQ;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0AMQ;->A0D:Landroidx/compose/ui/platform/ComposeView;

    if-nez v1, :cond_c

    const/16 v1, 0x62

    new-instance v2, LX/0QiK;

    invoke-direct {v2, v0, v1}, LX/0QiK;-><init>(Ljava/lang/Object;I)V

    const v1, -0x60459beb

    invoke-static {v2, v1, v11}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v2

    check-cast v15, LX/06lg;

    invoke-static {v15}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v1

    invoke-static {v15, v2, v1, v5, v5}, LX/0UFL;->A05(LX/06lg;LX/10AB;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    iput-object v1, v0, LX/0AMQ;->A0D:Landroidx/compose/ui/platform/ComposeView;

    :cond_c
    move-object/from16 v1, v41

    invoke-static {v6, v1}, LX/0AMn;->A02(Lcom/instagram/common/session/UserSession;LX/0R0n;)LX/0DPV;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v2}, LX/0RXm;->A00(LX/0DPV;)LX/0M3y;

    move-result-object v1

    if-nez v1, :cond_10

    const/4 v3, 0x0

    :cond_d
    :goto_6
    const/16 v4, 0x4a

    new-instance v1, LX/0kab;

    invoke-direct {v1, v4}, LX/0kab;-><init>(I)V

    invoke-static {v1}, LX/05tl;->A02(Lkotlin/jvm/functions/Function0;)I

    move-result v13

    const/16 v14, 0x1a

    new-instance v2, LX/0OgS;

    move-object v12, v2

    move-object v15, v3

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/0OgS;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x29188e13

    invoke-static {v2, v1, v11}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v2

    iget-object v1, v0, LX/0AMQ;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0AMQ;->A0C:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_f

    invoke-static {v0}, LX/0AMQ;->A06(LX/0AMQ;)V

    :goto_7
    iget-object v1, v0, LX/0AMQ;->A0K:LX/0JAD;

    check-cast v1, LX/059a;

    iget-object v2, v1, LX/059a;->A05:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v2, :cond_2c

    iget-object v1, v0, LX/0AMQ;->A0E:LX/0lq0;

    if-eqz v1, :cond_e

    iget-object v1, v0, LX/0AMQ;->A0F:Lcom/google/android/material/appbar/AppBarLayout;

    if-eq v1, v2, :cond_2c

    invoke-static {v0}, LX/0AMQ;->A07(LX/0AMQ;)V

    :cond_e
    new-instance v1, LX/0EuO;

    invoke-direct {v1, v0, v11}, LX/0EuO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lcom/google/android/material/appbar/AppBarLayout;->A02(LX/0lq0;)V

    iput-object v1, v0, LX/0AMQ;->A0E:LX/0lq0;

    iput-object v2, v0, LX/0AMQ;->A0F:Lcom/google/android/material/appbar/AppBarLayout;

    return-void

    :cond_f
    iget-object v3, v0, LX/0AMQ;->A0K:LX/0JAD;

    move-object v1, v3

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v6, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    instance-of v1, v6, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v1, :cond_2c

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_2c

    const/16 v1, 0x61

    new-instance v2, LX/0QiK;

    invoke-direct {v2, v0, v1}, LX/0QiK;-><init>(Ljava/lang/Object;I)V

    const v1, 0x5685076

    invoke-static {v2, v1, v11}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v2

    check-cast v3, LX/06lg;

    invoke-static {v3}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v1

    invoke-static {v3, v2, v1, v5, v5}, LX/0UFL;->A05(LX/06lg;LX/10AB;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v5

    new-instance v1, LX/0kab;

    invoke-direct {v1, v4}, LX/0kab;-><init>(I)V

    invoke-static {v1}, LX/05tl;->A02(Lkotlin/jvm/functions/Function0;)I

    move-result v4

    const/4 v3, -0x1

    const/4 v1, -0x2

    new-instance v2, LX/0DUC;

    invoke-direct {v2, v3, v1}, LX/0DUC;-><init>(II)V

    const/16 v1, 0x50

    iput v1, v2, LX/0DUC;->A02:I

    new-instance v1, Linstagram/features/direct/fragment/thread/threaddetail/internal/HideBarOnScrollGestureBehavior;

    invoke-direct {v1}, Linstagram/features/direct/fragment/thread/threaddetail/internal/HideBarOnScrollGestureBehavior;-><init>()V

    invoke-virtual {v2, v1}, LX/0DUC;->A01(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    neg-int v1, v4

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, 0x4

    new-instance v1, LX/0AXL;

    invoke-direct {v1, v0, v2}, LX/0AXL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v5, v0, LX/0AMQ;->A0C:Landroidx/compose/ui/platform/ComposeView;

    goto :goto_7

    :cond_10
    invoke-static {v2}, LX/0RXm;->A00(LX/0DPV;)LX/0M3y;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v1, v2, LX/0DPV;->A0F:Ljava/lang/String;

    invoke-static {v1}, LX/0NVw;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const v1, 0x7f132b7e

    if-ne v3, v2, :cond_12

    :cond_11
    const v1, 0x7f132b3f

    :cond_12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_6

    :cond_13
    iget-object v1, v4, LX/059a;->A1Z:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_14
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/07OI;

    iget-object v4, v1, LX/07OI;->A05:LX/07rK;

    sget-object v1, LX/07rK;->A06:LX/07rK;

    if-ne v4, v1, :cond_14

    invoke-virtual {v14, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    iget-object v1, v0, LX/0AMQ;->A0G:Lcom/instagram/common/session/UserSession;

    move-object/from16 v37, v1

    iget-object v1, v0, LX/0AMQ;->A0J:LX/0R0n;

    move-object/from16 v35, v1

    move-object/from16 v4, v37

    invoke-static {v4, v1}, LX/0AMn;->A02(Lcom/instagram/common/session/UserSession;LX/0R0n;)LX/0DPV;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-static {v1}, LX/0RXm;->A00(LX/0DPV;)LX/0M3y;

    move-result-object v1

    const/16 v16, 0x1

    if-nez v1, :cond_17

    :cond_16
    const/16 v16, 0x0

    :cond_17
    move-object/from16 v4, v17

    check-cast v4, LX/059a;

    iget-object v7, v4, LX/059a;->A0p:LX/04Rt;

    if-nez v7, :cond_1a

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_18
    :goto_9
    invoke-static {v14, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_19
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/07OI;

    iget-object v1, v1, LX/07OI;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v7, v4}, LX/0AMn;->A0A(LX/04Rt;LX/059a;)Z

    move-result v9

    if-eqz v9, :cond_18

    iget-object v9, v4, LX/059a;->A0o:LX/04FP;

    if-eqz v9, :cond_1b

    const/16 v10, 0x11

    new-instance v13, LX/0Hik;

    invoke-direct {v13, v4, v10}, LX/0Hik;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0Hml;

    invoke-direct {v10, v12, v9, v7, v4}, LX/0Hml;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v21, 0x0

    const v30, 0x7f132b31

    const v31, 0x7f081235

    const/16 v9, 0xd7

    invoke-static {v9}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v29

    new-instance v9, LX/07OI;

    move-object/from16 v20, v9

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v13

    move-object/from16 v28, v10

    move/from16 v32, v11

    move/from16 v33, v5

    invoke-direct/range {v20 .. v33}, LX/07OI;-><init>(Landroid/graphics/ColorFilter;LX/07rQ;LX/07rN;LX/07rK;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    const/16 v9, 0xf

    new-instance v10, LX/0Hoo;

    invoke-direct {v10, v7, v4, v9}, LX/0Hoo;-><init>(LX/04Rt;LX/059a;I)V

    new-instance v9, LX/0jlN;

    invoke-direct {v9, v8, v7, v4}, LX/0jlN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v21, 0x0

    const v30, 0x7f132b2e

    const v31, 0x7f080eeb

    const/16 v12, 0xd7

    invoke-static {v12}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v29

    new-instance v7, LX/07OI;

    move-object/from16 v20, v7

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    move/from16 v32, v11

    move/from16 v33, v5

    invoke-direct/range {v20 .. v33}, LX/07OI;-><init>(Landroid/graphics/ColorFilter;LX/07rQ;LX/07rN;LX/07rK;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v7, 0x12

    new-instance v8, LX/0Hik;

    invoke-direct {v8, v4, v7}, LX/0Hik;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x36

    new-instance v7, LX/0lbf;

    invoke-direct {v7, v4, v9}, LX/0lbf;-><init>(Ljava/lang/Object;I)V

    const v30, 0x7f132b30

    const v31, 0x7f080d69

    invoke-static {v12}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v29

    new-instance v4, LX/07OI;

    move-object/from16 v20, v4

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    invoke-direct/range {v20 .. v33}, LX/07OI;-><init>(Landroid/graphics/ColorFilter;LX/07rQ;LX/07rN;LX/07rK;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_1c
    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07OI;

    iget v10, v9, LX/07OI;->A01:I

    iget v7, v9, LX/07OI;->A00:I

    if-eqz v16, :cond_1d

    sget-object v4, LX/0AMQ;->A0T:Ljava/util/Set;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/16 v26, 0x0

    if-nez v1, :cond_1e

    :cond_1d
    const/16 v26, 0x1

    :cond_1e
    const/16 v1, 0xc0

    new-instance v4, LX/0ObP;

    invoke-direct {v4, v1, v0, v9}, LX/0ObP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v22, 0x0

    new-instance v1, LX/0Ay7;

    move-object/from16 v20, v1

    move-object/from16 v21, v4

    move/from16 v23, v10

    move/from16 v24, v7

    move/from16 v25, v5

    invoke-direct/range {v20 .. v26}, LX/0Ay7;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1f
    invoke-static {v8}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v17 .. v17}, LX/0JAD;->E9d()Z

    move-result v1

    if-nez v1, :cond_22

    move-object/from16 v7, v37

    move-object/from16 v1, v35

    invoke-static {v7, v1}, LX/0AMn;->A02(Lcom/instagram/common/session/UserSession;LX/0R0n;)LX/0DPV;

    move-result-object v8

    if-eqz v8, :cond_20

    iget-object v1, v0, LX/0AMQ;->A0K:LX/0JAD;

    check-cast v1, LX/059a;

    iget-object v1, v1, LX/059a;->A0p:LX/04Rt;

    if-eqz v1, :cond_27

    iget-object v9, v1, LX/04Rt;->A0W:Ljava/lang/String;

    if-eqz v9, :cond_27

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_27

    invoke-static {v8}, LX/0RXm;->A00(LX/0DPV;)LX/0M3y;

    move-result-object v1

    if-nez v1, :cond_27

    const/16 v1, 0x2f

    new-instance v7, LX/0pCy;

    invoke-direct {v7, v9, v0, v1}, LX/0pCy;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v22, 0x0

    const v23, 0x7f132b33

    const v24, 0x7f080d23

    new-instance v1, LX/0Ay7;

    move-object/from16 v20, v1

    move-object/from16 v21, v7

    move/from16 v25, v5

    move/from16 v26, v11

    invoke-direct/range {v20 .. v26}, LX/0Ay7;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)V

    :goto_c
    invoke-virtual {v4, v5, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_20
    iget-object v7, v0, LX/0AMQ;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0AMQ;->A0J:LX/0R0n;

    invoke-static {v7, v1}, LX/0AMn;->A02(Lcom/instagram/common/session/UserSession;LX/0R0n;)LX/0DPV;

    move-result-object v7

    if-eqz v7, :cond_22

    invoke-static {v7}, LX/0RXm;->A00(LX/0DPV;)LX/0M3y;

    move-result-object v10

    iget-object v1, v7, LX/0DPV;->A0P:Ljava/lang/String;

    invoke-static {v1}, LX/0QLf;->A00(Ljava/lang/String;)LX/0KVJ;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_26

    const/4 v1, 0x2

    if-eq v9, v1, :cond_25

    const v1, 0x7f132bc5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v1, 0x7f081053

    :goto_d
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v22

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v23

    if-eqz v10, :cond_24

    invoke-static {v7}, LX/0RXm;->A00(LX/0DPV;)LX/0M3y;

    move-result-object v1

    if-eqz v1, :cond_23

    iget-object v1, v7, LX/0DPV;->A0F:Ljava/lang/String;

    invoke-static {v1}, LX/0NVw;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v7, v1, :cond_23

    const v22, 0x7f132bc0

    move-object/from16 v1, v19

    if-ne v8, v1, :cond_21

    const v22, 0x7f132bbf

    :cond_21
    invoke-static {v8, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    :goto_e
    const/16 v1, 0xd5

    invoke-static {v1}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v20

    const/16 v21, 0x0

    new-instance v1, LX/0Ay7;

    move-object/from16 v19, v1

    move/from16 v25, v5

    invoke-direct/range {v19 .. v25}, LX/0Ay7;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)V

    :goto_f
    invoke-virtual {v4, v5, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_22
    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v17

    goto/16 :goto_5

    :cond_23
    sget-object v1, LX/0AMQ;->A0U:Ljava/util/Set;

    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v24

    goto :goto_e

    :cond_24
    const/16 v1, 0xd6

    invoke-static {v1}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v20

    const/16 v1, 0x11

    new-instance v7, LX/0Hrm;

    invoke-direct {v7, v0, v1}, LX/0Hrm;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0AMQ;->A0U:Ljava/util/Set;

    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v24

    new-instance v1, LX/0Ay7;

    move-object/from16 v19, v1

    move-object/from16 v21, v7

    move/from16 v25, v11

    invoke-direct/range {v19 .. v25}, LX/0Ay7;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto :goto_f

    :cond_25
    const v1, 0x7f132bc6    # 1.956238E38f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v1, 0x7f080c74

    goto :goto_d

    :cond_26
    const v1, 0x7f132bc4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v1, 0x7f080c4d

    goto/16 :goto_d

    :cond_27
    invoke-static {v8}, LX/0RXm;->A00(LX/0DPV;)LX/0M3y;

    move-result-object v1

    invoke-static {v1}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v26

    const/16 v1, 0xbf

    new-instance v7, LX/0ObP;

    invoke-direct {v7, v1, v0, v8}, LX/0ObP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v22, 0x0

    const v23, 0x7f132b35

    const v24, 0x7f080b9c

    new-instance v1, LX/0Ay7;

    move-object/from16 v20, v1

    move-object/from16 v21, v7

    move/from16 v25, v5

    invoke-direct/range {v20 .. v26}, LX/0Ay7;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto/16 :goto_c

    :cond_28
    if-lez v1, :cond_2a

    const v4, 0x7f132baf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_10

    :cond_29
    const v4, 0x7f132bae

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_10
    filled-new-array {v1}, [Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_3

    :cond_2a
    const v4, 0x7f132bb0

    sget-object v7, LX/05oq;->A01:LX/05oq;

    goto/16 :goto_4

    :cond_2b
    move-object/from16 v39, v3

    goto/16 :goto_2

    :cond_2c
    return-void
.end method

.method public final A09(LX/14az;I)V
    .locals 4

    const v0, 0x29df6d79

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_5

    invoke-static {p1, p0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v3}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4f3fe40c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v0, p0, LX/0AMQ;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10AB;

    if-nez v1, :cond_3

    const v0, -0x387a8780    # -68337.0f

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    :goto_1
    invoke-static {p1, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4c7926df    # 6.531366E7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_2
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v1, 0xc

    new-instance v0, LX/0QhF;

    invoke-direct {v0, p0, p2, v1}, LX/0QhF;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_2
    return-void

    :cond_3
    const v0, 0x2fb9fba1

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    invoke-static {p1, v1, v2}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    goto :goto_1

    :cond_4
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_5
    move v1, p2

    goto :goto_0
.end method

.method public final A0A(LX/14az;I)V
    .locals 4

    const v0, 0x22d8f9

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_5

    invoke-static {p1, p0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v3}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x393bce9d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v0, p0, LX/0AMQ;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10AB;

    if-nez v1, :cond_3

    const v0, -0x28bfcda0

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    :goto_1
    invoke-static {p1, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3e35af2a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_2
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v1, 0xd

    new-instance v0, LX/0QhF;

    invoke-direct {v0, p0, p2, v1}, LX/0QhF;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_2
    return-void

    :cond_3
    const v0, -0x7d2f7a3f

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    invoke-static {p1, v1, v2}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    goto :goto_1

    :cond_4
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_5
    move v1, p2

    goto :goto_0
.end method

.method public final A0B(Z)V
    .locals 10

    if-nez p1, :cond_3

    iget-boolean v0, p0, LX/0AMQ;->A0Q:Z

    if-eqz v0, :cond_b

    iget-object v3, p0, LX/0AMQ;->A0K:LX/0JAD;

    invoke-interface {v3}, LX/0JAD;->DyX()Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast v3, LX/059a;

    iget-object v2, v3, LX/059a;->A01:Landroid/view/View;

    if-nez v2, :cond_0

    const-string v0, "viewPagerHeader"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0AMQ;->A03:Landroid/graphics/drawable/Drawable;

    const v0, 0x28bc5f76

    invoke-static {v1, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v0, p0, LX/0AMQ;->A01:Landroid/graphics/Rect;

    invoke-static {v2, v0}, LX/0AMQ;->A02(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v2, v3, LX/059a;->A06:Lcom/google/android/material/tabs/TabLayout;

    if-nez v2, :cond_1

    const-string v0, "tabLayout"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p0, LX/0AMQ;->A05:Landroid/graphics/drawable/Drawable;

    const v0, 0x2b6c2cfc

    invoke-static {v1, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v2, v3, LX/059a;->A0v:Lcom/instagram/ui/widget/nestablescrollingview/NestableViewPager;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0AMQ;->A04:Landroid/graphics/drawable/Drawable;

    const v0, 0x6e69042b

    invoke-static {v1, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v0, p0, LX/0AMQ;->A02:Landroid/graphics/Rect;

    invoke-static {v2, v0}, LX/0AMQ;->A02(Landroid/view/View;Landroid/graphics/Rect;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0AMQ;->A03:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, LX/0AMQ;->A01:Landroid/graphics/Rect;

    iput-object v0, p0, LX/0AMQ;->A05:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, LX/0AMQ;->A04:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, LX/0AMQ;->A02:Landroid/graphics/Rect;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0AMQ;->A0Q:Z

    return-void

    :cond_3
    iget-object v1, p0, LX/0AMQ;->A0K:LX/0JAD;

    move-object v0, v1

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_b

    check-cast v1, LX/059a;

    iget-object v4, v1, LX/059a;->A0v:Lcom/instagram/ui/widget/nestablescrollingview/NestableViewPager;

    if-eqz v4, :cond_b

    iget-object v7, v1, LX/059a;->A01:Landroid/view/View;

    if-nez v7, :cond_4

    const-string v0, "viewPagerHeader"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v6, v1, LX/059a;->A06:Lcom/google/android/material/tabs/TabLayout;

    if-nez v6, :cond_5

    const-string v0, "tabLayout"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/06fw;->A03(Landroid/content/Context;)F

    move-result v0

    float-to-int v5, v0

    iget-boolean v0, p0, LX/0AMQ;->A0Q:Z

    if-nez v0, :cond_7

    invoke-virtual {v7}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/0AMQ;->A03:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v9, 0x0

    if-eqz v0, :cond_a

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_a

    iget v8, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v8, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_0
    iput-object v0, p0, LX/0AMQ;->A01:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/0AMQ;->A05:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/0AMQ;->A04:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_6

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_6

    iget v3, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v2, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_6
    iput-object v9, p0, LX/0AMQ;->A02:Landroid/graphics/Rect;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0AMQ;->A0Q:Z

    :cond_7
    const v0, 0x532bf14f

    const/4 v3, 0x0

    invoke-static {v3, v7, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_1
    const/4 v2, 0x0

    if-eqz v1, :cond_8

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    const v0, -0x2f001055

    invoke-static {v6, v2, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    const v0, 0x496d439

    invoke-static {v3, v4, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_b

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_b

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_9
    move-object v1, v3

    goto :goto_1

    :cond_a
    move-object v0, v9

    goto :goto_0

    :cond_b
    return-void
.end method

.method public final A0C(Z)V
    .locals 6

    iget-object v0, p0, LX/0AMQ;->A0K:LX/0JAD;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_8

    iget-object v4, p0, LX/0AMQ;->A0D:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v4, :cond_8

    const-string v5, "eventFirstDetailsStub"

    const-string v1, "eventFirstScrollContainerStub"

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0AMQ;->A0I:LX/0oaZ;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b104c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_8

    invoke-static {v4}, LX/00L4;->A0c(Landroid/view/View;)V

    iget-object v0, p0, LX/0AMQ;->A0H:LX/0oaZ;

    if-nez v0, :cond_5

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/00L4;->A0c(Landroid/view/View;)V

    iget-object v0, p0, LX/0AMQ;->A0I:LX/0oaZ;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-interface {v0}, LX/0oaZ;->FiJ()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f0b104c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_3
    const v0, -0x5809b4de

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_4
    iget-object v0, p0, LX/0AMQ;->A0H:LX/0oaZ;

    if-nez v0, :cond_7

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-interface {v0}, LX/0oaZ;->FiJ()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    const v0, -0x4a4a6cc7

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_6
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x2cedf64d

    goto :goto_1

    :cond_7
    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, -0x11701dd6

    :goto_1
    invoke-static {v2, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_8
    return-void
.end method

.method public final A0D()Z
    .locals 2

    iget-object v1, p0, LX/0AMQ;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0AMQ;->A0J:LX/0R0n;

    invoke-static {v1, v0}, LX/0AMn;->A02(Lcom/instagram/common/session/UserSession;LX/0R0n;)LX/0DPV;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0SAr;->A0P(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    return v0
.end method
