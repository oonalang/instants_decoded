.class public final LX/0VJy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0JQR;


# direct methods
.method public constructor <init>(LX/0JQR;)V
    .locals 0

    iput-object p1, p0, LX/0VJy;->A00:LX/0JQR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(ZLjava/util/List;)V
    .locals 10

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0VJy;->A00:LX/0JQR;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/instagram/save/model/SavedCollection;

    invoke-virtual {v2}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Sny;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/save/model/SavedCollection;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v6, v2, LX/0JQR;->A0L:Ljava/util/List;

    iget-object v0, v2, LX/0JQR;->A0l:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/feed/media/MediaCache;

    invoke-static {v2}, LX/0JQR;->A06(LX/0JQR;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A06:Ljava/lang/String;

    sget-object v0, LX/0ccT;->A00:LX/0ccT;

    invoke-virtual {v3, v0, v1}, Lcom/instagram/feed/media/MediaCache;->A07(LX/14zd;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/feed/media/Media;

    if-eqz p1, :cond_2

    iget-object v0, v2, LX/0JQR;->A0m:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RQa;

    invoke-static {v2}, LX/0JQR;->A06(LX/0JQR;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A06:Ljava/lang/String;

    iget-object v0, v3, LX/0RQa;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0Tdw;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x4f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v2}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0ayu;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, v2, LX/0JQR;->A0L:Ljava/util/List;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v2}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0eEM;->A00(Lcom/instagram/common/session/UserSession;)LX/0bmt;

    move-result-object v9

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    sget-object v0, LX/0QK8;->A0A:LX/0QK8;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v3, 0x0

    sget-object v0, LX/0bHx;->A03:LX/0bHx;

    invoke-virtual {v9, v0, v6, v3}, LX/0bmt;->A03(LX/0bHx;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v5, :cond_4

    invoke-static {v5, v8}, LX/0ayu;->A00(Lcom/instagram/feed/media/Media;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v2, LX/0JQR;->A0L:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    sget-object v8, LX/0QK8;->A06:LX/0QK8;

    iget-object v6, v8, LX/0QK8;->A00:Ljava/lang/String;

    const v0, 0x7f1318cc

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v0, Lcom/instagram/save/model/SavedCollection;

    invoke-direct {v0, v8, v6, v3}, Lcom/instagram/save/model/SavedCollection;-><init>(LX/0QK8;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v7, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-static {v9}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0JQR;->A0L:Ljava/util/List;

    :cond_4
    :goto_1
    iget-object v0, v2, LX/0JQR;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_10

    invoke-static {v2}, LX/0JQR;->A06(LX/0JQR;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v6, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v6, v0, :cond_9

    iget-object v0, v2, LX/0JQR;->A0L:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/instagram/save/model/SavedCollection;

    iget-object v0, v0, Lcom/instagram/save/model/SavedCollection;->A0A:Ljava/lang/Boolean;

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/save/model/SavedCollection;

    iget-object v3, v0, Lcom/instagram/save/model/SavedCollection;->A08:LX/0QK8;

    sget-object v0, LX/0QK8;->A0A:LX/0QK8;

    if-ne v3, v0, :cond_7

    goto :goto_1

    :cond_8
    iput-object v8, v2, LX/0JQR;->A0L:Ljava/util/List;

    :cond_9
    iget-object v0, v2, LX/0JQR;->A0h:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Rrz;

    iget-object v7, v2, LX/0JQR;->A0L:Ljava/util/List;

    if-eqz v5, :cond_a

    const v3, 0x65fd4983

    const-string v0, "itas-android"

    invoke-virtual {v5, v0, v3}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v6

    invoke-static {v6, v0, v3}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v3, LX/0F0e;

    invoke-direct {v3, v0, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_a
    invoke-static {v2}, LX/0JQR;->A0S(LX/0JQR;)Z

    move-result v6

    iget-boolean v0, v2, LX/0JQR;->A0T:Z

    invoke-virtual {v8, v3, v7, v6, v0}, LX/0Rrz;->A00(LX/0F0e;Ljava/util/List;ZZ)V

    invoke-static {v2, p1}, LX/0JQR;->A0N(LX/0JQR;Z)V

    invoke-virtual {v2}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0ayu;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v5, :cond_f

    invoke-static {v5, v1}, LX/0ayu;->A00(Lcom/instagram/feed/media/Media;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_f

    invoke-virtual {v2}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v0, v2, LX/0JQR;->A0s:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/0ayu;->A00(Lcom/instagram/feed/media/Media;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    const/4 v3, 0x0

    :cond_d
    if-nez v4, :cond_e

    const-string v4, ""

    :cond_e
    invoke-static {v2, v6}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A04(LX/01A2;)LX/00FL;

    move-result-object v2

    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "shopping_session_id"

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0dlv;->A0G:LX/0dlv;

    const-string v0, "analytics_component"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    sget-object v1, LX/0dlf;->A03:LX/0dlf;

    const-string v0, "analytics_page"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    sget-object v1, LX/0dlu;->A06:LX/0dlu;

    const-string v0, "analytics_module"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v1, "instagram_wishlist_save_to_collections_impression"

    const-string v0, "legacy_event_name"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FL;->A23(Ljava/lang/String;)V

    const-string v0, "product_ids"

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_f
    return-void

    :cond_10
    invoke-static {v2}, LX/0JQR;->A0S(LX/0JQR;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2}, LX/0JQR;->A0H(LX/0JQR;)V

    invoke-static {v2, p1}, LX/0JQR;->A0N(LX/0JQR;Z)V

    return-void

    :cond_11
    invoke-static {v2}, LX/0JQR;->A06(LX/0JQR;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_12

    sget-object v0, LX/0FGA;->A0r:[LX/0lvl;

    invoke-virtual {v2}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0InR;->A00(Lcom/instagram/common/session/UserSession;)LX/0FGA;

    move-result-object v7

    iget-object v1, v7, LX/0FGA;->A00:LX/0a5l;

    const-string v6, "direct_collab_collection_feed_creation_nux_impression_count"

    const/4 v0, 0x0

    invoke-interface {v1, v6, v0}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v5

    iget-object v0, v7, LX/0FGA;->A00:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    add-int/lit8 v0, v5, 0x1

    invoke-interface {v1, v6, v0}, LX/06ds;->G1q(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/06ds;->apply()V

    :cond_12
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v5

    sget-object v1, LX/0JQR;->A10:LX/0VJK;

    iget-object v0, v2, LX/0JQR;->A0u:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v6, v0}, LX/0VJK;->A00(Landroid/content/Context;Z)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v5, v0}, LX/06ga;->A0Z(Landroid/view/View;I)V

    const/4 v9, 0x0

    iput-boolean v9, v2, LX/0JQR;->A0U:Z

    iget-object v1, v2, LX/0JQR;->A07:LX/18zP;

    if-eqz v1, :cond_13

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    :cond_13
    invoke-static {v3, v2}, LX/0JQR;->A09(Landroid/view/View;LX/0JQR;)V

    iget-object v1, v2, LX/0JQR;->A06:LX/18zP;

    if-eqz v1, :cond_14

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    :cond_14
    iput-object v3, v2, LX/0JQR;->A0M:Ljava/util/List;

    iput-object v3, v2, LX/0JQR;->A0K:Ljava/lang/String;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0fe8

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v2}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v0, v2, LX/0JQR;->A0n:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HlY;

    const/16 v1, 0x2e

    new-instance v0, LX/0iml;

    invoke-direct {v0, v2, v1}, LX/0iml;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v6, v5, v0}, LX/0JPz;->A00(Lcom/instagram/common/session/UserSession;LX/0HlY;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_15

    const v0, 0x18fdbdfc

    invoke-static {v7, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-virtual {v7, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_4
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b25c0

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x35b1f6b0

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, v2, LX/0JQR;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_16

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    const v0, 0x70fecf62

    invoke-static {v7, v9, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    new-instance v4, LX/0NuL;

    invoke-direct/range {v4 .. v9}, LX/0NuL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v7}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v6, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8315c100030799L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EU8(J)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v6}, LX/0HlY;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    goto :goto_4

    :cond_16
    const v0, -0x642a2bad

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2cee

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x25cd4e1a

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0fdc

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x5a6a7566

    invoke-static {v1, v9, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0f7b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_17

    const v0, -0x48c5606a

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_17
    iget-object v0, v2, LX/0JQR;->A08:LX/18zP;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/18zP;->Fx0()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_18

    const v0, -0x2c1d5ae

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_18
    iput-boolean v9, v2, LX/0JQR;->A0T:Z

    return-void
.end method
