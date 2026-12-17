.class public final LX/0WIr;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:LX/0Z0i;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const v0, 0x7f0e0f46

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v1, LX/0D3W;

    invoke-direct {v1, v2}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b29c2

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v1, LX/0D3W;->A00:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0mTZ;

    return-object v0
.end method

.method public final bridge synthetic A0i(LX/0894;)V
    .locals 5

    check-cast p1, LX/0D3W;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WIr;->A00:LX/0Z0i;

    iget-object v0, v0, LX/0Z0i;->A00:LX/0cHQ;

    iget-object v1, p1, LX/0D3W;->A00:Landroid/widget/FrameLayout;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0cHQ;->A00:LX/0SoT;

    iget-object v4, v0, LX/0SoT;->A0C:LX/0a1Z;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0a1Z;->A00:Landroid/widget/FrameLayout;

    if-ne v0, v1, :cond_1

    iget-object v1, v4, LX/0a1Z;->A01:LX/00gy;

    const-string v0, "comment_iab_card"

    invoke-virtual {v1, v0}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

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
    iput-object v3, v4, LX/0a1Z;->A00:Landroid/widget/FrameLayout;

    :cond_1
    return-void

    :cond_2
    move-object v2, v3

    :cond_3
    move-object v1, v3

    goto :goto_0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 48

    move-object/from16 v1, p1

    check-cast v1, LX/0D3W;

    const/4 v9, 0x1

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0WIr;->A00:LX/0Z0i;

    iget-object v0, v0, LX/0Z0i;->A00:LX/0cHQ;

    iget-object v8, v1, LX/0D3W;->A00:Landroid/widget/FrameLayout;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0cHQ;->A00:LX/0SoT;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A2b()Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, v8, Lcom/instagram/save/destinationcard/SaveBrowseIabCardContainer;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    check-cast v8, Lcom/instagram/ads/destinationcard/DestinationCardContainer;

    if-eqz v8, :cond_4

    iget-object v2, v6, LX/0SoT;->A0C:LX/0a1Z;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0a1Z;->A00:Landroid/widget/FrameLayout;

    if-eq v0, v8, :cond_4

    iget-object v0, v2, LX/0a1Z;->A03:LX/0ZeF;

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/0a1Z;->A01:LX/00gy;

    const-string v0, "comment_iab_card"

    invoke-virtual {v1, v0}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/0a1Z;->A00:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00L4;->A0c(Landroid/view/View;)V

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    const v0, -0x4c3ab2

    invoke-static {v8, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v1, :cond_0

    const v0, -0x579b2a8e

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    iput-object v8, v2, LX/0a1Z;->A00:Landroid/widget/FrameLayout;

    iget-object v2, v6, LX/0SoT;->A0D:LX/0ibq;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0ibq;->A00:Landroid/view/View;

    if-eq v8, v1, :cond_3

    iget-boolean v0, v2, LX/0ibq;->A08:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0ibq;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, v2, LX/0ibq;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0ibq;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0ibq;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, LX/0ibq;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    iget-object v1, v2, LX/0ibq;->A00:Landroid/view/View;

    iget-object v0, v2, LX/0ibq;->A03:LX/0lE1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_2
    iput-object v8, v2, LX/0ibq;->A00:Landroid/view/View;

    iget-boolean v0, v2, LX/0ibq;->A08:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0ibq;->A03:LX/0lE1;

    invoke-virtual {v8, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, v2, LX/0ibq;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0ibq;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, LX/0ibq;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-static {v2}, LX/0ibq;->A01(LX/0ibq;)V

    :cond_3
    iget-object v0, v6, LX/0SoT;->A0B:LX/0Rxu;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v8}, LX/0koz;->A08(Lcom/instagram/ads/destinationcard/DestinationCardContainer;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {v6}, LX/0SoT;->A06(LX/0SoT;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A03:Ljava/lang/Integer;

    if-eqz v2, :cond_4

    iget-object v0, v6, LX/0SoT;->A0f:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/feed/media/MediaCache;

    invoke-static {v6}, LX/0SoT;->A06(LX/0SoT;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A06:Ljava/lang/String;

    sget-object v0, LX/0mwN;->A00:LX/0mwN;

    invoke-virtual {v3, v0, v1}, Lcom/instagram/feed/media/MediaCache;->A07(LX/0Ugj;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/feed/media/Media;

    if-eqz v12, :cond_4

    invoke-static {v12}, LX/01yV;->A00(LX/06cn;)LX/0040;

    move-result-object v0

    invoke-static {v0}, LX/0MnR;->A02(LX/0040;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v1, 0x5385d764

    const-string v0, "itas-android"

    invoke-virtual {v12, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0bDK;->A00(LX/06cn;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, LX/0SoT;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/0bDQ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0UCG;->A01(Landroid/content/Context;)I

    invoke-virtual {v6}, LX/0SoT;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0a1Z;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0a1Z;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v6, v4, LX/0a1Z;->A05:LX/0Uiu;

    iput-object v0, v4, LX/0a1Z;->A01:LX/00gy;

    iput-object v2, v4, LX/0a1Z;->A06:Ljava/lang/Integer;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v6, LX/0SoT;->A0C:LX/0a1Z;

    const/4 v3, 0x4

    new-instance v11, LX/0oxO;

    invoke-direct {v11, v6, v3}, LX/0oxO;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0a1Z;->A03:LX/0ZeF;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0ZeF;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-object v5, v4, LX/0a1Z;->A03:LX/0ZeF;

    iput-object v5, v4, LX/0a1Z;->A02:LX/0lzU;

    iput-object v5, v4, LX/0a1Z;->A00:Landroid/widget/FrameLayout;

    :cond_6
    const v0, 0x79432686

    invoke-static {v8, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-static {v12}, LX/01yV;->A00(LX/06cn;)LX/0040;

    move-result-object v0

    invoke-static {v0}, LX/0MnR;->A02(LX/0040;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v2, v4, LX/0a1Z;->A04:Lcom/instagram/common/session/UserSession;

    const-string v10, "iab_card"

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0xa8

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0NJm;->A00:LX/0NJm;

    invoke-virtual {v0, v2, v12, v5}, LX/0NJm;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)LX/0Thb;

    move-result-object v1

    instance-of v0, v1, LX/0Pxo;

    if-nez v0, :cond_f

    instance-of v0, v1, LX/0DOx;

    if-eqz v0, :cond_7

    check-cast v1, LX/0DOx;

    iget-object v0, v1, LX/0DOx;->A00:Ljava/util/List;

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v15, LX/0TGR;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/0TGR;->A00:Ljava/util/List;

    :goto_0
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/0M1S;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v15, v13, LX/0M1S;->A00:LX/0YoE;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    instance-of v0, v13, LX/0M1S;

    if-eqz v0, :cond_20

    iget-object v1, v4, LX/0a1Z;->A05:LX/0Uiu;

    iget-object v0, v4, LX/0a1Z;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-eqz v14, :cond_13

    if-eq v14, v9, :cond_12

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7
    instance-of v0, v1, LX/0DOz;

    if-eqz v0, :cond_1f

    check-cast v1, LX/0DOz;

    iget-object v0, v1, LX/0DOz;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0FWk;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    if-eqz v14, :cond_f

    iget-object v13, v1, LX/0DOz;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v13, :cond_b

    invoke-static {v13}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v12, v9}, LX/0kzz;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_8

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v1, v15

    :cond_a
    check-cast v1, Lcom/instagram/user/model/Product;

    :cond_b
    new-instance v15, LX/0TH7;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v14, v15, LX/0TH7;->A00:Landroid/net/Uri;

    iput-object v1, v15, LX/0TH7;->A01:Lcom/instagram/user/model/Product;

    goto :goto_0

    :cond_c
    move-object/from16 v0, v18

    invoke-static {v0, v2, v12, v5, v7}, LX/0MnK;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0dPj;I)LX/07E7;

    move-result-object v15

    if-eqz v15, :cond_d

    iget-object v1, v15, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2f322e88

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    const v0, -0x799f3b5a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    :cond_d
    move-object/from16 v19, v15

    move-object/from16 v20, v2

    move-object/from16 v21, v12

    move-object/from16 v22, v5

    move-object/from16 v23, v10

    move/from16 v24, v7

    move/from16 v25, v9

    invoke-static/range {v18 .. v25}, LX/0MnK;->A01(Landroid/content/Context;LX/07E7;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0dPj;Ljava/lang/String;IZ)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v13, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v13, LX/0Aue;

    iget-object v0, v13, LX/04yQ;->A01:LX/06cn;

    const v1, -0x2f322e88

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_10

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v16

    if-eqz v16, :cond_10

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    if-eqz v15, :cond_e

    iget-object v0, v15, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    :cond_e
    const v0, 0x2001a

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ll2;

    invoke-static {v12}, LX/0JmQ;->A00(Lcom/instagram/feed/media/Media;)LX/0Auf;

    move-result-object v0

    invoke-virtual {v1, v13, v0, v14}, LX/0Ll2;->A01(LX/0Aue;LX/0Auf;Ljava/lang/String;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v13

    if-nez v13, :cond_11

    sget-object v0, LX/0XpS;->A02:LX/0XpS;

    :goto_2
    invoke-static {v2, v12, v0}, LX/0MnK;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0XpS;)V

    :cond_f
    sget-object v13, LX/0j4m;->A00:LX/0j4m;

    goto/16 :goto_1

    :cond_10
    sget-object v0, LX/0XpS;->A03:LX/0XpS;

    goto :goto_2

    :cond_11
    invoke-static {v14}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sget-object v0, LX/0XpS;->A04:LX/0XpS;

    invoke-static {v2, v12, v0}, LX/0MnK;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0XpS;)V

    new-instance v15, LX/0TH6;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/0TH6;->A00:Landroid/net/Uri;

    iput-object v13, v15, LX/0TH6;->A01:Lcom/facebook/browser/iabcontext/IABAdsContext;

    goto/16 :goto_0

    :cond_12
    sget-object v0, LX/0bBt;->A08:LX/0bBt;

    goto :goto_3

    :cond_13
    sget-object v0, LX/0bBt;->A0B:LX/0bBt;

    :goto_3
    new-instance v15, LX/0ZJu;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v10, v15, LX/0ZJu;->A01:Ljava/lang/String;

    iput-object v0, v15, LX/0ZJu;->A00:LX/0bBt;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v14, LX/0Gxb;->A4r:LX/0Gxb;

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v10, LX/0kEk;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/0kEk;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v12, v10, LX/0kEk;->A02:Lcom/instagram/feed/media/Media;

    iput-object v1, v10, LX/0kEk;->A03:LX/0Uiu;

    iput-object v15, v10, LX/0kEk;->A00:LX/0ZJu;

    iput-object v14, v10, LX/0kEk;->A04:LX/0Gxb;

    new-instance v1, LX/0ojW;

    invoke-direct {v1, v10, v7}, LX/0ojW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v5, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v10, LX/0kEk;->A05:LX/14dz;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v13, LX/0M1S;

    sget-object v0, LX/0HEz;->A08:LX/0HEz;

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0lzU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0lzU;->A04:Lcom/instagram/feed/media/Media;

    iput-object v10, v1, LX/0lzU;->A01:LX/0kEk;

    iput-object v13, v1, LX/0lzU;->A02:LX/0M1S;

    iput-object v2, v1, LX/0lzU;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v14, v1, LX/0lzU;->A05:LX/0Gxb;

    iput-object v0, v1, LX/0lzU;->A00:LX/0HEz;

    iput-object v11, v1, LX/0lzU;->A06:Lkotlin/jvm/functions/Function1;

    iput-boolean v9, v1, LX/0lzU;->A07:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0a1Z;->A01:LX/00gy;

    move-object/from16 v23, v0

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v34

    move-object v0, v5

    invoke-static/range {v23 .. v23}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual/range {v23 .. v23}, LX/00gy;->A11()Z

    move-result v10

    if-nez v10, :cond_1b

    move-object/from16 v10, v23

    iget-boolean v10, v10, LX/00gy;->A0G:Z

    if-nez v10, :cond_1b

    invoke-static {v2, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v10, 0x8111c5000264dfL    # 3.038456235000984E-306

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v35

    new-instance v28, LX/06lq;

    invoke-direct/range {v28 .. v28}, Ljava/lang/Object;-><init>()V

    new-instance v27, LX/05su;

    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    new-instance v17, LX/06lq;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    new-instance v15, LX/06lq;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v8}, LX/00oy;->A00(Landroid/view/View;)LX/000W;

    move-result-object v11

    if-nez v11, :cond_14

    const-class v11, LX/000W;

    move-object/from16 v10, v18

    invoke-static {v10, v11}, LX/0Iuq;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/000W;

    :cond_14
    iget-boolean v10, v1, LX/0lzU;->A07:Z

    if-eqz v10, :cond_16

    if-eqz v11, :cond_16

    const-string v12, "comment_iab_card"

    move-object/from16 v10, v23

    invoke-virtual {v10, v12}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v10

    if-nez v10, :cond_16

    sget-object v0, LX/0MuO;->A03:LX/0MuO;

    new-instance v10, LX/0Njj;

    invoke-direct {v10, v11, v0}, LX/0Njj;-><init>(LX/000W;LX/0MuO;)V

    new-instance v11, LX/0RtV;

    move-object/from16 v0, v17

    invoke-direct {v11, v8, v0, v15}, LX/0RtV;-><init>(Landroid/widget/FrameLayout;LX/06lq;LX/06lq;)V

    new-instance v0, LX/0cRl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0cRl;->A00:LX/0Njj;

    iput-object v11, v0, LX/0cRl;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v13, v10, LX/0Njj;->A02:LX/0Mj6;

    const/16 v12, 0x22

    new-instance v11, LX/0iqn;

    invoke-direct {v11, v0, v12}, LX/0iqn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v11}, LX/0Mj6;->A01(Lkotlin/jvm/functions/Function0;)LX/0olW;

    move-result-object v11

    invoke-virtual {v13}, LX/0Mj6;->A02()Z

    move-result v12

    if-eqz v12, :cond_15

    iput-object v11, v0, LX/0cRl;->A02:Lkotlin/jvm/functions/Function0;

    :goto_4
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v12

    const/4 v11, 0x0

    :goto_6
    const-string/jumbo v14, "post_load_shimmer"

    if-ge v11, v12, :cond_17

    invoke-virtual {v8, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_15
    invoke-virtual {v11}, LX/0olW;->invoke()Ljava/lang/Object;

    goto :goto_4

    :cond_16
    move-object v10, v5

    goto :goto_5

    :cond_17
    new-instance v16, LX/06lq;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object/from16 v11, v16

    iput-object v5, v11, LX/06lq;->A00:Ljava/lang/Object;

    const/4 v13, -0x1

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v11

    sub-int/2addr v11, v9

    :goto_7
    if-ge v13, v11, :cond_19

    invoke-virtual {v8, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    invoke-virtual {v12}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v14}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_18

    invoke-virtual {v8, v11}, Landroid/view/ViewGroup;->removeViewAt(I)V

    :cond_18
    add-int/lit8 v11, v11, -0x1

    goto :goto_7

    :cond_19
    new-instance v33, LX/06lq;

    invoke-direct/range {v33 .. v33}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v11

    new-instance v12, Landroid/os/Handler;

    invoke-direct {v12, v11}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v32, LX/06lq;

    invoke-direct/range {v32 .. v32}, Ljava/lang/Object;-><init>()V

    new-instance v11, LX/0oEa;

    move-object/from16 v20, v18

    move-object/from16 v21, v12

    move-object/from16 v22, v8

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    move-object/from16 v26, v10

    move-object/from16 v29, v17

    move-object/from16 v30, v15

    move-object/from16 v31, v16

    move-object/from16 v19, v11

    invoke-direct/range {v19 .. v35}, LX/0oEa;-><init>(Landroid/content/Context;Landroid/os/Handler;Landroid/widget/FrameLayout;LX/00gy;LX/0lzU;Lcom/instagram/common/session/UserSession;LX/0Njj;LX/05su;LX/06lq;LX/06lq;LX/06lq;LX/06lq;LX/06lq;LX/06lq;IZ)V

    iput-object v11, v15, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v35, :cond_1a

    invoke-virtual {v8, v11}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_8
    new-instance v2, LX/0lab;

    move-object/from16 v18, v2

    move-object/from16 v19, v17

    move-object/from16 v20, v12

    move-object/from16 v21, v32

    move-object/from16 v22, v33

    move-object/from16 v23, v0

    move-object/from16 v24, v16

    move-object/from16 v25, v28

    move-object/from16 v26, v27

    move-object/from16 v27, v8

    move-object/from16 v28, v15

    move/from16 v29, v7

    invoke-direct/range {v18 .. v29}, LX/0lab;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_9

    :cond_1a
    move-object/from16 v36, v18

    move-object/from16 v37, v8

    move-object/from16 v38, v23

    move-object/from16 v39, v1

    move-object/from16 v40, v2

    move-object/from16 v41, v10

    move-object/from16 v42, v27

    move-object/from16 v43, v28

    move-object/from16 v44, v17

    move-object/from16 v45, v15

    move/from16 v46, v34

    move/from16 v47, v35

    invoke-static/range {v36 .. v47}, LX/0aTz;->A00(Landroid/content/Context;Landroid/widget/FrameLayout;LX/00gy;LX/0lzU;Lcom/instagram/common/session/UserSession;LX/0Njj;LX/05su;LX/06lq;LX/06lq;LX/06lq;IZ)V

    goto :goto_8

    :cond_1b
    const/16 v0, 0x160

    new-instance v2, LX/0wby;

    invoke-direct {v2, v0}, LX/0wby;-><init>(I)V

    :goto_9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v10, LX/0ZeF;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0ZeF;->A00:Landroid/widget/FrameLayout;

    iput-object v2, v10, LX/0ZeF;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v10, LX/0ZeF;->A01:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0a1Z;->A02:LX/0lzU;

    iput-object v10, v4, LX/0a1Z;->A03:LX/0ZeF;

    iput-object v8, v4, LX/0a1Z;->A00:Landroid/widget/FrameLayout;

    const v0, 0x96c8e1d

    invoke-static {v8, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v11, v4, LX/0a1Z;->A02:LX/0lzU;

    if-eqz v11, :cond_20

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v4

    const/4 v2, 0x5

    new-instance v1, LX/0Sue;

    invoke-direct {v1, v6, v2}, LX/0Sue;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0SoT;->A0T:LX/0cLP;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0ibq;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0ibq;->A00:Landroid/view/View;

    iput-object v4, v10, LX/0ibq;->A02:LX/00gy;

    iput-object v11, v10, LX/0ibq;->A04:LX/0lzU;

    iput-object v1, v10, LX/0ibq;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v10, LX/0ibq;->A05:LX/0cLP;

    new-instance v0, LX/0nml;

    invoke-direct {v0, v10}, LX/0nml;-><init>(LX/0ibq;)V

    iput-object v0, v10, LX/0ibq;->A06:Ljava/lang/Runnable;

    new-instance v0, LX/0lPk;

    invoke-direct {v0, v10, v3}, LX/0lPk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0ibq;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    new-instance v1, LX/0lE1;

    invoke-direct {v1, v10, v2}, LX/0lE1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v10, LX/0ibq;->A03:LX/0lE1;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v10, LX/0ibq;->A08:Z

    if-nez v0, :cond_1d

    iput-boolean v9, v10, LX/0ibq;->A08:Z

    invoke-virtual {v8, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, v10, LX/0ibq;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v10, LX/0ibq;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v10, LX/0ibq;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-static {v10}, LX/0ibq;->A01(LX/0ibq;)V

    :cond_1c
    iget-object v0, v10, LX/0ibq;->A02:LX/00gy;

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0lzU;->A00(LX/00gy;)LX/058o;

    move-result-object v1

    if-eqz v1, :cond_1d

    iget-boolean v0, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A14:Z

    if-eqz v0, :cond_1d

    iput-boolean v7, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A14:Z

    iget-object v0, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    invoke-virtual {v0}, LX/0LoC;->A04()V

    iget-object v0, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0m:LX/0LbU;

    invoke-virtual {v0}, LX/0LbU;->A00()V

    :cond_1d
    iput-object v10, v6, LX/0SoT;->A0D:LX/0ibq;

    invoke-static {v6}, LX/0SoT;->A07(LX/0SoT;)LX/0Rn9;

    move-result-object v11

    if-eqz v11, :cond_20

    new-instance v20, LX/0Sue;

    move-object/from16 v0, v20

    invoke-direct {v0, v6, v3}, LX/0Sue;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x6b

    new-instance v19, LX/0kbP;

    move-object/from16 v0, v19

    invoke-direct {v0, v6, v1}, LX/0kbP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v14, LX/0zmm;

    invoke-direct {v14, v11, v0}, LX/0zmm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v13, LX/0ofP;

    invoke-direct {v13, v6, v0}, LX/0ofP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v18

    const/4 v0, 0x3

    new-instance v12, LX/0Sxc;

    invoke-direct {v12, v0, v11, v6}, LX/0Sxc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0Sxc;

    invoke-direct {v9, v3, v11, v6}, LX/0Sxc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x12

    new-instance v15, LX/0lhj;

    invoke-direct {v15, v0, v11, v6}, LX/0lhj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x161

    new-instance v4, LX/0wby;

    invoke-direct {v4, v0}, LX/0wby;-><init>(I)V

    const/16 v0, 0x162

    new-instance v3, LX/0wby;

    invoke-direct {v3, v0}, LX/0wby;-><init>(I)V

    const/16 v0, 0x163

    new-instance v2, LX/0wby;

    invoke-direct {v2, v0}, LX/0wby;-><init>(I)V

    const/high16 v17, 0x3f000000    # 0.5f

    const/high16 v16, 0x42f00000    # 120.0f

    new-instance v1, LX/0Rxu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0koz;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0koz;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v14, v1, LX/0koz;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/0koz;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0koz;->A04:LX/00gy;

    iput-object v12, v1, LX/0koz;->A0J:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LX/0koz;->A0K:Lkotlin/jvm/functions/Function1;

    iput-object v15, v1, LX/0koz;->A0L:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0koz;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0koz;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0koz;->A0C:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v17

    iput v0, v1, LX/0koz;->A01:F

    iput-object v5, v1, LX/0koz;->A0A:Ljava/lang/Float;

    iput-boolean v7, v1, LX/0koz;->A0T:Z

    iput-object v5, v1, LX/0koz;->A0O:Lkotlin/jvm/functions/Function3;

    iput-object v5, v1, LX/0koz;->A0N:LX/10AB;

    iput-object v5, v1, LX/0koz;->A0M:LX/10AB;

    move/from16 v0, v16

    iput v0, v1, LX/0koz;->A00:F

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v8}, LX/0koz;->A08(Lcom/instagram/ads/destinationcard/DestinationCardContainer;)V

    iget-object v0, v6, LX/0SoT;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1e

    invoke-virtual {v1, v0}, LX/0koz;->A07(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_1e
    iput-object v1, v6, LX/0SoT;->A0B:LX/0Rxu;

    new-instance v0, LX/0X2M;

    invoke-direct {v0, v1, v10, v11, v6}, LX/0X2M;-><init>(LX/0Rxu;LX/0ibq;LX/0Rn9;LX/0SoT;)V

    invoke-virtual {v11, v0}, LX/0Rn9;->A0V(LX/0mkZ;)V

    iput-object v0, v6, LX/0SoT;->A0G:LX/0a3O;

    iput-object v11, v6, LX/0SoT;->A0E:LX/0Rn9;

    return-void

    :cond_1f
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_20
    invoke-static {v6}, LX/0SoT;->A0I(LX/0SoT;)V

    return-void
.end method
