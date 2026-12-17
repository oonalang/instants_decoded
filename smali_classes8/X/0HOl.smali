.class public final LX/0HOl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaY;
.implements LX/0NaE;


# static fields
.field public static final A06:LX/02ic;

.field public static final A07:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0oaV;

.field public A02:LX/14dz;

.field public A03:LX/14dz;

.field public A04:LX/14dz;

.field public A05:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0HOl;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0IKl;->A00:LX/0IKl;

    sput-object v0, LX/0HOl;->A06:LX/02ic;

    return-void
.end method

.method public static final A00(LX/06ml;LX/06mj;Lcom/instagram/common/session/UserSession;LX/0Ndl;)V
    .locals 3

    invoke-static {p0, p2, p3}, LX/0FRk;->A00(LX/06ml;Lcom/instagram/common/session/UserSession;LX/0Ndl;)LX/086y;

    move-result-object p0

    invoke-static {p2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b3c000f4097L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x820b3c0010175bL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, LX/0Dkx;->A00(LX/06ml;LX/06mj;J)V

    return-void

    :cond_0
    invoke-virtual {p1, p0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {p1}, LX/06er;->A03(LX/06et;)V

    return-void
.end method

.method public static final A01(LX/0HOl;Ljava/lang/String;)V
    .locals 2

    const-string v0, "android_purge_26_q4_igd_DirectConfigureMediaMessageMutationProcessor_reuploadMedia"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0HOl;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v0, p1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WW;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0HOl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Bfh;->A00(Lcom/instagram/common/session/UserSession;)LX/0Naa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Naa;->Al0(LX/00WW;)V

    iget-object v0, p0, LX/0HOl;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-static {p1}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A01(LX/00WW;)V

    iget-object p0, v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A09:Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A03(LX/00WW;Ljava/lang/Integer;Z)Z

    :cond_0
    return-void
.end method

.method public static final A02(LX/06R5;LX/0HOl;)Z
    .locals 1

    iget-object p0, p0, LX/06R5;->A08:Ljava/lang/String;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v0, p0}, LX/0DlO;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v0, p0}, LX/0DlO;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p1, LX/0HOl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object p1

    const-wide v0, 0x8107ae00022a06L

    invoke-static {p1, v0, p0}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A03(LX/00WW;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/00WW;->A1N:LX/00XY;

    iget-object p0, v0, LX/00XY;->A00:LX/00fK;

    if-eqz p0, :cond_0

    sget-object v0, LX/00fK;->A09:LX/00fK;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/00fK;->A08:LX/00fK;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A04(LX/0Ndl;LX/09IB;LX/00WW;)V
    .locals 61

    const/16 v17, 0x0

    move-object/from16 v60, p1

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    move-object/from16 v0, v60

    invoke-static {v2, v1, v0}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v11, p0

    monitor-enter v11

    :try_start_0
    sget-object v5, LX/0HOl;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v1, LX/00WW;->A4j:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NA5;

    instance-of v0, v0, LX/0Jk1;

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/00WW;->A4j:Ljava/lang/String;

    new-instance v3, LX/0Jjw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Jjw;->A01:LX/09IB;

    iput-object v1, v3, LX/0Jjw;->A02:LX/00WW;

    move-object/from16 v0, v60

    iput-object v0, v3, LX/0Jjw;->A00:LX/0Ndl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v5, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_23
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit v11

    invoke-virtual {v2}, LX/09Jp;->DNF()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v7, :cond_7b

    const/16 v18, 0x0

    move/from16 v0, v17

    invoke-static {v3, v0}, LX/0141;->A0D(Ljava/util/List;I)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v13

    iget-object v3, v13, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v3, :cond_7

    new-instance v16, LX/0R0n;

    move-object/from16 v0, v16

    invoke-direct {v0, v3}, LX/0R0n;-><init>(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v11, LX/0HOl;->A01:LX/0oaV;

    invoke-static {v13, v0}, LX/0101;->A0O(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Object;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Wjn;->DNQ()I

    move-result v18

    :cond_1
    iget-object v6, v1, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    invoke-virtual {v1}, LX/00WW;->A0M()Ljava/util/List;

    move-result-object v10

    iget-object v0, v1, LX/00WW;->A5E:Ljava/lang/String;

    move-object/from16 v47, v0

    iget-object v0, v1, LX/00WW;->A3L:Ljava/lang/Long;

    move-object/from16 v38, v0

    iget-object v0, v11, LX/0HOl;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v2}, LX/09IB;->A0G()LX/0EiY;

    move-result-object v0

    iget-object v0, v0, LX/0EiY;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WW;

    move-result-object v8

    invoke-static {v2}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v46

    iget-object v1, v2, LX/09IB;->A02:LX/0Ckh;

    const/16 v23, 0x0

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0Ckh;->A01:Ljava/lang/String;

    move-object/from16 v59, v0

    iget-object v0, v1, LX/0Ckh;->A00:Ljava/lang/String;

    move-object/from16 v58, v0

    :goto_1
    iget-object v12, v2, LX/09IB;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v0, v2, LX/09IB;->A00:LX/0RBd;

    move-object/from16 v57, v0

    iget-boolean v0, v2, LX/09IB;->A0B:Z

    move/from16 v21, v0

    iget-object v5, v2, LX/09IB;->A01:Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    iget-object v0, v2, LX/09IB;->A06:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-boolean v0, v2, LX/09IB;->A0A:Z

    move/from16 v43, v0

    const/16 v0, 0xc

    new-instance v9, LX/0wdN;

    invoke-direct {v9, v0, v2, v11}, LX/0wdN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v25, 0x11

    new-instance v24, LX/0Szn;

    move-object/from16 v26, v10

    move-object/from16 v27, v6

    move-object/from16 v28, v11

    move-object/from16 v29, v2

    move-object/from16 v30, v13

    invoke-direct/range {v24 .. v30}, LX/0Szn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v14, v2, LX/09IB;->A07:Ljava/lang/String;

    if-eqz v14, :cond_4

    iget-object v0, v11, LX/0HOl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0141;->A0A(LX/06bz;)LX/0Df3;

    move-result-object v0

    iget-object v0, v0, LX/0Df3;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v14, v0}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v3, v13, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    iget-object v1, v13, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    new-instance v45, Lcom/instagram/model/direct/DirectThreadKey;

    move-object/from16 v0, v45

    invoke-direct {v0, v4, v3, v1}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_2
    new-instance v20, LX/08DQ;

    move-object/from16 v25, v20

    move-object/from16 v26, v13

    move-object/from16 v27, v11

    move-object/from16 v28, v14

    move-object/from16 v29, v4

    move-object/from16 v30, v9

    move-object/from16 v31, v24

    invoke-direct/range {v25 .. v31}, LX/08DQ;-><init>(Lcom/instagram/model/direct/DirectThreadKey;LX/0HOl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v9, v2, LX/0GhX;->A02:LX/0Cwy;

    iget-object v1, v11, LX/0HOl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v9}, LX/0ElU;->A02(Lcom/instagram/common/session/UserSession;LX/0Cwy;)Ljava/lang/String;

    move-result-object v22

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    sget-object v0, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x8106bb0011233aL

    invoke-static {v0, v13, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v44

    iget-object v0, v11, LX/0HOl;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HcK;

    iget-object v0, v2, LX/0GhX;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0HcK;->A01(Ljava/lang/String;)V

    if-eqz v8, :cond_2

    invoke-static {v1}, LX/0FB9;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nhw;

    move-result-object v3

    move-object/from16 v0, v23

    invoke-interface {v3, v8, v0}, LX/0Nhx;->Fvy(LX/00WW;LX/03op;)V

    :cond_2
    if-eqz v12, :cond_a

    if-eqz v10, :cond_a

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v0

    iget-object v0, v0, LX/00WW;->A3L:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    move-object/from16 v4, v23

    :cond_5
    move-object/from16 v45, v13

    goto :goto_2

    :cond_6
    move-object/from16 v59, v23

    move-object/from16 v58, v23

    goto/16 :goto_1

    :cond_7
    const/16 v16, 0x0

    goto/16 :goto_0

    :cond_8
    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/08ME;->A00:LX/08ME;

    invoke-static {v2, v0, v1}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v3

    const-string v0, "direct_v2/shared_album/modify_media/"

    iput-object v0, v3, LX/06mc;->A0H:Ljava/lang/String;

    move-object/from16 v0, v45

    invoke-static {v3, v0}, LX/0179;->A1M(LX/06mc;Lcom/instagram/model/direct/DirectThreadKey;)V

    const-string v2, "album_id"

    iget-object v0, v12, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "modification_type"

    const-string v0, "ADD"

    invoke-virtual {v3, v2, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/01E6;->A0b(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "media_ids"

    invoke-virtual {v3, v0, v2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/0FbD;->A0A(LX/06ma;Lcom/instagram/common/session/UserSession;)V

    if-eqz v46, :cond_9

    const-string v2, "client_context"

    move-object/from16 v0, v46

    invoke-virtual {v3, v2, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v3}, LX/06mb;->A0I()LX/04of;

    move-result-object v3

    move-object/from16 v2, v20

    move-object/from16 v0, v60

    invoke-static {v2, v3, v1, v0}, LX/0HOl;->A00(LX/06ml;LX/06mj;Lcom/instagram/common/session/UserSession;LX/0Ndl;)V

    return-void

    :cond_a
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    const-string v27, "ai_generated_content"

    const-string v26, "MEDIA_LABEL"

    if-ne v6, v0, :cond_3c

    if-eqz v10, :cond_3c

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3c

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/00WW;

    invoke-static {v0}, LX/0HOl;->A03(LX/00WW;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v31

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v0

    iget-object v0, v0, LX/00WW;->A3L:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v31

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    instance-of v8, v10, Ljava/util/Collection;

    if-eqz v8, :cond_12

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_e
    const/4 v5, 0x0

    :goto_6
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_f

    move-object/from16 v4, v26

    move-object/from16 v3, v27

    :cond_f
    iget-object v13, v2, LX/0GhX;->A05:Ljava/lang/String;

    iget-object v12, v9, LX/0Cwy;->A05:Ljava/lang/String;

    iget-object v11, v9, LX/0Cwy;->A00:LX/0Co7;

    iget-boolean v9, v9, LX/0Cwy;->A0A:Z

    iget-boolean v0, v2, LX/09IB;->A09:Z

    if-eqz v0, :cond_10

    const/16 v30, 0x1

    if-nez v44, :cond_11

    :cond_10
    const/16 v30, 0x0

    :cond_11
    invoke-static/range {v46 .. v46}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0d(Ljava/lang/Object;)V

    sget-object v6, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/08ME;->A00:LX/08ME;

    invoke-static {v6, v0, v1}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v6

    invoke-static {v6, v1}, LX/0FbD;->A0A(LX/06ma;Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v32, v6

    move-object/from16 v33, v11

    move-object/from16 v34, v45

    move-object/from16 v35, v46

    move-object/from16 v36, v13

    move-object/from16 v37, v12

    move/from16 v38, v9

    invoke-static/range {v32 .. v38}, LX/0FbD;->A0B(LX/06ma;LX/0Co7;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v9}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v0

    iget-object v0, v0, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0I:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v0

    iget-object v0, v0, LX/00WW;->A2r:Ljava/lang/Boolean;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_6

    :cond_14
    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v9}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v0

    iget-object v0, v0, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0H:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v13}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v0

    iget-object v0, v0, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0K:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    invoke-static {v6, v12}, LX/0FZm;->A08(LX/06ma;Ljava/util/List;)V

    invoke-static {v6, v11}, LX/0FZm;->A07(LX/06ma;Ljava/util/List;)V

    invoke-static {v6, v9}, LX/0FZm;->A0A(LX/06ma;Ljava/util/List;)V

    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v11}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v0

    iget-object v0, v0, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    invoke-static {v6, v9}, LX/0FZm;->A09(LX/06ma;Ljava/util/List;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v11

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v29

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v28

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v27

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/16 v26, 0x0

    :cond_18
    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v25, ""

    if-eqz v0, :cond_1d

    invoke-static {v15}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v12

    iget-object v0, v12, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v13, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A07:Ljava/lang/String;

    if-eqz v13, :cond_1a

    sget-object v14, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v0, v23

    invoke-static {v1, v13, v0, v14}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Cxz;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/0Cxz;->A08()Z

    move-result v0

    if-ne v0, v7, :cond_1a

    invoke-static {v13, v11}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v13, v11, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v0, v12, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0T:Ljava/lang/String;

    if-eqz v0, :cond_19

    move-object/from16 v25, v0

    :cond_19
    move-object/from16 v0, v25

    invoke-virtual {v9, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v26, 0x1

    :cond_1a
    iget-object v14, v12, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v13, v14, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0Q:Ljava/lang/String;

    if-eqz v13, :cond_1b

    move-object/from16 v0, v29

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    iget-object v0, v14, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v14

    iget-object v0, v12, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v13, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A02:Ljava/lang/Integer;

    const-string v0, "width"

    invoke-virtual {v14, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v12, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v13, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A01:Ljava/lang/Integer;

    const-string v0, "height"

    invoke-virtual {v14, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v28

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    iget-object v0, v12, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v12, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0R:Ljava/lang/String;

    if-eqz v12, :cond_18

    move-object/from16 v0, v27

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1d
    if-eqz v26, :cond_20

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v13

    invoke-static {v11}, LX/0136;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v24

    :goto_c
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v14

    const-string v0, "name"

    invoke-virtual {v14, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v15, v11}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v12

    const-string v0, "count"

    invoke-virtual {v14, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v9, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_1e

    move-object/from16 v12, v25

    :cond_1e
    const-string v0, "serial_number"

    invoke-virtual {v14, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v13, v14}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_c

    :cond_1f
    const-string v0, "attributed_devices"

    invoke-static {v6, v13, v0}, LX/00C1;->A1H(LX/06mc;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_20
    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static/range {v29 .. v29}, LX/01E6;->A0b(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "wearable_shared_media_filenames"

    invoke-virtual {v6, v0, v9}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static/range {v28 .. v28}, LX/01E6;->A0b(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "wearable_shared_media_resolutions"

    invoke-virtual {v6, v0, v9}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static/range {v27 .. v27}, LX/01E6;->A0b(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "wearable_shared_media_source_folder_names"

    invoke-virtual {v6, v0, v9}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    if-eqz v26, :cond_26

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_24
    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v12}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v0

    iget-object v0, v0, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0S:Ljava/lang/String;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_24

    invoke-virtual {v9, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_d

    :cond_25
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_26

    const-string v0, "wearable_shared_media_global_ids"

    invoke-static {v6, v9, v0}, LX/00C1;->A1H(LX/06mc;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_26
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_27
    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v12}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v11

    iget-object v0, v11, LX/00WW;->A3L:Ljava/lang/Long;

    if-eqz v0, :cond_28

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_28
    iget-object v0, v11, LX/00WW;->A1P:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A00:Lcom/instagram/pendingmedia/model/DirectPendingMediaUploadParams;

    if-eqz v0, :cond_27

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/DirectPendingMediaUploadParams;->A01:Z

    if-ne v0, v7, :cond_27

    iget-object v0, v11, LX/00WW;->A3L:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_29
    const-string v0, "direct_v2/threads/broadcast/media_attachment_list/"

    iput-object v0, v6, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "allow_full_aspect_ratio"

    invoke-virtual {v6, v0, v7}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    invoke-static {v9}, LX/01E6;->A0Z(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    const-string v12, "["

    invoke-static {v12, v0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v11, "]"

    invoke-static {v11, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "attachment_fbids"

    invoke-virtual {v6, v0, v9}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-static {v13}, LX/01E6;->A0Z(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v12}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v9, v11, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "duplicate_attachment_fbids"

    invoke-virtual {v6, v0, v9}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    if-eqz v21, :cond_2b

    const-string v0, "should_skip_genai_eval"

    invoke-virtual {v6, v0, v7}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    :cond_2b
    if-eqz v19, :cond_2c

    const-string v0, "ai_assistant_extras"

    move-object/from16 v9, v19

    invoke-virtual {v6, v0, v9}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    invoke-static/range {v31 .. v31}, LX/01E6;->A0b(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "ai_generated_attachment_fbids"

    invoke-virtual {v6, v0, v9}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_2d

    const-string v0, "share_treatment_type"

    invoke-virtual {v6, v0, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    if-eqz v3, :cond_2e

    const-string v0, "share_treatment_title"

    invoke-virtual {v6, v0, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    if-eqz v30, :cond_2f

    const-string v0, "is_media_sent_in_hd"

    invoke-virtual {v6, v0, v7}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    :cond_2f
    move-object/from16 v0, v57

    invoke-static {v6, v0}, LX/01K2;->A0O(LX/06mc;LX/0RBd;)V

    if-eqz v8, :cond_38

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_38

    :cond_30
    :goto_f
    if-eqz v5, :cond_31

    const-string v0, "has_ig_camera_edits"

    invoke-static {v6, v5, v0}, LX/0141;->A1M(LX/06mc;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_31
    move-object/from16 v0, v22

    invoke-static {v6, v0}, LX/0FZm;->A06(LX/06ma;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06mb;->A0I()LX/04of;

    move-result-object v4

    move-object/from16 v3, v20

    move-object/from16 v0, v60

    invoke-static {v3, v4, v1, v0}, LX/0HOl;->A00(LX/06ml;LX/06mj;Lcom/instagram/common/session/UserSession;LX/0Ndl;)V

    invoke-static {v1}, LX/0OEE;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xtn;

    move-result-object v3

    invoke-static/range {v18 .. v18}, LX/0fDE;->A0A(I)Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_32
    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-static {v6}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v5

    iget-object v4, v5, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-eq v4, v0, :cond_33

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v4, v0, :cond_32

    invoke-static {v1}, LX/0RUA;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_32

    :cond_33
    iget-object v4, v5, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-eq v4, v0, :cond_32

    iget-object v0, v5, LX/00WW;->A3L:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v5, LX/00WW;->A4i:Ljava/lang/String;

    iget-object v0, v2, LX/0GhX;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0Xtn;->A03(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_32

    invoke-static {v2}, LX/09Jp;->A08(LX/09IB;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v1}, LX/0RUA;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_32

    :cond_34
    invoke-static {v2}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v9

    if-nez v5, :cond_35

    invoke-static {v2}, LX/09Jp;->A08(LX/09IB;)Z

    move-result v5

    invoke-virtual {v2}, LX/09IB;->A0G()LX/0EiY;

    move-result-object v0

    if-eqz v5, :cond_37

    iget-object v5, v0, LX/0EiY;->A0A:Ljava/lang/String;

    :goto_11
    if-eqz v5, :cond_32

    :cond_35
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_32

    const-string v0, "0"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    invoke-static {v2}, LX/09Jp;->A08(LX/09IB;)Z

    move-result v12

    invoke-static {v1}, LX/0OED;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xtl;

    move-result-object v7

    move-object/from16 v8, v16

    move-object v10, v4

    move-object v11, v5

    move/from16 v13, v17

    invoke-virtual/range {v7 .. v13}, LX/0Xtl;->A03(LX/0pQz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v3, v5}, LX/0Xtn;->Axs(Ljava/lang/String;)LX/0DJ1;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-static {v2}, LX/09Jp;->A08(LX/09IB;)Z

    move-result v0

    if-eqz v0, :cond_36

    sget-object v9, LX/0LFS;->A03:LX/0LFS;

    :goto_12
    sget-object v7, LX/0Rc4;->A00:LX/0Rc4;

    sget-object v8, LX/0LKO;->A06:LX/0LKO;

    sget-object v10, LX/0LFT;->A03:LX/0LFT;

    move-object v11, v1

    move-object/from16 v12, v23

    move-object v13, v4

    invoke-virtual/range {v7 .. v13}, LX/0Rc4;->A02(LX/0LKO;LX/0LFS;LX/0LFT;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0CEy;->A00(Lcom/instagram/common/session/UserSession;)LX/0QwQ;

    move-result-object v4

    invoke-virtual {v4, v12, v5}, LX/0QwQ;->A02(LX/0nlA;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_36
    sget-object v9, LX/0LFS;->A02:LX/0LFS;

    goto :goto_12

    :cond_37
    invoke-virtual {v0}, LX/0EiY;->A02()Ljava/lang/String;

    move-result-object v5

    goto :goto_11

    :cond_38
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_39
    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v7}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v0

    iget-object v0, v0, LX/00WW;->A1N:LX/00XY;

    iget-object v3, v0, LX/00XY;->A06:Ljava/util/List;

    if-eqz v3, :cond_39

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_3a

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3a

    goto :goto_13

    :cond_3a
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HcP;

    iget-object v3, v0, LX/0HcP;->A00:LX/00iE;

    sget-object v0, LX/00iE;->A06:LX/00iE;

    if-ne v3, v0, :cond_3b

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x8105ea00191cd6L

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_30

    const-string v3, "edit_user_image"

    const-string v0, "imagine_intent_feature"

    invoke-virtual {v6, v0, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_3c
    instance-of v0, v2, LX/09Ew;

    if-eqz v0, :cond_3f

    move-object v3, v2

    check-cast v3, LX/09Ew;

    iget-object v0, v3, LX/09Ew;->A02:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-object v0, v3, LX/09Ew;->A01:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-boolean v0, v3, LX/09Ew;->A03:Z

    move/from16 v40, v0

    iget-object v12, v3, LX/09Ew;->A00:LX/03VU;

    :goto_14
    if-eqz v8, :cond_40

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v10

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v25

    const/16 v24, 0x0

    :cond_3d
    :goto_15
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v39, ""

    if-eqz v0, :cond_41

    invoke-static/range {v25 .. v25}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v15

    iget-object v0, v15, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v13, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A07:Ljava/lang/String;

    if-eqz v13, :cond_3d

    iget-object v14, v11, LX/0HOl;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v0, v23

    invoke-static {v14, v13, v0, v3}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Cxz;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, LX/0Cxz;->A08()Z

    move-result v0

    if-ne v0, v7, :cond_3d

    invoke-static {v13, v10}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v13, v10, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v0, v15, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0T:Ljava/lang/String;

    if-eqz v0, :cond_3e

    move-object/from16 v39, v0

    :cond_3e
    move-object/from16 v0, v39

    invoke-virtual {v4, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v24, 0x1

    goto :goto_15

    :cond_3f
    const/16 v42, 0x0

    const/16 v41, 0x0

    const/16 v40, 0x0

    const/4 v12, 0x0

    goto :goto_14

    :cond_40
    const-string v37, ""

    move-object/from16 v39, v37

    goto :goto_16

    :cond_41
    if-nez v24, :cond_56

    move-object/from16 v37, v39

    :goto_16
    invoke-static {v8}, LX/0HOl;->A03(LX/00WW;)Z

    move-result v0

    if-eqz v0, :cond_55

    if-eqz v8, :cond_54

    iget-object v0, v8, LX/00WW;->A3L:Ljava/lang/Long;

    :goto_17
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v36

    :goto_18
    invoke-static {v8}, LX/0HOl;->A03(LX/00WW;)Z

    move-result v0

    const/16 v35, 0x0

    const/16 v34, 0x0

    if-eqz v0, :cond_42

    move-object/from16 v35, v26

    move-object/from16 v34, v27

    :cond_42
    if-eqz v8, :cond_53

    iget-object v0, v8, LX/00WW;->A1N:LX/00XY;

    iget-object v3, v0, LX/00XY;->A06:Ljava/util/List;

    if-eqz v3, :cond_53

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_51

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_51

    :cond_43
    const/16 v33, 0x0

    :goto_19
    iget-object v0, v2, LX/0GhX;->A05:Ljava/lang/String;

    move-object/from16 v51, v0

    iget-object v0, v9, LX/0Cwy;->A05:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v9, LX/0Cwy;->A00:LX/0Co7;

    move-object/from16 v31, v0

    iget-object v0, v2, LX/09IB;->A05:Ljava/lang/Boolean;

    move-object/from16 v30, v0

    if-eqz v8, :cond_50

    iget-object v11, v8, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    :goto_1a
    iget-boolean v0, v9, LX/0Cwy;->A0A:Z

    move/from16 v55, v0

    iget-object v0, v9, LX/0Cwy;->A01:Ljava/lang/Boolean;

    move-object/from16 v29, v0

    iget-boolean v0, v2, LX/09IB;->A08:Z

    move/from16 v56, v0

    iget-boolean v0, v2, LX/09IB;->A09:Z

    if-eqz v0, :cond_44

    const/16 v28, 0x1

    if-nez v44, :cond_45

    :cond_44
    const/16 v28, 0x0

    :cond_45
    if-eqz v8, :cond_4f

    iget-object v9, v8, LX/00WW;->A2r:Ljava/lang/Boolean;

    iget-object v0, v8, LX/00WW;->A1P:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0F:Z

    const/16 v27, 0x1

    if-eq v0, v7, :cond_46

    :goto_1b
    const/16 v27, 0x0

    :cond_46
    invoke-static/range {v46 .. v46}, LX/0996;->A0d(Ljava/lang/Object;)V

    sget-object v3, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/08ME;->A00:LX/08ME;

    invoke-static {v3, v0, v1}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v8

    invoke-static {v8, v1}, LX/0FbD;->A0A(LX/06ma;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v11, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0Q:Ljava/lang/String;

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_47

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v0, "wearable_shared_media_filenames"

    invoke-static {v8, v3, v0}, LX/00C1;->A1H(LX/06mc;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_47
    iget-object v3, v11, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A02:Ljava/lang/Integer;

    if-eqz v3, :cond_48

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v4

    const-string v0, "width"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "height"

    iget-object v0, v11, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v0, "wearable_shared_media_resolutions"

    invoke-static {v8, v3, v0}, LX/00C1;->A1H(LX/06mc;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_48
    iget-object v0, v11, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0R:Ljava/lang/String;

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_49

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v0, "wearable_shared_media_source_folder_names"

    invoke-static {v8, v3, v0}, LX/00C1;->A1H(LX/06mc;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_49
    iget-object v10, v11, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    if-eqz v10, :cond_5a

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5a

    const-string v0, "wearables_app_attribution_namespace"

    invoke-virtual {v8, v0, v10}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v11, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A07:Ljava/lang/String;

    if-eqz v13, :cond_4a

    const/16 v0, 0x449

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v13}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4a
    iget-object v0, v11, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0S:Ljava/lang/String;

    if-eqz v0, :cond_4b

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4b

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v0, "wearable_shared_media_global_ids"

    invoke-static {v8, v3, v0}, LX/00C1;->A1H(LX/06mc;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4b
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v26

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    iget-object v3, v11, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0T:Ljava/lang/String;

    if-nez v3, :cond_4c

    move-object/from16 v3, v39

    :cond_4c
    sget-object v14, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v0, v23

    invoke-static {v1, v13, v0, v14}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Cxz;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, LX/0Cxz;->A08()Z

    move-result v0

    if-ne v0, v7, :cond_4d

    move-object/from16 v0, v26

    invoke-static {v13, v0, v7}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-virtual {v4, v13, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4d
    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v13

    invoke-static/range {v26 .. v26}, LX/0136;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v25

    :goto_1c
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v3

    const-string v0, "name"

    invoke-virtual {v3, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v26

    invoke-static {v14, v0}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v24

    const-string v0, "count"

    move-object v15, v0

    move/from16 v0, v24

    invoke-virtual {v3, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v4, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_4e

    move-object/from16 v14, v39

    :cond_4e
    const-string v0, "serial_number"

    invoke-virtual {v3, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v13, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1c

    :cond_4f
    const/4 v9, 0x0

    goto/16 :goto_1b

    :cond_50
    invoke-virtual {v2}, LX/09IB;->A0G()LX/0EiY;

    move-result-object v0

    iget-object v11, v0, LX/0EiY;->A04:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    goto/16 :goto_1a

    :cond_51
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_52
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HcP;

    iget-object v3, v0, LX/0HcP;->A00:LX/00iE;

    sget-object v0, LX/00iE;->A06:LX/00iE;

    if-ne v3, v0, :cond_52

    const/16 v33, 0x1

    goto/16 :goto_19

    :cond_53
    const/16 v33, 0x0

    goto/16 :goto_19

    :cond_54
    const/4 v0, 0x0

    goto/16 :goto_17

    :cond_55
    const/16 v36, 0x0

    goto/16 :goto_18

    :cond_56
    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v13

    invoke-static {v10}, LX/0136;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v15

    :goto_1d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v11

    const-string v0, "name"

    invoke-virtual {v11, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v14, v10}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v3

    const-string v0, "count"

    invoke-virtual {v11, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v4, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_57

    move-object/from16 v3, v39

    :cond_57
    const-string v0, "serial_number"

    invoke-virtual {v11, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v13, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1d

    :cond_58
    invoke-static {v13}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v37

    goto/16 :goto_16

    :cond_59
    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5a

    const-string v0, "attributed_devices"

    invoke-static {v8, v13, v0}, LX/00C1;->A1H(LX/06mc;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5a
    invoke-static {v8, v11}, LX/0FZm;->A05(LX/06ma;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    move-object/from16 v0, v45

    invoke-static {v8, v0}, LX/0FZm;->A04(LX/06ma;Lcom/instagram/model/direct/DirectThreadKey;)V

    move-object/from16 v48, v8

    move-object/from16 v49, v31

    move-object/from16 v50, v46

    move-object/from16 v52, v32

    move-object/from16 v53, v39

    move-object/from16 v54, v23

    invoke-static/range {v48 .. v55}, LX/0FZm;->A03(LX/06ma;LX/0Co7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual/range {v37 .. v37}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5b

    const-string v3, "attributed_devices"

    move-object/from16 v0, v37

    invoke-virtual {v8, v3, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5b
    if-eqz v38, :cond_5c

    invoke-static/range {v38 .. v38}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "attachment_fbid"

    invoke-virtual {v8, v0, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5c
    if-eqz v27, :cond_5f

    if-eqz v10, :cond_5f

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5f

    iget-object v0, v11, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A07:Ljava/lang/String;

    if-eqz v0, :cond_5f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5f

    if-eqz v38, :cond_5f

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-eq v6, v0, :cond_5d

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v6, v0, :cond_5f

    :cond_5d
    if-eqz v31, :cond_5e

    move-object/from16 v0, v31

    iget-object v3, v0, LX/0Co7;->A00:LX/0AXC;

    sget-object v0, LX/0AXC;->A05:LX/0AXC;

    if-ne v3, v0, :cond_5f

    :cond_5e
    const/16 v0, 0x3d

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "1"

    invoke-virtual {v8, v3, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5f
    const-string v3, "is_duplicate_attachment"

    move/from16 v0, v56

    invoke-virtual {v8, v3, v0}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string v13, "direct_v2/threads/broadcast/animated_image_attachment/"

    const-string v4, "direct_v2/threads/broadcast/photo_attachment/"

    const-string v0, "direct_v2/threads/broadcast/video_attachment/"

    sget-object v10, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v6, v10, :cond_78

    iput-object v0, v8, LX/06mc;->A0H:Ljava/lang/String;

    if-eqz v47, :cond_60

    move-object/from16 v39, v47

    :cond_60
    const-string v3, "video_result"

    move-object/from16 v0, v39

    invoke-virtual {v8, v3, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v32, :cond_61

    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_61

    const-string v3, "send_attribution"

    move-object/from16 v0, v32

    invoke-virtual {v8, v3, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_61
    if-eqz v12, :cond_77

    iget-object v3, v12, LX/03VU;->A00:Ljava/lang/String;

    if-eqz v3, :cond_62

    const-string v0, "clips_metadata_draft_id"

    invoke-virtual {v8, v0, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_62
    iget-object v3, v12, LX/03VU;->A01:Ljava/lang/String;

    if-eqz v3, :cond_63

    const-string v0, "clips_metadata_preview_type"

    invoke-virtual {v8, v0, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_63
    iget-object v3, v12, LX/03VU;->A03:Ljava/lang/String;

    if-eqz v3, :cond_64

    const-string v0, "clips_metadata_audio_cluster_id"

    invoke-virtual {v8, v0, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_64
    :goto_1e
    invoke-static {v8, v11}, LX/0FZm;->A05(LX/06ma;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    move-object/from16 v0, v57

    invoke-static {v8, v0}, LX/01K2;->A0O(LX/06mc;LX/0RBd;)V

    move-object/from16 v3, v59

    move-object/from16 v0, v58

    invoke-static {v8, v3, v0}, LX/0FbD;->A0C(LX/06ma;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v30, :cond_65

    const-string v3, "is_x_transport_forward"

    move-object/from16 v0, v30

    invoke-static {v8, v0, v3}, LX/0141;->A1M(LX/06mc;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_65
    if-eqz v29, :cond_66

    const-string v3, "should_xpost"

    move-object/from16 v0, v29

    invoke-static {v8, v0, v3}, LX/0141;->A1M(LX/06mc;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_66
    if-eqz v21, :cond_67

    const-string v0, "should_skip_genai_eval"

    invoke-virtual {v8, v0, v7}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    :cond_67
    const-string v11, "imagine_intent_feature"

    if-eqz v5, :cond_68

    const-string v3, "imagine_type"

    iget-object v0, v5, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;->A03:Ljava/lang/String;

    invoke-virtual {v8, v3, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;->A00:Ljava/lang/String;

    invoke-virtual {v8, v11, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "result_id"

    iget-object v0, v5, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;->A02:Ljava/lang/String;

    invoke-virtual {v8, v3, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;->A06:Ljava/util/List;

    if-eqz v0, :cond_68

    invoke-static {v0}, LX/01K2;->A09(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "ai_invocation_options"

    invoke-virtual {v8, v0, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_68
    if-eqz v33, :cond_69

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x8105ea00181cd5L

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_69

    const-string v0, "edit_user_image"

    invoke-virtual {v8, v11, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_69
    if-eqz v19, :cond_6a

    const-string v3, "ai_assistant_extras"

    move-object/from16 v0, v19

    invoke-virtual {v8, v3, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6a
    if-eqz v36, :cond_6b

    invoke-static/range {v36 .. v36}, LX/01E6;->A0b(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "ai_generated_attachment_fbids"

    invoke-virtual {v8, v0, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6b
    if-eqz v35, :cond_6c

    const-string v3, "share_treatment_type"

    move-object/from16 v0, v35

    invoke-virtual {v8, v3, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6c
    if-eqz v34, :cond_6d

    const-string v3, "share_treatment_title"

    move-object/from16 v0, v34

    invoke-virtual {v8, v3, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6d
    if-eqz v43, :cond_6e

    const-string v3, "is_video_quick_send"

    move/from16 v0, v43

    invoke-virtual {v8, v3, v0}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    :cond_6e
    if-eqz v28, :cond_6f

    const-string v0, "is_media_sent_in_hd"

    invoke-virtual {v8, v0, v7}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    :cond_6f
    if-eqz v9, :cond_70

    const-string v0, "has_ig_camera_edits"

    invoke-static {v8, v9, v0}, LX/0141;->A1M(LX/06mc;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_70
    move-object/from16 v0, v22

    invoke-static {v8, v0}, LX/0FZm;->A06(LX/06ma;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/06mb;->A0I()LX/04of;

    move-result-object v4

    move-object/from16 v3, v20

    move-object/from16 v0, v60

    invoke-static {v3, v4, v1, v0}, LX/0HOl;->A00(LX/06ml;LX/06mj;Lcom/instagram/common/session/UserSession;LX/0Ndl;)V

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-eq v6, v0, :cond_71

    if-ne v6, v10, :cond_7a

    :cond_71
    invoke-static {v1}, LX/0OEE;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xtn;

    move-result-object v5

    if-eqz v38, :cond_76

    invoke-static/range {v38 .. v38}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v4

    :goto_1f
    if-eqz v16, :cond_72

    invoke-static/range {v18 .. v18}, LX/0fDE;->A0A(I)Z

    move-result v0

    if-eqz v0, :cond_7a

    :cond_72
    iget-object v0, v2, LX/0GhX;->A05:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0Xtn;->A03(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7a

    invoke-static {v2}, LX/09Jp;->A08(LX/09IB;)Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-static {v1}, LX/0RUA;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7a

    :cond_73
    invoke-static {v2}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, LX/09Jp;->A08(LX/09IB;)Z

    move-result v3

    invoke-virtual {v2}, LX/09IB;->A0G()LX/0EiY;

    move-result-object v0

    if-eqz v3, :cond_75

    iget-object v3, v0, LX/0EiY;->A0A:Ljava/lang/String;

    :goto_20
    if-eqz v3, :cond_7a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7a

    if-eqz v4, :cond_7a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7a

    const-string v0, "0"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7a

    invoke-static {v2}, LX/09Jp;->A08(LX/09IB;)Z

    move-result v11

    invoke-static {v1}, LX/0OED;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xtl;

    move-result-object v6

    move-object/from16 v7, v16

    move-object v9, v4

    move-object v10, v3

    move/from16 v12, v17

    invoke-virtual/range {v6 .. v12}, LX/0Xtl;->A03(LX/0pQz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v5, v3}, LX/0Xtn;->Axs(Ljava/lang/String;)LX/0DJ1;

    move-result-object v0

    if-eqz v0, :cond_7a

    invoke-static {v2}, LX/09Jp;->A08(LX/09IB;)Z

    move-result v0

    if-eqz v0, :cond_74

    sget-object v7, LX/0LFS;->A03:LX/0LFS;

    :goto_21
    sget-object v5, LX/0Rc4;->A00:LX/0Rc4;

    sget-object v6, LX/0LKO;->A06:LX/0LKO;

    sget-object v8, LX/0LFT;->A03:LX/0LFT;

    move-object v9, v1

    move-object/from16 v10, v23

    move-object v11, v4

    invoke-virtual/range {v5 .. v11}, LX/0Rc4;->A02(LX/0LKO;LX/0LFS;LX/0LFT;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0CEy;->A00(Lcom/instagram/common/session/UserSession;)LX/0QwQ;

    move-result-object v1

    invoke-virtual {v1, v10, v3}, LX/0QwQ;->A02(LX/0nlA;Ljava/lang/String;)V

    return-void

    :cond_74
    sget-object v7, LX/0LFS;->A02:LX/0LFS;

    goto :goto_21

    :cond_75
    invoke-virtual {v0}, LX/0EiY;->A02()Ljava/lang/String;

    move-result-object v3

    goto :goto_20

    :cond_76
    const/4 v4, 0x0

    goto/16 :goto_1f

    :cond_77
    if-eqz v42, :cond_64

    if-eqz v41, :cond_64

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v4

    :try_start_2
    const/16 v0, 0x6b

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v42

    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "mashup_type"

    move-object/from16 v0, v41

    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "should_render_full_xma"

    move/from16 v0, v40

    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const-string v0, "mashup_info"

    invoke-static {v8, v4, v0}, LX/00C1;->A1H(LX/06mc;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_78
    sget-object v3, Lcom/instagram/model/mediatype/MediaType;->A06:Lcom/instagram/model/mediatype/MediaType;

    const-string v0, "allow_full_aspect_ratio"

    if-ne v6, v3, :cond_79

    iput-object v13, v8, LX/06mc;->A0H:Ljava/lang/String;

    :goto_22
    invoke-virtual {v8, v0, v7}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    goto/16 :goto_1e

    :cond_79
    iput-object v4, v8, LX/06mc;->A0H:Ljava/lang/String;

    goto :goto_22

    :goto_23
    monitor-exit v11

    :cond_7a
    return-void

    :cond_7b
    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0
.end method

.method public final bridge synthetic AcZ(LX/0Ndl;LX/0GhX;LX/00WW;)V
    .locals 0

    check-cast p2, LX/09IB;

    invoke-virtual {p0, p1, p2, p3}, LX/0HOl;->A04(LX/0Ndl;LX/09IB;LX/00WW;)V

    return-void
.end method

.method public final bridge synthetic E9J(LX/0GhX;LX/0IAH;)Z
    .locals 1

    check-cast p1, LX/09IB;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/09IB;->A0G()LX/0EiY;

    move-result-object v0

    iget-object v0, v0, LX/0EiY;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HOl;->A01:LX/0oaV;

    invoke-static {p2, p1, v0}, LX/0Doy;->A01(LX/0IAH;LX/09Jp;LX/0oaV;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic G2Q(LX/06fi;LX/0Ndl;LX/0GhX;)V
    .locals 28

    move-object/from16 v10, p3

    check-cast v10, LX/09IB;

    const/4 v0, 0x0

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    invoke-static {v0, v10, v7, v6}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10}, LX/09IB;->A0G()LX/0EiY;

    move-result-object v1

    iget-object v13, v1, LX/0EiY;->A08:Ljava/lang/String;

    if-eqz v13, :cond_d

    move-object/from16 v14, p0

    iget-object v8, v14, LX/0HOl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v10}, LX/09IB;->A0G()LX/0EiY;

    move-result-object v5

    const/4 v1, 0x6

    new-instance v4, LX/0Sfz;

    invoke-direct {v4, v5, v1}, LX/0Sfz;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v3, LX/0Sfz;

    invoke-direct {v3, v5, v1}, LX/0Sfz;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x8

    new-instance v1, LX/0Sfz;

    invoke-direct {v1, v5, v2}, LX/0Sfz;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0Gs1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0Gs1;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v9, LX/0Gs1;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v9, LX/0Gs1;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, v9, LX/0Gs1;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v6, v9, LX/0Gs1;->A01:LX/0Ndl;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v14, LX/0HOl;->A04:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v12, v13}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WW;

    move-result-object v1

    invoke-static {v10, v0}, LX/09Jp;->A02(LX/09Jp;I)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v11

    iget-object v2, v11, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v2, :cond_8

    new-instance v3, LX/0R0n;

    invoke-direct {v3, v2}, LX/0R0n;-><init>(Ljava/lang/String;)V

    :goto_0
    iget-object v2, v14, LX/0HOl;->A01:LX/0oaV;

    invoke-static {v11, v2}, LX/0101;->A0O(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Object;)LX/0Wjn;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, LX/0Wjn;->DNQ()I

    move-result v5

    :goto_1
    invoke-static {v8}, LX/0CEx;->A00(Lcom/instagram/common/session/UserSession;)LX/0Eyq;

    move-result-object v15

    if-eqz v3, :cond_b

    if-eqz v1, :cond_b

    iget-object v4, v10, LX/0GhX;->A05:Ljava/lang/String;

    iget-object v2, v11, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-virtual {v15, v1, v4, v2, v5}, LX/0Eyq;->A03(LX/00WW;Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_b

    new-instance v6, LX/0JuS;

    invoke-direct/range {v6 .. v13}, LX/0JuS;-><init>(LX/06fi;Lcom/instagram/common/session/UserSession;LX/0Ndl;LX/0GhX;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/pendingmedia/store/PendingMediaStore;Ljava/lang/String;)V

    invoke-static {v6}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    const/16 v25, 0x21

    new-instance v19, LX/0oqJ;

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v14

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    invoke-direct/range {v19 .. v25}, LX/0oqJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v6, 0x1

    iget-object v2, v1, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_9

    const/4 v2, 0x4

    if-eq v4, v2, :cond_2

    iget-object v1, v15, LX/0Eyq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810da000214df2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v19 .. v19}, LX/0oqJ;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, LX/00WW;->A0M()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {v15}, LX/0Eyq;->A00(LX/0Eyq;)LX/0UcT;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v4, v10, LX/0GhX;->A05:Ljava/lang/String;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v4, v6, v2}, LX/0UcT;->A0E(Ljava/lang/String;ILjava/lang/Integer;)V

    :cond_3
    invoke-virtual {v1}, LX/00WW;->A0M()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v20

    invoke-static {v1}, LX/0113;->A0v(LX/00WW;)Ljava/util/Iterator;

    move-result-object v8

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    add-int/lit8 v7, v4, 0x1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00WW;

    iget-object v2, v10, LX/0GhX;->A05:Ljava/lang/String;

    iget-object v1, v5, LX/00WW;->A4j:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v18

    new-instance v13, LX/0HhP;

    move-object v14, v9

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v20}, LX/0HhP;-><init>(LX/0Ndl;LX/0Eyq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    iget-object v2, v5, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v2, v1, :cond_4

    iget-object v4, v5, LX/00WW;->A4i:Ljava/lang/String;

    if-nez v4, :cond_5

    iget-object v1, v15, LX/0Eyq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v1, 0x810da000214df2L

    invoke-static {v6, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v4, v5, LX/00WW;->A4s:Ljava/lang/String;

    if-nez v4, :cond_5

    :cond_4
    invoke-virtual {v13}, LX/0HhP;->Evx()V

    :goto_3
    move v4, v7

    goto :goto_2

    :cond_5
    iget-object v6, v10, LX/0GhX;->A05:Ljava/lang/String;

    if-nez v4, :cond_6

    invoke-virtual {v10}, LX/09IB;->A0G()LX/0EiY;

    move-result-object v1

    invoke-virtual {v1}, LX/0EiY;->A02()Ljava/lang/String;

    move-result-object v4

    :cond_6
    iget-object v2, v15, LX/0Eyq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0OED;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xtl;

    move-result-object v21

    iget-object v1, v5, LX/00WW;->A4j:Ljava/lang/String;

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v24, v6

    move-object/from16 v25, v1

    move/from16 v26, v0

    move/from16 v27, v0

    invoke-virtual/range {v21 .. v27}, LX/0Xtl;->A04(LX/0pQz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v15, v4, v0}, LX/0Eyq;->A02(LX/0Eyq;Ljava/lang/String;Z)V

    invoke-static {v2}, LX/0CEy;->A00(Lcom/instagram/common/session/UserSession;)LX/0QwQ;

    move-result-object v1

    invoke-virtual {v1, v13, v4}, LX/0QwQ;->A02(LX/0nlA;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-static {v15}, LX/0Eyq;->A00(LX/0Eyq;)LX/0UcT;

    move-result-object v5

    if-eqz v5, :cond_a

    iget-object v4, v10, LX/0GhX;->A05:Ljava/lang/String;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v4, v6, v2}, LX/0UcT;->A0E(Ljava/lang/String;ILjava/lang/Integer;)V

    :cond_a
    iget-object v6, v10, LX/0GhX;->A05:Ljava/lang/String;

    iget-object v2, v1, LX/00WW;->A4j:Ljava/lang/String;

    new-instance v5, LX/0Hh2;

    move-object v13, v5

    move-object v14, v9

    move-object/from16 v16, v2

    move-object/from16 v17, v6

    move-object/from16 v18, v19

    invoke-direct/range {v13 .. v18}, LX/0Hh2;-><init>(LX/0Ndl;LX/0Eyq;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v10}, LX/09IB;->A0G()LX/0EiY;

    move-result-object v2

    invoke-virtual {v2}, LX/0EiY;->A02()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v15, LX/0Eyq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0OED;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xtl;

    move-result-object v7

    iget-object v1, v1, LX/00WW;->A4j:Ljava/lang/String;

    move-object v8, v3

    move-object v9, v4

    move-object v10, v6

    move-object v11, v1

    move v12, v0

    move v13, v0

    invoke-virtual/range {v7 .. v13}, LX/0Xtl;->A04(LX/0pQz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v15, v4, v0}, LX/0Eyq;->A02(LX/0Eyq;Ljava/lang/String;Z)V

    invoke-static {v2}, LX/0CEy;->A00(Lcom/instagram/common/session/UserSession;)LX/0QwQ;

    move-result-object v0

    invoke-virtual {v0, v5, v4}, LX/0QwQ;->A02(LX/0nlA;Ljava/lang/String;)V

    return-void

    :cond_b
    iget-object v1, v14, LX/0HOl;->A05:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    invoke-virtual {v10}, LX/09IB;->A0G()LX/0EiY;

    move-result-object v1

    iget-object v15, v1, LX/0EiY;->A08:Ljava/lang/String;

    if-eqz v15, :cond_c

    invoke-static {v10, v0}, LX/09Jp;->A02(LX/09Jp;I)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v11

    invoke-static/range {v7 .. v15}, LX/0FFy;->A00(LX/06fi;Lcom/instagram/common/session/UserSession;LX/0Ndl;LX/0GhX;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/pendingmedia/store/PendingMediaStore;Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;LX/0NaE;Ljava/lang/String;)V

    return-void

    :cond_c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "ConfigureMedia mutation lacks primary key for underlying infra"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
