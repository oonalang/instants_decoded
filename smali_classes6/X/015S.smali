.class public final LX/015S;
.super LX/00hi;
.source ""


# instance fields
.field public final A00:Ljava/util/HashMap;

.field public final synthetic A01:LX/059a;


# direct methods
.method public constructor <init>(LX/00gy;LX/059a;)V
    .locals 2

    iput-object p2, p0, LX/015S;->A01:LX/059a;

    const/4 v1, 0x1

    invoke-direct {p0}, LX/00hg;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/00hi;->A01:LX/00dt;

    iput-object v0, p0, LX/00hi;->A02:Landroidx/fragment/app/Fragment;

    iput-object p1, p0, LX/00hi;->A03:LX/00gy;

    iput v1, p0, LX/00hi;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/015S;->A00:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final A03(Ljava/lang/Object;)I
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/00hg;->A06()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v1}, LX/00hi;->A0H(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v5, p0, LX/015S;->A00:Ljava/util/HashMap;

    invoke-static {v5}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v1, -0x2

    :cond_3
    return v1
.end method

.method public final A06()I
    .locals 1

    iget-object v0, p0, LX/015S;->A01:LX/059a;

    iget-object v0, v0, LX/059a;->A28:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method

.method public final A0G(I)J
    .locals 2

    iget-object v0, p0, LX/015S;->A01:LX/059a;

    iget-object v0, v0, LX/059a;->A28:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Xb;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public final A0H(I)Landroidx/fragment/app/Fragment;
    .locals 11

    iget-object v7, p0, LX/015S;->A01:LX/059a;

    iget-object v2, v7, LX/059a;->A28:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge p1, v0, :cond_10

    iget-object v3, p0, LX/015S;->A00:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, LX/00hi;->A0G(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/00hi;->A0G(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, Landroidx/fragment/app/Fragment;

    return-object v0

    :cond_0
    invoke-virtual {v2, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Xb;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, v7, LX/059a;->A2F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, v7, LX/059a;->A0l:LX/08Eb;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/08Eb;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v0, LX/08Eb;->A02:LX/04Rt;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04Rt;->A0p:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04WM;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04WM;->A01:LX/0Jlm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v6

    new-instance v5, LX/05GV;

    invoke-direct {v5}, LX/02e9;-><init>()V

    const-string v0, "order_list"

    invoke-virtual {v6, v0, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "consumer_id"

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v4}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    goto/16 :goto_2

    :cond_2
    move-object v2, v1

    goto :goto_0

    :pswitch_1
    iget-object v0, v7, LX/059a;->A2F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v7, LX/059a;->A0j:Lcom/instagram/direct/capabilities/Capabilities;

    if-nez v1, :cond_3

    invoke-static {}, LX/0101;->A17()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v7, LX/059a;->A0t:LX/0R0n;

    if-nez v0, :cond_4

    invoke-static {}, LX/0101;->A10()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/058b;

    invoke-direct {v5}, LX/058b;-><init>()V

    invoke-static {v1, v2, v0}, LX/0AHL;->A00(Landroid/os/Parcelable;LX/06by;LX/0R0n;)Landroid/os/Bundle;

    move-result-object v6

    goto/16 :goto_2

    :pswitch_2
    iget-object v0, v7, LX/059a;->A2F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, v7, LX/059a;->A0t:LX/0R0n;

    if-nez v0, :cond_5

    invoke-static {}, LX/0101;->A10()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v2, v0, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v1, v7, LX/059a;->A25:Linstagram/features/direct/ui/collections/DirectThreadDetailsCollectionRowUiState;

    invoke-static {v4, v2, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/05Ep;

    invoke-direct {v5}, LX/02e9;-><init>()V

    invoke-static {v4}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v6

    const-string v0, "ThreadDetailsCollectionsFragment_threadId"

    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ThreadDetailsCollectionsFragment_collectionsViewModel"

    invoke-virtual {v6, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto/16 :goto_2

    :pswitch_3
    invoke-static {v7}, LX/059a;->A07(LX/059a;)LX/05CY;

    move-result-object v5

    goto/16 :goto_3

    :pswitch_4
    invoke-static {v7}, LX/059a;->A08(LX/059a;)LX/05Ct;

    move-result-object v5

    goto/16 :goto_3

    :pswitch_5
    new-instance v5, LX/05BQ;

    invoke-direct {v5}, LX/05BQ;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v6

    iget-object v9, v7, LX/059a;->A0p:LX/04Rt;

    iget-object v8, v7, LX/059a;->A0j:Lcom/instagram/direct/capabilities/Capabilities;

    if-nez v8, :cond_6

    invoke-static {}, LX/0101;->A17()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v10, 0x1

    const/4 v4, 0x0

    if-eqz v9, :cond_b

    iget-boolean v0, v9, LX/04Rt;->A0z:Z

    if-ne v0, v10, :cond_7

    iget-boolean v0, v9, LX/04Rt;->A1C:Z

    const/4 v1, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v1, 0x0

    :cond_8
    iget-object v0, v9, LX/04Rt;->A0I:LX/0DOb;

    iget-boolean v0, v0, LX/0DOb;->A08:Z

    if-nez v0, :cond_a

    if-nez v1, :cond_a

    iget v2, v9, LX/04Rt;->A09:I

    iget v1, v9, LX/04Rt;->A07:I

    invoke-static {v2}, LX/0OFZ;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez v1, :cond_a

    :cond_9
    iget-boolean v0, v9, LX/04Rt;->A16:Z

    if-eqz v0, :cond_a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0fDE;->A0I(Ljava/lang/Integer;)Z

    move-result v0

    if-eq v0, v10, :cond_a

    invoke-virtual {v9}, LX/04Rt;->A07()Z

    move-result v2

    invoke-static {v9}, LX/09wF;->A00(LX/04Rt;)Z

    move-result v1

    iget-object v0, v9, LX/04Rt;->A0p:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0RUi;->A02(Ljava/util/List;Z)Z

    move-result v0

    if-nez v2, :cond_a

    if-eqz v0, :cond_b

    :cond_a
    :goto_1
    iget-object v0, v7, LX/059a;->A2F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v6, v0}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    const-string v1, "DirectThreadSharedMediaFragment.DIRECT_THREAD_KEY"

    iget-object v0, v7, LX/059a;->A0t:LX/0R0n;

    if-nez v0, :cond_c

    invoke-static {}, LX/0101;->A10()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    sget-object v0, LX/0L6k;->A0E:LX/0L6k;

    invoke-virtual {v8, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A00(LX/0L6k;)Z

    move-result v4

    goto :goto_1

    :cond_c
    invoke-static {v0}, LX/0OGN;->A00(LX/0R0n;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/0QRm;->A01(Landroid/os/Bundle;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    const-string v0, "DirectThreadSharedMediaFragment.DIRECT_SHARED_MEDIA_IS_REPLY_BAR_ENABLED"

    invoke-virtual {v6, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0xb7

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/059a;->A0X(LX/059a;)Z

    move-result v0

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v7, LX/059a;->A2B:LX/14dz;

    invoke-static {v0}, LX/0117;->A1a(LX/14dz;)Z

    move-result v1

    const-string v0, "DirectThreadSharedMediaFragment.DIRECT_SHARED_MEDIA_TRANSPARENT_BACKGROUND"

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_2

    :pswitch_6
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v6

    iget-object v1, v7, LX/059a;->A0t:LX/0R0n;

    if-nez v1, :cond_d

    invoke-static {}, LX/0101;->A10()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_ID"

    invoke-static {v6, v1, v0}, LX/0AHL;->A03(Landroid/os/Bundle;LX/0R0n;Ljava/lang/String;)V

    iget-object v0, v7, LX/059a;->A2F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v6, v0}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    iget-object v0, v7, LX/059a;->A2F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811617001178d7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4, v6}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    new-instance v5, LX/06Ks;

    invoke-direct {v5}, LX/06Ks;-><init>()V

    new-instance v2, Linstagram/features/direct/fragment/thread/threadmedia/SharedLinksComposeScreenArgs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Linstagram/features/direct/fragment/thread/threadmedia/SharedLinksComposeScreenArgs;->A00:Landroid/os/Bundle;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "screen_args"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    goto :goto_3

    :cond_e
    new-instance v5, LX/05HK;

    invoke-direct {v5}, LX/05HK;-><init>()V

    invoke-virtual {v5, v6}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    goto :goto_3

    :pswitch_7
    iget-object v0, v7, LX/059a;->A0t:LX/0R0n;

    if-nez v0, :cond_f

    invoke-static {}, LX/0101;->A10()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v1, v0, LX/0R0n;->A00:Ljava/lang/String;

    invoke-virtual {v7}, LX/059a;->A3T()Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/05FW;

    invoke-direct {v5}, LX/05FW;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v6

    const-string v0, "thread_id"

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v5, v6}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    :goto_3
    invoke-virtual {p0, p1}, LX/00hi;->A0G(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
