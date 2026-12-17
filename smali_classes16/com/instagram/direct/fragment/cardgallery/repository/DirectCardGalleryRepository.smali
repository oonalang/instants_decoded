.class public final Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/07qf;

.field public A02:LX/07qf;

.field public A03:LX/07qf;

.field public A04:LX/07qf;

.field public A05:LX/07qf;

.field public A06:LX/07qf;

.field public A07:LX/07qf;

.field public A08:LX/07qf;

.field public A09:LX/07qf;

.field public A0A:LX/07qf;

.field public A0B:LX/07qf;

.field public A0C:LX/07qf;

.field public A0D:LX/07qf;

.field public A0E:LX/07qf;

.field public A0F:LX/07qf;

.field public A0G:LX/07qf;

.field public A0H:LX/07qf;

.field public A0I:LX/07qf;

.field public A0J:LX/07qh;

.field public A0K:LX/07qh;

.field public A0L:LX/07qh;

.field public A0M:LX/07qh;

.field public A0N:LX/07qh;

.field public A0O:LX/07qh;

.field public A0P:LX/07qh;

.field public A0Q:LX/07qh;

.field public A0R:LX/07qh;

.field public A0S:LX/07qh;

.field public A0T:LX/07qh;

.field public A0U:LX/07qh;

.field public A0V:LX/07qh;

.field public A0W:LX/07qh;

.field public A0X:LX/07qh;

.field public A0Y:LX/07qh;

.field public A0Z:LX/07qh;

.field public A0a:LX/07qh;


