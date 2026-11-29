.class public final LX/0hEg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0lJN;

.field public A01:LX/18ez;


# direct methods
.method public static final A00(LX/0hEg;LX/0Sqz;Ljava/lang/String;Ljava/util/List;Z)LX/0TGU;
    .locals 20

    move-object/from16 v14, p0

    iget-object v2, v14, LX/0hEg;->A01:LX/18ez;

    invoke-static/range {p3 .. p3}, LX/0121;->A0w(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "contacts_to_upload"

    invoke-interface {v2, v0, v1}, LX/18ez;->ESb(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_1

    const-string/jumbo v1, "true"

    :goto_0
    const-string v19, "is_full_upload"

    move-object/from16 v0, v19

    invoke-interface {v2, v0, v1}, LX/18ez;->ESb(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "upload_contacts"

    invoke-interface {v2, v0}, LX/18ez;->EWT(Ljava/lang/String;)V

    iget-object v5, v14, LX/0hEg;->A00:LX/0lJN;

    iget-object v0, v5, LX/0lJN;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Ftq;

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0Sqz;->A00:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v5, LX/0lJN;->A03:LX/0hkK;

    iget-boolean v1, v0, LX/0hkK;->A02:Z

    iget-object v0, v5, LX/0lJN;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v3, "1384037896784298"

    iget-object v0, v5, LX/0lJN;->A0B:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v2

    const-string v12, ""

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0lJN;->A0F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v18

    iget-object v0, v5, LX/0lJN;->A0E:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v12

    :goto_1
    const/4 v11, 0x0

    invoke-static {v4, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    const/4 v9, 0x2

    move-object/from16 v1, p0

    move-object/from16 v0, v18

    invoke-static {v9, v2, v1, v0}, LX/0123;->A1B(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A0w(Ljava/lang/Object;)V

    const/4 v8, 0x0

    goto :goto_2

    :cond_0
    move-object/from16 v18, v12

    goto :goto_1

    :cond_1
    const-string v1, "false"

    goto :goto_0

    :goto_2
    :try_start_0
    const/4 v0, 0x3

    new-instance v7, LX/032o;

    invoke-direct {v7, v0}, LX/032o;-><init>(I)V

    const-string/jumbo v0, "user_id"

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v7, v0, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "app_id"

    invoke-virtual {v7, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fdid"

    invoke-virtual {v7, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TIU;

    invoke-static {v0}, LX/0TIU;->A00(LX/0TIU;)LX/06ij;

    move-result-object v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v0, LX/0TIU;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Swe;

    const/16 v0, 0x25

    invoke-static {v0}, LX/0136;->A06(I)LX/06ij;

    move-result-object v3

    iget-object v1, v2, LX/0Swe;->A02:Ljava/lang/String;

    const-string v0, "cp_hash"

    invoke-virtual {v3, v1, v0}, LX/06ij;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0Swe;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0eDN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0eDN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "event"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v2, LX/0Swe;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    const-string v1, "EMAIL"

    const-string/jumbo v0, "type"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, LX/0Swe;->A03:Ljava/lang/String;

    const-string v0, "email_address"

    :goto_5
    invoke-virtual {v3, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    const-string v1, "PHONE"

    const-string/jumbo v0, "type"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, LX/0Swe;->A03:Ljava/lang/String;

    const/16 v15, 0x8

    const/16 v1, 0xc

    const/16 v0, 0x3b

    invoke-static {v15, v1, v0}, LX/0MlX;->A01(III)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_4
    const-string v0, "contact_points"

    invoke-virtual {v5, v0, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const-string v0, "delta_contacts"

    invoke-virtual {v7, v0, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v7, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "client_snapshot_hash"

    invoke-static/range {p0 .. p0}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    invoke-virtual {v7, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v13, LX/0Ftq;->A01:LX/009v;

    invoke-interface {v0}, LX/009v;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0091;->A07(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "last_sync_time"

    invoke-virtual {v7, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "source"

    move-object/from16 v1, p2

    invoke-virtual {v7, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const-string v1, "sim_country_code"

    move-object/from16 v0, v18

    invoke-virtual {v7, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const-string v0, "network_country_code"

    invoke-virtual {v7, v0, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {}, LX/0eDG;->A00()LX/0nj4;

    move-result-object v2

    iget-object v1, v2, LX/0nj4;->A01:LX/06ih;

    const-string v0, "cp_batch"

    invoke-virtual {v1, v7, v0}, LX/06ih;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iput-boolean v10, v2, LX/0nj4;->A00:Z

    invoke-virtual {v2}, LX/0nj4;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/06ed;

    move-result-object v1

    iget v0, v13, LX/0Ftq;->A00:I

    invoke-interface {v1, v0}, LX/06ed;->setNetworkTimeoutSeconds(I)LX/06ed;

    move-result-object v5

    invoke-static {}, LX/0BTH;->A0V()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    iget-object v3, v13, LX/0Ftq;->A02:LX/06gy;

    new-instance v2, LX/0ni6;

    invoke-direct {v2, v4, v10}, LX/0ni6;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0nh7;

    invoke-direct {v1, v4, v9}, LX/0nh7;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/04us;->A01:LX/04us;

    invoke-interface {v3, v1, v2, v5, v0}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    invoke-virtual {v4}, Lcom/google/common/util/concurrent/AbstractFuture;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZaC;

    invoke-interface {v0}, LX/0ZaC;->DCT()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19tl;

    if-eqz v0, :cond_8

    check-cast v0, LX/0Q7U;

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x2786b157

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, LX/0Q71;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x6ce50f27

    invoke-static {v1, v0}, LX/0091;->A0G(LX/06ip;I)LX/06ip;

    move-result-object v1

    const v0, -0x6f4abffd

    invoke-interface {v1, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    if-ne v0, v10, :cond_8

    new-instance v0, LX/0TGU;

    invoke-direct {v0, v8, v8, v10}, LX/0TGU;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_6

    :cond_8
    const-string v0, "Contacts Upload GraphQL call failed"

    invoke-static {v8, v0, v11}, LX/0TGU;->A00(Ljava/lang/Object;Ljava/lang/String;Z)LX/0TGU;

    move-result-object v0

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v11}, LX/0TGU;->A00(Ljava/lang/Object;Ljava/lang/String;Z)LX/0TGU;

    move-result-object v0

    :goto_6
    iget-boolean v1, v0, LX/0TGU;->A02:Z

    if-eqz v1, :cond_9

    iget-object v1, v14, LX/0hEg;->A01:LX/18ez;

    const-string/jumbo v0, "update_snapshot"

    invoke-interface {v1, v0}, LX/18ez;->EWT(Ljava/lang/String;)V

    iget-object v0, v14, LX/0hEg;->A00:LX/0lJN;

    invoke-static {v0}, LX/0lJN;->A00(LX/0lJN;)LX/18wn;

    move-result-object v1

    move-object/from16 v0, p1

    invoke-interface {v1, v0}, LX/18wn;->GoS(LX/0Sqz;)V

    new-instance v0, LX/0TGU;

    invoke-direct {v0, v8, v8, v10}, LX/0TGU;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0

    :cond_9
    iget-object v0, v0, LX/0TGU;->A01:Ljava/lang/String;

    invoke-static {v8, v0, v1}, LX/0TGU;->A00(Ljava/lang/Object;Ljava/lang/String;Z)LX/0TGU;

    move-result-object v0

    return-object v0
.end method
