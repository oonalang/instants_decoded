.class public final Lcom/instagram/contacts/xccu/IgXCCUClient;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0bge;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/contacts/xccu/IgXCCUClient;->A01:Landroid/content/Context;

    iput-object p2, p0, Lcom/instagram/contacts/xccu/IgXCCUClient;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0bge;

    invoke-direct {v0, p2}, LX/0bge;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, Lcom/instagram/contacts/xccu/IgXCCUClient;->A00:LX/0bge;

    return-void
.end method


# virtual methods
.method public final A00(LX/0UGF;Ljava/lang/String;I)LX/0H4s;
    .locals 27

    const-string v10, "IgXCCUClient"

    const/4 v9, 0x0

    const/4 v8, 0x1

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/instagram/contacts/xccu/IgXCCUClient;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v7, 0x0

    :try_start_0
    iget-object v0, v2, Lcom/instagram/contacts/xccu/IgXCCUClient;->A01:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0ZdU;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0bgb;

    move-result-object v6

    if-nez v6, :cond_0

    const-string v0, "uploadContacts: Failed to create DeviceContactsUpdater"

    invoke-static {v10, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Failed to create DeviceContactsUpdater"

    invoke-static {v7, v0, v9}, LX/0H4s;->A00(Ljava/lang/Object;Ljava/lang/String;Z)LX/0H4s;

    move-result-object v2

    return-object v2

    :cond_0
    sget-object v0, LX/0ak7;->A00:Ljava/util/Map;

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    const-string v5, "UNKNOWN"

    :cond_1
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const-string v19, "upload_mode"

    const-string v18, "source"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    move-object/from16 v14, p1

    iget-object v4, v6, LX/0bgb;->A01:LX/1Jbm;

    move-object v0, v4

    check-cast v0, LX/08ip;

    iget-object v1, v0, LX/08ip;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v0, v0, LX/08ip;->A00:I

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    move-object/from16 v0, v18

    invoke-interface {v4, v0, v5}, LX/1Jbm;->EDC(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v14, LX/0UGF;->A00:Ljava/lang/String;

    move-object/from16 v0, v19

    invoke-interface {v4, v0, v1}, LX/1Jbm;->EDC(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "check_device_permission"

    invoke-interface {v4, v0}, LX/1Jbm;->EH6(Ljava/lang/String;)V

    iget-object v3, v6, LX/0bgb;->A00:LX/0gci;

    iget-object v1, v3, LX/0gci;->A00:Landroid/content/Context;

    const-string v0, "android.permission.READ_CONTACTS"

    invoke-virtual {v1, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "no_device_permission"

    invoke-interface {v4, v8, v0}, LX/1Jbm;->EEX(ZLjava/lang/String;)V

    const-string v0, "No permission to read contacts"

    invoke-static {v7, v0, v9}, LX/0H4s;->A00(Ljava/lang/Object;Ljava/lang/String;Z)LX/0H4s;

    move-result-object v2

    goto/16 :goto_a

    :cond_2
    const-string v0, "get_root_hash"

    invoke-interface {v4, v0}, LX/1Jbm;->EH6(Ljava/lang/String;)V

    iget-object v0, v3, LX/0gci;->A08:LX/14dz;

    move-object/from16 v26, v0

    invoke-interface/range {v26 .. v26}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Jcm;

    invoke-interface {v0}, LX/1Jcm;->Aum()Ljava/lang/String;

    move-result-object v2

    sget-object v17, LX/0UGF;->A03:LX/0UGF;

    move-object/from16 v0, v17

    if-ne v14, v0, :cond_3

    sget-object v12, LX/0aQK;->A00:LX/0H4Y;

    :goto_0
    iget-object v0, v3, LX/0gci;->A0F:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v13, Ljava/util/LinkedHashSet;

    invoke-direct {v13, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iget-object v0, v12, LX/0H4Y;->A02:Ljava/util/List;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const-string v0, "create_contacts_builder"

    invoke-interface {v4, v0}, LX/1Jbm;->EH6(Ljava/lang/String;)V

    iget-object v0, v3, LX/0gci;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/1Clm;

    if-nez v20, :cond_6

    const-string v0, "local_contacts_not_read"

    invoke-interface {v4, v9, v0}, LX/1Jbm;->EEX(ZLjava/lang/String;)V

    const-string v0, "Can not read local contacts"

    invoke-static {v7, v0, v9}, LX/0H4s;->A00(Ljava/lang/Object;Ljava/lang/String;Z)LX/0H4s;

    move-result-object v2

    goto/16 :goto_a

    :cond_3
    const-string v0, "get_contacts_data"

    invoke-interface {v4, v0}, LX/1Jbm;->EH6(Ljava/lang/String;)V

    iget-object v0, v3, LX/0gci;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1IaL;

    iget-object v0, v3, LX/0gci;->A0B:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v15

    const-string v13, "1384037896784298"

    check-cast v12, LX/0nBp;

    invoke-static {v15, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0ZdX;->A00()LX/0dBs;

    move-result-object v11

    iget-object v1, v11, LX/0dBs;->A03:LX/06ic;

    const-string v0, "fdid"

    invoke-virtual {v1, v0, v15}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v8, v11, LX/0dBs;->A02:Z

    const-string v0, "app_id"

    invoke-virtual {v1, v0, v13}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v8, v11, LX/0dBs;->A00:Z

    const-string v0, "check_xccu_setting"

    invoke-virtual {v1, v0}, LX/06ic;->A02(Ljava/lang/String;)V

    iput-boolean v8, v11, LX/0dBs;->A01:Z

    invoke-virtual {v11}, LX/0dBs;->A00()LX/06eA;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v0}, LX/06eA;->setRequestPurpose(I)LX/06eA;

    move-result-object v1

    const/16 v0, 0xa

    invoke-interface {v1, v0}, LX/06eA;->setNetworkTimeoutSeconds(I)LX/06eA;

    move-result-object v11

    const-wide/16 v0, 0x0

    invoke-interface {v11, v0, v1}, LX/06eA;->setFreshCacheAgeMs(J)LX/06eA;

    move-result-object v11

    invoke-interface {v11, v0, v1}, LX/06eA;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    move-result-object v15

    new-instance v13, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iget-object v12, v12, LX/0nBp;->A00:LX/06gu;

    new-instance v11, LX/0me8;

    invoke-direct {v11, v13, v8}, LX/0me8;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v1, LX/0mdR;

    invoke-direct {v1, v13, v0}, LX/0mdR;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-interface {v12, v1, v11, v15, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    invoke-virtual {v13}, Lcom/google/common/util/concurrent/AbstractFuture;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/115z;

    invoke-interface {v0}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KaA;

    if-eqz v0, :cond_5

    check-cast v0, LX/0G2a;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x34adb0b0    # -1.3782864E7f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x616da422

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0UJW;->A04:LX/0UJW;

    const v0, -0x4e1f075d

    invoke-interface {v12, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0UJW;

    sget-object v0, LX/0UJW;->A03:LX/0UJW;

    if-eq v1, v0, :cond_4

    const-string v0, "XCCU setting is not ON"

    :goto_1
    invoke-static {v7, v0, v9}, LX/0H4s;->A00(Ljava/lang/Object;Ljava/lang/String;Z)LX/0H4s;

    move-result-object v1

    :goto_2
    iget-boolean v0, v1, LX/0H4s;->A02:Z

    if-eqz v0, :cond_12

    iget-object v12, v1, LX/0H4s;->A00:Ljava/lang/Object;

    if-eqz v12, :cond_12

    check-cast v12, LX/0H4Y;

    goto/16 :goto_0

    :cond_4
    const v0, -0x33b2c9b5    # -5.3795116E7f

    invoke-interface {v12, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x5a602388

    invoke-interface {v12, v0}, LX/06cn;->BNL(I)I

    move-result v0

    invoke-static {v0}, LX/00C1;->A06(I)J

    move-result-wide v0

    const v11, -0x4f5bbdc3

    invoke-interface {v12, v11}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    new-instance v11, LX/0H4Y;

    invoke-direct {v11, v13, v12, v0, v1}, LX/0H4Y;-><init>(Ljava/lang/String;Ljava/util/List;J)V

    invoke-static {v11, v7, v8}, LX/0H4s;->A00(Ljava/lang/Object;Ljava/lang/String;Z)LX/0H4s;

    move-result-object v1

    goto :goto_2

    :cond_5
    const-string v0, "Address Book GraphQL call failed"

    goto :goto_1

    :cond_6
    const-string v0, "read_contacts"

    invoke-interface {v4, v0}, LX/1Jbm;->EH6(Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v16

    const-string v1, "contact_read_limit"

    move/from16 v0, v16

    invoke-interface {v4, v1, v0}, LX/1Jbm;->EDA(Ljava/lang/String;I)V

    iget-object v0, v3, LX/0gci;->A03:LX/0bvy;

    iget-boolean v0, v0, LX/0bvy;->A03:Z

    if-eqz v0, :cond_7

    const/16 v25, 0x1

    move-object/from16 v0, v17

    if-eq v14, v0, :cond_8

    :cond_7
    const/16 v25, 0x0

    :cond_8
    new-instance v15, LX/0jo1;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x53

    new-instance v11, LX/0Sqj;

    invoke-direct {v11, v6, v0}, LX/0Sqj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x54

    new-instance v1, LX/0Sqj;

    invoke-direct {v1, v6, v0}, LX/0Sqj;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0WhS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0WhS;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/0WhS;->A01:Lkotlin/jvm/functions/Function0;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    new-instance v1, LX/0dfv;

    invoke-direct {v1, v0, v15}, LX/0dfv;-><init>(LX/0WhS;LX/0jo1;)V

    move-object/from16 v21, v1

    move-object/from16 v22, v4

    move-object/from16 v23, v13

    move/from16 v24, v16

    invoke-interface/range {v20 .. v25}, LX/1Clm;->Abc(LX/0dfv;LX/1Jbm;Ljava/util/LinkedHashSet;IZ)LX/0H1b;

    move-result-object v15

    const-string v0, "read_contacts_end"

    invoke-interface {v4, v0}, LX/1Jbm;->EH6(Ljava/lang/String;)V

    invoke-interface/range {v26 .. v26}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Jcm;

    invoke-interface {v0}, LX/1Jcm;->Auf()Ljava/lang/Long;

    move-result-object v16

    iget-object v1, v15, LX/0H1b;->A00:Ljava/lang/String;

    iget-object v11, v12, LX/0H4Y;->A01:Ljava/lang/String;

    iget-object v13, v6, LX/0bgb;->A01:LX/1Jbm;

    const-string v0, "root_hashes_comparison"

    invoke-interface {v13, v0}, LX/1Jbm;->EH6(Ljava/lang/String;)V

    invoke-static {v1, v11}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v11, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "no_changes"

    :goto_3
    invoke-interface {v13, v0}, LX/1Jbm;->EH6(Ljava/lang/String;)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v6, v15, v5, v0, v9}, LX/0bgb;->A00(LX/0bgb;LX/0H1b;Ljava/lang/String;Ljava/util/List;Z)LX/0H4s;

    move-result-object v2

    goto/16 :goto_9

    :cond_9
    invoke-static {v11, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "current_addressbook_changed"

    :goto_4
    invoke-interface {v13, v0}, LX/1Jbm;->EH6(Ljava/lang/String;)V

    iget-object v8, v6, LX/0bgb;->A01:LX/1Jbm;

    const-string v0, "read_stored_contacts"

    invoke-interface {v8, v0}, LX/1Jbm;->EH6(Ljava/lang/String;)V

    iget-object v11, v6, LX/0bgb;->A00:LX/0gci;

    invoke-static {v11}, LX/0gci;->A00(LX/0gci;)LX/1Jcm;

    move-result-object v0

    invoke-interface {v0}, LX/1Jcm;->AuW()LX/0H4s;

    move-result-object v1

    if-eqz v2, :cond_a

    iget-boolean v0, v1, LX/0H4s;->A02:Z

    if-eqz v0, :cond_a

    const-string v0, "calculate_delta"

    invoke-interface {v8, v0}, LX/1Jbm;->EH6(Ljava/lang/String;)V

    iget-object v0, v11, LX/0gci;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0iUN;

    iget-object v1, v1, LX/0H4s;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_11

    check-cast v1, Ljava/util/HashMap;

    new-instance v0, LX/0H1b;

    invoke-direct {v0, v2, v1}, LX/0H1b;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {v8, v15, v0}, LX/0iUN;->A02(LX/0H1b;LX/0H1b;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :goto_5
    invoke-static {v6, v15, v5, v1, v0}, LX/0bgb;->A00(LX/0bgb;LX/0H1b;Ljava/lang/String;Ljava/util/List;Z)LX/0H4s;

    move-result-object v2

    goto :goto_9

    :cond_a
    iget-object v1, v1, LX/0H4s;->A01:Ljava/lang/String;

    const-string v0, "Failed to read contacts from disk"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v1, "contacts_parsing_error"

    const-string v0, "true"

    invoke-interface {v8, v1, v0}, LX/1Jbm;->EDC(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v0, v6, LX/0bgb;->A00:LX/0gci;

    invoke-static {v0, v15}, LX/0iUN;->A00(LX/0gci;LX/0H1b;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x1

    goto :goto_5

    :cond_c
    invoke-static {v11, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "stored_data_outdated"

    goto :goto_3

    :cond_d
    invoke-static {v1, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "server_data_outdated"

    :goto_6
    invoke-interface {v13, v0}, LX/1Jbm;->EH6(Ljava/lang/String;)V

    iget-object v0, v6, LX/0bgb;->A00:LX/0gci;

    invoke-static {v0, v15}, LX/0iUN;->A00(LX/0gci;LX/0H1b;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v6, v15, v5, v0, v8}, LX/0bgb;->A00(LX/0bgb;LX/0H1b;Ljava/lang/String;Ljava/util/List;Z)LX/0H4s;

    move-result-object v2

    goto :goto_9

    :cond_e
    iget-wide v0, v12, LX/0H4Y;->A00:J

    if-eqz v16, :cond_f

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    goto :goto_7

    :cond_f
    const-wide/16 v16, 0x0

    :goto_7
    cmp-long v11, v0, v16

    if-lez v11, :cond_10

    goto :goto_8

    :cond_10
    const-string v0, "no_hashes_match"

    goto :goto_6

    :goto_8
    const-string v0, "no_hashes_match_current_addressbook_changed"

    goto/16 :goto_4

    :cond_11
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_9
    :try_start_4
    invoke-virtual {v3}, LX/0gci;->A01()V

    goto/16 :goto_b
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :cond_12
    :try_start_5
    iget-object v2, v1, LX/0H4s;->A01:Ljava/lang/String;

    const-string v1, "XCCU setting is not ON"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v6, LX/0bgb;->A00:LX/0gci;

    invoke-static {v0}, LX/0gci;->A00(LX/0gci;)LX/1Jcm;

    move-result-object v0

    invoke-interface {v0}, LX/1Jcm;->clear()V

    const-string v0, "setting_not_on"

    invoke-interface {v4, v8, v0}, LX/1Jbm;->EEX(ZLjava/lang/String;)V

    invoke-static {v7, v1, v8}, LX/0H4s;->A00(Ljava/lang/Object;Ljava/lang/String;Z)LX/0H4s;

    move-result-object v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v3}, LX/0gci;->A01()V

    return-object v2

    :cond_13
    move-object v0, v2

    if-nez v2, :cond_14
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :try_start_7
    const-string v0, "server_error_unknown"

    :cond_14
    invoke-interface {v4, v9, v0}, LX/1Jbm;->EEX(ZLjava/lang/String;)V

    invoke-static {v7, v2, v9}, LX/0H4s;->A00(Ljava/lang/Object;Ljava/lang/String;Z)LX/0H4s;

    move-result-object v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v3}, LX/0gci;->A01()V

    return-object v2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :catch_0
    move-exception v8

    :try_start_9
    instance-of v0, v8, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_1b

    invoke-static {v8}, LX/0EmV;->A01(Ljava/lang/Throwable;)Z

    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    const-string v3, "exception_message"

    const-string v11, "exception_class"

    const-string v2, "null"

    if-eqz v0, :cond_16
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    :try_start_b
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    move-object v2, v0

    :cond_15
    iget-object v1, v6, LX/0bgb;->A01:LX/1Jbm;

    invoke-static {v8}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v11, v0}, LX/1Jbm;->EDC(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v3, v2}, LX/1Jbm;->EDC(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "transient_failure"

    invoke-interface {v1, v9, v0}, LX/1Jbm;->EEX(ZLjava/lang/String;)V

    invoke-static {v7, v2, v9}, LX/0H4s;->A00(Ljava/lang/Object;Ljava/lang/String;Z)LX/0H4s;

    move-result-object v2

    goto :goto_a

    :cond_16
    invoke-static {v8}, LX/0EmV;->A00(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    move-object v2, v0

    :cond_17
    iget-object v1, v6, LX/0bgb;->A01:LX/1Jbm;

    invoke-static {v8}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v11, v0}, LX/1Jbm;->EDC(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v3, v2}, LX/1Jbm;->EDC(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "expected_auth_error"

    invoke-interface {v1, v9, v0}, LX/1Jbm;->EEX(ZLjava/lang/String;)V

    invoke-static {v7, v2, v9}, LX/0H4s;->A00(Ljava/lang/Object;Ljava/lang/String;Z)LX/0H4s;

    move-result-object v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :goto_a
    :try_start_c
    iget-object v0, v6, LX/0bgb;->A00:LX/0gci;

    invoke-virtual {v0}, LX/0gci;->A01()V

    return-object v2
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    :cond_18
    :try_start_d
    iget-object v4, v6, LX/0bgb;->A01:LX/1Jbm;

    invoke-static {v8}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v11, v0}, LX/1Jbm;->EDC(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    move-object v2, v0

    :cond_19
    invoke-interface {v4, v3, v2}, LX/1Jbm;->EDC(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0ebV;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7d0

    invoke-static {v1, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception_stacktrace"

    invoke-interface {v4, v0, v1}, LX/1Jbm;->EDC(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, LX/0bgb;->A00:LX/0gci;

    iget-object v2, v3, LX/0gci;->A02:LX/06dw;

    move-object v0, v4

    check-cast v0, LX/08ip;

    iget v1, v0, LX/08ip;->A00:I

    const-string v0, "DeviceContactsUpdater_update_error"

    invoke-interface {v2, v0, v1}, LX/06dw;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v2

    invoke-interface {v2, v8}, LX/06dx;->G6Y(Ljava/lang/Throwable;)V

    move-object/from16 v0, v18

    invoke-interface {v2, v0, v5}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v14, LX/0UGF;->A00:Ljava/lang/String;

    move-object/from16 v0, v19

    invoke-interface {v2, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    invoke-static {v8}, LX/0633;->A0j(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v9}, LX/0H4s;->A00(Ljava/lang/Object;Ljava/lang/String;Z)LX/0H4s;

    move-result-object v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    invoke-virtual {v3}, LX/0gci;->A01()V

    :goto_b
    iget-boolean v1, v2, LX/0H4s;->A02:Z

    iget-object v0, v2, LX/0H4s;->A01:Ljava/lang/String;

    if-nez v0, :cond_1a

    const-string v0, ""

    :cond_1a
    invoke-interface {v4, v1, v0}, LX/1Jbm;->EEX(ZLjava/lang/String;)V

    return-object v2
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1

    :cond_1b
    :try_start_f
    throw v8
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :catchall_0
    :try_start_10
    move-exception v1

    iget-object v0, v6, LX/0bgb;->A00:LX/0gci;

    invoke-virtual {v0}, LX/0gci;->A01()V

    throw v1
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1

    :catch_1
    move-exception v3

    const-string v0, "uploadContacts: Exception during contact upload"

    invoke-static {v10, v3, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v2, LX/06dv;->A01:LX/06dv;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const v0, 0x249d3b67

    invoke-static {v2, v1, v10, v3, v0}, LX/07je;->A01(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1c

    const-string v0, "Unknown error during contact upload"

    :cond_1c
    invoke-static {v7, v0, v9}, LX/0H4s;->A00(Ljava/lang/Object;Ljava/lang/String;Z)LX/0H4s;

    move-result-object v0

    return-object v0
.end method

.method public final A01(LX/0UGF;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0xc

    instance-of v0, p3, LX/0yel;

    if-eqz v0, :cond_0

    move-object v7, p3

    check-cast v7, LX/0yel;

    iget v0, v7, LX/0yel;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0yel;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0yel;->A00:I

    :goto_0
    iget-object v2, v7, LX/0yel;->A02:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0yel;->A00:I

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v4, 0x0

    const-string v6, "IgXCCUClient"

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v3}, LX/0yel;->A00(Ljava/lang/Object;LX/07nn;I)LX/0yel;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/contacts/xccu/IgXCCUClient;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    :try_start_0
    iget-object v1, p0, Lcom/instagram/contacts/xccu/IgXCCUClient;->A01:Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v0, LX/0gci;

    invoke-direct {v0, v1, v2}, LX/0gci;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    new-instance v2, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A00:LX/0gci;

    iget-object v0, v0, LX/0gci;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Jbm;

    iput-object v0, v2, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A01:LX/1Jbm;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0ak7;->A00:Ljava/util/Map;

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p2, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, "UNKNOWN"

    :cond_2
    invoke-static {p4}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    iput v3, v7, LX/0yel;->A00:I

    invoke-virtual {v2, p1, v0, v1, v7}, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A02(LX/0UGF;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_4

    return-object v8

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    move-object v8, v2

    check-cast v8, LX/0H4s;

    return-object v8

    :catch_0
    move-exception v2

    const-string v1, "Failed to create DeviceContactsUpdaterAsync for IG"

    const-string v0, "XCCU"

    invoke-static {v0, v2, v1}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const-string v0, "uploadContactsAsync: Failed to create DeviceContactsUpdaterAsync"

    invoke-static {v6, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Failed to create DeviceContactsUpdaterAsync"

    invoke-static {v4, v0, v5}, LX/0H4s;->A00(Ljava/lang/Object;Ljava/lang/String;Z)LX/0H4s;

    move-result-object v8

    return-object v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    const-string v0, "uploadContactsAsync: Exception during async contact upload"

    invoke-static {v6, v3, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v2, LX/06dv;->A01:LX/06dv;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const v0, 0x249d3b67

    invoke-static {v2, v1, v6, v3, v0}, LX/07je;->A01(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, "Unknown error during async contact upload"

    :cond_5
    invoke-static {v4, v0, v5}, LX/0H4s;->A00(Ljava/lang/Object;Ljava/lang/String;Z)LX/0H4s;

    move-result-object v0

    return-object v0
.end method

.method public final A02()V
    .locals 3

    :try_start_0
    iget-object v1, p0, Lcom/instagram/contacts/xccu/IgXCCUClient;->A01:Landroid/content/Context;

    iget-object v0, p0, Lcom/instagram/contacts/xccu/IgXCCUClient;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0ZdU;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0bgb;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0bgb;->A00:LX/0gci;

    invoke-static {v0}, LX/0gci;->A00(LX/0gci;)LX/1Jcm;

    move-result-object v0

    invoke-interface {v0}, LX/1Jcm;->clear()V

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "clearData: Exception clearing xCCU snapshot"

    const-string v0, "IgXCCUClient"

    invoke-static {v0, v2, v1}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
