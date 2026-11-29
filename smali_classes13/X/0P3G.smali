.class public final LX/0P3G;
.super LX/0cn3;
.source ""


# instance fields
.field public A00:LX/06lm;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/06is;

.field public A04:LX/0OLi;

.field public A05:LX/07to;


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 12

    check-cast p2, LX/0ED8;

    check-cast p1, LX/0AuI;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v9, p1, LX/0AuI;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v10, p1, LX/0AuI;->A08:LX/0cB7;

    const/4 v4, 0x0

    invoke-static {v9, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v3, LX/0jCr;

    invoke-direct {v3}, LX/0jCr;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p2, LX/0ED8;->A02:LX/0Eg3;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v8, p2, LX/0ED8;->A07:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Gwb;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v0, v7, LX/0Gwb;->A0E:Ljava/lang/String;

    invoke-static {v7, v1, v0}, LX/03cx;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0Xnb;

    move-result-object v6

    const v0, 0x3f666666    # 0.9f

    new-instance v1, LX/0bwk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0bwk;->A01:LX/0fxN;

    iput v0, v1, LX/0bwk;->A00:F

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/0Xnb;->A02(LX/06ho;)V

    iput-object v6, v7, LX/0Gwb;->A01:LX/0Xnb;

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p2, LX/0ED8;->A08:Ljava/util/List;

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v9, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x81097c000137a6L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, LX/0ED8;->A06:Ljava/util/List;

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object v1, p2, LX/0ED8;->A01:LX/05ud;

    instance-of v0, v1, LX/0Gtf;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Gtf;

    iget v0, v1, LX/0Gtf;->A00:I

    if-ltz v0, :cond_3

    add-int/lit8 v8, v0, 0x1

    iget-object v10, v1, LX/0Gtf;->A01:Ljava/lang/String;

    iget-object v7, p2, LX/0ED8;->A04:LX/0P8L;

    if-eqz v7, :cond_3

    iget-boolean v0, v7, LX/0P8L;->A0H:Z

    if-eqz v0, :cond_3

    iput v8, v7, LX/0P8L;->A00:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v0, "FriendMapEntryPoint"

    invoke-static {v7, v1, v0}, LX/03cx;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0Xnb;

    move-result-object v6

    const/16 v1, 0x42

    new-instance v0, LX/0kaG;

    invoke-direct {v0, v10, v9, v1}, LX/0kaG;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v1, LX/0btL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0btL;->A00:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/0Xnb;->A02(LX/06ho;)V

    invoke-virtual {v6}, LX/0Xnb;->A01()LX/0ZFo;

    move-result-object v0

    iput-object v0, v7, LX/0P8L;->A01:LX/0ZFo;

    if-ltz v8, :cond_b

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v8, v0, :cond_b

    invoke-virtual {v2, v8, v7}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_3
    :goto_1
    iget-object v6, p2, LX/0ED8;->A00:LX/0Gw8;

    if-eqz v6, :cond_4

    iget v1, v6, LX/0Gw8;->A01:I

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_a

    invoke-virtual {v2, v1, v6}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_4
    :goto_2
    iget-object v7, p2, LX/0ED8;->A03:LX/0FV3;

    if-eqz v7, :cond_5

    iget v0, v7, LX/0FV3;->A00:I

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v6

    new-instance v1, LX/0P8J;

    invoke-direct {v1}, LX/0cB5;-><init>()V

    iput-object v7, v1, LX/0P8J;->A00:LX/0FV3;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-ltz v6, :cond_9

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v6, v0, :cond_9

    invoke-virtual {v2, v6, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_5
    :goto_3
    iget-object v0, p2, LX/0ED8;->A05:LX/0HqB;

    if-eqz v0, :cond_6

    new-instance v1, LX/0P8K;

    invoke-direct {v1}, LX/0cB5;-><init>()V

    iput-object v0, v1, LX/0P8K;->A00:LX/0HqB;

    iput-boolean v5, v1, LX/0P8K;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v5, v0, :cond_8

    invoke-virtual {v2, v5, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_6
    :goto_4
    const/16 v1, 0x16f

    new-instance v0, LX/0kAB;

    invoke-direct {v0, v1}, LX/0kAB;-><init>(I)V

    invoke-static {v2, v0}, LX/0EmD;->A2M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v5, 0x1

    if-gez v5, :cond_7

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v1, LX/0hek;

    invoke-interface {v1, v5}, LX/0hek;->GYR(I)V

    move v5, v0

    goto :goto_5

    :cond_8
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v5, v0, :cond_6

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v6, v0, :cond_5

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v1, v0, :cond_4

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v8, v0, :cond_3

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v3, v2}, LX/0jCr;->A01(Ljava/util/List;)V

    iget-boolean v5, p2, LX/0ED8;->A09:Z

    if-nez v5, :cond_d

    iget-object v0, p1, LX/0AuI;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_d
    iget-object v0, p1, LX/0AuI;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HEq;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0HEq;->A00:LX/0Nu5;

    if-eqz v5, :cond_11

    invoke-virtual {v0}, LX/0Nu5;->A04()V

    :goto_6
    iget-object v5, p1, LX/0AuI;->A09:LX/0Or3;

    if-eqz v5, :cond_18

    iget-object v0, v5, LX/0Or3;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v6

    iget-object v0, p2, LX/0ED8;->A02:LX/0Eg3;

    if-eqz v0, :cond_e

    iget-object v1, p1, LX/0AuI;->A04:LX/0H7B;

    if-eqz v1, :cond_e

    const-class v0, LX/0Eg3;

    invoke-virtual {v1, v0}, LX/0H7B;->A0j(Ljava/lang/Class;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-object v0, p2, LX/0ED8;->A04:LX/0P8L;

    if-eqz v0, :cond_f

    iget-object v1, p1, LX/0AuI;->A04:LX/0H7B;

    if-eqz v1, :cond_f

    const-class v0, LX/0P8L;

    invoke-virtual {v1, v0}, LX/0H7B;->A0j(Ljava/lang/Class;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object v0, p2, LX/0ED8;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget-object v1, p1, LX/0AuI;->A04:LX/0H7B;

    if-eqz v1, :cond_10

    const-class v0, LX/0Gwb;

    invoke-virtual {v1, v0}, LX/0H7B;->A0j(Ljava/lang/Class;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    invoke-virtual {v0}, LX/0Nu5;->A05()V

    goto :goto_6

    :cond_12
    iget-object v2, p1, LX/0AuI;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const v1, 0x7f0b3380

    const/16 v0, 0x10d

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget-object v0, LX/0Sir;->A00:LX/0Sir;

    if-eqz v5, :cond_13

    invoke-virtual {v0, v2}, LX/0Sir;->A01(Landroid/view/View;)V

    goto/16 :goto_6

    :cond_13
    invoke-static {v2}, LX/0Sir;->A00(Landroid/view/View;)V

    goto/16 :goto_6

    :cond_14
    iget-object v0, p2, LX/0ED8;->A00:LX/0Gw8;

    if-eqz v0, :cond_15

    iget-object v1, p1, LX/0AuI;->A04:LX/0H7B;

    if-eqz v1, :cond_15

    const-class v0, LX/0Gw8;

    invoke-virtual {v1, v0}, LX/0H7B;->A0j(Ljava/lang/Class;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    iget-object v0, p2, LX/0ED8;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget-object v1, p1, LX/0AuI;->A04:LX/0H7B;

    if-eqz v1, :cond_16

    const-class v0, LX/0Gw7;

    invoke-virtual {v1, v0}, LX/0H7B;->A0j(Ljava/lang/Class;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_17
    invoke-static {v6}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Or3;->A01(Ljava/util/List;)V

    :cond_18
    sget-object v1, LX/0blJ;->A00:LX/0blJ;

    iget-object v0, p1, LX/0AuI;->A04:LX/0H7B;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v3, v1}, LX/0H7B;->A0l(LX/0jCr;LX/0zFk;)V

    :cond_19
    iget-object v0, p1, LX/0AuI;->A06:LX/0M5x;

    invoke-virtual {v0, p2}, LX/0M5x;->A00(LX/0ED8;)V

    iget-object v0, p1, LX/0AuI;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/0G85;

    instance-of v0, v6, LX/0C3I;

    const/4 v5, 0x0

    if-eqz v0, :cond_1a

    check-cast v6, LX/0C3I;

    if-eqz v6, :cond_1a

    iget-boolean v0, v6, LX/0C3I;->A00:Z

    if-nez v0, :cond_1a

    iget-object v0, p1, LX/0AuI;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c8c0001488eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v3, p1, LX/0AuI;->A00:Landroid/os/Handler;

    invoke-virtual {v3, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v2, LX/0dvM;

    invoke-direct {v2, v6}, LX/0dvM;-><init>(LX/0C3I;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1a
    return-void
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 30

    const/4 v5, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v19, 0x1

    move-object/from16 v29, p1

    move-object/from16 v1, v29

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v7, v9, LX/0P3G;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v9, LX/0P3G;->A01:LX/06fb;

    iget-object v2, v9, LX/0P3G;->A00:LX/06lm;

    iget-object v6, v9, LX/0P3G;->A03:LX/06is;

    iget-object v4, v9, LX/0P3G;->A04:LX/0OLi;

    const v1, 0x7f0e0753

    move-object/from16 v0, v29

    invoke-virtual {v0, v1, v3, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v17, LX/0M5x;

    move-object/from16 v0, v17

    invoke-direct {v0, v7}, LX/0M5x;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v9, LX/0P3G;->A05:LX/07to;

    move-object/from16 v28, v0

    invoke-static {v6}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v3, LX/0AuI;

    move-object/from16 v0, v18

    invoke-direct {v3, v0}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v7, v3, LX/0AuI;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v8, v3, LX/0AuI;->A03:LX/06fb;

    iput-object v2, v3, LX/0AuI;->A02:LX/06lm;

    move-object/from16 v0, v17

    iput-object v0, v3, LX/0AuI;->A06:LX/0M5x;

    const v1, 0x7f0b0788

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, v3, LX/0AuI;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v3, LX/0AuI;->A00:Landroid/os/Handler;

    const-string v0, "NotesTray"

    new-instance v13, LX/0Mz9;

    invoke-direct {v13, v0}, LX/0Mz9;-><init>(Ljava/lang/String;)V

    iput-object v13, v3, LX/0AuI;->A07:LX/0Mz9;

    const/16 v0, 0x8b

    new-instance v1, LX/010X;

    invoke-direct {v1, v3, v0}, LX/010X;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v8, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0AuI;->A0A:LX/14ze;

    const/16 v0, 0x8c

    new-instance v1, LX/010X;

    invoke-direct {v1, v3, v0}, LX/010X;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v8, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0AuI;->A0B:LX/14ze;

    iget-object v11, v3, LX/0AuI;->A02:LX/06lm;

    iget-object v10, v3, LX/0AuI;->A03:LX/06fb;

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    if-eqz v10, :cond_6

    if-eqz v9, :cond_6

    iget-object v1, v4, LX/0OLi;->A01:LX/00ll;

    invoke-virtual {v4, v11}, LX/0OLi;->A07(Landroidx/fragment/app/Fragment;)LX/0gb0;

    move-result-object v15

    const/16 v0, 0x258

    new-instance v12, LX/0vbo;

    invoke-direct {v12, v0}, LX/0vbo;-><init>(I)V

    invoke-static {v1}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v8

    invoke-interface {v10}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v24

    new-instance v0, LX/0P4h;

    move-object/from16 v20, v0

    move-object/from16 v21, v7

    move-object/from16 v22, v15

    move-object/from16 v23, v13

    move-object/from16 v25, v12

    invoke-direct/range {v20 .. v25}, LX/0P4h;-><init>(Lcom/instagram/common/session/UserSession;LX/0gb0;LX/0Mz9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0P4i;

    move-object/from16 v24, v6

    move-object/from16 v25, v15

    move-object/from16 v26, v13

    move-object/from16 v27, v12

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v10

    move-object/from16 v23, v7

    invoke-direct/range {v20 .. v27}, LX/0P4i;-><init>(LX/00ll;LX/06fb;Lcom/instagram/common/session/UserSession;LX/06is;LX/0gb0;LX/0Mz9;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0P4D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0P4D;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v10, v1, LX/0P4D;->A01:LX/06fb;

    iput-object v9, v1, LX/0P4D;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v13, v1, LX/0P4D;->A03:LX/0Mz9;

    iput-object v12, v1, LX/0P4D;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x4f

    new-instance v14, LX/0BRF;

    invoke-direct {v14, v1, v0}, LX/0BRF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0P4D;->A05:LX/14ze;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v1, LX/0P4D;->A04:Ljava/util/Set;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, LX/0llU;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x41

    new-instance v0, LX/0vhl;

    invoke-direct {v0, v11, v7, v1}, LX/0vhl;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;I)V

    new-instance v1, LX/0P3D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0P3D;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v1, LX/0P3D;->A00:LX/06fb;

    iput-object v6, v1, LX/0P3D;->A02:LX/06is;

    iput-object v0, v1, LX/0P3D;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/0P3D;->A03:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v14, LX/0P4F;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v7, v14, LX/0P4F;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v14, LX/0P4F;->A03:LX/06is;

    iput-object v15, v14, LX/0P4F;->A04:LX/0gb0;

    iput-object v12, v14, LX/0P4F;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v9, v14, LX/0P4F;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v10}, LX/0dCR;->A00(LX/06fb;)LX/06hh;

    move-result-object v0

    iput-object v0, v14, LX/0P4F;->A01:LX/06fb;

    invoke-static {v7}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    iput-object v0, v14, LX/0P4F;->A05:LX/06jf;

    const/16 v1, 0x13

    new-instance v16, LX/0tbr;

    move-object/from16 v0, v16

    invoke-direct {v0, v14, v1}, LX/0tbr;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/03ZA;

    move-object v15, v1

    move-object/from16 v1, v16

    invoke-direct {v0, v15, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v14, LX/0P4F;->A06:LX/14ze;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x18

    new-instance v0, LX/0hto;

    invoke-direct {v0, v1, v9, v7}, LX/0hto;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0P3d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0P3d;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0P3d;->A01:LX/06is;

    iput-object v0, v1, LX/0P3d;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/0P3d;->A02:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v15, 0x81097c000137a6L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide v0, v15

    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0P3y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0P3y;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v10, v1, LX/0P3y;->A01:LX/06fb;

    iput-object v11, v1, LX/0P3y;->A00:Landroidx/fragment/app/Fragment;

    iput-object v6, v1, LX/0P3y;->A03:LX/06is;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0P3y;->A04:LX/0M5x;

    iput-object v13, v1, LX/0P3y;->A05:LX/0Mz9;

    iput-object v12, v1, LX/0P3y;->A06:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v7, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x8112c8000168ebL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0P3b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0P3b;->A00:LX/06fb;

    iput-object v4, v1, LX/0P3b;->A01:LX/0OLi;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v8}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v12

    new-instance v10, Ljava/lang/ref/WeakReference;

    invoke-direct {v10, v11}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const-string v1, "NotesTrayAdapter"

    new-instance v0, LX/0ipp;

    invoke-direct {v0, v1, v12}, LX/0ipp;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v22

    invoke-static/range {v22 .. v22}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v8, LX/0Or3;

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v23, v0

    move-object/from16 v24, v7

    move-object/from16 v25, v10

    move-object/from16 v26, v28

    move/from16 v27, v19

    invoke-direct/range {v20 .. v27}, LX/0Or3;-><init>(Landroid/content/Context;Landroid/view/LayoutInflater;LX/0ipp;Lcom/instagram/common/session/UserSession;Ljava/lang/ref/WeakReference;LX/07to;Z)V

    new-instance v1, LX/0jIL;

    move-object/from16 v0, v29

    invoke-direct {v1, v0}, LX/0jIL;-><init>(Landroid/view/LayoutInflater;)V

    invoke-virtual {v1, v12}, LX/0jIL;->A01(Ljava/util/Collection;)V

    iput-object v8, v1, LX/0jIL;->A03:LX/10z9;

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0jIL;->A09:Z

    new-instance v0, LX/0H7B;

    invoke-direct {v0, v1}, LX/0H7B;-><init>(LX/0jIL;)V

    iput-object v0, v3, LX/0AuI;->A04:LX/0H7B;

    iput-object v8, v3, LX/0AuI;->A09:LX/0Or3;

    iget-object v0, v8, LX/0Or3;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v10

    iget-object v1, v3, LX/0AuI;->A04:LX/0H7B;

    if-eqz v1, :cond_3

    const-class v0, LX/0Eg3;

    invoke-virtual {v1, v0}, LX/0H7B;->A0j(Ljava/lang/Class;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, v3, LX/0AuI;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/05vq;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/0AuI;->A04:LX/0H7B;

    if-eqz v1, :cond_4

    const-class v0, LX/0P8L;

    invoke-virtual {v1, v0}, LX/0H7B;->A0j(Ljava/lang/Class;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, v3, LX/0AuI;->A04:LX/0H7B;

    if-eqz v1, :cond_5

    const-class v0, LX/0Gwb;

    invoke-virtual {v1, v0}, LX/0H7B;->A0j(Ljava/lang/Class;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    :goto_0
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    const/4 v0, 0x3

    if-ge v9, v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {v10}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0Or3;->A01(Ljava/util/List;)V

    :cond_6
    new-instance v0, LX/0cB7;

    invoke-direct {v0, v4, v3}, LX/0cB7;-><init>(LX/0OLi;LX/0AuI;)V

    iput-object v0, v3, LX/0AuI;->A08:LX/0cB7;

    iget-object v0, v3, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/common/ui/widget/recyclerview/TracedLinearLayoutManager;

    invoke-direct {v1, v9}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/0H7G;

    invoke-direct {v0}, LX/0H7G;-><init>()V

    iput-object v0, v1, Lcom/instagram/common/ui/widget/recyclerview/TracedLinearLayoutManager;->A00:LX/0H7G;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->A27(I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    iget-object v0, v3, LX/0AuI;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x810bc4000943aaL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    iget-object v10, v3, LX/0AuI;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v10}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    invoke-virtual {v10}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    add-int/2addr v8, v12

    invoke-virtual {v10}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v10}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v0, v11

    invoke-virtual {v10, v9, v8, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_7
    invoke-static {v7}, LX/04fO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, LX/0maC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0rBw;)V

    :cond_8
    iget-object v0, v3, LX/0AuI;->A04:LX/0H7B;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    invoke-static {v7, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x810c8c0000488dL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v8, LX/0H5D;

    invoke-direct {v8}, LX/0H5D;-><init>()V

    invoke-virtual {v2, v8}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0G85;)V

    invoke-static {v7, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x810c8c0001488eL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-boolean v5, v8, LX/0C3I;->A00:Z

    :cond_9
    new-instance v1, LX/05mg;

    move-object/from16 v0, v18

    invoke-direct {v1, v0}, LX/05mg;-><init>(Landroid/view/View;)V

    new-array v0, v5, [LX/06kq;

    invoke-virtual {v6, v2, v1, v0}, LX/06is;->A09(Landroid/view/View;LX/06ko;[LX/06kq;)V

    new-instance v0, LX/0QZv;

    invoke-direct {v0, v3}, LX/0QZv;-><init>(LX/0AuI;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    new-instance v0, LX/0ddp;

    invoke-direct {v0, v3}, LX/0ddp;-><init>(LX/0AuI;)V

    iput-object v0, v4, LX/0OLi;->A0G:LX/0XeN;

    new-instance v0, LX/0LC9;

    invoke-direct {v0, v3}, LX/0LC9;-><init>(LX/0AuI;)V

    iput-object v0, v4, LX/0OLi;->A0L:LX/0LC9;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0ED8;

    return-object v0
.end method
