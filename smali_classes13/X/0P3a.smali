.class public final LX/0P3a;
.super LX/0cn3;
.source ""


# instance fields
.field public A00:LX/0RG8;


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 51

    move-object/from16 v1, p1

    check-cast v1, LX/0970;

    const/4 v8, 0x1

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0P3a;->A00:LX/0RG8;

    iget-object v0, v0, LX/0RG8;->A00:LX/0TjY;

    iget-object v7, v1, LX/0970;->A00:Landroid/widget/FrameLayout;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0TjY;->A00:LX/0JQR;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2O()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, v7, Lcom/instagram/save/destinationcard/SaveBrowseIabCardContainer;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    check-cast v7, Lcom/instagram/ads/destinationcard/DestinationCardContainer;

    if-eqz v7, :cond_5

    iget-object v9, v5, LX/0JQR;->A0D:LX/0RjC;

    if-eqz v9, :cond_6

    iget-object v0, v9, LX/0RjC;->A00:Landroid/widget/FrameLayout;

    if-eq v0, v7, :cond_5

    iget-object v0, v9, LX/0RjC;->A03:LX/0RQw;

    if-eqz v0, :cond_5

    iget-object v1, v9, LX/0RjC;->A01:LX/00go;

    const-string v0, "comment_iab_card"

    invoke-virtual {v1, v0}, LX/00go;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v3, :cond_5

    iget-object v2, v9, LX/0RjC;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    const v0, -0x4c3ab2

    invoke-static {v7, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    if-eqz v2, :cond_1

    const v0, -0x579b2a8e

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_1
    iput-object v7, v9, LX/0RjC;->A00:Landroid/widget/FrameLayout;

    iget-object v2, v5, LX/0JQR;->A0E:LX/0aFY;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/0aFY;->A00:Landroid/view/View;

    if-eq v7, v1, :cond_4

    iget-boolean v0, v2, LX/0aFY;->A08:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0aFY;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, v2, LX/0aFY;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0aFY;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0aFY;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, LX/0aFY;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    iget-object v1, v2, LX/0aFY;->A00:Landroid/view/View;

    iget-object v0, v2, LX/0aFY;->A03:LX/0bB7;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_3
    iput-object v7, v2, LX/0aFY;->A00:Landroid/view/View;

    iget-boolean v0, v2, LX/0aFY;->A08:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0aFY;->A03:LX/0bB7;

    invoke-virtual {v7, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, v2, LX/0aFY;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0aFY;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, LX/0aFY;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-static {v2}, LX/0aFY;->A01(LX/0aFY;)V

    :cond_4
    iget-object v0, v5, LX/0JQR;->A0C:LX/0HEG;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v7}, LX/0Df3;->A08(Lcom/instagram/ads/destinationcard/DestinationCardContainer;)V

    :cond_5
    return-void

    :cond_6
    invoke-static {v5}, LX/0JQR;->A06(LX/0JQR;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A03:Ljava/lang/Integer;

    if-eqz v2, :cond_5

    iget-object v0, v5, LX/0JQR;->A0l:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/feed/media/MediaCache;

    invoke-static {v5}, LX/0JQR;->A06(LX/0JQR;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A06:Ljava/lang/String;

    sget-object v0, LX/0ccK;->A00:LX/0ccK;

    invoke-virtual {v3, v0, v1}, Lcom/instagram/feed/media/MediaCache;->A07(LX/14zd;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/feed/media/Media;

    if-eqz v10, :cond_5

    invoke-static {v10}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v1, 0x5385d764

    const-string v0, "itas-android"

    invoke-virtual {v10, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0SoB;->A00(LX/06cp;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/0SoC;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0mIi;->A01(Landroid/content/Context;)I

    invoke-virtual {v5}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v0

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0RjC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0RjC;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/0RjC;->A05:LX/15zg;

    iput-object v0, v3, LX/0RjC;->A01:LX/00go;

    iput-object v2, v3, LX/0RjC;->A06:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/0JQR;->A0D:LX/0RjC;

    const/16 v21, 0x3

    new-instance v9, LX/0fAl;

    move/from16 v0, v21

    invoke-direct {v9, v5, v0}, LX/0fAl;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0RjC;->A03:LX/0RQw;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0RQw;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-object v4, v3, LX/0RjC;->A03:LX/0RQw;

    iput-object v4, v3, LX/0RjC;->A02:LX/0bcR;

    iput-object v4, v3, LX/0RjC;->A00:Landroid/widget/FrameLayout;

    :cond_7
    const v0, 0x79432686

    invoke-static {v7, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-static {v10}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v2, v3, LX/0RjC;->A04:Lcom/instagram/common/session/UserSession;

    const-string v11, "iab_card"

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v0, "product_iab_card"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0QJY;->A00:LX/0QJY;

    invoke-virtual {v0, v2, v10, v4}, LX/0QJY;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)LX/0fdi;

    move-result-object v1

    instance-of v0, v1, LX/0TxO;

    if-nez v0, :cond_10

    instance-of v0, v1, LX/0H04;

    if-eqz v0, :cond_8

    check-cast v1, LX/0H04;

    iget-object v0, v1, LX/0H04;->A00:Ljava/util/List;

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v14, LX/0JUX;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0JUX;->A00:Ljava/util/List;

    :goto_0
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0FOC;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v14, v12, LX/0FOC;->A00:LX/0RD1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    instance-of v0, v12, LX/0FOC;

    if-eqz v0, :cond_21

    iget-object v14, v3, LX/0RjC;->A05:LX/15zg;

    iget-object v0, v3, LX/0RjC;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_14

    if-eq v1, v8, :cond_13

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8
    instance-of v0, v1, LX/0H06;

    if-eqz v0, :cond_20

    check-cast v1, LX/0H06;

    iget-object v0, v1, LX/0H06;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0NbO;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    if-eqz v13, :cond_10

    iget-object v12, v1, LX/0H06;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v12, :cond_c

    invoke-static {v12}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v10, v8}, LX/0b2k;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_9

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v1, v14

    :cond_b
    check-cast v1, Lcom/instagram/user/model/Product;

    :cond_c
    new-instance v14, LX/0JUa;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v13, v14, LX/0JUa;->A00:Landroid/net/Uri;

    iput-object v1, v14, LX/0JUa;->A01:Lcom/instagram/user/model/Product;

    goto :goto_0

    :cond_d
    move-object/from16 v0, v17

    invoke-static {v0, v2, v10, v4, v6}, LX/09cn;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0cMl;I)LX/0CUg;

    move-result-object v15

    if-eqz v15, :cond_e

    iget-object v1, v15, LX/0bMz;->A01:LX/06cp;

    const v0, -0x2f322e88

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    const v0, -0x799f3b5a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    :cond_e
    invoke-static {v10, v11}, LX/09cn;->A03(Lcom/instagram/feed/media/Media;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object/from16 v22, v17

    move-object/from16 v23, v15

    move-object/from16 v24, v2

    move-object/from16 v25, v10

    move-object/from16 v26, v4

    move-object/from16 v27, v11

    move/from16 v28, v6

    move/from16 v29, v8

    invoke-static/range {v22 .. v29}, LX/09cn;->A01(Landroid/content/Context;LX/0CUg;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0cMl;Ljava/lang/String;IZ)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v12, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v12, LX/08Y5;

    iget-object v14, v12, LX/0bMz;->A01:LX/06cp;

    const v1, -0x2f322e88

    invoke-interface {v14, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_11

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v14, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    if-eqz v15, :cond_f

    iget-object v0, v15, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    :cond_f
    const v0, 0x18021

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LWF;

    invoke-static {v10}, LX/0Iy2;->A00(Lcom/instagram/feed/media/Media;)LX/0HtU;

    move-result-object v0

    invoke-virtual {v1, v12, v0, v13}, LX/0LWF;->A01(LX/08Y5;LX/0HtU;Ljava/lang/String;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v12

    if-nez v12, :cond_12

    sget-object v0, LX/0QD8;->A02:LX/0QD8;

    :goto_2
    invoke-static {v2, v10, v0}, LX/09cn;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0QD8;)V

    :cond_10
    sget-object v12, LX/0aMV;->A00:LX/0aMV;

    goto/16 :goto_1

    :cond_11
    sget-object v0, LX/0QD8;->A03:LX/0QD8;

    goto :goto_2

    :cond_12
    invoke-static {v13}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sget-object v0, LX/0QD8;->A04:LX/0QD8;

    invoke-static {v2, v10, v0}, LX/09cn;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0QD8;)V

    new-instance v14, LX/0CmB;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/0CmB;->A00:Landroid/net/Uri;

    iput-object v12, v14, LX/0CmB;->A01:Lcom/facebook/browser/iabcontext/IABAdsContext;

    goto/16 :goto_0

    :cond_13
    sget-object v0, LX/0Zgx;->A08:LX/0Zgx;

    goto :goto_3

    :cond_14
    sget-object v0, LX/0Zgx;->A0B:LX/0Zgx;

    :goto_3
    new-instance v1, LX/0RJ6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0RJ6;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0RJ6;->A00:LX/0Zgx;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v13, LX/0Zrp;->A4s:LX/0Zrp;

    invoke-static {v14}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v11, LX/0ajW;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0ajW;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v11, LX/0ajW;->A02:Lcom/instagram/feed/media/Media;

    iput-object v14, v11, LX/0ajW;->A03:LX/15zg;

    iput-object v1, v11, LX/0ajW;->A00:LX/0RJ6;

    iput-object v13, v11, LX/0ajW;->A04:LX/0Zrp;

    new-instance v1, LX/0evO;

    invoke-direct {v1, v11, v6}, LX/0evO;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v4, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v11, LX/0ajW;->A05:LX/14ze;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v12, LX/0FOC;

    sget-object v0, LX/0Ez3;->A08:LX/0Ez3;

    invoke-static {v12}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0bcR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0bcR;->A04:Lcom/instagram/feed/media/Media;

    iput-object v11, v1, LX/0bcR;->A01:LX/0ajW;

    iput-object v12, v1, LX/0bcR;->A02:LX/0FOC;

    iput-object v2, v1, LX/0bcR;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v13, v1, LX/0bcR;->A05:LX/0Zrp;

    iput-object v0, v1, LX/0bcR;->A00:LX/0Ez3;

    iput-object v9, v1, LX/0bcR;->A06:Lkotlin/jvm/functions/Function1;

    iput-boolean v8, v1, LX/0bcR;->A07:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0RjC;->A01:LX/00go;

    move-object/from16 v18, v0

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v37

    move-object v0, v4

    invoke-static/range {v18 .. v18}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual/range {v18 .. v18}, LX/00go;->A11()Z

    move-result v9

    if-nez v9, :cond_1c

    move-object/from16 v9, v18

    iget-boolean v9, v9, LX/00go;->A0G:Z

    if-nez v9, :cond_1c

    invoke-static {v2, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v9, 0x8111ea0002656fL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v38

    new-instance v31, LX/06lx;

    invoke-direct/range {v31 .. v31}, Ljava/lang/Object;-><init>()V

    new-instance v30, LX/05sv;

    invoke-direct/range {v30 .. v30}, Ljava/lang/Object;-><init>()V

    new-instance v16, LX/06lx;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    new-instance v14, LX/06lx;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-static {v7}, LX/00oj;->A00(Landroid/view/View;)LX/000W;

    move-result-object v10

    if-nez v10, :cond_15

    const-class v10, LX/000W;

    move-object/from16 v9, v17

    invoke-static {v9, v10}, LX/0HfV;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/000W;

    :cond_15
    iget-boolean v9, v1, LX/0bcR;->A07:Z

    if-eqz v9, :cond_17

    if-eqz v10, :cond_17

    const-string v11, "comment_iab_card"

    move-object/from16 v9, v18

    invoke-virtual {v9, v11}, LX/00go;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v9

    if-nez v9, :cond_17

    sget-object v0, LX/0MsB;->A03:LX/0MsB;

    new-instance v9, LX/0NmF;

    invoke-direct {v9, v10, v0}, LX/0NmF;-><init>(LX/000W;LX/0MsB;)V

    new-instance v10, LX/0FE9;

    move-object/from16 v0, v16

    invoke-direct {v10, v7, v0, v14}, LX/0FE9;-><init>(Landroid/widget/FrameLayout;LX/06lx;LX/06lx;)V

    new-instance v0, LX/0UGZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0UGZ;->A00:LX/0NmF;

    iput-object v10, v0, LX/0UGZ;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v12, v9, LX/0NmF;->A02:LX/0Mfm;

    const/16 v11, 0x7f

    new-instance v10, LX/0Qek;

    invoke-direct {v10, v0, v11}, LX/0Qek;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v10}, LX/0Mfm;->A01(Lkotlin/jvm/functions/Function0;)LX/0iA3;

    move-result-object v10

    invoke-virtual {v12}, LX/0Mfm;->A02()Z

    move-result v11

    if-eqz v11, :cond_16

    iput-object v10, v0, LX/0UGZ;->A02:Lkotlin/jvm/functions/Function0;

    :goto_4
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v11

    const/4 v10, 0x0

    :goto_6
    const-string v13, "post_load_shimmer"

    if-ge v10, v11, :cond_18

    invoke-virtual {v7, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_16
    invoke-virtual {v10}, LX/0iA3;->invoke()Ljava/lang/Object;

    goto :goto_4

    :cond_17
    move-object v9, v4

    goto :goto_5

    :cond_18
    new-instance v15, LX/06lx;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v4, v15, LX/06lx;->A00:Ljava/lang/Object;

    const/4 v12, -0x1

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v11

    sub-int/2addr v11, v8

    :goto_7
    if-ge v12, v11, :cond_1a

    invoke-virtual {v7, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v13}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_19

    invoke-virtual {v7, v11}, Landroid/view/ViewGroup;->removeViewAt(I)V

    :cond_19
    add-int/lit8 v11, v11, -0x1

    goto :goto_7

    :cond_1a
    new-instance v36, LX/06lx;

    invoke-direct/range {v36 .. v36}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v10

    new-instance v11, Landroid/os/Handler;

    invoke-direct {v11, v10}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v35, LX/06lx;

    invoke-direct/range {v35 .. v35}, Ljava/lang/Object;-><init>()V

    new-instance v10, LX/0eAl;

    move-object/from16 v23, v17

    move-object/from16 v24, v11

    move-object/from16 v25, v7

    move-object/from16 v26, v18

    move-object/from16 v27, v1

    move-object/from16 v28, v2

    move-object/from16 v29, v9

    move-object/from16 v32, v16

    move-object/from16 v33, v14

    move-object/from16 v34, v15

    move-object/from16 v22, v10

    invoke-direct/range {v22 .. v38}, LX/0eAl;-><init>(Landroid/content/Context;Landroid/os/Handler;Landroid/widget/FrameLayout;LX/00go;LX/0bcR;Lcom/instagram/common/session/UserSession;LX/0NmF;LX/05sv;LX/06lx;LX/06lx;LX/06lx;LX/06lx;LX/06lx;LX/06lx;IZ)V

    iput-object v10, v14, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v38, :cond_1b

    invoke-virtual {v7, v10}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_8
    new-instance v2, LX/0Ron;

    move-object/from16 v22, v2

    move-object/from16 v23, v16

    move-object/from16 v25, v35

    move-object/from16 v26, v36

    move-object/from16 v27, v0

    move-object/from16 v28, v15

    move-object/from16 v29, v31

    move-object/from16 v31, v7

    move-object/from16 v32, v14

    move/from16 v33, v6

    invoke-direct/range {v22 .. v33}, LX/0Ron;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_9

    :cond_1b
    move-object/from16 v39, v17

    move-object/from16 v40, v7

    move-object/from16 v41, v18

    move-object/from16 v42, v1

    move-object/from16 v43, v2

    move-object/from16 v44, v9

    move-object/from16 v45, v30

    move-object/from16 v46, v31

    move-object/from16 v47, v16

    move-object/from16 v48, v14

    move/from16 v49, v37

    move/from16 v50, v38

    invoke-static/range {v39 .. v50}, LX/0IBe;->A00(Landroid/content/Context;Landroid/widget/FrameLayout;LX/00go;LX/0bcR;Lcom/instagram/common/session/UserSession;LX/0NmF;LX/05sv;LX/06lx;LX/06lx;LX/06lx;IZ)V

    goto :goto_8

    :cond_1c
    const/16 v0, 0x95

    new-instance v2, LX/0tak;

    invoke-direct {v2, v0}, LX/0tak;-><init>(I)V

    :goto_9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v9, LX/0RQw;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/0RQw;->A00:Landroid/widget/FrameLayout;

    iput-object v2, v9, LX/0RQw;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v9, LX/0RQw;->A01:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0RjC;->A02:LX/0bcR;

    iput-object v9, v3, LX/0RjC;->A03:LX/0RQw;

    iput-object v7, v3, LX/0RjC;->A00:Landroid/widget/FrameLayout;

    const v0, 0x96c8e1d

    invoke-static {v7, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v9, v3, LX/0RjC;->A02:LX/0bcR;

    if-eqz v9, :cond_21

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v3

    const/16 v0, 0xf

    new-instance v2, LX/0bfr;

    invoke-direct {v2, v5, v0}, LX/0bfr;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0JQR;->A0a:LX/0Tpi;

    const/4 v1, 0x4

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v11, LX/0aFY;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/0aFY;->A00:Landroid/view/View;

    iput-object v3, v11, LX/0aFY;->A02:LX/00go;

    iput-object v9, v11, LX/0aFY;->A04:LX/0bcR;

    iput-object v2, v11, LX/0aFY;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v11, LX/0aFY;->A05:LX/0Tpi;

    new-instance v0, LX/0dpO;

    invoke-direct {v0, v11}, LX/0dpO;-><init>(LX/0aFY;)V

    iput-object v0, v11, LX/0aFY;->A06:Ljava/lang/Runnable;

    new-instance v0, LX/0EBN;

    invoke-direct {v0, v11, v1}, LX/0EBN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v11, LX/0aFY;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    const/4 v0, 0x2

    new-instance v2, LX/0bB7;

    invoke-direct {v2, v11, v0}, LX/0bB7;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v11, LX/0aFY;->A03:LX/0bB7;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v11, LX/0aFY;->A08:Z

    if-nez v0, :cond_1e

    iput-boolean v8, v11, LX/0aFY;->A08:Z

    invoke-virtual {v7, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, v11, LX/0aFY;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v11, LX/0aFY;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    iget-object v0, v11, LX/0aFY;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-static {v11}, LX/0aFY;->A01(LX/0aFY;)V

    :cond_1d
    iget-object v0, v11, LX/0aFY;->A02:LX/00go;

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0bcR;->A00(LX/00go;)LX/064o;

    move-result-object v2

    if-eqz v2, :cond_1e

    iget-boolean v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A14:Z

    if-eqz v0, :cond_1e

    iput-boolean v6, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A14:Z

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LZt;

    invoke-virtual {v0}, LX/0LZt;->A04()V

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0m:LX/0LPt;

    invoke-virtual {v0}, LX/0LPt;->A00()V

    :cond_1e
    iput-object v11, v5, LX/0JQR;->A0E:LX/0aFY;

    invoke-static {v5}, LX/0JQR;->A07(LX/0JQR;)LX/0jdG;

    move-result-object v10

    if-eqz v10, :cond_21

    const/16 v2, 0xe

    new-instance v20, LX/0bfr;

    move-object/from16 v0, v20

    invoke-direct {v0, v5, v2}, LX/0bfr;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x5f

    new-instance v19, LX/0SAC;

    move-object/from16 v0, v19

    invoke-direct {v0, v5, v2}, LX/0SAC;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0hgp;

    invoke-direct {v14, v10, v8}, LX/0hgp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x41

    new-instance v15, LX/0vfn;

    invoke-direct {v15, v5, v0}, LX/0vfn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v18

    new-instance v13, LX/0jan;

    move/from16 v0, v21

    invoke-direct {v13, v0, v10, v5}, LX/0jan;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0jan;

    invoke-direct {v12, v1, v10, v5}, LX/0jan;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x12

    new-instance v9, LX/0Qgl;

    invoke-direct {v9, v0, v10, v5}, LX/0Qgl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x96

    new-instance v8, LX/0tak;

    invoke-direct {v8, v0}, LX/0tak;-><init>(I)V

    const/16 v0, 0x97

    new-instance v3, LX/0tak;

    invoke-direct {v3, v0}, LX/0tak;-><init>(I)V

    const/16 v0, 0x98

    new-instance v2, LX/0tak;

    invoke-direct {v2, v0}, LX/0tak;-><init>(I)V

    const/high16 v17, 0x3f000000    # 0.5f

    const/high16 v16, 0x42f00000    # 120.0f

    new-instance v1, LX/0HEG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0Df3;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0Df3;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v14, v1, LX/0Df3;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v15, v1, LX/0Df3;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0Df3;->A04:LX/00go;

    iput-object v13, v1, LX/0Df3;->A0J:Lkotlin/jvm/functions/Function1;

    iput-object v12, v1, LX/0Df3;->A0K:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LX/0Df3;->A0L:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/0Df3;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0Df3;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0Df3;->A0C:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v17

    iput v0, v1, LX/0Df3;->A01:F

    iput-object v4, v1, LX/0Df3;->A0A:Ljava/lang/Float;

    iput-boolean v6, v1, LX/0Df3;->A0T:Z

    iput-object v4, v1, LX/0Df3;->A0O:Lkotlin/jvm/functions/Function3;

    iput-object v4, v1, LX/0Df3;->A0N:LX/07xo;

    iput-object v4, v1, LX/0Df3;->A0M:LX/07xo;

    move/from16 v0, v16

    iput v0, v1, LX/0Df3;->A00:F

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v7}, LX/0Df3;->A08(Lcom/instagram/ads/destinationcard/DestinationCardContainer;)V

    iget-object v0, v5, LX/0JQR;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1f

    invoke-virtual {v1, v0}, LX/0Df3;->A07(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_1f
    iput-object v1, v5, LX/0JQR;->A0C:LX/0HEG;

    new-instance v0, LX/0YPZ;

    invoke-direct {v0, v1, v11, v10, v5}, LX/0YPZ;-><init>(LX/0HEG;LX/0aFY;LX/0jdG;LX/0JQR;)V

    invoke-virtual {v10, v0}, LX/0jdG;->A0W(LX/0Zim;)V

    iput-object v0, v5, LX/0JQR;->A0H:LX/0PyE;

    iput-object v10, v5, LX/0JQR;->A0F:LX/0jdG;

    return-void

    :cond_20
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_21
    invoke-static {v5}, LX/0JQR;->A0I(LX/0JQR;)V

    return-void
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const v0, 0x7f0e0f3c

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v1, LX/0970;

    invoke-direct {v1, v2}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b29ae

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v1, LX/0970;->A00:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0blr;

    return-object v0
.end method

.method public final bridge synthetic A0W(LX/0FVH;)V
    .locals 5

    check-cast p1, LX/0970;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0P3a;->A00:LX/0RG8;

    iget-object v0, v0, LX/0RG8;->A00:LX/0TjY;

    iget-object v1, p1, LX/0970;->A00:Landroid/widget/FrameLayout;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0TjY;->A00:LX/0JQR;

    iget-object v4, v0, LX/0JQR;->A0D:LX/0RjC;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0RjC;->A00:Landroid/widget/FrameLayout;

    if-ne v0, v1, :cond_1

    iget-object v1, v4, LX/0RjC;->A01:LX/00go;

    const-string v0, "comment_iab_card"

    invoke-virtual {v1, v0}, LX/00go;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iput-object v3, v4, LX/0RjC;->A00:Landroid/widget/FrameLayout;

    :cond_1
    return-void

    :cond_2
    move-object v2, v3

    :cond_3
    move-object v1, v3

    goto :goto_0
.end method
