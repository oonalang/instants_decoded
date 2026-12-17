.class public final LX/0YCh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(Lcom/google/android/material/tabs/TabLayout;)Landroid/widget/ImageView;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/material/tabs/TabLayout;->A07(I)LX/0UqN;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object p0, v0, LX/0UqN;->A04:LX/0DsF;

    const v0, 0x1020006

    invoke-static {p0, v0}, LX/0101;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0UqN;)V
    .locals 4

    iget-object v1, p0, LX/0UqN;->A03:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x1020014

    invoke-static {v1, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v3, LX/0YMy;->A08:LX/0YMy;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, p0, v2}, LX/0YMy;->A0D(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/widget/TextView;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0UqN;)V
    .locals 1

    iget-object p0, p0, LX/0UqN;->A03:Landroid/view/View;

    if-eqz p0, :cond_0

    const v0, 0x1020014

    invoke-static {p0, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, 0x7f140426

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0UqN;I)V
    .locals 1

    iget-object p0, p0, LX/0UqN;->A03:Landroid/view/View;

    if-eqz p0, :cond_0

    const v0, 0x1020006

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, p1, :cond_0

    const v0, 0xeb7e221

    invoke-static {p0, p1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0UqN;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    const/16 v0, 0x8

    new-instance v3, LX/0ofS;

    invoke-direct {v3, p0, v0}, LX/0ofS;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0UqN;->A04:LX/0DsF;

    const/4 v1, 0x2

    new-instance v0, LX/0SQm;

    invoke-direct {v0, v1, p1, v3}, LX/0SQm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method


# virtual methods
.method public final A05(LX/0UqN;LX/0UqN;LX/0UqN;Lcom/google/android/material/tabs/TabLayout;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-virtual {p2}, LX/0UqN;->A00()V

    invoke-static {p1}, LX/0XSm;->A01(LX/0UqN;)V

    invoke-static {p2}, LX/0XSm;->A00(LX/0UqN;)V

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/0XSm;->A01(LX/0UqN;)V

    :cond_0
    sget-object v0, LX/07zb;->A00:LX/07zb;

    iget-object v1, p0, LX/0YCh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/07zb;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fa4000458daL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x4

    if-eqz v1, :cond_2

    :cond_1
    const/16 v0, 0x8

    :cond_2
    invoke-static {p1, v0}, LX/0YCh;->A03(LX/0UqN;I)V

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0YCh;->A04(LX/0UqN;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p2, v1}, LX/0YCh;->A04(LX/0UqN;Lkotlin/jvm/functions/Function1;)V

    if-eqz p3, :cond_3

    invoke-static {p3, v1}, LX/0YCh;->A04(LX/0UqN;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    new-instance v0, LX/0abD;

    invoke-direct {v0, p5, v1, p6, v1}, LX/0abD;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p4, v0}, Lcom/google/android/material/tabs/TabLayout;->A0D(LX/0lqB;)V

    return-void
.end method

.method public final A06(LX/0UqN;LX/0UqN;LX/0UqN;Lcom/google/android/material/tabs/TabLayout;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 3

    invoke-virtual {p1}, LX/0UqN;->A00()V

    invoke-static {p1}, LX/0XSm;->A00(LX/0UqN;)V

    invoke-static {p2}, LX/0XSm;->A01(LX/0UqN;)V

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/0XSm;->A01(LX/0UqN;)V

    :cond_0
    if-eqz p8, :cond_4

    iget-object v0, p0, LX/0YCh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d6d00024c94L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-static {p1, v1}, LX/0YCh;->A03(LX/0UqN;I)V

    const/4 v2, 0x0

    if-nez p8, :cond_3

    move-object v1, v2

    :goto_1
    invoke-static {p1, v1}, LX/0YCh;->A04(LX/0UqN;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p2, v2}, LX/0YCh;->A04(LX/0UqN;Lkotlin/jvm/functions/Function1;)V

    if-eqz p3, :cond_2

    invoke-static {p3, v2}, LX/0YCh;->A04(LX/0UqN;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    new-instance v0, LX/0abD;

    invoke-direct {v0, v1, p6, p7, v1}, LX/0abD;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p4, v0}, Lcom/google/android/material/tabs/TabLayout;->A0D(LX/0lqB;)V

    return-void

    :cond_3
    const/16 v0, 0xd

    new-instance v1, LX/0xag;

    invoke-direct {v1, p1, p0, p5, v0}, LX/0xag;-><init>(LX/0UqN;LX/0YCh;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_1

    :cond_4
    sget-object v0, LX/07zb;->A00:LX/07zb;

    iget-object v1, p0, LX/0YCh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/07zb;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fa4000458daL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_1

    :cond_5
    const/16 v1, 0x8

    goto :goto_0
.end method

.method public final A07(Lcom/google/android/material/tabs/TabLayout;FFF)V
    .locals 2

    const v0, -0x4072f6fa

    invoke-static {p1, p2, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, -0x37409c16

    invoke-static {p1, p2, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    const v0, -0x6b9c0be4

    invoke-static {p1, p4, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    invoke-static {p1}, LX/0YCh;->A00(Lcom/google/android/material/tabs/TabLayout;)Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x6f3f3d11

    invoke-static {v1, p3, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, 0xd48f408

    invoke-static {v1, p3, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method

.method public final A08(Lcom/google/android/material/tabs/TabLayout;LX/0bdd;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZZZZZZZZZZ)V
    .locals 28

    move-object/from16 v7, p4

    const/4 v10, 0x1

    move-object/from16 v26, p3

    invoke-static/range {v26 .. v26}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v27, p2

    invoke-static/range {v27 .. v27}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0h(Ljava/lang/Object;)V

    move-object/from16 v15, p5

    invoke-static {v15}, LX/0996;->A0W(Ljava/lang/Object;)V

    move-object/from16 v22, p6

    invoke-static/range {v22 .. v22}, LX/0996;->A0X(Ljava/lang/Object;)V

    move-object/from16 v14, p7

    invoke-static {v14}, LX/0996;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x10

    move-object/from16 v12, p8

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    move-object/from16 v13, p9

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    move-object/from16 v11, p10

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v1, v9, LX/0YCh;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x8108c10034335fL

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v6, 0x7f0e002d

    :cond_0
    :goto_0
    sget-object v0, LX/0Xqo;->A00:LX/0Xqo;

    move-object/from16 v4, p1

    invoke-virtual {v4}, Lcom/google/android/material/tabs/TabLayout;->A06()LX/0UqN;

    move-result-object v2

    invoke-virtual {v0, v2, v6}, LX/0Xqo;->A02(LX/0UqN;I)V

    if-eqz p21, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    move/from16 v7, p11

    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_1
    invoke-virtual {v2, v7}, LX/0UqN;->A04(Ljava/lang/CharSequence;)V

    const v5, 0x7f080c15

    invoke-virtual {v2, v5}, LX/0UqN;->A01(I)V

    iget-object v7, v2, LX/0UqN;->A04:LX/0DsF;

    const v5, 0x2bc2827a

    const/16 v16, 0x0

    invoke-static {v7, v3, v5}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    invoke-virtual {v4}, Lcom/google/android/material/tabs/TabLayout;->A06()LX/0UqN;

    move-result-object v5

    invoke-virtual {v0, v5, v6}, LX/0Xqo;->A02(LX/0UqN;I)V

    const v7, 0x7f132f16    # 1.95641E38f

    if-eqz p21, :cond_2

    const v7, 0x7f13183c

    :cond_2
    iget-object v8, v5, LX/0UqN;->A05:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v8, :cond_1f

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v5, v7}, LX/0UqN;->A04(Ljava/lang/CharSequence;)V

    if-nez p21, :cond_3

    const v7, 0x7f080645

    invoke-virtual {v5, v7}, LX/0UqN;->A01(I)V

    :cond_3
    iget-object v8, v5, LX/0UqN;->A04:LX/0DsF;

    const v7, 0x7a377225

    invoke-static {v8, v3, v7}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    invoke-static {v5, v1}, LX/0XSm;->A02(LX/0UqN;Lcom/instagram/common/session/UserSession;)V

    iget-object v7, v4, Lcom/google/android/material/tabs/TabLayout;->A0c:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    invoke-virtual {v4, v2, v1}, Lcom/google/android/material/tabs/TabLayout;->A0E(LX/0UqN;Z)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    invoke-virtual {v4, v5, v1}, Lcom/google/android/material/tabs/TabLayout;->A0E(LX/0UqN;Z)V

    if-eqz p16, :cond_1c

    if-nez p21, :cond_1c

    invoke-virtual {v4}, Lcom/google/android/material/tabs/TabLayout;->A06()LX/0UqN;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, LX/0Xqo;->A02(LX/0UqN;I)V

    const v6, 0x7f134af7

    iget-object v0, v1, LX/0UqN;->A05:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UqN;->A04(Ljava/lang/CharSequence;)V

    iget-object v6, v1, LX/0UqN;->A04:LX/0DsF;

    const v0, 0x7f6e562b

    invoke-static {v6, v3, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    invoke-virtual {v4, v1, v0}, Lcom/google/android/material/tabs/TabLayout;->A0E(LX/0UqN;Z)V

    :goto_1
    invoke-virtual {v4, v10}, Lcom/google/android/material/tabs/TabLayout;->setInlineLabel(Z)V

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Uc5;->A06(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v7, v2, LX/0UqN;->A03:Landroid/view/View;

    if-eqz v7, :cond_4

    const v6, 0x1020014

    invoke-static {v7, v6}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    if-eqz v7, :cond_4

    const/16 v6, 0x11

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v6, -0x2

    invoke-static {v7, v6}, LX/01T4;->A1B(Landroid/view/View;I)V

    :cond_4
    iget-object v7, v5, LX/0UqN;->A03:Landroid/view/View;

    if-eqz v7, :cond_5

    const v6, 0x1020014

    invoke-static {v7, v6}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    if-eqz v7, :cond_5

    const/16 v6, 0x11

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v6, -0x2

    invoke-static {v7, v6}, LX/01T4;->A1B(Landroid/view/View;I)V

    :cond_5
    if-eqz v1, :cond_6

    iget-object v7, v1, LX/0UqN;->A03:Landroid/view/View;

    if-eqz v7, :cond_6

    const v6, 0x1020014

    invoke-static {v7, v6}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    if-eqz v7, :cond_6

    const/16 v6, 0x11

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v6, -0x2

    invoke-static {v7, v6}, LX/01T4;->A1B(Landroid/view/View;I)V

    :cond_6
    if-eqz p19, :cond_7

    invoke-static {v2}, LX/0YCh;->A02(LX/0UqN;)V

    invoke-static {v5}, LX/0YCh;->A02(LX/0UqN;)V

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0YCh;->A02(LX/0UqN;)V

    :cond_7
    if-eqz p20, :cond_8

    sget-boolean v6, LX/0YMy;->A0E:Z

    sget-object v6, LX/06kc;->A02:LX/06kd;

    invoke-interface {v6}, LX/06kd;->E4C()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-static {v2}, LX/0YCh;->A01(LX/0UqN;)V

    invoke-static {v5}, LX/0YCh;->A01(LX/0UqN;)V

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0YCh;->A01(LX/0UqN;)V

    :cond_8
    move/from16 v25, p17

    move/from16 v8, p18

    if-eqz p21, :cond_14

    if-eqz p22, :cond_13

    invoke-virtual {v2}, LX/0UqN;->A00()V

    invoke-static {v2}, LX/0XSm;->A00(LX/0UqN;)V

    invoke-static {v5}, LX/0XSm;->A01(LX/0UqN;)V

    :goto_2
    if-eqz p17, :cond_9

    const/4 v1, 0x0

    if-nez p22, :cond_a

    :cond_9
    const/4 v1, 0x4

    :cond_a
    invoke-static {v2, v1}, LX/0YCh;->A03(LX/0UqN;I)V

    const/4 v6, 0x0

    move-object v1, v6

    if-eqz p17, :cond_b

    move-object/from16 v1, v22

    :cond_b
    invoke-static {v2, v1}, LX/0YCh;->A04(LX/0UqN;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5, v6}, LX/0YCh;->A04(LX/0UqN;Lkotlin/jvm/functions/Function1;)V

    const/16 v18, 0x4

    new-instance v5, LX/0ozJ;

    move-object/from16 v17, v5

    move-object/from16 v19, v2

    move-object/from16 v20, v9

    move-object/from16 v21, v13

    move/from16 v22, v25

    invoke-direct/range {v17 .. v22}, LX/0ozJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v10, 0xe

    new-instance v7, LX/0xag;

    invoke-direct {v7, v2, v9, v11, v10}, LX/0xag;-><init>(LX/0UqN;LX/0YCh;Lkotlin/jvm/functions/Function1;I)V

    new-instance v2, LX/0abD;

    invoke-direct {v2, v5, v7, v6, v1}, LX/0abD;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2}, Lcom/google/android/material/tabs/TabLayout;->A0D(LX/0lqB;)V

    :goto_3
    if-nez p18, :cond_c

    if-eqz p21, :cond_d

    :cond_c
    const/16 v16, 0x1

    :cond_d
    invoke-static {v0}, LX/0Uc5;->A06(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_f

    if-nez p15, :cond_10

    if-nez p12, :cond_10

    const/16 v1, 0x10

    if-eqz v16, :cond_e

    const/16 v1, 0x18

    :cond_e
    invoke-static {v0, v1}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v4, v3}, LX/06fw;->A0k(Landroid/view/View;I)V

    invoke-static {v4, v1}, LX/06fw;->A0b(Landroid/view/View;I)V

    :cond_f
    :goto_4
    const/4 v1, 0x4

    invoke-static {v0, v1}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v4, v0}, LX/06fw;->A0l(Landroid/view/View;I)V

    return-void

    :cond_10
    iget-object v1, v9, LX/0YCh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x810fa4000458daL

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v4, v3}, LX/06fw;->A0k(Landroid/view/View;I)V

    :goto_5
    invoke-static {v4, v3}, LX/06fw;->A0b(Landroid/view/View;I)V

    goto :goto_4

    :cond_11
    const/16 v1, 0xc

    if-eqz v16, :cond_12

    const/4 v1, 0x0

    :cond_12
    invoke-static {v0, v1}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v4, v1}, LX/06fw;->A0k(Landroid/view/View;I)V

    goto :goto_5

    :cond_13
    invoke-virtual {v5}, LX/0UqN;->A00()V

    invoke-static {v2}, LX/0XSm;->A01(LX/0UqN;)V

    invoke-static {v5}, LX/0XSm;->A00(LX/0UqN;)V

    goto/16 :goto_2

    :cond_14
    if-eqz p13, :cond_15

    move-object/from16 v17, v9

    move-object/from16 v18, v2

    move-object/from16 v19, v5

    move-object/from16 v20, v1

    move-object/from16 v21, v4

    move-object/from16 v22, v14

    move-object/from16 v23, v12

    invoke-virtual/range {v17 .. v23}, LX/0YCh;->A05(LX/0UqN;LX/0UqN;LX/0UqN;Lcom/google/android/material/tabs/TabLayout;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_6
    move-object/from16 v2, v27

    move-object/from16 v1, v26

    invoke-virtual {v9, v4, v2, v1, v8}, LX/0YCh;->A09(Lcom/google/android/material/tabs/TabLayout;LX/0bdd;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_15
    if-eqz p14, :cond_1b

    if-eqz v1, :cond_16

    invoke-virtual {v1}, LX/0UqN;->A00()V

    :cond_16
    invoke-static {v2}, LX/0XSm;->A01(LX/0UqN;)V

    invoke-static {v5}, LX/0XSm;->A01(LX/0UqN;)V

    if-eqz v1, :cond_17

    invoke-static {v1}, LX/0XSm;->A00(LX/0UqN;)V

    :cond_17
    sget-object v6, LX/07zb;->A00:LX/07zb;

    iget-object v7, v9, LX/0YCh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v7}, LX/07zb;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-nez v6, :cond_18

    invoke-static {v7}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v10

    const-wide v6, 0x810fa4000458daL

    invoke-static {v10, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    const/4 v6, 0x4

    if-eqz v7, :cond_19

    :cond_18
    const/16 v6, 0x8

    :cond_19
    invoke-static {v2, v6}, LX/0YCh;->A03(LX/0UqN;I)V

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/0YCh;->A04(LX/0UqN;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5, v6}, LX/0YCh;->A04(LX/0UqN;Lkotlin/jvm/functions/Function1;)V

    if-eqz v1, :cond_1a

    invoke-static {v1, v6}, LX/0YCh;->A04(LX/0UqN;Lkotlin/jvm/functions/Function1;)V

    :cond_1a
    new-instance v1, LX/0abD;

    invoke-direct {v1, v14, v15, v6, v6}, LX/0abD;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v1}, Lcom/google/android/material/tabs/TabLayout;->A0D(LX/0lqB;)V

    goto :goto_6

    :cond_1b
    move-object/from16 v20, v1

    move-object/from16 v21, v4

    move-object/from16 v23, v15

    move-object/from16 v24, v12

    move-object/from16 v17, v9

    move-object/from16 v18, v2

    move-object/from16 v19, v5

    invoke-virtual/range {v17 .. v25}, LX/0YCh;->A06(LX/0UqN;LX/0UqN;LX/0UqN;Lcom/google/android/material/tabs/TabLayout;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_6

    :cond_1c
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_1d
    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x8108c1002e3359L

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const v6, 0x7f0e002b

    if-eqz v0, :cond_0

    const v6, 0x7f0e002c

    goto/16 :goto_0

    :cond_1e
    const-string v0, "Tab not attached to a TabLayout"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1f
    const-string v0, "Tab not attached to a TabLayout"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A09(Lcom/google/android/material/tabs/TabLayout;LX/0bdd;Ljava/lang/String;Z)V
    .locals 29

    move-object/from16 v1, p2

    const/4 v4, 0x1

    move-object/from16 v7, p1

    invoke-virtual {v7, v4}, Lcom/google/android/material/tabs/TabLayout;->A07(I)LX/0UqN;

    move-result-object v3

    if-eqz v3, :cond_0

    if-eqz p4, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0UqN;->A02(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/04Tn;

    move-object/from16 v2, p0

    if-eqz v0, :cond_7

    check-cast v1, LX/04Tn;

    iget-object v0, v1, LX/04Tn;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02VC;

    iget-object v0, v0, LX/02VC;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v5, v2, LX/0YCh;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8108c100383363L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v10

    const v9, 0x2cb11a47

    invoke-virtual {v10, v9}, LX/06fb;->markerStart(I)V

    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    move-result-object v8

    const-string v0, "friend_lane_check_image_in_cache_start"

    invoke-virtual {v10, v9, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v13, 0x0

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v13, 0x1

    if-gez v13, :cond_3

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v14, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v8, :cond_4

    invoke-virtual {v8, v14}, LX/0oBV;->A0J(Lcom/instagram/common/typedurl/ImageUrl;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :goto_2
    const-string v11, "facepile_image_"

    invoke-static {v13, v11}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_url"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v14}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v9, v1, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v11}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_in_cache"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v9, v1, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    move v13, v15

    goto :goto_1

    :cond_4
    const/4 v12, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v10, v9}, LX/06fb;->A0U(I)V

    :cond_6
    invoke-static {v7}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    const/16 v0, 0x18

    invoke-static {v7, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v15

    const/4 v10, 0x0

    const/16 v18, 0x3

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    const v0, 0x7f0407e7

    invoke-static {v7, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v0, 0x2

    invoke-static {v7, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v16

    :try_start_0
    invoke-static {v7}, LX/0113;->A04(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_3
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    const v0, 0x7f080645

    invoke-virtual {v3, v0}, LX/0UqN;->A01(I)V

    iget-object v5, v2, LX/0YCh;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_4

    :catch_0
    move-exception v0

    invoke-static {v7, v0}, LX/05iv;->A02(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-virtual {v7}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-static {}, LX/05iv;->A00()I

    move-result v0

    invoke-virtual {v1, v0, v4}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    invoke-static {v7}, LX/0113;->A04(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    const v0, 0x7f060235

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v20

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    const v14, 0x3ecccccd    # 0.4f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v17

    move-object/from16 v12, p3

    move-object v11, v10

    move/from16 v19, v2

    move/from16 v21, v17

    move/from16 v22, v4

    move/from16 v23, v2

    move/from16 v24, v4

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    move-object v13, v6

    invoke-static/range {v7 .. v28}, LX/04kg;->A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;FIIIIIIIZZZZZZZ)LX/0647;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0UqN;->A02(Landroid/graphics/drawable/Drawable;)V

    :goto_4
    invoke-static {v3, v5}, LX/0XSm;->A02(LX/0UqN;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
