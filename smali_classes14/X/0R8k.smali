.class public final LX/0R8k;
.super LX/0b22;
.source ""


# instance fields
.field public A00:LX/18zP;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final A0T()Ljava/lang/String;
    .locals 1

    const-string v0, "StorySpotlightButtonViewComponent"

    return-object v0
.end method

.method public final bridge synthetic A0U(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v5, p1

    check-cast v5, LX/0IO9;

    const/4 v12, 0x0

    invoke-static {v5, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v5, LX/0IO9;->A05:Z

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0R8k;->A00:LX/18zP;

    if-eqz v0, :cond_d

    invoke-interface {v1, v12}, LX/18zP;->setVisibility(I)V

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b2d06

    invoke-static {v2, v0}, LX/0125;->A0a(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v13

    iget-boolean v0, v5, LX/0IO9;->A03:Z

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0D(Landroid/content/Context;)I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0, v12, v0, v12}, Landroid/view/View;->setPadding(IIII)V

    iget-boolean v0, v5, LX/0IO9;->A04:Z

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_8

    const v0, 0x75dd3c6a

    invoke-static {v2, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    iget-boolean v0, v5, LX/0IO9;->A02:Z

    if-eqz v0, :cond_7

    invoke-static {v13}, LX/0YDQ;->A00(Landroid/widget/ImageView;)V

    :cond_0
    :goto_1
    const/16 v0, 0xa

    invoke-static {v2, v4, v0}, LX/0aPr;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0IO9;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/0R8k;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v1, v4, LX/0R8k;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R7u;

    iget-object v0, v1, LX/0DEI;->A00:LX/0K5W;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_1

    iget-object v9, v0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    if-eqz v9, :cond_1

    iget-object v0, v1, LX/0R7u;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Vqi;->A00(Lcom/instagram/common/session/UserSession;)LX/08fy;

    move-result-object v7

    invoke-virtual {v7, v9}, LX/08fy;->A01(Ljava/lang/String;)V

    const/16 v0, 0x1d

    new-instance v8, LX/0Rg1;

    invoke-direct {v8, v1, v0}, LX/0Rg1;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v6, LX/0Rg1;

    invoke-direct {v6, v1, v0}, LX/0Rg1;-><init>(Ljava/lang/Object;I)V

    const-string v3, "reel_viewer_mvvm"

    iget-object v11, v7, LX/08fy;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0d09;->A0G:LX/0d09;

    invoke-static {v0, v11}, LX/0IBE;->A00(LX/0d09;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x800e

    iget-object v0, v7, LX/08fy;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0RQh;->A00:Lkotlin/enums/EnumEntries;

    monitor-enter v1

    monitor-exit v1

    invoke-static {v11, v12}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x208110b800035f4aL    # 4.072924124722773E-152

    invoke-static {v10, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v11, v0}, LX/0ZYN;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    if-eqz v0, :cond_4

    invoke-static {v11}, LX/07Jj;->A00(Lcom/instagram/common/session/UserSession;)LX/0Y0z;

    move-result-object v1

    sget-object v0, LX/0RQh;->A04:LX/0RQh;

    invoke-virtual {v1, v0}, LX/0Y0z;->A04(LX/0RQh;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    :goto_2
    iget-object v6, v4, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v6, LX/0eAq;

    iget-boolean v5, v5, LX/0IO9;->A06:Z

    invoke-virtual {v6}, LX/0eAq;->A0D()LX/07to;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0ghy;

    invoke-direct {v0, v6, v2, v1, v5}, LX/0ghy;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    if-eqz v13, :cond_2

    invoke-static {v13}, LX/0a3w;->A00(Landroid/view/View;)V

    :cond_2
    if-eqz v5, :cond_3

    if-eqz v13, :cond_3

    sget-object v6, LX/0a3w;->A02:LX/0a3w;

    const/16 v0, 0x12

    new-instance v5, LX/0uaB;

    invoke-direct {v5, v0, v4, v13}, LX/0uaB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x4e

    new-instance v3, LX/0vAH;

    invoke-direct {v3, v13, v0}, LX/0vAH;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1f40

    invoke-static {v13}, LX/0a3w;->A00(Landroid/view/View;)V

    invoke-static {v13}, LX/0a3w;->A01(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v6, v13, v5, v3}, LX/0a3w;->A02(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, v7, LX/08fy;->A09:Z

    if-nez v0, :cond_1

    iget-object v1, v7, LX/08fy;->A05:LX/06vP;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/06vP;->A03:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v2, v1, LX/06vP;->A01:Landroid/view/View;

    iput-object v2, v1, LX/06vP;->A00:Landroid/view/View;

    iput-object v3, v1, LX/06vP;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/06vP;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/06vP;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :cond_5
    iget-object v1, v7, LX/08fy;->A06:Ljava/lang/Runnable;

    if-eqz v1, :cond_6

    iget-object v0, v7, LX/08fy;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v7, LX/08fy;->A06:Ljava/lang/Runnable;

    iput-object v0, v7, LX/08fy;->A05:LX/06vP;

    new-instance v1, LX/06vP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/06vP;->A01:Landroid/view/View;

    iput-object v2, v1, LX/06vP;->A00:Landroid/view/View;

    iput-object v3, v1, LX/06vP;->A02:Ljava/lang/String;

    iput-object v9, v1, LX/06vP;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/06vP;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/06vP;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean v10, v1, LX/06vP;->A06:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/08fy;->A05:LX/06vP;

    new-instance v3, LX/0CAJ;

    invoke-direct {v3, v1, v7}, LX/0CAJ;-><init>(LX/06vP;LX/08fy;)V

    iput-object v3, v7, LX/08fy;->A06:Ljava/lang/Runnable;

    iget-object v2, v7, LX/08fy;->A01:Landroid/os/Handler;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_2

    :cond_7
    if-eqz v13, :cond_0

    const v0, 0x7f082483

    invoke-virtual {v13, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_1

    :cond_8
    if-eqz v13, :cond_9

    const v0, 0x7f082484

    invoke-virtual {v13, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_9
    iget-boolean v0, v5, LX/0IO9;->A01:Z

    if-eqz v0, :cond_a

    const v1, 0x3ecccccd    # 0.4f

    :cond_a
    const v0, 0x1a340f6f

    invoke-static {v2, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    iget-boolean v0, v5, LX/0IO9;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {v13}, LX/0YDQ;->A01(Landroid/widget/ImageView;)V

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_c
    new-instance v15, LX/0XJi;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0a3w;->A03:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v13, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v14

    new-instance v11, LX/0aUr;

    move-object/from16 v16, v5

    move-object/from16 v17, v3

    invoke-direct/range {v11 .. v17}, LX/0aUr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v11, v15, LX/0XJi;->A00:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iput-object v14, v15, LX/0XJi;->A01:Landroid/view/ViewTreeObserver;

    invoke-virtual {v13}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, v11}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    new-instance v2, LX/0fh1;

    invoke-direct {v2, v13, v14, v11, v15}, LX/0fh1;-><init>(Landroid/view/View;Landroid/view/ViewTreeObserver;LX/0aUr;LX/0XJi;)V

    iput-object v2, v15, LX/0XJi;->A04:Ljava/lang/Runnable;

    invoke-virtual {v13, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_d
    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0R8k;->A01:Ljava/lang/String;

    return-void
.end method