# direct methods
.method public static final A00(Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v6, p2

    const/4 v5, 0x7

    move-object/from16 v7, p5

    instance-of v0, v7, LX/0oLj;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/0oLj;

    iget v1, v0, LX/0oLj;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v2, p0

    if-eqz v0, :cond_2

    move-object v3, v7

    check-cast v3, LX/0oLj;

    iget v4, v3, LX/0oLj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_2

    sub-int/2addr v4, v1

    iput v4, v3, LX/0oLj;->A00:I

    :goto_0
    iget-object v1, v3, LX/0oLj;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v5, v3, LX/0oLj;->A00:I

    const/4 v7, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v3, LX/0oLj;

    invoke-direct {v3, v2, v7, v5, v0}, LX/0oLj;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v10, p1

    move-object/from16 v9, p3

    move-object/from16 v8, p4

    invoke-static {v7, v8, v10, v9, v6}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0WBn;->A00:LX/0WBn;

    invoke-virtual {v1, v0, v5}, LX/0UEo;->A06(LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const-string v0, "direct_v2/collection/grid_view_items/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v1, v0, v8}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_context"

    invoke-virtual {v1, v0, v10}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "collection_type"

    invoke-virtual {v1, v0, v9}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "collection_id"

    invoke-virtual {v1, v0, v6}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    iput-object v6, v3, LX/0oLj;->A02:Ljava/lang/Object;

    iput v7, v3, LX/0oLj;->A00:I

    const v0, 0x29df21d1

    invoke-virtual {v1, v0, v3}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :cond_4
    iget-object v6, v3, LX/0oLj;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_12

    check-cast v1, LX/06ld;

    iget-object v1, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qAu;

    iget-object v0, v2, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A07:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, v2, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Be9;->A00(Lcom/instagram/common/session/UserSession;)LX/0Eed;

    move-result-object v5

    monitor-enter v5

    :try_start_0
    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x6

    new-instance v3, LX/0otO;

    invoke-direct {v3, v4}, LX/0otO;-><init>(I)V

    invoke-static {v5, v6, v3}, LX/0Eed;->A01(LX/0Eed;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v4, 0x35bb7023

    const-string v3, "ig4a-instagram-schema"

    invoke-interface {v1, v4, v3}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v1}, LX/0qAu;->getItems()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-static {v4}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0pyM;

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v5}, LX/0pyM;->CAY()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_6

    const-string v18, ""

    :cond_6
    invoke-interface {v5}, LX/0pyM;->CLN()LX/03qi;

    move-result-object v13

    invoke-interface {v5}, LX/0pyM;->Cpd()Ljava/util/Map;

    move-result-object p1

    invoke-interface {v5}, LX/0pyM;->DLa()LX/0qBM;

    move-result-object v3

    const/16 v16, 0x0

    if-eqz v3, :cond_8

    invoke-interface {v3}, LX/0qBM;->CvN()Ljava/lang/String;

    move-result-object v19

    :goto_2
    invoke-interface {v5}, LX/0pyM;->getTimestamp()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    long-to-int v10, v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :cond_7
    invoke-interface {v5}, LX/0pyM;->DXP()Lcom/instagram/user/model/User;

    move-result-object v15

    sget-object v17, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-interface {v5}, LX/0pyM;->E0B()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    invoke-interface {v5}, LX/0pyM;->E8G()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p4

    invoke-interface {v5}, LX/0pyM;->COV()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v5}, LX/0pyM;->Dc2()Ljava/lang/String;

    move-result-object v21

    const/4 v14, 0x0

    new-instance v12, LX/0DJ5;

    move-object/from16 p0, v14

    move-object/from16 p2, v14

    move/from16 p5, v0

    invoke-direct/range {v12 .. v27}, LX/0DJ5;-><init>(LX/03qi;LX/0EiY;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZZZ)V

    invoke-virtual {v6, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    move-object/from16 v19, v16

    goto :goto_2

    :cond_9
    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_a
    iget-object v3, v2, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A07:LX/07qf;

    invoke-interface {v3, v9}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v4, v2, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A01:LX/07qf;

    invoke-interface {v1}, LX/0qAu;->BNa()Lcom/instagram/user/model/User;

    move-result-object v3

    invoke-interface {v4, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v4, v2, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A03:LX/07qf;

    invoke-interface {v1}, LX/0qAu;->BNk()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v4, v2, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A02:LX/07qf;

    invoke-interface {v1}, LX/0qAu;->BNj()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A05:LX/07qf;

    invoke-interface {v1}, LX/0qAu;->DXZ()Ljava/lang/Integer;

    move-result-object v3

    const/4 v14, 0x0

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_3
    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v5, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/0qAu;->DXZ()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_4
    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v5, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v4, v2, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A08:LX/07qf;

    invoke-interface {v1}, LX/0qAu;->DXi()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v4, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v13, v2, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0H:LX/07qf;

    invoke-interface {v1}, LX/0qAu;->DXi()Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface {v1}, LX/0qAu;->BNZ()Ljava/lang/Double;

    move-result-object v11

    invoke-interface {v1}, LX/0qAu;->BNb()Ljava/lang/Double;

    move-result-object v10

    invoke-interface {v1}, LX/0qAu;->BNc()Ljava/lang/Double;

    move-result-object v9

    invoke-interface {v1}, LX/0qAu;->Dsp()Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v1}, LX/0qAu;->E52()Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v1}, LX/0qAu;->CqR()Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, LX/0O4S;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0O4S;->A02:Ljava/lang/Boolean;

    iput-object v11, v4, LX/0O4S;->A03:Ljava/lang/Double;

    iput-object v10, v4, LX/0O4S;->A04:Ljava/lang/Double;

    iput-object v9, v4, LX/0O4S;->A05:Ljava/lang/Double;

    iput-object v6, v4, LX/0O4S;->A00:Ljava/lang/Boolean;

    iput-object v5, v4, LX/0O4S;->A01:Ljava/lang/Boolean;

    iput-object v3, v4, LX/0O4S;->A06:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v13, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A09:LX/07qf;

    const v3, 0x23eee70a

    invoke-interface {v8, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_b

    const v3, 0x46cb1a53

    invoke-static {v4, v3, v7}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v14

    :cond_b
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v5, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/0qAu;->BNm()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_11

    iget-object v9, v2, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A04:LX/07qf;

    invoke-static {}, LX/0Y0j;->values()[LX/0Y0j;

    move-result-object v8

    array-length v6, v8

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v6, :cond_f

    aget-object v4, v8, v5

    iget-object v3, v4, LX/0Y0j;->A00:Ljava/lang/String;

    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_c
    const/4 v3, 0x0

    goto :goto_5

    :cond_d
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_e
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_f
    sget-object v4, LX/0Y0j;->A04:LX/0Y0j;

    :cond_10
    invoke-interface {v9, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v4, v2, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0B:LX/07qf;

    sget-object v3, LX/0Xoc;->A03:LX/0Xoc;

    invoke-interface {v4, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_11
    iget-object v3, v2, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0F:LX/07qf;

    invoke-interface {v1}, LX/0qAu;->CUG()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v8, v2, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A07:LX/07qf;

    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DJ5;

    iget-object v3, v2, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A04:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Y0j;

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0Y0j;->A00:Ljava/lang/String;

    invoke-static {v3, v4, v1}, LX/0NWM;->A00(Lcom/instagram/common/session/UserSession;LX/0DJ5;Ljava/lang/String;)LX/0DJ5;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_12
    instance-of v0, v1, LX/00CK;

    if-nez v0, :cond_14

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_13
    invoke-interface {v8, v6}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v1, LX/06ld;

    invoke-direct {v1, v0}, LX/06ld;-><init>(Ljava/lang/Object;)V

    :cond_14
    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_15

    return-object v1

    :cond_15
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_16

    iget-object v1, v2, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0C:LX/07qf;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0B:LX/07qf;

    sget-object v0, LX/0Xoc;->A03:LX/0Xoc;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, LX/00CK;

    invoke-direct {v0, v1}, LX/00CK;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_16
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 15

    const/16 v3, 0xc

    move-object/from16 v4, p5

    instance-of v0, v4, LX/0oLh;

    move-object v10, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0oLh;

    iget v0, v5, LX/0oLh;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0oLh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0oLh;->A00:I

    :goto_0
    iget-object v4, v5, LX/0oLh;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0oLh;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0oLh;

    invoke-direct {v5, p0, v4, v3, v0}, LX/0oLh;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz p6, :cond_3

    invoke-virtual {p0}, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A02()V

    :cond_3
    iget-object v1, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0C:LX/07qf;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0B:LX/07qf;

    sget-object v0, LX/0Xoc;->A02:LX/0Xoc;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    move-object/from16 v11, p2

    if-eqz p2, :cond_a

    const-string v0, "collaborative_stacks"

    move-object/from16 v1, p3

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v12, p4

    if-eqz v0, :cond_8

    iget-object v2, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Be9;->A00(Lcom/instagram/common/session/UserSession;)LX/0Eed;

    move-result-object v8

    monitor-enter v8

    :try_start_0
    iget-object v0, v8, LX/0Eed;->A01:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, LX/0BUD;->A00:LX/0BUD;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v8

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/05R2;

    iget-object v1, v0, LX/05R2;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {v5}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05R2;

    iget-object v0, v0, LX/05R2;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_8
    iput v2, v5, LX/0oLh;->A00:I

    move-object v4, p0

    move-object v6, v11

    move-object v7, v1

    move-object v8, v12

    move-object v9, v5

    move-object/from16 v5, p1

    invoke-static/range {v4 .. v9}, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A00(Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :cond_9
    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    const/16 v13, 0x8

    new-instance v7, LX/0p7A;

    invoke-direct/range {v7 .. v13}, LX/0p7A;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x37

    new-instance v5, LX/0451;

    invoke-direct {v5, p0, v0}, LX/0451;-><init>(Ljava/lang/Object;I)V

    const v0, 0x38092

    invoke-static {v2, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06gu;

    new-instance v3, LX/06ic;

    invoke-direct {v3}, LX/06ic;-><init>()V

    new-instance v1, LX/06ic;

    invoke-direct {v1}, LX/06ic;-><init>()V

    const/16 v0, 0x22c

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v11}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v8

    iget-object v0, v3, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v12

    iget-object v0, v1, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0oc0;->A00:LX/0oc0;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const-string v9, "IGDirectCollaborativeStackGetContentsQuery"

    const-string v10, "ig_direct_collaborative_stack_contents"

    invoke-static/range {v8 .. v14}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    const/4 v0, 0x4

    new-instance v3, LX/0oVj;

    invoke-direct {v3, v7, v0}, LX/0oVj;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v1, LX/0lrs;

    invoke-direct {v1, v5, v0}, LX/0lrs;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0ceE;->A04:LX/0Pl5;

    invoke-virtual {v0, v6, v2}, LX/0Pl5;->A00(LX/06eA;LX/08fd;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v4, v1, v3, v6, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    :cond_a
    :goto_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A02()V
    .locals 3

    iget-object v1, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A07:LX/07qf;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A01:LX/07qf;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A03:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0A:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0C:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0H:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0G:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0B:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A04:LX/07qf;

    sget-object v0, LX/0Y0j;->A04:LX/0Y0j;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A05:LX/07qf;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0F:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A06:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0D:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A09:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0I:LX/07qf;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 0

    invoke-virtual {p0}, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A02()V

    return-void
.end method
