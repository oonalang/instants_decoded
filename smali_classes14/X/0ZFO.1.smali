.class public final LX/0ZFO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0RA3;

.field public A01:LX/0lno;

.field public A02:LX/0ltj;

.field public A03:LX/0K8y;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static A00(LX/0ZFO;)LX/0MyL;
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x0

    iget-object v3, p0, LX/0ZFO;->A03:LX/0K8y;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, p0, LX/0ZFO;->A03:LX/0K8y;

    invoke-virtual {v0}, LX/0K8y;->A3M()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0MyL;

    invoke-direct {v0, v2, v1}, LX/0MyL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    invoke-virtual {v0, v5, v4}, LX/0MyL;->A0D(Ljava/lang/String;I)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, p0, LX/0ZFO;->A03:LX/0K8y;

    invoke-virtual {v0}, LX/0K8y;->A3M()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0MyL;

    invoke-direct {v1, v2, v0}, LX/0MyL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    const-string v0, "search_result"

    iput-object v0, v1, LX/0MyL;->A0B:Ljava/lang/String;

    const v0, 0x28007

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0ZFO;->A03:LX/0K8y;

    invoke-virtual {v0}, LX/0K8y;->A3M()Lcom/instagram/common/session/UserSession;

    return-object v1
.end method

.method public static A01(LX/00FL;LX/0ZFO;)V
    .locals 2

    iget-object v0, p1, LX/0ZFO;->A03:LX/0K8y;

    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A17()Ljava/lang/String;

    move-result-object v1

    const-string v0, "query_text"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0ZFO;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/00FL;->A26(Ljava/lang/String;)V

    iget-object v0, p1, LX/0ZFO;->A03:LX/0K8y;

    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A18()Ljava/lang/String;

    move-result-object v1

    const-string v0, "rank_token"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/00FL;->A1O()V

    return-void
.end method


# virtual methods
.method public final A02(LX/0GVd;Ljava/lang/String;Z)V
    .locals 20

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v5, p2

    invoke-static {v6, v5}, LX/0879;->A1a(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    move-object/from16 v4, p0

    if-eqz v0, :cond_1

    const v1, 0x1c05b

    iget-object v0, v4, LX/0ZFO;->A03:LX/0K8y;

    iget-object v0, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hjd;

    iget-object v0, v4, LX/0ZFO;->A03:LX/0K8y;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "all"

    invoke-virtual {v2, v1, v9, v0}, LX/0Hjd;->A00(Landroid/content/Context;LX/06fb;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0, v5}, LX/0879;->A1a(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v3, p1

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0ZFO;->A03:LX/0K8y;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    if-eqz p1, :cond_6

    const/4 v5, 0x0

    if-eqz p3, :cond_0

    iget-object v1, v3, LX/0bMz;->A01:LX/06cp;

    const v0, -0x379d010

    invoke-static {v1, v0, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, 0x316a2165

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0F1X;

    invoke-direct {v0, v9, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x4aaf79aa    # 5749973.0f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/0161;->A0H()LX/00EY;

    move-result-object v2

    const/4 v0, 0x5

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "tel:"

    invoke-static {v0, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/05ut;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_3
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v5}, LX/0879;->A1a(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_b

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v5}, LX/0879;->A1a(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v5}, LX/0879;->A1a(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v5}, LX/0879;->A1a(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v1, v5}, LX/0879;->A1a(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    const-string v5, ""

    const-string v6, "search_inform"

    const-string v3, "path"

    const-string/jumbo v1, "source"

    invoke-static {v3, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    invoke-static {v1, v6}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const-string/jumbo v1, "thread_id"

    invoke-static {v1, v9, v5, v3}, LX/00V9;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v1

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v7, v1}, LX/00V9;->A04(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v1

    if-lt v1, v2, :cond_8

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static {v7}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v6}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/0ag5;->A00:Ljava/util/Set;

    invoke-static {v3, v14, v5, v1}, LX/00Y8;->A1K(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_1

    :cond_4
    if-eqz p2, :cond_a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/0ZFO;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06et;

    if-eqz p1, :cond_9

    iget-object v1, v3, LX/0bMz;->A01:LX/06cp;

    const v0, 0x2c92b7b1

    invoke-static {v1, v0, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    invoke-static {v6}, LX/00FL;->A0w(LX/01A2;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, v3}, LX/0898;->A0W(LX/01A7;LX/06cp;)V

    invoke-static {v1, v4}, LX/0ZFO;->A01(LX/00FL;LX/0ZFO;)V

    :cond_5
    iget-object v7, v4, LX/0ZFO;->A03:LX/0K8y;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v0, v4, LX/0ZFO;->A03:LX/0K8y;

    iget-object v0, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v1, v4, LX/0ZFO;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v3, v5, v0, v2}, LX/0NcW;->A0E(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, v4, LX/0ZFO;->A03:LX/0K8y;

    iget-object v0, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v1}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Zrp;->A4v:LX/0Zrp;

    invoke-static {v3, v2, v0, v5, v1}, LX/0NbP;->A03(Landroid/app/Activity;LX/06cA;LX/0Zrp;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    const-string v0, "inform message must not be null for voice call action"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v7}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    const-wide/16 v17, 0x3c

    const v16, 0x2aea1260

    const-string v10, "com.bloks.www.ig_scam_protection_center.web_view.query"

    new-instance v7, LX/0NpF;

    move-object v11, v9

    move-object v12, v9

    move-object v15, v9

    move/from16 v19, v0

    invoke-direct/range {v7 .. v19}, LX/0NpF;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    iget-object v1, v4, LX/0ZFO;->A03:LX/0K8y;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v1, v4, LX/0ZFO;->A03:LX/0K8y;

    iget-object v1, v1, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v2}, LX/0IXN;->A00(LX/06cA;Z)LX/0KTn;

    move-result-object v3

    sget-object v8, LX/0NrT;->A0b:LX/0EmH;

    sget-object v9, LX/0NrT;->A0d:LX/0ElD;

    sget-object v11, LX/0EnA;->A07:LX/0EnA;

    sget-object v10, LX/0EmC;->A06:LX/0EmC;

    move v12, v0

    move v13, v2

    move v14, v2

    invoke-static/range {v8 .. v14}, LX/0NBL;->A05(LX/0EmH;LX/0ElD;LX/0EmC;LX/0EnA;ZZZ)LX/0NrT;

    move-result-object v1

    invoke-static {v5, v7, v1, v3, v0}, LX/00V9;->A16(Landroid/content/Context;LX/0NpF;LX/0Yfl;LX/0KTn;I)V

    return-void

    :cond_8
    invoke-static {}, LX/0091;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "informMessage required for non action key values"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v4}, LX/0ZFO;->A00(LX/0ZFO;)LX/0MyL;

    move-result-object v3

    iget-object v0, v4, LX/0ZFO;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0ZFO;->A03:LX/0K8y;

    invoke-static {v0}, LX/0C8P;->A04(LX/0K8y;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v2, v0, v1}, LX/0ZeJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0K9x;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/0MyL;->A03()V

    return-void

    :cond_b
    iget-object v0, v4, LX/0ZFO;->A03:LX/0K8y;

    iget-object v0, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v4, LX/0ZFO;->A03:LX/0K8y;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0GgS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0GgS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v2}, LX/0GgS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v2, v6

    :cond_c
    invoke-static {v2}, LX/0GgR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0MuP;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_d
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0GgS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "action key must map to a URL"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
