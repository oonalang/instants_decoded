.class public final LX/0Ksj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0DyO;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:LX/10AB;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0DyO;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;IIZ)V
    .locals 0

    iput-object p1, p0, LX/0Ksj;->A02:LX/0DyO;

    iput p7, p0, LX/0Ksj;->A00:I

    iput-object p2, p0, LX/0Ksj;->A03:Ljava/util/List;

    iput p8, p0, LX/0Ksj;->A01:I

    iput-object p6, p0, LX/0Ksj;->A07:LX/10AB;

    iput-boolean p9, p0, LX/0Ksj;->A08:Z

    iput-object p5, p0, LX/0Ksj;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0Ksj;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0Ksj;->A04:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    move-object/from16 v5, p0

    iget-object v4, v5, LX/0Ksj;->A02:LX/0DyO;

    iget-object v0, v4, LX/0DyO;->A0O:LX/0Jba;

    const/4 v6, 0x0

    iput-boolean v6, v0, LX/0Jba;->A0E:Z

    const/4 v3, 0x1

    iput-boolean v3, v0, LX/0Jba;->A09:Z

    invoke-virtual {v0}, LX/0Jba;->A06()V

    iget-object v13, v4, LX/0DyO;->A0M:LX/0DwO;

    iget-object v0, v13, LX/0DwO;->A02:Ljava/util/Map;

    iget v12, v5, LX/0Ksj;->A00:I

    invoke-static {v0, v12}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/ui/widget/mediapicker/Folder;

    if-eqz v8, :cond_0

    invoke-virtual {v4, v8}, LX/0DyO;->A0N(LX/0Mcx;)V

    :cond_0
    iget-object v7, v5, LX/0Ksj;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v2, v4, LX/0DyO;->A0I:LX/0Mep;

    invoke-interface {v2}, LX/0Mep;->AZR()LX/08HL;

    move-result-object v1

    sget-object v0, LX/08HL;->A02:LX/08HL;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move-object v0, v2

    check-cast v0, LX/0GAc;

    iget-object v0, v0, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A06()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v11}, LX/0117;->A0s(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v4, LX/0DyO;->A0E:Lcom/instagram/common/session/UserSession;

    if-eqz v14, :cond_2

    invoke-static {v1, v9}, LX/0ASb;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/00WW;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v1, v9}, LX/0113;->A0a(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/00WW;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_3
    iget-object v0, v0, LX/00WW;->A4b:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_5
    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static/range {v18 .. v18}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/0Mep;->DqY()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 v17, 0x0

    if-eqz v0, :cond_7

    :cond_6
    const/16 v17, 0x1

    :cond_7
    iget-object v11, v4, LX/0DyO;->A0O:LX/0Jba;

    iget-boolean v0, v11, LX/0Jba;->A0k:Z

    if-eqz v0, :cond_d

    if-eqz v1, :cond_d

    iget-object v0, v11, LX/0Jba;->A0b:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v11, LX/0Jba;->A0Y:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v11, LX/0Jba;->A0Z:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v11, LX/0Jba;->A0a:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_9

    :cond_8
    if-eqz v17, :cond_9

    :goto_3
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    iget-object v14, v4, LX/0DyO;->A0N:LX/0Fhx;

    monitor-enter v14

    :try_start_0
    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v14, LX/0Fhx;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :cond_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/4 v0, 0x0

    if-eqz v11, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v11, v15

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/gallery/Medium;

    invoke-static {v11}, LX/012O;->A0w(Lcom/instagram/common/gallery/Medium;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    :goto_4
    check-cast v15, Ljava/util/Map$Entry;

    if-eqz v15, :cond_c

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/RemoteMedia;

    goto :goto_5

    :cond_b
    move-object v15, v0

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    :goto_5
    monitor-exit v14

    if-eqz v0, :cond_5

    if-eqz v17, :cond_5

    iget-object v1, v0, Lcom/instagram/common/gallery/RemoteMedia;->A06:Ljava/lang/String;

    goto :goto_3

    :cond_d
    iget-object v0, v11, LX/0Jba;->A0V:Ljava/util/List;

    invoke-static {v1, v0}, LX/0BwN;->A01(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v11, LX/0Jba;->A0S:Ljava/util/List;

    invoke-static {v1, v0}, LX/0BwN;->A01(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v11, LX/0Jba;->A0T:Ljava/util/List;

    invoke-static {v1, v0}, LX/0BwN;->A01(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v11, LX/0Jba;->A0U:Ljava/util/List;

    invoke-static {v1, v0}, LX/0BwN;->A01(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_e
    iget-object v0, v4, LX/0DyO;->A0I:LX/0Mep;

    invoke-interface {v0}, LX/0Mep;->DqY()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v15, 0x1

    if-eqz v0, :cond_10

    :cond_f
    const/4 v15, 0x0

    :cond_10
    iget v0, v4, LX/0DyO;->A00:I

    int-to-long v0, v0

    const-wide/16 v10, 0x2

    mul-long/2addr v0, v10

    const-wide/16 v10, 0x3e8

    cmp-long v2, v0, v10

    if-gez v2, :cond_12

    const-wide/16 v0, 0x3e8

    :cond_11
    :goto_6
    long-to-int v2, v0

    if-eqz v15, :cond_13

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_13

    iget v10, v5, LX/0Ksj;->A01:I

    if-lez v10, :cond_13

    iget-object v0, v4, LX/0DyO;->A0V:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget v0, v4, LX/0DyO;->A00:I

    if-le v2, v0, :cond_13

    iput v2, v4, LX/0DyO;->A00:I

    iput-boolean v3, v4, LX/0DyO;->A0a:Z

    iget-object v0, v4, LX/0DyO;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BkL;->A00(Lcom/instagram/common/session/UserSession;)V

    iget v9, v4, LX/0DyO;->A00:I

    iget-boolean v8, v5, LX/0Ksj;->A08:Z

    iget-object v6, v5, LX/0Ksj;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v3, v5, LX/0Ksj;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v2, v5, LX/0Ksj;->A07:LX/10AB;

    iget-object v1, v5, LX/0Ksj;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x19

    new-instance v0, LX/0QgL;

    move-object/from16 v17, v1

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move/from16 v21, v12

    move/from16 v22, v10

    move/from16 v24, v8

    move-object v14, v0

    move-object v15, v2

    move-object/from16 v16, v7

    invoke-direct/range {v14 .. v24}, LX/0QgL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    invoke-virtual {v13, v0, v9}, LX/0DwO;->A0H(LX/10AB;I)V

    return-void

    :cond_12
    const-wide/16 v10, 0x1388

    cmp-long v2, v0, v10

    if-lez v2, :cond_11

    const-wide/16 v0, 0x1388

    goto :goto_6

    :cond_13
    if-eqz v8, :cond_24

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v15, :cond_24

    :cond_14
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v11

    iget-object v1, v4, LX/0DyO;->A0O:LX/0Jba;

    iget-object v0, v1, LX/0Jba;->A0T:Ljava/util/List;

    invoke-static {v0}, LX/0BwN;->A00(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v12

    iget-object v0, v1, LX/0Jba;->A0S:Ljava/util/List;

    invoke-static {v0}, LX/0BwN;->A00(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v10

    iget-object v0, v1, LX/0Jba;->A0V:Ljava/util/List;

    invoke-static {v0}, LX/0BwN;->A00(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v7

    iget-object v0, v1, LX/0Jba;->A0U:Ljava/util/List;

    invoke-static {v0}, LX/0BwN;->A00(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_15
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v12, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    if-eqz v0, :cond_15

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_16
    invoke-virtual {v10, v13}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v10, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_17
    invoke-virtual {v7, v13}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v7, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_18
    invoke-virtual {v2, v13}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v2, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v2}, LX/0127;->A0b(Ljava/util/Iterator;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v1

    iget-object v0, v1, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_1a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1b
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v13}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_23

    iget-object v0, v4, LX/0DyO;->A0H:LX/0Fac;

    iget-object v0, v0, LX/0Fac;->A06:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04FI;

    iget-object v0, v0, LX/04FI;->A02:Ljava/util/Set;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1c
    invoke-static {v2}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0Dxq;->A08(Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/instagram/common/gallery/RemoteMedia;

    iget-object v1, v1, Lcom/instagram/common/gallery/RemoteMedia;->A06:Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    :goto_c
    check-cast v0, Lcom/instagram/common/gallery/RemoteMedia;

    if-nez v0, :cond_22

    iget-object v9, v4, LX/0DyO;->A0N:LX/0Fhx;

    monitor-enter v9

    goto :goto_d

    :cond_1e
    const/4 v0, 0x0

    goto :goto_c

    :goto_d
    :try_start_2
    iget-object v0, v9, LX/0Fhx;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :cond_1f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_20

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/gallery/RemoteMedia;

    iget-object v1, v1, Lcom/instagram/common/gallery/RemoteMedia;->A06:Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    :goto_e
    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_21

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/RemoteMedia;

    goto :goto_f

    :cond_20
    move-object v2, v0

    goto :goto_e
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_21
    :goto_f
    monitor-exit v9

    if-eqz v0, :cond_1b

    :cond_22
    new-instance v1, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-direct {v1, v0}, Lcom/instagram/common/gallery/model/GalleryItem;-><init>(Lcom/instagram/common/gallery/RemoteMedia;)V

    :cond_23
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_24
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/0DyO;->A0E(Ljava/lang/Integer;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v1

    if-nez v1, :cond_25

    iget-boolean v3, v5, LX/0Ksj;->A08:Z

    iget-object v2, v5, LX/0Ksj;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v1, v5, LX/0Ksj;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, -0x1

    invoke-virtual {v4, v1, v2, v0, v3}, LX/0DyO;->A0P(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    goto :goto_10

    :cond_25
    invoke-virtual {v4}, LX/0DyO;->A0H()V

    iget-object v0, v4, LX/0DyO;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/013P;->A1U(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4, v1}, LX/0DyO;->A0E(Ljava/lang/Integer;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v4, v1}, LX/0DyO;->A0E(Ljava/lang/Integer;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v1

    :cond_26
    invoke-virtual {v4, v1, v3, v6}, LX/0DyO;->A0M(Lcom/instagram/common/gallery/model/GalleryItem;ZZ)V

    goto :goto_10

    :cond_27
    iget-object v0, v4, LX/0DyO;->A0O:LX/0Jba;

    iget-boolean v0, v0, LX/0Jba;->A0C:Z

    if-nez v0, :cond_28

    if-nez v15, :cond_28

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-lt v2, v1, :cond_29

    :cond_28
    const/4 v0, 0x1

    :cond_29
    invoke-virtual {v4, v0, v3, v6}, LX/0DyO;->A0Q(ZZZ)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v7, v0}, LX/0DyO;->A0O(Ljava/util/List;Z)V

    iget-object v0, v5, LX/0Ksj;->A07:LX/10AB;

    invoke-interface {v0, v7, v8}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/0DyO;->A0H()V

    :cond_2a
    :goto_10
    iget-object v0, v5, LX/0Ksj;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
