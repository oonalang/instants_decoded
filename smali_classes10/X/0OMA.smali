.class public final LX/0OMA;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0OMA;->$t:I

    iput-object p2, p0, LX/0OMA;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0OMA;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0OMA;
    .locals 1

    new-instance v0, LX/0OMA;

    invoke-direct {v0, p3, p1, p2}, LX/0OMA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0OMA;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0OMA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oaV;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v0, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0i(Ljava/lang/String;)LX/0Wjn;

    move-result-object v10

    const/4 v9, 0x0

    if-eqz v10, :cond_3

    iget-object v7, p0, LX/0OMA;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0A9E;->A00:LX/0A9E;

    invoke-virtual {v10}, LX/0Wjn;->Dy2()Z

    move-result v5

    invoke-virtual {v10}, LX/0Wjn;->E38()Z

    move-result v4

    invoke-virtual {v10}, LX/0Wjn;->Dy2()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-virtual {v10}, LX/0Wjn;->CMy()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v8, 0x0

    :cond_0
    invoke-virtual {v10}, LX/0Wjn;->Dzf()Z

    move-result v0

    invoke-virtual {v10}, LX/0Wjn;->DNQ()I

    move-result v1

    if-ne v8, v3, :cond_1

    if-nez v0, :cond_1

    sget-object v0, LX/0A9E;->A01:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0136;->A1Y(Ljava/util/Set;I)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v6, v7, v5, v4, v0}, LX/0A9E;->A00(Lcom/instagram/common/session/UserSession;ZZZ)Z

    move-result v0

    if-ne v0, v3, :cond_3

    const/4 v9, 0x1

    :cond_3
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v8, 0x0

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jcp;

    invoke-interface {v0}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_5

    goto/16 :goto_13

    :pswitch_0
    check-cast p1, LX/0UdO;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0UdO;->A00:Lcom/facebook/msys/mci/AccountSession;

    invoke-static {v0}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineMCFBridgejniDispatcher;->MDCoreSyncEngineAccountSessionCreateFormattedSubscriptionStateLogsNative(Lcom/facebook/msys/mci/AccountSession;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0OMA;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-static {v1, v2, v0}, LX/04ru;->A03(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    iget-object v1, p0, LX/0OMA;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    sget-object v0, LX/08CV;->A00:LX/08CV;

    :goto_0
    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_12

    :cond_6
    const/16 v0, 0x1db

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "No subscription state logs available"

    invoke-static {v0, v2}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0OMA;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    new-instance v0, LX/03Yx;

    invoke-direct {v0, v2}, LX/03Yx;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/0211;->A0x(Ljava/lang/Object;)LX/0LLC;

    move-result-object v3

    iget-object v0, p0, LX/0OMA;->A01:Ljava/lang/Object;

    check-cast v0, LX/080X;

    iget-object v0, v0, LX/080X;->A00:LX/06af;

    iget-object v2, p0, LX/0OMA;->A00:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lnd;

    invoke-interface {v4}, LX/0lnd;->CBP()Ljava/lang/String;

    move-result-object v1

    instance-of v0, v4, LX/0IWw;

    if-eqz v0, :cond_7

    const-string v6, "self_creation"

    :goto_2
    const/16 v0, 0x23

    new-instance v5, LX/0Rb2;

    invoke-direct {v5, v0, v4, v2}, LX/0Rb2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2f486201

    invoke-static {v5, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v4

    const-string v0, "notes_tray_pog"

    invoke-virtual {v3, v6, v1, v0, v4}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto :goto_1

    :cond_7
    instance-of v0, v4, LX/0IWu;

    if-eqz v0, :cond_8

    const-string v6, "note"

    goto :goto_2

    :cond_8
    instance-of v0, v4, LX/0IX2;

    if-eqz v0, :cond_9

    const-string v6, "story"

    goto :goto_2

    :cond_9
    instance-of v0, v4, LX/0IWt;

    if-eqz v0, :cond_a

    const-string v6, "active_now"

    goto :goto_2

    :cond_a
    instance-of v0, v4, LX/0IXK;

    if-eqz v0, :cond_b

    const/16 v0, 0x89e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_b
    instance-of v0, v4, LX/0IWv;

    if-eqz v0, :cond_c

    const-string v6, "school"

    goto :goto_2

    :cond_c
    instance-of v0, v4, LX/0IXY;

    if-eqz v0, :cond_d

    const/16 v0, 0x1c8

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_d
    instance-of v0, v4, LX/0IXJ;

    if-eqz v0, :cond_e

    const-string v6, "events_map"

    goto :goto_2

    :cond_e
    instance-of v0, v4, LX/0IXi;

    if-eqz v0, :cond_f

    const-string v6, "loot"

    goto :goto_2

    :cond_f
    instance-of v0, v4, LX/0IXZ;

    if-eqz v0, :cond_10

    const-string v6, "games"

    goto :goto_2

    :cond_10
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_2
    invoke-static {p1}, LX/0211;->A0x(Ljava/lang/Object;)LX/0LLC;

    move-result-object v5

    iget-object v3, p0, LX/0OMA;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v2, 0x0

    :goto_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0HgT;->A00:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v5, v1, v1, v1, v0}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x3

    if-ge v2, v0, :cond_11

    goto :goto_3

    :cond_11
    iget-object v4, p0, LX/0OMA;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "section_title_"

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x38

    new-instance v1, LX/0RbG;

    invoke-direct {v1, v6, v0}, LX/0RbG;-><init>(Ljava/lang/Object;I)V

    const v0, -0x7f5d4a8f

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-virtual {v5, v2, v2, v2, v0}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06af;

    const/16 v0, 0x1b

    new-instance v2, LX/0lgs;

    invoke-direct {v2, v6, v0}, LX/0lgs;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    new-instance v1, LX/0RoL;

    invoke-direct {v1, v4, v0}, LX/0RoL;-><init>(Ljava/lang/Object;I)V

    const v0, -0x1a4f6e87

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "ai_recipients"

    invoke-static {v5, v0, v2, v1, v3}, LX/0LLC;->A01(LX/0LLC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;LX/06af;)V

    goto :goto_4

    :pswitch_3
    invoke-static {p1}, LX/0211;->A0x(Ljava/lang/Object;)LX/0LLC;

    move-result-object v6

    iget-object v0, p0, LX/0OMA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ByG;

    iget-object v0, v0, LX/0ByG;->A00:LX/06af;

    iget-object v5, p0, LX/0OMA;->A00:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v4}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v3

    iget-object v0, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xa

    new-instance v1, LX/0Rb6;

    invoke-direct {v1, v3, v5, v2, v0}, LX/0Rb6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x5050066d

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-virtual {v6, v2, v2, v2, v0}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto :goto_5

    :pswitch_4
    check-cast p1, LX/0KSo;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OMA;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v3, p0, LX/0OMA;->A00:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/16 v0, 0x1b

    new-instance v1, LX/0QlE;

    invoke-direct {v1, v3, v0}, LX/0QlE;-><init>(Ljava/lang/Object;I)V

    const v0, 0x4e67041

    invoke-static {p1, v1, v0}, LX/0KSo;->A00(LX/0KSo;Ljava/lang/Object;I)V

    goto :goto_6

    :pswitch_5
    check-cast p1, LX/0KSo;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OMA;->A01:Ljava/lang/Object;

    check-cast v0, LX/096Z;

    iget-object v0, v0, LX/096Z;->A01:LX/06af;

    iget-object v4, p0, LX/0OMA;->A00:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x1d

    new-instance v1, LX/0RbI;

    invoke-direct {v1, v0, v4, v2}, LX/0RbI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0xa60ac1a

    invoke-static {p1, v1, v0}, LX/0KSo;->A00(LX/0KSo;Ljava/lang/Object;I)V

    goto :goto_7

    :pswitch_6
    check-cast p1, LX/0IfV;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OMA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BBq;

    iget-object v0, v0, LX/0BBq;->A03:LX/06af;

    iget-object v5, p0, LX/0OMA;->A00:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0B3T;

    iget-object v1, v3, LX/0B3T;->A0A:Ljava/lang/String;

    const-string v0, "actioned_approval_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x7

    new-instance v1, LX/0OdW;

    invoke-direct {v1, v0, v5, v3}, LX/0OdW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x29338a07

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "actioned_approval_row"

    invoke-virtual {p1, v2, v0, v1}, LX/0IfV;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)V

    goto :goto_8

    :pswitch_7
    check-cast p1, LX/0UdO;

    const-string v6, "Early return ensureInitialized, isCleaningUp="

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0UdO;->A00:Lcom/facebook/msys/mci/AccountSession;

    iget-object v5, p0, LX/0OMA;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Xbd;

    iget-object v3, p0, LX/0OMA;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v5, LX/0Xbd;->A0K:Z

    if-nez v0, :cond_12

    iget-boolean v0, v5, LX/0Xbd;->A0L:Z

    if-eqz v0, :cond_13

    iget-object v0, v5, LX/0Xbd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a87000b3ca3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    iget-object v4, v5, LX/0Xbd;->A03:LX/0pcH;

    const/16 v0, 0xc0

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, v5, LX/0Xbd;->A0K:Z

    iget-boolean v3, v5, LX/0Xbd;->A0L:Z

    invoke-static {v6, v1}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ", sessionEnded="

    invoke-static {v1, v2, v3}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v2, v1}, LX/0pcH;->Aol(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_9

    :cond_13
    invoke-virtual {v4}, Lcom/facebook/msys/mci/AccountSession;->getAuthData()Lcom/facebook/msys/mci/AuthData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AuthData;->getFacebookUserID()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    const-string v0, ""

    :cond_14
    iput-object v0, v5, LX/0Xbd;->A09:Ljava/lang/String;

    invoke-static {v4, v5, v0}, LX/0Xbd;->A01(Lcom/facebook/msys/mci/AccountSession;LX/0Xbd;Ljava/lang/String;)V

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_8
    check-cast p1, Ljava/lang/Throwable;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0OMA;->A01:Ljava/lang/Object;

    check-cast v6, LX/0nFu;

    iget-object v5, v6, LX/0nFu;->A0j:Ljava/lang/Object;

    iget-object v0, p0, LX/0OMA;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    monitor-enter v5

    :try_start_1
    iget-object v2, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ovs;

    iget-object v0, v6, LX/0nFu;->A0b:LX/0iLP;

    if-eqz v0, :cond_15

    iget-object v1, v6, LX/0nFu;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_15

    invoke-static {v6}, LX/0nFu;->A0Z(LX/0nFu;)V

    goto/16 :goto_9

    :cond_15
    iget-object v0, v6, LX/0nFu;->A13:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0jCc;

    iget-object v0, v0, LX/0jCc;->A0N:LX/0ovs;

    if-ne v0, v2, :cond_16

    :cond_17
    check-cast v7, LX/0jCc;

    if-eqz v7, :cond_18

    iget-object v1, v6, LX/0nFu;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_18

    iget-object v4, v6, LX/0nFu;->A0g:LX/0mu4;

    iget-object v2, v6, LX/0nFu;->A0f:LX/0fE7;

    invoke-static {v6}, LX/0nFu;->A01(LX/0nFu;)J

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, LX/0mu4;->A0B(LX/0fE7;J)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v6}, LX/0nFu;->A0Y(LX/0nFu;)V

    goto :goto_9

    :cond_18
    const/16 v0, 0x45f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v7, :cond_1a

    invoke-static {v6}, LX/0nFu;->A0r(LX/0nFu;)Z

    move-result v1

    if-eqz v1, :cond_19

    instance-of v1, p1, LX/0cew;

    if-nez v1, :cond_19

    iget-wide v3, v7, LX/0jCc;->A06:J

    iget-wide v1, v7, LX/0jCc;->A07:J

    sub-long/2addr v3, v1

    iput-wide v3, v7, LX/0jCc;->A0F:J

    invoke-static {v6}, LX/0nFu;->A02(LX/0nFu;)LX/0ovs;

    move-result-object v1

    iput-object v1, v7, LX/0jCc;->A0N:LX/0ovs;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0nFu;->A0e(LX/0nFu;Ljava/lang/String;)V

    iget-object v1, v6, LX/0nFu;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1b

    invoke-static {v7, v6}, LX/0nFu;->A0K(LX/0jCc;LX/0nFu;)V

    goto :goto_9

    :cond_19
    iget-boolean v1, v6, LX/0nFu;->A1F:Z

    if-eqz v1, :cond_1a

    iget-object v2, v6, LX/0nFu;->A0i:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_1a

    iget-object v1, v6, LX/0nFu;->A0b:LX/0iLP;

    if-nez v1, :cond_1a

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v3}, LX/0nFu;->A0h(LX/0nFu;Ljava/lang/String;Z)V

    goto :goto_9

    :cond_1a
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, LX/0nFu;->A0g(LX/0nFu;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1b
    :goto_9
    monitor-exit v5

    goto/16 :goto_12

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :pswitch_9
    invoke-static {p1}, LX/0211;->A0x(Ljava/lang/Object;)LX/0LLC;

    move-result-object p1

    iget-object v2, p0, LX/0OMA;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v1, LX/0HpK;->A00:Lkotlin/jvm/functions/Function3;

    const-string v0, "no_suggested_fix"

    invoke-virtual {p1, v0, v0, v0, v1}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_1c
    sget-object v1, LX/0HpK;->A01:Lkotlin/jvm/functions/Function3;

    const-string v0, "horizontal_divider"

    invoke-virtual {p1, v0, v0, v0, v1}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v2, p0, LX/0OMA;->A00:Ljava/lang/Object;

    const/16 v0, 0x34

    new-instance v1, LX/0RbG;

    invoke-direct {v1, v2, v0}, LX/0RbG;-><init>(Ljava/lang/Object;I)V

    const v0, 0x517bb8f1

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/16 v0, 0xb9

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_11

    :cond_1d
    const/16 v0, 0x31

    new-instance v1, LX/0RbG;

    invoke-direct {v1, v2, v0}, LX/0RbG;-><init>(Ljava/lang/Object;I)V

    const v0, 0x5195531e

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "suggested_fix_title"

    invoke-virtual {p1, v0, v0, v0, v1}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const/16 v0, 0x32

    new-instance v1, LX/0RbG;

    invoke-direct {v1, v2, v0}, LX/0RbG;-><init>(Ljava/lang/Object;I)V

    const v0, 0xecc3d95

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "suggested_fix_subtitle"

    invoke-virtual {p1, v0, v0, v0, v1}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_21

    const-string v0, "suggested_fix_item_"

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x33

    new-instance v1, LX/0RbG;

    invoke-direct {v1, v4, v0}, LX/0RbG;-><init>(Ljava/lang/Object;I)V

    const v0, 0x172151f

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-virtual {p1, v2, v2, v2, v0}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    move v1, v3

    goto :goto_a

    :pswitch_a
    invoke-static {p1}, LX/0211;->A0x(Ljava/lang/Object;)LX/0LLC;

    move-result-object p1

    iget-object v5, p0, LX/0OMA;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    const/16 v0, 0x19

    new-instance v1, LX/0la6;

    invoke-direct {v1, v5, v0}, LX/0la6;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    const v0, -0x7bd98a79

    invoke-static {v1, v0, v2}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v1

    const-string v0, "suggested_fix_title"

    invoke-virtual {p1, v0, v0, v0, v1}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v3, p0, LX/0OMA;->A00:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v1, 0x1

    if-ltz v1, :cond_21

    const-string v0, "suggestion_item_with_icon"

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0xe

    new-instance v1, LX/0Rb1;

    invoke-direct {v1, v0, v3, v7}, LX/0Rb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x277a0a52    # 3.4700064E-15f

    invoke-static {v1, v0, v2}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    invoke-virtual {p1, v4, v4, v4, v0}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    move v1, v6

    goto :goto_b

    :cond_1e
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_1f

    sget-object v1, LX/0HfD;->A00:Lkotlin/jvm/functions/Function3;

    const-string v0, "horizontal_divider"

    invoke-virtual {p1, v0, v0, v0, v1}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const/16 v0, 0xf

    new-instance v1, LX/0Rb1;

    invoke-direct {v1, v0, v3, v5}, LX/0Rb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x707ac375

    invoke-static {v1, v0, v2}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v1

    const-string v0, "suggested_fixes_edit_button"

    invoke-virtual {p1, v0, v0, v0, v1}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_1f
    const/16 v0, 0x1a

    new-instance v1, LX/0la6;

    invoke-direct {v1, v3, v0}, LX/0la6;-><init>(Ljava/lang/Object;I)V

    const v0, -0x627fb390

    invoke-static {v1, v0, v2}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v1

    const-string v0, "continue_without_changes_button"

    goto/16 :goto_11

    :pswitch_b
    check-cast p1, LX/0LLC;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0OMA;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ByE;

    iget-object v0, v6, LX/0ByE;->A01:LX/06af;

    iget-object v5, p0, LX/0OMA;->A00:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v3}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v7

    iget-object v0, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v6, LX/0ByE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0, v1}, LX/0221;->A1X(IZ)Z

    move-result v1

    const/16 v9, 0xf

    new-instance v4, LX/0QnT;

    invoke-direct/range {v4 .. v9}, LX/0QnT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x45d59b88    # -6.4999564E-4f

    invoke-static {v4, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-virtual {p1, v8, v8, v8, v0}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto :goto_c

    :pswitch_c
    invoke-static {p1}, LX/0211;->A0x(Ljava/lang/Object;)LX/0LLC;

    move-result-object v7

    iget-object v0, p0, LX/0OMA;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, p0, LX/0OMA;->A00:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v1, 0x1

    if-ltz v1, :cond_21

    check-cast v4, LX/09YQ;

    if-eqz v1, :cond_20

    iget v0, v4, LX/09YQ;->A00:I

    invoke-static {v0}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":divider"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0HUM;->A00:Lkotlin/jvm/functions/Function3;

    const-string v0, "divider"

    invoke-virtual {v7, v0, v3, v3, v1}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_20
    iget v0, v4, LX/09YQ;->A00:I

    invoke-static {v0}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":header"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x9

    new-instance v1, LX/0QkY;

    invoke-direct {v1, v4, v0}, LX/0QkY;-><init>(Ljava/lang/Object;I)V

    const v0, -0x6ddd2c5b

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "header"

    invoke-virtual {v7, v0, v3, v3, v1}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v12, v4, LX/09YQ;->A01:LX/06af;

    const/16 v0, 0x16

    new-instance v9, LX/0pBG;

    invoke-direct {v9, v4, v0}, LX/0pBG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x65

    new-instance v10, LX/0C1R;

    invoke-direct {v10, v0}, LX/0C1R;-><init>(I)V

    const/16 v0, 0xf

    new-instance v1, LX/0RcG;

    invoke-direct {v1, v2, v0}, LX/0RcG;-><init>(Ljava/lang/Object;I)V

    const v0, -0x5a5c6149

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v11

    const-string v8, "build_info_row"

    invoke-virtual/range {v7 .. v12}, LX/0LLC;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;LX/06af;)V

    move v1, v5

    goto :goto_d

    :cond_21
    invoke-static {}, LX/0787;->A0K()V

    goto/16 :goto_14

    :pswitch_d
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v6

    iget-object v3, p0, LX/0OMA;->A01:Ljava/lang/Object;

    check-cast v3, LX/05E7;

    iget-object v1, p0, LX/0OMA;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_24

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_22
    const/4 v0, 0x0

    :goto_e
    if-eqz v6, :cond_23

    if-nez v0, :cond_2c

    :goto_f
    invoke-virtual {v3}, LX/05E7;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v3, LX/05E7;->A05:LX/05qa;

    if-nez v1, :cond_27

    const-string v0, "musicProduct"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_23
    if-eqz v0, :cond_2c

    goto :goto_f

    :cond_24
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cxr;

    iget-object v0, v0, LX/0Cxr;->A0C:LX/08Nf;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, LX/08Nf;->A00()LX/07c5;

    move-result-object v1

    :goto_10
    sget-object v0, LX/07c5;->A03:LX/07c5;

    if-ne v1, v0, :cond_25

    const/4 v0, 0x1

    goto :goto_e

    :cond_26
    move-object v1, v5

    goto :goto_10

    :cond_27
    iget-object v0, v3, LX/05E7;->A06:Lcom/instagram/music/common/model/MusicBrowseCategory;

    if-nez v0, :cond_28

    const-string v0, "musicBrowseCategory"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_28
    invoke-static {v1, v2, v0}, LX/0Dyv;->A0A(LX/05qa;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicBrowseCategory;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v3}, LX/05E7;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810574000f19b9L    # 4.062421266649509E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    iget-object v1, v3, LX/05E7;->A0A:LX/0IAU;

    if-eqz v1, :cond_29

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/05E7;->A0I:Z

    invoke-virtual {v1, v2, v0}, LX/0IAU;->A00(Ljava/lang/Integer;Z)V

    :cond_29
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/05E7;->A0H:Z

    goto :goto_12

    :cond_2a
    if-eqz v1, :cond_2b

    iget-object v0, v6, LX/0ByE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81067f003521caL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/16 v0, 0x12

    new-instance v1, LX/0QkV;

    invoke-direct {v1, v5, v0}, LX/0QkV;-><init>(Ljava/lang/Object;I)V

    const v0, -0x250f993e

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "remove_from_blends_action_cell"

    invoke-virtual {p1, v0, v0, v0, v1}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_2b
    sget-object v1, LX/0HoV;->A01:Lkotlin/jvm/functions/Function3;

    const-string v0, "disclaimer"

    :goto_11
    invoke-virtual {p1, v0, v0, v0, v1}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_2c
    :goto_12
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_e
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0OMA;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0OMA;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_2e

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_2d
    invoke-static {v3, v2}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    const/16 v1, 0xec

    new-instance v0, LX/0wby;

    invoke-direct {v0, v1}, LX/0wby;-><init>(I)V

    new-instance v1, LX/0hgx;

    invoke-direct {v1, v0}, LX/0hgx;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_2e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2f

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_2f

    :goto_13
    invoke-static {}, LX/0787;->A0J()V

    :goto_14
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_8
        :pswitch_7
        :pswitch_d
        :pswitch_c
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
