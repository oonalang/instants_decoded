.class public final LX/05NE;
.super LX/0VQd;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectPrivateStoryRecipientsAdapter"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/content/Context;

.field public A05:LX/05Lt;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/05Pu;

.field public A08:LX/05PN;

.field public A09:LX/05PY;

.field public A0A:LX/05Pn;

.field public A0B:LX/05PZ;

.field public A0C:LX/05Pl;

.field public A0D:LX/05OY;

.field public A0E:LX/05PG;

.field public A0F:LX/05Pe;

.field public A0G:LX/0Jkp;

.field public A0H:LX/05NN;

.field public A0I:LX/05Py;

.field public A0J:LX/05PH;

.field public A0K:LX/05PH;

.field public A0L:LX/05NY;

.field public A0M:Lcom/instagram/model/direct/DirectShareTarget;

.field public A0N:LX/0NNF;

.field public A0O:LX/0RPj;

.field public A0P:LX/0AGX;

.field public A0Q:LX/0ILU;

.field public A0R:LX/09eQ;

.field public A0S:LX/09eQ;

.field public A0T:LX/09eQ;

.field public A0U:LX/09eQ;

.field public A0V:LX/05Op;

.field public A0W:LX/05Oq;

.field public A0X:LX/06Fq;

.field public A0Y:LX/05QD;

.field public A0Z:LX/09gw;

.field public A0a:Ljava/lang/String;

.field public A0b:Ljava/lang/String;

.field public A0c:Ljava/util/LinkedHashSet;

.field public A0d:Ljava/util/LinkedHashSet;

.field public A0e:Ljava/util/LinkedHashSet;

.field public A0f:Ljava/util/LinkedHashSet;

.field public A0g:Ljava/util/LinkedHashSet;

.field public A0h:Ljava/util/List;

.field public A0i:Ljava/util/List;

.field public A0j:Ljava/util/Map;

.field public A0k:Ljava/util/Map;

.field public A0l:Ljava/util/Map;

.field public A0m:Ljava/util/Map;

.field public A0n:Ljava/util/Set;

.field public A0o:Ljava/util/Set;

.field public A0p:Ljava/util/Set;

.field public A0q:Ljava/util/Set;

.field public A0r:LX/14dz;

.field public A0s:LX/07mo;

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public A0x:Z

.field public A0y:Z

.field public A0z:Z

.field public A10:Z

.field public A11:Z


# direct methods
.method public static A00(LX/05NE;)Ljava/util/ArrayList;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/05NE;->A0m:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/05NE;->A0l:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v1
.end method

