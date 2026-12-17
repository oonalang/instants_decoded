.class public final LX/05FX;
.super LX/02e9;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PendingGroupAddsBottomSheetFragment"


# instance fields
.field public A00:LX/0Jjm;

.field public A01:LX/0Jjm;

.field public A02:LX/05Mw;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/util/List;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/10AB;

.field public A07:Z

.field public final A08:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/02e9;-><init>()V

    const/4 v1, 0x5

    new-instance v0, LX/0Sta;

    invoke-direct {v0, p0, v1}, LX/0Sta;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05FX;->A08:LX/14dz;

    const/16 v0, 0x131

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v0

    iput-object v0, p0, LX/05FX;->A05:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A0K(LX/05FX;Z)Ljava/util/List;
    .locals 2

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0UVl;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const-string v1, "adapter"

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/05FX;->A02:LX/05Mw;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/05Mw;->A09:LX/05on;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/05FX;->A02:LX/05Mw;

    if-eqz p1, :cond_3

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v0, LX/05Mw;->A0A:LX/05on;

    invoke-virtual {v0}, LX/05Mw;->A0s()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_3
    if-nez v0, :cond_4

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/05Mw;->A0A:LX/05on;

    return-object v0
.end method

.method public static final A0L(LX/05FX;)V
    .locals 6

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0UVl;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v4, p0, LX/05FX;->A08:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-static {p0, v3}, LX/05FX;->A0K(LX/05FX;Z)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0AHT;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/0pge;

    move-result-object v1

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v5, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1, v5}, LX/0119;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LX/05FX;->A07:Z

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2

    check-cast v4, LX/0oaV;

    invoke-static {v2}, LX/0AHJ;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0119;->A0b(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v4, v2}, LX/0oaV;->BmM(Ljava/util/List;)LX/0Wjn;

    move-result-object v0

    iput-object v0, p0, LX/05FX;->A01:LX/0Jjm;

    iput-boolean v3, p0, LX/05FX;->A07:Z

    return-void

    :cond_2
    check-cast v4, LX/0oaV;

    invoke-static {v2}, LX/0AHJ;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0119;->A0b(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v5}, LX/0AHJ;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0119;->A0b(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-interface {v4, v3, v2}, LX/0oaV;->BmN(Ljava/util/List;Ljava/util/List;)LX/0Wjn;

    move-result-object v0

    iput-object v0, p0, LX/05FX;->A00:LX/0Jjm;

    :cond_5
    return-void
.end method

.method public static final A0M(LX/05FX;Ljava/util/List;)V
    .locals 4

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0UGZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0UTm;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0UTm;->A0P(Lcom/instagram/user/model/User;)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 27

    const v0, -0x4c6ceeff

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    const/4 v13, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0cd2

    move-object/from16 v1, p3

    invoke-virtual {v2, v0, v1, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b20b4

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/banner/IgdsBanner;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f134dea

    move-object/from16 v6, p0

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v2, v0, v7}, Lcom/instagram/igds/components/banner/IgdsBanner;->setBody(Ljava/lang/CharSequence;Ljava/lang/Boolean;)V

    iget-object v0, v2, Lcom/instagram/igds/components/banner/IgdsBanner;->A02:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/instagram/igds/components/banner/IgdsBanner;->A01:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0b20b6

    invoke-static {v4, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    const/4 v10, 0x1

    invoke-static {v0, v8, v10}, LX/0113;->A12(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-virtual {v6}, LX/06lg;->A3G()LX/06ey;

    move-result-object v9

    invoke-static {v11, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v14, 0x0

    new-instance v3, LX/05Mw;

    invoke-direct {v3, v13}, LX/0VQd;-><init>(Z)V

    iput-object v12, v3, LX/05Mw;->A00:Landroid/content/Context;

    iput-object v11, v3, LX/05Mw;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v3, LX/05Mw;->A01:LX/06ey;

    sget-object v2, LX/05oq;->A01:LX/05oq;

    iput-object v2, v3, LX/05Mw;->A09:LX/05on;

    iput-object v2, v3, LX/05Mw;->A0A:LX/05on;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/05Mw;->A06:Ljava/util/List;

    const/16 v0, 0x94a

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    iput-object v0, v3, LX/05Mw;->A08:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x949

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    iput-object v0, v3, LX/05Mw;->A07:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0Ccv;

    invoke-direct {v1, v3}, LX/0Ccv;-><init>(LX/05Mw;)V

    iput-object v1, v3, LX/05Mw;->A04:LX/0Ccv;

    iput-object v1, v3, LX/05Mw;->A05:LX/0Ccv;

    new-instance v0, LX/0IMI;

    move-object/from16 v17, v9

    move-object/from16 v18, v11

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v10

    move-object v15, v0

    move-object/from16 v16, v12

    invoke-direct/range {v15 .. v23}, LX/0IMI;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mAI;LX/0mhC;ZZZ)V

    iput-object v0, v3, LX/05Mw;->A03:LX/0IMI;

    filled-new-array {v0}, [LX/0zB6;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0VQd;->A0r([LX/0zB6;)V

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v6, LX/05FX;->A02:LX/05Mw;

    const/16 v1, 0x1d

    new-instance v0, LX/0jAz;

    invoke-direct {v0, v6, v1}, LX/0jAz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/05Mw;->A07:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x1e

    new-instance v0, LX/0jAz;

    invoke-direct {v0, v6, v1}, LX/0jAz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/05Mw;->A08:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    const-string v0, "selected_targets"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v12

    if-eqz v12, :cond_6

    iget-object v8, v6, LX/05FX;->A02:LX/05Mw;

    const-string v11, "adapter"

    if-nez v8, :cond_0

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iput-object v2, v8, LX/05Mw;->A09:LX/05on;

    iput-object v2, v8, LX/05Mw;->A0A:LX/05on;

    iget-object v3, v8, LX/05Mw;->A06:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v9, v8, LX/05Mw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v12}, LX/0AHT;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/0pge;

    move-result-object v0

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v8, LX/05Mw;->A09:LX/05on;

    invoke-interface {v0, v12}, LX/05on;->ALz(Ljava/util/Collection;)LX/05on;

    move-result-object v0

    iput-object v0, v8, LX/05Mw;->A09:LX/05on;

    iget-object v0, v8, LX/05Mw;->A0A:LX/05on;

    invoke-interface {v0, v2}, LX/05on;->ALz(Ljava/util/Collection;)LX/05on;

    move-result-object v0

    iput-object v0, v8, LX/05Mw;->A0A:LX/05on;

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/0AHJ;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/instagram/user/model/User;

    invoke-virtual/range {v16 .. v16}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v0

    const-string v19, ""

    sget-object v25, LX/0BUD;->A00:LX/0BUD;

    new-instance v13, LX/0aOQ;

    move-object v15, v14

    move-object/from16 v18, v7

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v14

    move-object/from16 v26, v25

    move-object/from16 v17, v7

    invoke-direct/range {v13 .. v26}, LX/0aOQ;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/reels/UserStoryIntf;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v13}, LX/0aOQ;->A01()V

    sget-object v1, LX/0MY0;->A06:LX/0MY0;

    if-ne v0, v1, :cond_1

    iget-object v0, v13, LX/0aOQ;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->A8F(LX/0MY0;)V

    :cond_1
    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8}, LX/0VQd;->A0k()V

    iget-object v0, v8, LX/05Mw;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_3

    invoke-static {}, LX/0787;->A0K()V

    goto/16 :goto_0

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v8, LX/05Mw;->A03:LX/0IMI;

    invoke-virtual {v8, v0, v3, v1}, LX/0VQd;->A0i(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    move v1, v2

    goto :goto_2

    :cond_4
    invoke-virtual {v8}, LX/091P;->A0L()V

    iget-object v0, v6, LX/05FX;->A02:LX/05Mw;

    if-nez v0, :cond_5

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v0}, LX/05Mw;->A0s()Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, LX/05FX;->A04:Ljava/util/List;

    :cond_6
    invoke-static {v6}, LX/05FX;->A0L(LX/05FX;)V

    const v0, 0x35f36568

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-object v4
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "pending_group_adds_bottom_sheet_fragment"

    return-object v0
.end method
