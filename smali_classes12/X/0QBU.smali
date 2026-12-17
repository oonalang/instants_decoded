.class public abstract LX/0QBU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/115z;Lcom/instagram/common/session/UserSession;)LX/0HO5;
    .locals 13

    const/4 v3, 0x0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x3eb9fa51

    const-string v0, "graphQLResponseToMediaFeedResponse"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-interface {p0}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ik;

    instance-of v0, v1, LX/0Cqa;

    if-eqz v0, :cond_11

    check-cast v1, LX/0Cqa;

    iget-object v1, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6696fb5

    invoke-static {v1, v0}, LX/0254;->A0E(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x2550bfb9

    invoke-static {v1, v0}, LX/0254;->A0F(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const-string v1, "ProfileGQLResponse.fragmentToRestModel"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x15e43a8e

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_1
    :try_start_1
    invoke-static {p1}, LX/0254;->A0O(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v1

    const-class v0, LX/01Hc;

    invoke-static {v4, v0}, LX/0Xm1;->A00(LX/06cn;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.api.schemas.ProfileFeedDictIntf"

    invoke-static {v11, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/00dP;

    invoke-static {v11, v1, v3}, LX/0119;->A1B(LX/00dP;LX/02fk;Z)V

    check-cast v11, LX/0mpM;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x521d9e37

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    const-string v1, "ProfileGQLResponse.fromProfileFeedDict"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6471652

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_3
    :try_start_3
    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0HO5;

    invoke-direct {v2}, LX/0HO5;-><init>()V

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8111c9000064e8L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, LX/0mpM;->ClZ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mpD;

    invoke-interface {v1}, LX/0mpD;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    move-object v0, v11

    check-cast v0, LX/01Hc;

    iget-object v0, v0, LX/01Hc;->A02:Ljava/util/List;

    if-nez v0, :cond_7

    :cond_6
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_7
    iput-object v0, v2, LX/0HO5;->A07:Ljava/util/List;

    move-object v7, v11

    check-cast v7, LX/06cx;

    const v0, 0x68518bf8

    invoke-virtual {v7, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0HO5;->A06:Ljava/lang/String;

    const v0, -0x34675663    # -2.0009786E7f

    invoke-virtual {v7, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    const v0, -0x47a51380

    invoke-virtual {v7, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0HO5;->A04:Ljava/lang/Boolean;

    invoke-interface {v11}, LX/0mpM;->BLE()LX/0mpH;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0mpH;->AeE()LX/0RMZ;

    move-result-object v0

    iget-object v12, v0, LX/0RMZ;->A01:LX/0mpl;

    iget-object v10, v0, LX/0RMZ;->A03:Ljava/util/List;

    iget-object v9, v0, LX/0RMZ;->A04:Ljava/util/List;

    iget-object v8, v0, LX/0RMZ;->A05:Ljava/util/List;

    iget-object v6, v0, LX/0RMZ;->A00:LX/0MRD;

    iget-object v5, v0, LX/0RMZ;->A02:Ljava/lang/Integer;

    iget-object v3, v0, LX/0RMZ;->A06:Ljava/util/List;

    const/16 v0, 0x337

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0HKH;

    invoke-direct {v1, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    iput-object v12, v1, LX/0HKH;->A01:LX/0mpl;

    iput-object v10, v1, LX/0HKH;->A03:Ljava/util/List;

    iput-object v9, v1, LX/0HKH;->A04:Ljava/util/List;

    iput-object v8, v1, LX/0HKH;->A05:Ljava/util/List;

    iput-object v6, v1, LX/0HKH;->A00:LX/0MRD;

    iput-object v5, v1, LX/0HKH;->A02:Ljava/lang/Integer;

    iput-object v3, v1, LX/0HKH;->A06:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0HO5;->A02:LX/0mpH;

    :cond_8
    invoke-interface {v11}, LX/0mpM;->ClZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mpD;

    invoke-interface {v0}, LX/0mpD;->Ael()LX/0RIr;

    move-result-object v0

    iget-object v6, v0, LX/0RIr;->A02:Lcom/instagram/model/reels/ReelResponseItemIntf;

    iget-object v5, v0, LX/0RIr;->A00:LX/0MO5;

    iget-object v3, v0, LX/0RIr;->A01:Lcom/instagram/feed/media/Media;

    const/16 v0, 0x3b3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0HKP;

    invoke-direct {v1, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    iput-object v6, v1, LX/0HKP;->A02:Lcom/instagram/model/reels/ReelResponseItemIntf;

    iput-object v5, v1, LX/0HKP;->A00:LX/0MO5;

    iput-object v3, v1, LX/0HKP;->A01:Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto :goto_1

    :cond_a
    const/4 v9, 0x0

    :cond_b
    iput-object v9, v2, LX/0HO5;->A08:Ljava/util/List;

    const v0, 0x3d175a5f

    invoke-virtual {v7, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    const v0, 0x4e59eca2    # 9.1404096E8f

    invoke-virtual {v7, v0}, LX/06cx;->A0B(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    iput-object v0, v2, LX/0HO5;->A05:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_c
    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7bb7d11f

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_d
    instance-of v0, p0, LX/04nn;

    if-eqz v0, :cond_e

    move-object v3, p0

    check-cast v3, LX/04nn;

    if-eqz v3, :cond_e

    invoke-interface {v3}, LX/04nn;->BFa()J

    move-result-wide v0

    iput-wide v0, v2, LX/0HO5;->A01:J

    invoke-interface {v3}, LX/04nn;->BFP()J

    move-result-wide v0

    iput-wide v0, v2, LX/0HO5;->A00:J

    :cond_e
    instance-of v0, p0, LX/0IQj;

    if-eqz v0, :cond_f

    check-cast p0, LX/0IQj;

    if-eqz p0, :cond_f

    const v0, 0x34043f9e

    invoke-interface {v4, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    iput-boolean v0, v2, LX/0HO5;->A09:Z

    iget-object v0, p0, LX/0IQj;->A00:Lcom/facebook/pando/Summary;

    iget-object v1, v0, Lcom/facebook/pando/Summary;->trackedResponseHeaders:Ljava/util/Map;

    if-eqz v1, :cond_f

    const/16 v0, 0x7f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, LX/06mg;->A03:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_f
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x5b271387

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_10
    return-object v2

    :catchall_0
    move-exception v1

    :try_start_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x364def13

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_1
    move-exception v1

    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x6624e110

    :goto_3
    invoke-static {v0}, LX/06lp;->A00(I)V

    goto :goto_4

    :cond_11
    const-string v0, "Unexpected Response type"

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_12
    :goto_4
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x51aaa675

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_13
    throw v1
.end method
