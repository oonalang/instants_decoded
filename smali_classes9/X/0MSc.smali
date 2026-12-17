.class public final LX/0MSc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public static A00(LX/06cn;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0MSc;)V
    .locals 7

    const/4 v6, 0x0

    move-object v4, p2

    invoke-static {p2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    const-string v0, "android_purge_26_q3_ClipsMultiAdsNavigator_launchSingleItemClipsViewerForMultiAds"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const v0, 0x2c067

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UDu;

    iget-object v2, p3, LX/0MSc;->A00:Landroidx/fragment/app/FragmentActivity;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0S:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v3, LX/0TPM;

    invoke-direct {v3, v0, p2}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    invoke-static {p0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0TPM;->A1W:Ljava/lang/String;

    iput-boolean v6, v3, LX/0TPM;->A2g:Z

    iput-boolean v5, v3, LX/0TPM;->A2n:Z

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0TPM;->A05(Ljava/lang/Integer;)V

    invoke-virtual {p1}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    invoke-virtual {v3, p2, v0, v5}, LX/0TPM;->A04(Lcom/instagram/common/session/UserSession;LX/0dPj;Z)V

    invoke-virtual/range {v1 .. v6}, LX/0UDu;->A04(Landroidx/fragment/app/FragmentActivity;LX/0TPM;Lcom/instagram/common/session/UserSession;ZZ)V

    return-void
.end method

.method public static final A01(LX/0TPM;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0YC6;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 7

    const/4 v3, 0x0

    const-string v0, "card_click"

    invoke-virtual {v0, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p3, LX/0YC6;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x63

    invoke-static {p2, v0}, LX/01I3;->A1C(Ljava/lang/Object;I)LX/0ooS;

    move-result-object v1

    const/16 v0, 0x64

    invoke-static {v2, p2, v1, v0}, LX/0213;->A1R(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/16 v0, 0xa7

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0xf2

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    if-eqz p4, :cond_5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {p1}, LX/0R12;->A0C()LX/0mGr;

    move-result-object v0

    iget-object v0, v0, LX/0mGr;->A03:LX/0Q4o;

    iget-object v6, v0, LX/0Q4o;->A02:Ljava/util/List;

    iget v0, p3, LX/0YC6;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v0, 0x61

    invoke-static {p2, v0}, LX/01I3;->A1C(Ljava/lang/Object;I)LX/0ooS;

    move-result-object v1

    const/16 v0, 0x62

    invoke-static {v5, p2, v1, v0}, LX/0213;->A1R(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v0, :cond_3

    invoke-static {v6, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v6, v4, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    add-int/lit8 v1, v5, 0x1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v6, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dPj;

    iget-object v0, v4, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {p2}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Ikg;->A05(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/01ZX;->A0k()LX/0MvB;

    move-result-object v0

    invoke-virtual {v0, p2, v4}, LX/0MvB;->A02(Lcom/instagram/common/session/UserSession;LX/0dPj;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v6, v5, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/0TPM;->A0B:Lcom/google/common/collect/ImmutableList;

    const-string v1, ","

    const/16 v0, 0x8

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0TPM;->A19:Ljava/lang/String;

    iput-object v2, p0, LX/0TPM;->A1r:Ljava/util/Map;

    :cond_5
    return-void
.end method