.method private final A01(LX/0zB6;Ljava/lang/Object;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/05NE;->A0k:Ljava/util/Map;

    invoke-virtual {p0}, LX/0Tv2;->getCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1, p2, v2}, LX/0VQd;->A0i(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    return-void
.end method

.method public static final A02(LX/05NE;)V
    .locals 7

    iget-object v0, p0, LX/05NE;->A0Z:LX/09gw;

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/05NE;->A00(LX/05NE;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object p0, v0, LX/09gw;->A00:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget-object v6, p0, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0A:LX/06lg;

    invoke-static {v6}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v1, v2, 0x1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v4, 0x1

    if-gt v0, v4, :cond_0

    const/4 v4, 0x0

    :cond_0
    iget-object v0, p0, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0K:Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->A08(Z)V

    :cond_1
    const-string v3, "userSession"

    if-nez v2, :cond_4

    invoke-static {v6}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135a19

    if-eqz v4, :cond_2

    const v0, 0x7f135a29

    :cond_2
    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0K:Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;

    if-eqz v1, :cond_4

    iget-object v0, p0, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v1, v0, v2}, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_4
    iget-object v2, p0, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0K:Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;

    if-eqz v4, :cond_6

    if-eqz v2, :cond_8

    iget-object v1, p0, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_5

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {v2, v5, v0, v1}, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->A07(Ljava/util/List;ZLcom/instagram/common/session/UserSession;)V

    return-void

    :cond_6
    if-eqz v2, :cond_8

    iget-object v0, p0, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_7

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v2, v0}, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->A04(Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_8
    return-void
.end method

.method public static final A03(LX/05NE;Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 3

    invoke-static {p1}, LX/0101;->A0r(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/05NE;->A0m:Ljava/util/Map;

    invoke-static {v2}, LX/0114;->A0X(Ljava/util/List;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0z(Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/05NE;->A02(LX/05NE;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/05NE;->A0l:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A01()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    goto :goto_0
.end method

.method private final A04(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 3

    invoke-static {p1}, LX/0101;->A0r(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/05NE;->A0q:Ljava/util/Set;

    invoke-static {v2}, LX/0114;->A0X(Ljava/util/List;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0z(Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v1, p0, LX/05NE;->A0p:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A01()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    goto :goto_0
.end method

.method private final A05(Lcom/instagram/model/direct/DirectShareTarget;)Z
    .locals 3

    invoke-static {p1}, LX/0101;->A0r(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/05NE;->A0q:Ljava/util/Set;

    invoke-static {v2}, LX/0114;->A0X(Ljava/util/List;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0z(Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LX/05NE;->A0p:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A01()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    goto :goto_0
.end method

.method private final A06(Lcom/instagram/model/direct/DirectShareTarget;)Z
    .locals 2

    iget-boolean v0, p0, LX/05NE;->A0y:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05NE;->A0O:LX/0RPj;

    iget-object v0, p0, LX/05NE;->A0N:LX/0NNF;

    invoke-virtual {v1, p1, v0}, LX/0RPj;->A06(Lcom/instagram/model/direct/DirectShareTarget;LX/0NNF;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0s(Landroid/widget/TextView;)I
    .locals 4

    iget-object v1, p0, LX/05NE;->A0n:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v3

    const/4 v1, 0x0

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v2}, LX/09wJ;->A01(Ljava/lang/Integer;)[I

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/09wJ;->A00(Landroid/widget/TextView;[II)I

    move-result v1

    invoke-static {v2}, LX/09wJ;->A01(Ljava/lang/Integer;)[I

    move-result-object v0

    invoke-static {p1, v0, v3}, LX/09wJ;->A00(Landroid/widget/TextView;[II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v0}, LX/09wJ;->A01(Ljava/lang/Integer;)[I

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/09wJ;->A00(Landroid/widget/TextView;[II)I

    move-result v0

    return v0
.end method

.method public final A0t()V
    .locals 26

    move-object/from16 v0, p0

    invoke-virtual {v0}, LX/0VQd;->A0k()V

    const/4 v13, 0x0

    iput-boolean v13, v0, LX/05NE;->A11:Z

    iget-boolean v1, v0, LX/05NE;->A0x:Z

    if-nez v1, :cond_0

    iget-object v3, v0, LX/05NE;->A0X:LX/06Fq;

    iget-object v2, v0, LX/05NE;->A0W:LX/05Oq;

    invoke-direct {v0, v2, v3}, LX/05NE;->A01(LX/0zB6;Ljava/lang/Object;)V

    :cond_0
    iget-object v2, v0, LX/05NE;->A0p:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v2, v0, LX/05NE;->A0q:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v4, v0, LX/05NE;->A0C:LX/05Pl;

    if-eqz v4, :cond_2

    iget-object v3, v0, LX/05NE;->A04:Landroid/content/Context;

    const v2, 0x7f135eac

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LX/09eQ;

    invoke-direct {v3, v2}, LX/09eQ;-><init>(Ljava/lang/CharSequence;)V

    iget-object v2, v0, LX/05NE;->A0V:LX/05Op;

    invoke-direct {v0, v2, v3}, LX/05NE;->A01(LX/0zB6;Ljava/lang/Object;)V

    sget-object v5, LX/0AjT;->A0I:LX/0A6W;

    iget-object v6, v0, LX/05NE;->A04:Landroid/content/Context;

    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v3, v0, LX/05NE;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v3}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v8

    iget-object v3, v0, LX/05NE;->A0G:LX/0Jkp;

    invoke-interface {v3}, LX/0Jkp;->Ble()Lcom/google/common/collect/ImmutableSet;

    move-result-object v3

    sget-object v7, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A01:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v10

    iget-object v9, v0, LX/05NE;->A0a:Ljava/lang/String;

    invoke-virtual/range {v5 .. v10}, LX/0A6W;->A01(Landroid/content/Context;Lcom/instagram/pendingmedia/model/UserStoryTarget;Lcom/instagram/user/model/User;Ljava/lang/String;Z)LX/0AjT;

    move-result-object v3

    invoke-direct {v0, v4, v3}, LX/05NE;->A01(LX/0zB6;Ljava/lang/Object;)V

    const/4 v13, 0x1

    iget-object v4, v0, LX/05NE;->A08:LX/05PN;

    if-eqz v4, :cond_1

    sget-object v7, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A03:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    iget-object v6, v0, LX/05NE;->A04:Landroid/content/Context;

    iget-object v3, v0, LX/05NE;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v3}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v8

    iget-object v3, v0, LX/05NE;->A0G:LX/0Jkp;

    invoke-interface {v3}, LX/0Jkp;->Ble()Lcom/google/common/collect/ImmutableSet;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v10

    iget-object v9, v0, LX/05NE;->A0a:Ljava/lang/String;

    invoke-virtual/range {v5 .. v10}, LX/0A6W;->A01(Landroid/content/Context;Lcom/instagram/pendingmedia/model/UserStoryTarget;Lcom/instagram/user/model/User;Ljava/lang/String;Z)LX/0AjT;

    move-result-object v3

    invoke-direct {v0, v4, v3}, LX/05NE;->A01(LX/0zB6;Ljava/lang/Object;)V

    const/4 v13, 0x2

    :cond_1
    iget-object v4, v0, LX/05NE;->A09:LX/05PY;

    if-eqz v4, :cond_2

    iget-object v3, v0, LX/05NE;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/09wL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v6, v0, LX/05NE;->A04:Landroid/content/Context;

    iget-object v3, v0, LX/05NE;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v3}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v8

    iget-object v2, v0, LX/05NE;->A0G:LX/0Jkp;

    invoke-interface {v2}, LX/0Jkp;->Ble()Lcom/google/common/collect/ImmutableSet;

    move-result-object v2

    sget-object v7, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A04:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v10

    iget-object v9, v0, LX/05NE;->A0a:Ljava/lang/String;

    invoke-virtual/range {v5 .. v10}, LX/0A6W;->A01(Landroid/content/Context;Lcom/instagram/pendingmedia/model/UserStoryTarget;Lcom/instagram/user/model/User;Ljava/lang/String;Z)LX/0AjT;

    move-result-object v2

    invoke-direct {v0, v4, v2}, LX/05NE;->A01(LX/0zB6;Ljava/lang/Object;)V

    add-int/lit8 v13, v13, 0x1

    :cond_2
    iget-boolean v2, v0, LX/05NE;->A0t:Z

    if-eqz v2, :cond_e

    iget-object v3, v0, LX/05NE;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/08oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0ABY;

    move-result-object v2

    invoke-virtual {v2}, LX/0ABY;->A02()LX/0pyb;

    move-result-object v2

    if-eqz v2, :cond_25

    invoke-static {v3}, LX/07tk;->A00(Lcom/instagram/common/session/UserSession;)LX/0jDl;

    move-result-object v2

    invoke-virtual {v2}, LX/0jDl;->A01()LX/0Q2n;

    move-result-object v2

    iget-boolean v2, v2, LX/0Q2n;->A08:Z

    const/4 v7, 0x1

    if-ne v2, v7, :cond_25

    :goto_0
    iget-boolean v3, v0, LX/05NE;->A0u:Z

    if-eqz v3, :cond_3

    iget-object v2, v0, LX/05NE;->A0P:LX/0AGX;

    invoke-virtual {v2}, LX/0AGX;->A04()Z

    move-result v2

    const/4 v4, 0x1

    if-nez v2, :cond_4

    :cond_3
    const/4 v4, 0x0

    :cond_4
    if-eqz v3, :cond_5

    iget-object v2, v0, LX/05NE;->A0G:LX/0Jkp;

    invoke-interface {v2}, LX/0Jkp;->Ble()Lcom/google/common/collect/ImmutableSet;

    move-result-object v3

    sget-object v2, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A01:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v10, 0x1

    if-eqz v4, :cond_6

    :cond_5
    const/4 v10, 0x0

    :cond_6
    iget-boolean v2, v0, LX/05NE;->A10:Z

    if-eqz v2, :cond_7

    iget-object v2, v0, LX/05NE;->A0G:LX/0Jkp;

    invoke-interface {v2}, LX/0Jkp;->Ble()Lcom/google/common/collect/ImmutableSet;

    move-result-object v3

    sget-object v2, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A01:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v9, 0x1

    if-nez v2, :cond_8

    :cond_7
    const/4 v9, 0x0

    :cond_8
    iget-object v2, v0, LX/05NE;->A0G:LX/0Jkp;

    invoke-interface {v2}, LX/0Jkp;->Ble()Lcom/google/common/collect/ImmutableSet;

    move-result-object v2

    invoke-static {v2}, LX/00C1;->A0K(Lcom/google/common/collect/ImmutableCollection;)LX/06iq;

    move-result-object v5

    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/pendingmedia/model/UserStoryTarget;

    sget-object v2, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A01:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    const-string v3, "ALL_WITH_BLACKLIST"

    invoke-interface {v4}, Lcom/instagram/pendingmedia/model/UserStoryTarget;->DUR()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    sget-object v2, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A03:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    const-string v3, "CLOSE_FRIENDS_WITH_BLACKLIST"

    invoke-interface {v4}, Lcom/instagram/pendingmedia/model/UserStoryTarget;->DUR()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    sget-object v2, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A0A:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    sget-object v2, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A02:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    sget-object v2, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A04:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_a
    const/4 v3, 0x1

    :goto_1
    iget-boolean v2, v0, LX/05NE;->A0v:Z

    if-eqz v2, :cond_b

    iget-object v2, v0, LX/05NE;->A04:Landroid/content/Context;

    invoke-static {v2}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_b

    const/4 v8, 0x1

    if-nez v3, :cond_c

    :cond_b
    const/4 v8, 0x0

    :cond_c
    iget-boolean v2, v0, LX/05NE;->A0w:Z

    if-nez v2, :cond_d

    iget-object v2, v0, LX/05NE;->A0G:LX/0Jkp;

    invoke-interface {v2}, LX/0Jkp;->Ble()Lcom/google/common/collect/ImmutableSet;

    move-result-object v3

    sget-object v2, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A01:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-boolean v2, v0, LX/05NE;->A0u:Z

    if-nez v2, :cond_23

    iget-object v6, v0, LX/05NE;->A0b:Ljava/lang/String;

    :goto_2
    const/4 v2, 0x1

    iput-boolean v2, v0, LX/05NE;->A0w:Z

    iget-object v5, v0, LX/05NE;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/07rU;->A0i:LX/07rU;

    sget-object v3, LX/07kW;->A04:LX/07kW;

    const/4 v2, 0x0

    invoke-static {v3, v4, v5, v6, v2}, LX/08oo;->A00(LX/07kW;LX/07rU;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    :cond_d
    if-nez v7, :cond_1f

    if-nez v10, :cond_1f

    if-nez v9, :cond_1f

    if-nez v8, :cond_1f

    :cond_e
    :goto_3
    if-nez v1, :cond_32

    iget-object v10, v0, LX/05NE;->A0M:Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v10, :cond_f

    iget-object v2, v0, LX/05NE;->A0U:LX/09eQ;

    iget-object v1, v0, LX/05NE;->A0V:LX/05Op;

    invoke-direct {v0, v1, v2}, LX/05NE;->A01(LX/0zB6;Ljava/lang/Object;)V

    iget-object v8, v0, LX/05NE;->A04:Landroid/content/Context;

    iget-object v9, v0, LX/05NE;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v10}, LX/05NE;->A0u(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v16

    invoke-direct {v0, v10}, LX/05NE;->A06(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v17

    iget-object v11, v0, LX/05NE;->A0a:Ljava/lang/String;

    const/4 v15, -0x1

    iget-object v2, v0, LX/05NE;->A0O:LX/0RPj;

    iget-object v1, v0, LX/05NE;->A0N:LX/0NNF;

    invoke-virtual {v2, v10, v1}, LX/0RPj;->A07(Lcom/instagram/model/direct/DirectShareTarget;LX/0NNF;)Z

    move-result v19

    const/4 v12, 0x1

    const/4 v14, 0x0

    move/from16 v18, v14

    invoke-static/range {v8 .. v19}, LX/0A6W;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;IIIIZZZZ)LX/0AjT;

    move-result-object v2

    add-int/lit8 v13, v13, 0x1

    iget-object v1, v0, LX/05NE;->A0K:LX/05PH;

    invoke-direct {v0, v1, v2}, LX/05NE;->A01(LX/0zB6;Ljava/lang/Object;)V

    invoke-direct {v0, v10}, LX/05NE;->A04(Lcom/instagram/model/direct/DirectShareTarget;)V

    invoke-static {v0, v10}, LX/05NE;->A03(LX/05NE;Lcom/instagram/model/direct/DirectShareTarget;)V

    :cond_f
    iget-object v1, v0, LX/05NE;->A0f:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v0, LX/05NE;->A0c:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v0, LX/05NE;->A0n:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    move/from16 v19, v13

    :cond_10
    :goto_4
    sub-int v8, v19, v13

    iget-object v1, v0, LX/05NE;->A0d:Ljava/util/LinkedHashSet;

    invoke-static {v1}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    const/16 v20, 0x0

    :cond_11
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {v6}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v0, v3}, LX/05NE;->A05(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v1

    if-nez v1, :cond_11

    if-nez v5, :cond_12

    iget-object v2, v0, LX/05NE;->A0R:LX/09eQ;

    iget-object v1, v0, LX/05NE;->A0V:LX/05Op;

    invoke-direct {v0, v1, v2}, LX/05NE;->A01(LX/0zB6;Ljava/lang/Object;)V

    const/4 v5, 0x1

    :cond_12
    iget-object v14, v0, LX/05NE;->A04:Landroid/content/Context;

    iget-object v15, v0, LX/05NE;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v3}, LX/05NE;->A0u(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v22

    invoke-direct {v0, v3}, LX/05NE;->A06(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v23

    iget-object v4, v0, LX/05NE;->A0a:Ljava/lang/String;

    const/16 v21, -0x1

    iget-object v2, v0, LX/05NE;->A0O:LX/0RPj;

    iget-object v1, v0, LX/05NE;->A0N:LX/0NNF;

    invoke-virtual {v2, v3, v1}, LX/0RPj;->A07(Lcom/instagram/model/direct/DirectShareTarget;LX/0NNF;)Z

    move-result v25

    const/16 v18, 0x1e

    const/16 v24, 0x1

    move-object/from16 v17, v4

    move-object/from16 v16, v3

    invoke-static/range {v14 .. v25}, LX/0A6W;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;IIIIZZZZ)LX/0AjT;

    move-result-object v2

    add-int/lit8 v19, v19, 0x1

    add-int/lit8 v20, v20, 0x1

    iget-object v1, v0, LX/05NE;->A0K:LX/05PH;

    invoke-direct {v0, v1, v2}, LX/05NE;->A01(LX/0zB6;Ljava/lang/Object;)V

    invoke-direct {v0, v3}, LX/05NE;->A04(Lcom/instagram/model/direct/DirectShareTarget;)V

    goto :goto_5

    :cond_13
    iget-object v1, v0, LX/05NE;->A04:Landroid/content/Context;

    sget-object v2, LX/0NbQ;->A04:Ljava/util/Comparator;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_14

    iget-object v3, v0, LX/05NE;->A0I:LX/05Py;

    const/4 v2, 0x0

    invoke-direct {v0, v3, v2}, LX/05NE;->A01(LX/0zB6;Ljava/lang/Object;)V

    :cond_14
    iget-object v2, v0, LX/05NE;->A0i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move/from16 v19, v13

    const/16 v20, 0x0

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v14, v0, LX/05NE;->A04:Landroid/content/Context;

    iget-object v15, v0, LX/05NE;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v4}, LX/05NE;->A0u(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v22

    invoke-direct {v0, v4}, LX/05NE;->A06(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v23

    iget-object v3, v0, LX/05NE;->A0a:Ljava/lang/String;

    const/16 v21, -0x1

    iget-object v5, v0, LX/05NE;->A0O:LX/0RPj;

    iget-object v2, v0, LX/05NE;->A0N:LX/0NNF;

    invoke-virtual {v5, v4, v2}, LX/0RPj;->A07(Lcom/instagram/model/direct/DirectShareTarget;LX/0NNF;)Z

    move-result v25

    const/16 v18, 0x6

    const/16 v24, 0x0

    move-object/from16 v17, v3

    move-object/from16 v16, v4

    invoke-static/range {v14 .. v25}, LX/0A6W;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;IIIIZZZZ)LX/0AjT;

    move-result-object v3

    iget-object v2, v0, LX/05NE;->A0J:LX/05PH;

    invoke-direct {v0, v2, v3}, LX/05NE;->A01(LX/0zB6;Ljava/lang/Object;)V

    add-int/lit8 v19, v19, 0x1

    add-int/lit8 v20, v20, 0x1

    invoke-direct {v0, v4}, LX/05NE;->A04(Lcom/instagram/model/direct/DirectShareTarget;)V

    goto :goto_6

    :cond_15
    iget-object v2, v0, LX/05NE;->A0c:Ljava/util/LinkedHashSet;

    invoke-static {v2}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-static {v2}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v6, v0, LX/05NE;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v4}, LX/05NE;->A0u(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v22

    sub-int v20, v19, v13

    invoke-direct {v0, v4}, LX/05NE;->A06(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v23

    iget-object v5, v0, LX/05NE;->A0a:Ljava/lang/String;

    const/16 v21, -0x1

    iget-object v3, v0, LX/05NE;->A0O:LX/0RPj;

    iget-object v2, v0, LX/05NE;->A0N:LX/0NNF;

    invoke-virtual {v3, v4, v2}, LX/0RPj;->A07(Lcom/instagram/model/direct/DirectShareTarget;LX/0NNF;)Z

    move-result v25

    const/16 v18, 0x5

    const/16 v24, 0x0

    move-object v14, v1

    move-object v15, v6

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    invoke-static/range {v14 .. v25}, LX/0A6W;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;IIIIZZZZ)LX/0AjT;

    move-result-object v3

    add-int/lit8 v19, v19, 0x1

    iget-object v2, v0, LX/05NE;->A0K:LX/05PH;

    invoke-direct {v0, v2, v3}, LX/05NE;->A01(LX/0zB6;Ljava/lang/Object;)V

    invoke-direct {v0, v4}, LX/05NE;->A04(Lcom/instagram/model/direct/DirectShareTarget;)V

    goto :goto_7

    :cond_16
    iget-object v6, v0, LX/05NE;->A0F:LX/05Pe;

    if-eqz v6, :cond_1b

    iget-object v7, v0, LX/05NE;->A0n:Ljava/util/Set;

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1b

    iget-object v9, v0, LX/05NE;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x1

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/Set;->size()I

    move-result v1

    if-le v1, v8, :cond_31

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_17
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {v12}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v11

    invoke-static {v11}, LX/0101;->A0r(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v11}, Lcom/instagram/model/direct/DirectShareTarget;->A0M()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v11}, LX/010p;->A0y(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/String;

    move-result-object v1

    :goto_9
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    invoke-interface {v7}, Ljava/util/Set;->size()I

    move-result v1

    if-ge v3, v1, :cond_17

    const-string v1, ", "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_18
    if-ne v2, v8, :cond_19

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v1, v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0F:Ljava/lang/String;

    goto :goto_9

    :cond_19
    sget-object v2, LX/06dq;->A01:LX/06dp;

    sget-object v1, LX/03KP;->A00:LX/0Dbp;

    invoke-static {v9, v2, v1}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_1a
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/07zI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/07zI;->A01:Ljava/util/Set;

    iput-object v1, v2, LX/07zI;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {v0, v6, v2}, LX/05NE;->A01(LX/0zB6;Ljava/lang/Object;)V

    add-int/lit8 v19, v19, 0x1

    :cond_1b
    iget-object v1, v0, LX/05NE;->A0f:Ljava/util/LinkedHashSet;

    invoke-static {v1}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v2, 0x0

    :cond_1c
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1e

    invoke-static {v7}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v0, v4}, LX/05NE;->A05(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-direct {v0, v4}, LX/05NE;->A04(Lcom/instagram/model/direct/DirectShareTarget;)V

    iget v1, v0, LX/05NE;->A01:I

    add-int/lit8 v1, v1, 0xa

    if-lt v2, v1, :cond_1d

    const/4 v6, 0x1

    goto :goto_a

    :cond_1d
    iget-object v14, v0, LX/05NE;->A04:Landroid/content/Context;

    iget-object v15, v0, LX/05NE;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v4}, LX/05NE;->A0u(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v22

    sub-int v20, v19, v13

    invoke-direct {v0, v4}, LX/05NE;->A06(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v23

    iget-object v3, v0, LX/05NE;->A0a:Ljava/lang/String;

    const/16 v21, -0x1

    iget-object v5, v0, LX/05NE;->A0O:LX/0RPj;

    iget-object v1, v0, LX/05NE;->A0N:LX/0NNF;

    invoke-virtual {v5, v4, v1}, LX/0RPj;->A07(Lcom/instagram/model/direct/DirectShareTarget;LX/0NNF;)Z

    move-result v25

    const/16 v18, 0x6

    const/16 v24, 0x0

    move-object/from16 v17, v3

    move-object/from16 v16, v4

    invoke-static/range {v14 .. v25}, LX/0A6W;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;IIIIZZZZ)LX/0AjT;

    move-result-object v3

    add-int/lit8 v19, v19, 0x1

    add-int/lit8 v2, v2, 0x1

    iget-object v1, v0, LX/05NE;->A0K:LX/05PH;

    invoke-direct {v0, v1, v3}, LX/05NE;->A01(LX/0zB6;Ljava/lang/Object;)V

    goto :goto_a

    :cond_1e
    if-eqz v6, :cond_10

    iget-boolean v1, v0, LX/05NE;->A11:Z

    if-nez v1, :cond_10

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v0, LX/05NE;->A0L:LX/05NY;

    invoke-direct {v0, v1, v2}, LX/05NE;->A01(LX/0zB6;Ljava/lang/Object;)V

    iput-boolean v3, v0, LX/05NE;->A11:Z

    goto/16 :goto_4

    :cond_1f
    iget-object v3, v0, LX/05NE;->A04:Landroid/content/Context;

    const v2, 0x7f1305f5

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LX/09eQ;

    invoke-direct {v3, v2}, LX/09eQ;-><init>(Ljava/lang/CharSequence;)V

    iget-object v2, v0, LX/05NE;->A0V:LX/05Op;

    invoke-direct {v0, v2, v3}, LX/05NE;->A01(LX/0zB6;Ljava/lang/Object;)V

    iget-object v4, v0, LX/05NE;->A0B:LX/05PZ;

    if-eqz v7, :cond_20

    if-eqz v4, :cond_20

    sget-object v14, LX/0AjT;->A0I:LX/0A6W;

    iget-object v15, v0, LX/05NE;->A04:Landroid/content/Context;

    sget-object v3, LX/06dq;->A01:LX/06dp;

    iget-object v2, v0, LX/05NE;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v17

    iget-object v2, v0, LX/05NE;->A0a:Ljava/lang/String;

    sget-object v16, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A07:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    const/16 v19, 0x0

    move-object/from16 v18, v2

    invoke-virtual/range {v14 .. v19}, LX/0A6W;->A01(Landroid/content/Context;Lcom/instagram/pendingmedia/model/UserStoryTarget;Lcom/instagram/user/model/User;Ljava/lang/String;Z)LX/0AjT;

    move-result-object v2

    invoke-direct {v0, v4, v2}, LX/05NE;->A01(LX/0zB6;Ljava/lang/Object;)V

    add-int/lit8 v13, v13, 0x1

    :cond_20
    if-eqz v8, :cond_21

    iget-object v3, v0, LX/05NE;->A0D:LX/05OY;

    const/4 v2, 0x0

    invoke-direct {v0, v3, v2}, LX/05NE;->A01(LX/0zB6;Ljava/lang/Object;)V

    add-int/lit8 v13, v13, 0x1

    :cond_21
    iget-object v4, v0, LX/05NE;->A0A:LX/05Pn;

    if-eqz v10, :cond_22

    if-eqz v4, :cond_22

    sget-object v14, LX/0AjT;->A0I:LX/0A6W;

    iget-object v15, v0, LX/05NE;->A04:Landroid/content/Context;

    sget-object v3, LX/06dq;->A01:LX/06dp;

    iget-object v2, v0, LX/05NE;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v17

    iget-object v2, v0, LX/05NE;->A0a:Ljava/lang/String;

    sget-object v16, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A05:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    const/16 v19, 0x0

    move-object/from16 v18, v2

    invoke-virtual/range {v14 .. v19}, LX/0A6W;->A01(Landroid/content/Context;Lcom/instagram/pendingmedia/model/UserStoryTarget;Lcom/instagram/user/model/User;Ljava/lang/String;Z)LX/0AjT;

    move-result-object v2

    invoke-direct {v0, v4, v2}, LX/05NE;->A01(LX/0zB6;Ljava/lang/Object;)V

    add-int/lit8 v13, v13, 0x1

    :cond_22
    iget-object v10, v0, LX/05NE;->A0E:LX/05PG;

    if-eqz v9, :cond_e

    if-eqz v10, :cond_e

    iget-object v2, v0, LX/05NE;->A04:Landroid/content/Context;

    iget-object v9, v0, LX/05NE;->A0a:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v2, v9}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f1325dc

    invoke-static {v3, v2}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x1

    const/4 v2, -0x1

    new-instance v3, LX/0AjT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0AjT;->A0D:Ljava/util/List;

    iput-object v5, v3, LX/0AjT;->A0C:Ljava/lang/String;

    iput v4, v3, LX/0AjT;->A00:I

    iput-boolean v7, v3, LX/0AjT;->A0E:Z

    iput-object v8, v3, LX/0AjT;->A05:Landroid/text/SpannableStringBuilder;

    iput-object v8, v3, LX/0AjT;->A04:Landroid/text/SpannableStringBuilder;

    iput-object v8, v3, LX/0AjT;->A08:Lcom/instagram/model/direct/DirectShareTarget;

    iput-object v8, v3, LX/0AjT;->A09:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    iput-boolean v7, v3, LX/0AjT;->A0G:Z

    iput v2, v3, LX/0AjT;->A02:I

    iput v2, v3, LX/0AjT;->A03:I

    iput-object v9, v3, LX/0AjT;->A0A:Ljava/lang/String;

    iput-object v8, v3, LX/0AjT;->A07:LX/04TY;

    iput-object v8, v3, LX/0AjT;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v8, v3, LX/0AjT;->A0B:Ljava/lang/String;

    iput v2, v3, LX/0AjT;->A01:I

    iput-boolean v7, v3, LX/0AjT;->A0H:Z

    iput-boolean v7, v3, LX/0AjT;->A0F:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {v0, v10, v3}, LX/05NE;->A01(LX/0zB6;Ljava/lang/Object;)V

    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_3

    :cond_23
    iget-object v2, v0, LX/05NE;->A0P:LX/0AGX;

    invoke-virtual {v2}, LX/0AGX;->A04()Z

    move-result v2

    if-eqz v2, :cond_d

    const-string v6, "MEDIA_ALREADY_CROSSPOSTED"

    goto/16 :goto_2

    :cond_24
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_25
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_26
    iget-object v1, v0, LX/05NE;->A0g:Ljava/util/LinkedHashSet;

    invoke-static {v1}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_27
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_2a

    invoke-static {v7}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v0, v5}, LX/05NE;->A05(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v1

    if-nez v1, :cond_27

    invoke-direct {v0, v5}, LX/05NE;->A04(Lcom/instagram/model/direct/DirectShareTarget;)V

    iget v1, v0, LX/05NE;->A02:I

    add-int/lit8 v1, v1, 0xa

    if-lt v2, v1, :cond_28

    const/4 v6, 0x1

    goto :goto_b

    :cond_28
    if-nez v3, :cond_29

    iget-object v3, v0, LX/05NE;->A0S:LX/09eQ;

    iget-object v1, v0, LX/05NE;->A0V:LX/05Op;

    invoke-direct {v0, v1, v3}, LX/05NE;->A01(LX/0zB6;Ljava/lang/Object;)V

    :cond_29
    iget-object v14, v0, LX/05NE;->A04:Landroid/content/Context;

    iget-object v15, v0, LX/05NE;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v5}, LX/05NE;->A0u(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v22

    add-int v20, v2, v8

    invoke-direct {v0, v5}, LX/05NE;->A06(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v23

    iget-object v4, v0, LX/05NE;->A0a:Ljava/lang/String;

    const/16 v21, -0x1

    iget-object v3, v0, LX/05NE;->A0O:LX/0RPj;

    iget-object v1, v0, LX/05NE;->A0N:LX/0NNF;

    invoke-virtual {v3, v5, v1}, LX/0RPj;->A07(Lcom/instagram/model/direct/DirectShareTarget;LX/0NNF;)Z

    move-result v25

    const/16 v18, 0x13

    const/16 v24, 0x0

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-static/range {v14 .. v25}, LX/0A6W;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;IIIIZZZZ)LX/0AjT;

    move-result-object v3

    add-int/lit8 v19, v19, 0x1

    add-int/lit8 v2, v2, 0x1

    iget-object v1, v0, LX/05NE;->A0K:LX/05PH;

    invoke-direct {v0, v1, v3}, LX/05NE;->A01(LX/0zB6;Ljava/lang/Object;)V

    const/4 v3, 0x1

    goto :goto_b

    :cond_2a
    if-eqz v6, :cond_2b

    iget-boolean v1, v0, LX/05NE;->A11:Z

    if-nez v1, :cond_2b

    const/16 v1, 0x13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v0, LX/05NE;->A0L:LX/05NY;

    invoke-direct {v0, v1, v2}, LX/05NE;->A01(LX/0zB6;Ljava/lang/Object;)V

    iput-boolean v5, v0, LX/05NE;->A11:Z

    :cond_2b
    iget-object v1, v0, LX/05NE;->A0o:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    const/4 v4, 0x0

    :cond_2c
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v0, v3}, LX/05NE;->A05(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v1

    if-nez v1, :cond_2c

    iget v1, v0, LX/05NE;->A03:I

    add-int/lit8 v1, v1, 0x8

    if-lt v4, v1, :cond_2f

    const/16 v1, 0x1a

    if-ge v4, v1, :cond_2d

    iget-boolean v1, v0, LX/05NE;->A11:Z

    if-nez v1, :cond_2d

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v0, LX/05NE;->A0L:LX/05NY;

    invoke-direct {v0, v1, v2}, LX/05NE;->A01(LX/0zB6;Ljava/lang/Object;)V

    iput-boolean v5, v0, LX/05NE;->A11:Z

    :cond_2d
    iget-object v1, v0, LX/05NE;->A0f:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_33

    iget-object v1, v0, LX/05NE;->A0h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v3, 0x0

    const/16 v20, 0x0

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v5}, LX/08jE;->A00(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    new-instance v2, LX/09eQ;

    invoke-direct {v2, v4}, LX/09eQ;-><init>(Ljava/lang/CharSequence;)V

    iget-object v1, v0, LX/05NE;->A0V:LX/05Op;

    invoke-direct {v0, v1, v2}, LX/05NE;->A01(LX/0zB6;Ljava/lang/Object;)V

    move-object v3, v4

    :cond_2e
    iget-object v14, v0, LX/05NE;->A04:Landroid/content/Context;

    iget-object v15, v0, LX/05NE;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v5}, LX/05NE;->A0u(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v22

    invoke-direct {v0, v5}, LX/05NE;->A06(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v23

    iget-object v4, v0, LX/05NE;->A0a:Ljava/lang/String;

    const/16 v21, -0x1

    iget-object v2, v0, LX/05NE;->A0O:LX/0RPj;

    iget-object v1, v0, LX/05NE;->A0N:LX/0NNF;

    invoke-virtual {v2, v5, v1}, LX/0RPj;->A07(Lcom/instagram/model/direct/DirectShareTarget;LX/0NNF;)Z

    move-result v25

    const/16 v18, 0x8

    const/16 v24, 0x0

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-static/range {v14 .. v25}, LX/0A6W;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;IIIIZZZZ)LX/0AjT;

    move-result-object v2

    add-int/lit8 v19, v19, 0x1

    add-int/lit8 v20, v20, 0x1

    iget-object v1, v0, LX/05NE;->A0K:LX/05PH;

    invoke-direct {v0, v1, v2}, LX/05NE;->A01(LX/0zB6;Ljava/lang/Object;)V

    goto :goto_d

    :cond_2f
    if-nez v7, :cond_30

    iget-object v2, v0, LX/05NE;->A0T:LX/09eQ;

    iget-object v1, v0, LX/05NE;->A0V:LX/05Op;

    invoke-direct {v0, v1, v2}, LX/05NE;->A01(LX/0zB6;Ljava/lang/Object;)V

    const/4 v7, 0x1

    :cond_30
    iget-object v14, v0, LX/05NE;->A04:Landroid/content/Context;

    iget-object v15, v0, LX/05NE;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v3}, LX/05NE;->A0u(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v22

    invoke-direct {v0, v3}, LX/05NE;->A06(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v23

    iget-object v6, v0, LX/05NE;->A0a:Ljava/lang/String;

    const/16 v21, -0x1

    iget-object v2, v0, LX/05NE;->A0O:LX/0RPj;

    iget-object v1, v0, LX/05NE;->A0N:LX/0NNF;

    invoke-virtual {v2, v3, v1}, LX/0RPj;->A07(Lcom/instagram/model/direct/DirectShareTarget;LX/0NNF;)Z

    move-result v25

    const/16 v18, 0x7

    const/16 v24, 0x0

    move-object/from16 v17, v6

    move/from16 v20, v4

    move-object/from16 v16, v3

    invoke-static/range {v14 .. v25}, LX/0A6W;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;IIIIZZZZ)LX/0AjT;

    move-result-object v2

    add-int/lit8 v19, v19, 0x1

    add-int/lit8 v4, v4, 0x1

    iget-object v1, v0, LX/05NE;->A0K:LX/05PH;

    invoke-direct {v0, v1, v2}, LX/05NE;->A01(LX/0zB6;Ljava/lang/Object;)V

    invoke-direct {v0, v3}, LX/05NE;->A04(Lcom/instagram/model/direct/DirectShareTarget;)V

    goto/16 :goto_c

    :cond_31
    const-string v0, "Blast list candidates should only be for blasts of more than 1 recipient"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    sget-object v2, LX/0ABI;->A00:LX/0ABI;

    iget-object v1, v0, LX/05NE;->A0H:LX/05NN;

    invoke-direct {v0, v1, v2}, LX/05NE;->A01(LX/0zB6;Ljava/lang/Object;)V

    :cond_33
    invoke-virtual {v0}, LX/091P;->A0L()V

    return-void
.end method

.method public final A0u(Lcom/instagram/model/direct/DirectShareTarget;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0101;->A0r(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/05NE;->A0m:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-static {v0}, LX/010p;->A0z(Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LX/05NE;->A0l:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A01()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    goto :goto_0
.end method
