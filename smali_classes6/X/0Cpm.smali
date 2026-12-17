.class public final LX/0Cpm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ncu;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Cpm;->$t:I

    iput-object p1, p0, LX/0Cpm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDu(LX/0Jau;Ljava/lang/String;Z)V
    .locals 12

    iget v0, p0, LX/0Cpm;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0Cpm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Z3z;

    invoke-static {v0}, LX/0Z3z;->A09(LX/0Z3z;)V

    :cond_0
    return-void

    :pswitch_0
    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/0Jau;->Cnz()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v5, p0, LX/0Cpm;->A00:Ljava/lang/Object;

    check-cast v5, LX/08Ix;

    iget-boolean v0, v5, LX/08Ix;->A05:Z

    if-eqz v0, :cond_3

    iget-object v6, v5, LX/08Ix;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0AER;->A00(Lcom/instagram/common/session/UserSession;)LX/0GjK;

    move-result-object v1

    const-string v0, "direct_user_search_nullstate"

    invoke-virtual {v1, v0}, LX/0GjK;->A01(Ljava/lang/String;)LX/0Cs2;

    move-result-object v0

    iget-object v0, v0, LX/0Cs2;->A02:Ljava/util/List;

    :goto_0
    invoke-static {v9, v6, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0101;->A0r(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_2

    invoke-static {v1, v9}, LX/0119;->A0P(Lcom/instagram/model/direct/DirectShareTarget;I)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v6, v0}, LX/0AHO;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v5, p0, LX/0Cpm;->A00:Ljava/lang/Object;

    check-cast v5, LX/08Ix;

    iget-object v6, v5, LX/08Ix;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {p1}, LX/0Jau;->Cvh()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_0

    :cond_4
    iget-object v6, v5, LX/08Ix;->A04:LX/056c;

    new-instance v4, LX/0QAo;

    invoke-direct {v4}, LX/0QAo;-><init>()V

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v11}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v10

    invoke-static {v10, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x91535be

    const-string v7, "itas-android"

    invoke-static {v10, v7, v0, v9}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v2

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v7, v1, v0}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v0

    new-instance v3, LX/02ZQ;

    invoke-direct {v3, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const v0, 0x7baf9e6c

    invoke-virtual {v10, v7, v0}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7, v1, v0}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/02ZP;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v3, v0, v8}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_5
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v1

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v7, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v7, LX/02ZP;

    iget-object v1, v5, LX/08Ix;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x5e

    new-instance v1, LX/0osz;

    invoke-direct {v1, v0}, LX/0osz;-><init>(I)V

    const v0, -0x68e4afbb

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v1, LX/07FL;

    invoke-direct {v1}, LX/06me;-><init>()V

    invoke-static {v1, v7}, LX/09xX;->A01(LX/04p4;LX/02ZP;)V

    iget-object v0, v5, LX/08Ix;->A03:LX/08Nh;

    invoke-virtual {v0, v1}, LX/08Nh;->A00(LX/04p4;)LX/0Ayx;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v4, v3}, LX/0QAo;->A01(Ljava/util/List;)V

    iget-object v0, v6, LX/056c;->A00:LX/0EWW;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/0EWW;->A0k(LX/0QAo;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0Jau;->Cvh()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v2, p0, LX/0Cpm;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;

    iget v1, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A00:I

    const/16 v0, 0x16

    if-eq v1, v0, :cond_1f

    const/16 v0, 0x18

    if-eq v1, v0, :cond_1b

    const/16 v0, 0xf

    if-eq v1, v0, :cond_18

    const/16 v0, 0x10

    if-eq v1, v0, :cond_1b

    const/16 v0, 0x11

    if-eq v1, v0, :cond_15

    const/16 v0, 0x21

    if-eq v1, v0, :cond_34

    const/16 v0, 0x24

    if-eq v1, v0, :cond_12

    const/16 v0, 0x25

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, LX/0Jau;->Bmo()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A07:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0113;->A0u(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/direct/DirectSearchResult;

    instance-of v0, v3, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_8

    move-object v6, v3

    check-cast v6, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v6}, Lcom/instagram/model/direct/DirectShareTarget;->A0T()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {v6, v0, v4}, Lcom/instagram/model/direct/DirectShareTarget;->A06(Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v7

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    if-eq v7, v0, :cond_9

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    if-eq v7, v0, :cond_9

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    if-eq v7, v0, :cond_9

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    if-eq v7, v0, :cond_9

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    if-eq v7, v0, :cond_9

    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    if-eq v7, v0, :cond_9

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    if-eq v7, v0, :cond_9

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    if-ne v7, v0, :cond_8

    :cond_9
    invoke-virtual {v6}, Lcom/instagram/model/direct/DirectShareTarget;->A0J()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v6, Lcom/instagram/model/direct/DirectShareTarget;->A05:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;->A07:Z

    if-ne v0, v4, :cond_a

    goto :goto_4

    :cond_a
    iget-object v0, v6, Lcom/instagram/model/direct/DirectShareTarget;->A07:Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;->A03:Z

    if-ne v0, v4, :cond_b

    goto :goto_4

    :cond_b
    iget-object v0, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0D:Ljava/util/Set;

    invoke-static {v3, v5, v0}, LX/0117;->A1Q(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_4

    :cond_c
    instance-of v0, v1, Ljava/util/HashMap;

    const/4 v6, 0x0

    if-eqz v0, :cond_10

    check-cast v1, Ljava/util/Map;

    const-string v0, "ibc_chats_context_lines"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    move-object v0, v6

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03DU;

    iget-object v0, v1, LX/03DU;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_d
    invoke-static {v5}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03DU;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/03DU;->A02:Ljava/lang/String;

    if-nez v0, :cond_f

    :cond_e
    const-string v0, ""

    :cond_f
    iput-object v0, v1, Lcom/instagram/model/direct/DirectShareTarget;->A0O:Ljava/lang/String;

    goto :goto_6

    :cond_10
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A02:LX/0Jau;

    if-eqz v4, :cond_38

    invoke-interface {v4}, LX/0Jau;->E2R()Z

    move-result v0

    if-nez v0, :cond_38

    if-nez v6, :cond_38

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v1}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    iget-object v0, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A03:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0113;->A0u(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectSearchResult;

    instance-of v0, v1, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_13

    move-object v0, v1

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0H()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0A:Ljava/util/Set;

    invoke-static {v1, v4, v0}, LX/0117;->A1Q(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_8

    :cond_14
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v4, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A03:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0A:Ljava/util/Set;

    new-instance v0, LX/0Eqo;

    invoke-direct {v0, v2}, LX/0Eqo;-><init>(Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;)V

    goto/16 :goto_16

    :cond_15
    iget-object v0, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A06:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0113;->A0u(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_16
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/direct/DirectSearchResult;

    instance-of v0, v3, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_16

    move-object v1, v3

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0T()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0119;->A0S(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_16

    iget-object v0, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0C:Ljava/util/Set;

    invoke-static {v3, v5, v0}, LX/0117;->A1Q(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_9

    :cond_17
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v5, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A06:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0C:Ljava/util/Set;

    new-instance v0, LX/0Erk;

    invoke-direct {v0, v2}, LX/0Erk;-><init>(Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;)V

    goto/16 :goto_16

    :cond_18
    iget-object v0, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A05:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0113;->A0u(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_19
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/direct/DirectSearchResult;

    instance-of v0, v3, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_19

    move-object v1, v3

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0T()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0119;->A0S(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_19

    iget-object v0, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0B:Ljava/util/Set;

    invoke-static {v3, v5, v0}, LX/0117;->A1Q(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_a

    :cond_1a
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v5, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A05:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0B:Ljava/util/Set;

    new-instance v0, LX/0Eqp;

    invoke-direct {v0, v2}, LX/0Eqp;-><init>(Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;)V

    goto/16 :goto_16

    :cond_1b
    iget-object v0, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A09:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0113;->A0u(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1c
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/direct/DirectSearchResult;

    instance-of v0, v4, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_1c

    move-object v3, v4

    check-cast v3, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lcom/instagram/model/direct/DirectShareTarget;->A06(Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0F:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1d

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1c

    :cond_1d
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1e
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v5, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A09:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0F:Ljava/util/Set;

    new-instance v0, LX/0Ern;

    invoke-direct {v0, v2}, LX/0Ern;-><init>(Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;)V

    goto/16 :goto_16

    :cond_1f
    iget-object v0, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A08:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0113;->A0u(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_20
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/direct/DirectSearchResult;

    instance-of v0, v4, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_20

    move-object v3, v4

    check-cast v3, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v3}, Lcom/instagram/model/direct/DirectShareTarget;->A0T()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lcom/instagram/model/direct/DirectShareTarget;->A06(Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_20

    iget-object v0, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0E:Ljava/util/Set;

    invoke-static {v4, v5, v0}, LX/0117;->A1Q(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_c

    :cond_21
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v5, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A08:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0E:Ljava/util/Set;

    new-instance v0, LX/0Erm;

    invoke-direct {v0, v2}, LX/0Erm;-><init>(Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;)V

    goto/16 :goto_16

    :pswitch_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Cpm;->A00:Ljava/lang/Object;

    check-cast v1, LX/02K1;

    iget-object v3, v1, LX/02K1;->A05:LX/07qf;

    invoke-interface {p1}, LX/0Jau;->Cnz()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_22

    sget-object v4, LX/04H9;->A03:LX/04H9;

    goto :goto_e

    :cond_22
    invoke-interface {p1}, LX/0Jau;->Cvh()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v0, v1, LX/02K1;->A04:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/04H9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v4, LX/04H9;->A02:Z

    iput-object v1, v4, LX/04H9;->A00:Ljava/lang/Integer;

    iput-object v2, v4, LX/04H9;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_e

    :pswitch_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Cpm;->A00:Ljava/lang/Object;

    check-cast v0, LX/057p;

    iget-object v3, v0, LX/057p;->A0H:LX/07qf;

    goto :goto_d

    :pswitch_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Cpm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QEU;

    iget-object v3, v0, LX/0QEU;->A01:LX/07qf;

    :goto_d
    invoke-interface {p1}, LX/0Jau;->Cvh()Ljava/lang/Object;

    move-result-object v4

    :goto_e
    invoke-interface {v3, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Cpm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TqC;

    invoke-static {p1, v0}, LX/0TqC;->A09(LX/0Jau;LX/0TqC;)V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Cpm;->A00:Ljava/lang/Object;

    check-cast v5, LX/08Mj;

    invoke-interface {p1}, LX/0Jau;->Cnz()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_24

    :cond_23
    const/4 v7, 0x1

    :cond_24
    invoke-interface {p1}, LX/0Jau;->Cvh()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3, v4}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_f

    :cond_25
    move-object v2, v4

    invoke-interface {p1}, LX/0Jau;->E0b()Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_10
    iget-object v6, v5, LX/08Mj;->A0D:LX/0Ab6;

    const-string v0, "dataController"

    if-nez v6, :cond_29

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_26
    invoke-interface {p1}, LX/0Jau;->Dwi()Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_10

    :cond_27
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_10

    :cond_28
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_10

    :cond_29
    iput-object v1, v6, LX/0Ab6;->A00:Ljava/lang/Integer;

    if-eqz v7, :cond_2b

    iget-object v3, v5, LX/08Mj;->A0E:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_2d

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2a
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v0, v3}, LX/0113;->A1X(Lcom/instagram/model/direct/DirectShareTarget;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2b
    invoke-interface {p1}, LX/0Jau;->Cnz()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2c

    const-string v0, ""

    :cond_2c
    invoke-virtual {v6}, LX/0Ab6;->A01()V

    invoke-virtual {v6, v0, v4}, LX/0Ab6;->A04(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_12

    :cond_2d
    invoke-virtual {v6, v4}, LX/0Ab6;->A05(Ljava/util/List;)V

    :goto_12
    iget-object v0, v5, LX/08Mj;->A02:LX/0EWW;

    invoke-virtual {v0}, LX/091P;->A0L()V

    return-void

    :pswitch_7
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0Cpm;->A00:Ljava/lang/Object;

    check-cast v4, LX/07Go;

    invoke-interface {p1}, LX/0Jau;->Bmo()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, LX/0Jau;->Byc()Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/07Go;->A0G(LX/07Go;Ljava/lang/Object;Z)V

    invoke-interface {p1}, LX/0Jau;->Cnz()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_32

    :cond_2e
    iget-object v0, v4, LX/07Go;->A0L:LX/0Jau;

    if-eqz v0, :cond_33

    invoke-interface {v0}, LX/0Jau;->Cvh()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p1, v4}, LX/07Go;->A00(LX/0Jau;LX/07Go;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_2f
    invoke-static {v4}, LX/07Go;->A01(LX/07Go;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_30
    iget-boolean v1, v4, LX/07Go;->A0x:Z

    if-eqz v1, :cond_31

    invoke-virtual {v4}, LX/07Go;->A0W()Ljava/lang/String;

    move-result-object v3

    :goto_13
    invoke-static {p1, v4}, LX/07Go;->A03(LX/0Jau;LX/07Go;)Ljava/lang/Integer;

    move-result-object v2

    :goto_14
    invoke-static {v4, v0}, LX/07Go;->A07(LX/07Go;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v4, v2, v3, v1, v0}, LX/07Go;->A0F(LX/07Go;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-interface {p1}, LX/0Jau;->Cu4()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/07Go;->A0Y:Ljava/lang/String;

    return-void

    :cond_31
    invoke-interface {p1}, LX/0Jau;->Cnz()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_14

    :pswitch_8
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Cpm;->A00:Ljava/lang/Object;

    check-cast v4, LX/07Go;

    :cond_32
    invoke-interface {p1}, LX/0Jau;->Cnz()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, LX/0Jau;->Cvh()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_13

    :cond_33
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_35
    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A04:Ljava/util/ArrayList;

    instance-of v0, v3, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_35

    if-eqz v1, :cond_35

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_36
    new-instance v0, LX/0Esl;

    invoke-direct {v0, v2}, LX/0Esl;-><init>(Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;)V

    goto :goto_16

    :cond_37
    invoke-interface {v4, v3}, LX/0Jau;->G6c(Ljava/util/List;)V

    :cond_38
    iput-object v5, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A07:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0D:Ljava/util/Set;

    new-instance v0, LX/0Erl;

    invoke-direct {v0, v2}, LX/0Erl;-><init>(Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;)V

    :goto_16
    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_1
    .end packed-switch
.end method
