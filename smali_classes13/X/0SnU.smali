.class public abstract LX/0SnU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ZaC;Lcom/instagram/common/session/UserSession;)LX/0IE6;
    .locals 13

    const/4 v3, 0x0

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x3eb9fa51

    const-string v0, "graphQLResponseToMediaFeedResponse"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-interface {p0}, LX/0ZaC;->DCT()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ir;

    instance-of v0, v1, LX/0C92;

    if-eqz v0, :cond_11

    check-cast v1, LX/0C92;

    iget-object v1, v1, LX/06iq;->innerData:LX/06ip;

    const v0, 0x6696fb5

    invoke-interface {v1, v0}, LX/06ip;->DBY(I)LX/06ip;

    move-result-object v1

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x2550bfb9

    invoke-interface {v1, v0}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v4

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v1, "ProfileGQLResponse.fragmentToRestModel"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x15e43a8e

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_1
    :try_start_1
    invoke-static {p1}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v1

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-class v0, LX/02Re;

    invoke-static {v4, v0}, LX/0apL;->A01(LX/06cp;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    const-string v0, "null cannot be cast to non-null type com.instagram.api.schemas.ProfileFeedDictIntf"

    invoke-static {v12, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, LX/00dG;

    invoke-static {v12, v1, v3}, LX/00V9;->A1G(LX/00dG;LX/02fk;Z)V

    check-cast v12, LX/0gjO;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x521d9e37

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2
    const-string v1, "ProfileGQLResponse.fromProfileFeedDict"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6471652

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_3
    :try_start_3
    invoke-static {v12, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0IE6;

    invoke-direct {v2}, LX/0IE6;-><init>()V

    invoke-static {p1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8111ee00006578L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, LX/0gjO;->D2o()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Wk;

    invoke-interface {v1}, LX/05Wk;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    move-object v0, v12

    check-cast v0, LX/02Re;

    iget-object v0, v0, LX/02Re;->A02:Ljava/util/List;

    if-nez v0, :cond_7

    :cond_6
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_7
    iput-object v0, v2, LX/0IE6;->A07:Ljava/util/List;

    move-object v7, v12

    check-cast v7, LX/02Re;

    const v0, 0x68518bf8

    invoke-virtual {v7, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0IE6;->A06:Ljava/lang/String;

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

    iput-object v0, v2, LX/0IE6;->A04:Ljava/lang/Boolean;

    invoke-interface {v12}, LX/0gjO;->BeS()LX/0gdP;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0gdP;->Afi()LX/0VCB;

    move-result-object v0

    iget-object v11, v0, LX/0VCB;->A01:LX/0gvM;

    iget-object v10, v0, LX/0VCB;->A03:Ljava/util/List;

    iget-object v9, v0, LX/0VCB;->A04:Ljava/util/List;

    iget-object v8, v0, LX/0VCB;->A05:Ljava/util/List;

    iget-object v6, v0, LX/0VCB;->A00:LX/0QuX;

    iget-object v5, v0, LX/0VCB;->A02:Ljava/lang/Integer;

    iget-object v3, v0, LX/0VCB;->A06:Ljava/util/List;

    const-string v0, "XDTClientHints"

    new-instance v1, LX/0HGV;

    invoke-direct {v1, v0}, LX/00dH;-><init>(Ljava/lang/String;)V

    iput-object v11, v1, LX/0HGV;->A01:LX/0gvM;

    iput-object v10, v1, LX/0HGV;->A03:Ljava/util/List;

    iput-object v9, v1, LX/0HGV;->A04:Ljava/util/List;

    iput-object v8, v1, LX/0HGV;->A05:Ljava/util/List;

    iput-object v6, v1, LX/0HGV;->A00:LX/0QuX;

    iput-object v5, v1, LX/0HGV;->A02:Ljava/lang/Integer;

    iput-object v3, v1, LX/0HGV;->A06:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0IE6;->A02:LX/0gdP;

    :cond_8
    invoke-interface {v12}, LX/0gjO;->D2o()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Wk;

    invoke-interface {v0}, LX/05Wk;->ApW()LX/03h6;

    move-result-object v0

    iget-object v6, v0, LX/03h6;->A02:Lcom/instagram/model/reels/ReelResponseItemIntf;

    iget-object v5, v0, LX/03h6;->A00:LX/08OM;

    iget-object v3, v0, LX/03h6;->A01:Lcom/instagram/feed/media/Media;

    const/16 v0, 0x290

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/00e7;

    invoke-direct {v1, v0}, LX/00dH;-><init>(Ljava/lang/String;)V

    iput-object v6, v1, LX/00e7;->A02:Lcom/instagram/model/reels/ReelResponseItemIntf;

    iput-object v5, v1, LX/00e7;->A00:LX/08OM;

    iput-object v3, v1, LX/00e7;->A01:Lcom/instagram/feed/media/Media;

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
    iput-object v9, v2, LX/0IE6;->A08:Ljava/util/List;

    const v0, 0x3d175a5f

    invoke-virtual {v7, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    const v0, 0x4e59eca2    # 9.1404096E8f

    invoke-virtual {v7, v0}, LX/06cz;->A0E(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    iput-object v0, v2, LX/0IE6;->A05:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_c
    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7bb7d11f

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_d
    instance-of v0, p0, LX/04no;

    if-eqz v0, :cond_e

    move-object v3, p0

    check-cast v3, LX/04no;

    if-eqz v3, :cond_e

    invoke-interface {v3}, LX/04no;->BYw()J

    move-result-wide v0

    iput-wide v0, v2, LX/0IE6;->A01:J

    invoke-interface {v3}, LX/04no;->BYl()J

    move-result-wide v0

    iput-wide v0, v2, LX/0IE6;->A00:J

    :cond_e
    instance-of v0, p0, LX/0DLv;

    if-eqz v0, :cond_f

    check-cast p0, LX/0DLv;

    if-eqz p0, :cond_f

    const v0, 0x34043f9e

    invoke-interface {v4, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    iput-boolean v0, v2, LX/0IE6;->A09:Z

    iget-object v0, p0, LX/0DLv;->A00:Lcom/facebook/pando/Summary;

    iget-object v1, v0, Lcom/facebook/pando/Summary;->trackedResponseHeaders:Ljava/util/Map;

    if-eqz v1, :cond_f

    const/16 v0, 0x7d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, LX/06mm;->A03:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_f
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x5b271387

    invoke-static {v0}, LX/06lw;->A00(I)V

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

    goto :goto_3

    :cond_11
    const-string v0, "Unexpected Response type"

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    invoke-static {v0}, LX/06lw;->A00(I)V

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

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_13
    throw v1
.end method
