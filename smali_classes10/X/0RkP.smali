.class public final LX/0RkP;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0RkP;->$t:I

    iput-object p2, p0, LX/0RkP;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0RkP;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0RkP;->$t:I

    if-eqz v1, :cond_1d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_15

    const/4 v0, 0x4

    if-eq v1, v0, :cond_f

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_10

    iget-object v2, p0, LX/0RkP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0cFu;

    iget-object v1, p0, LX/0RkP;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    sget-object v0, LX/0Zj5;->A06:LX/0Zj5;

    invoke-virtual {v2, v1, v0}, LX/0cFu;->A00(Landroidx/fragment/app/FragmentActivity;LX/0Zj5;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0RkP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B26;

    iget-object v7, p0, LX/0RkP;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Mx3;

    if-nez v1, :cond_9

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v6, v7, LX/0Mx3;->A05:LX/0DGs;

    invoke-virtual {v6}, LX/0DGs;->A0s()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0bMz;

    invoke-static {v0}, LX/0220;->A0o(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-boolean v0, v7, LX/0Mx3;->A07:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    :cond_3
    invoke-static {v5}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B26;

    invoke-virtual {v6, v0}, LX/0DGs;->A0x(LX/0B26;)V

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const v1, 0x520e11b0

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v0}, LX/0DGs;->A0t(Ljava/lang/String;)LX/0B26;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v6, v1}, LX/0DGs;->A0x(LX/0B26;)V

    invoke-static {v1}, LX/0220;->A0o(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-static {v4}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    iget-object v4, v7, LX/0Mx3;->A04:LX/0LZB;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/0019;->A17(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v1}, LX/0B26;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v4, v3, v8, v2}, LX/0LZB;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v4, v6, LX/0DGs;->A06:LX/0M9h;

    iget-object v0, v4, LX/0M9h;->A00:LX/0Qu0;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A04(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0061;->A0F(Ljava/util/Iterator;)LX/0bMz;

    move-result-object v2

    iget-object v1, v4, LX/0M9h;->A02:Ljava/util/Map;

    invoke-static {v2}, LX/0220;->A0o(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    iget-object v0, v6, LX/0DGs;->A06:LX/0M9h;

    iget-object v0, v0, LX/0M9h;->A00:LX/0Qu0;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {v5}, LX/0019;->A17(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v7, v0}, LX/0Mx3;->A00(LX/0Mx3;Ljava/util/Collection;)V

    iget-object v0, v7, LX/0Mx3;->A06:LX/0CzD;

    iget-object v1, v0, LX/0CzD;->A04:LX/0DGs;

    if-nez v1, :cond_e

    invoke-static {}, LX/0061;->A1G()V

    goto/16 :goto_9

    :cond_9
    iget-object v0, v7, LX/0Mx3;->A03:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    iget-boolean v0, v7, LX/0Mx3;->A07:Z

    if-eqz v0, :cond_b

    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_6
    iget-object v6, v7, LX/0Mx3;->A05:LX/0DGs;

    invoke-virtual {v6, v1}, LX/0DGs;->A0x(LX/0B26;)V

    filled-new-array {v1}, [LX/0B26;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v1, 0x520e11b0

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v6, v0}, LX/0DGs;->A0t(Ljava/lang/String;)LX/0B26;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v0}, LX/0DGs;->A0x(LX/0B26;)V

    :cond_a
    iget-object v4, v7, LX/0Mx3;->A04:LX/0LZB;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2, v1}, LX/0B26;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_b
    const/4 v8, 0x0

    goto :goto_6

    :cond_c
    invoke-virtual {v4, v3, v8, v2}, LX/0LZB;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v4, v6, LX/0DGs;->A06:LX/0M9h;

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/0061;->A0F(Ljava/util/Iterator;)LX/0bMz;

    move-result-object v2

    iget-object v1, v4, LX/0M9h;->A02:Ljava/util/Map;

    invoke-static {v2}, LX/0220;->A0o(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_d
    invoke-static {v7, v5}, LX/0Mx3;->A00(LX/0Mx3;Ljava/util/Collection;)V

    iget-object v0, v7, LX/0Mx3;->A06:LX/0CzD;

    iget-object v1, v0, LX/0CzD;->A04:LX/0DGs;

    if-nez v1, :cond_e

    invoke-static {}, LX/0061;->A1G()V

    goto :goto_9

    :cond_e
    iget-object v0, v0, LX/0CzD;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1, v0}, LX/0DGs;->A0w(Lcom/instagram/feed/media/Media;)V

    invoke-virtual {v6}, LX/0DGs;->A0v()V

    goto/16 :goto_0

    :cond_f
    iget-object v4, p0, LX/0RkP;->A01:Ljava/lang/Object;

    check-cast v4, LX/09FE;

    iget-object v0, p0, LX/0RkP;->A00:Ljava/lang/Object;

    check-cast v0, LX/08MQ;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v0, v4}, LX/09FE;->A09(LX/08MQ;LX/09FE;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "clipboard"

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/content/ClipboardManager;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/09FE;->A0t:LX/0JEH;

    if-nez v0, :cond_14

    const-string v0, "threadId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_9

    :cond_10
    const v0, 0x14097

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LZs;

    iget-object v3, p0, LX/0RkP;->A01:Ljava/lang/Object;

    check-cast v3, LX/0CzD;

    iget-object v2, v3, LX/0CzD;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    if-nez v2, :cond_11

    invoke-static {}, LX/0061;->A1H()V

    :goto_9
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v0, p0, LX/0RkP;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v4, v2, v0, v1}, LX/0LZs;->A04(Lcom/instagram/common/session/UserSession;Ljava/util/List;Lorg/json/JSONObject;)V

    iget-object v0, v3, LX/0CzD;->A04:LX/0DGs;

    const-string v1, "adapter"

    if-nez v0, :cond_12

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_9

    :cond_12
    iget-object v0, v0, LX/0DGs;->A06:LX/0M9h;

    iget-object v0, v0, LX/0M9h;->A00:LX/0Qu0;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v3, LX/0CzD;->A04:LX/0DGs;

    if-nez v0, :cond_13

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_9

    :cond_13
    invoke-virtual {v0}, LX/0DGs;->A0v()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133bb3

    invoke-static {v1, v0}, LX/0AsH;->A05(Landroid/content/Context;I)V

    goto/16 :goto_0

    :cond_14
    iget-object v0, v0, LX/0JEH;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    const v0, 0x7f132b6f

    invoke-static {v3, v0}, LX/0AsH;->A05(Landroid/content/Context;I)V

    goto/16 :goto_0

    :cond_15
    iget-object v4, p0, LX/0RkP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0LhZ;

    iget-object v5, p0, LX/0RkP;->A00:Ljava/lang/Object;

    check-cast v5, LX/08MW;

    sget-object v0, LX/0LhZ;->A0T:Ljava/util/Set;

    iget-object v2, v4, LX/0LhZ;->A0K:LX/0RAJ;

    move-object v0, v2

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    move-object v0, v2

    check-cast v0, LX/09FE;

    iget-object v1, v0, LX/09FE;->A0p:LX/08MQ;

    if-eqz v1, :cond_1c

    iget-object v0, v4, LX/0LhZ;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Lj6;->A0B(LX/08MQ;Ljava/lang/String;)Z

    move-result v11

    :goto_a
    iget-object v7, v5, LX/08MW;->A0Q:Ljava/util/List;

    if-nez v7, :cond_16

    sget-object v7, LX/0284;->A00:LX/0284;

    :cond_16
    iget-object v8, v5, LX/08MW;->A0R:Ljava/util/List;

    if-nez v8, :cond_17

    sget-object v8, LX/0284;->A00:LX/0284;

    :cond_17
    iget-object v9, v5, LX/08MW;->A0S:Ljava/util/List;

    if-nez v9, :cond_18

    sget-object v9, LX/0284;->A00:LX/0284;

    :cond_18
    if-eqz v1, :cond_1b

    iget-boolean v0, v1, LX/08MQ;->A1H:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_b
    iget-object v2, v5, LX/08MW;->A02:Ljava/lang/Boolean;

    const/4 v12, 0x1

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    const/4 v12, 0x0

    :cond_19
    iget-object v10, v5, LX/08MW;->A0T:Ljava/util/List;

    if-nez v10, :cond_1a

    sget-object v10, LX/0284;->A00:LX/0284;

    :cond_1a
    iget-object v0, v4, LX/0LhZ;->A0J:LX/0JEH;

    iget-object v6, v0, LX/0JEH;->A00:Ljava/lang/String;

    iget-object v5, v5, LX/08MW;->A03:Ljava/lang/Long;

    invoke-static/range {v5 .. v12}, LX/0KbL;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)LX/09Em;

    move-result-object v2

    iget-object v1, v4, LX/0LhZ;->A0G:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/0KbL;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/09Em;Z)V

    goto/16 :goto_0

    :cond_1b
    const/4 v0, 0x0

    goto :goto_b

    :cond_1c
    invoke-interface {v2}, LX/0RAJ;->EOz()Z

    move-result v11

    goto :goto_a

    :cond_1d
    iget-object v1, p0, LX/0RkP;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "clipboard"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/content/ClipboardManager;

    if-eqz v2, :cond_0

    const-string v1, "message"

    iget-object v0, p0, LX/0RkP;->A01:Ljava/lang/Object;

    check-cast v0, LX/03VQ;

    invoke-static {v0}, LX/08qV;->A00(LX/03VQ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    goto/16 :goto_0
.end method
