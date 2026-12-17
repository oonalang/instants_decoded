.class public final LX/0bgb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0gci;

.field public A01:LX/1Jbm;


# direct methods
.method public static final A00(LX/0bgb;LX/0H1b;Ljava/lang/String;Ljava/util/List;Z)LX/0H4s;
    .locals 20

    move-object/from16 v14, p0

    iget-object v2, v14, LX/0bgb;->A01:LX/1Jbm;

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "contacts_to_upload"

    invoke-interface {v2, v0, v1}, LX/1Jbm;->EDC(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_1

    const-string v1, "true"

    :goto_0
    const-string v19, "is_full_upload"

    move-object/from16 v0, v19

    invoke-interface {v2, v0, v1}, LX/1Jbm;->EDC(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "upload_contacts"

    invoke-interface {v2, v0}, LX/1Jbm;->EH6(Ljava/lang/String;)V

    iget-object v5, v14, LX/0bgb;->A00:LX/0gci;

    iget-object v0, v5, LX/0gci;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0XCV;

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0H1b;->A00:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v5, LX/0gci;->A03:LX/0bvy;

    iget-boolean v1, v0, LX/0bvy;->A02:Z

    iget-object v0, v5, LX/0gci;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v3, "1384037896784298"

    iget-object v0, v5, LX/0gci;->A0B:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v2

    const-string v12, ""

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0gci;->A0F:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v18

    iget-object v0, v5, LX/0gci;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v12

    :goto_1
    const/4 v11, 0x0

    invoke-static {v4, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    const/4 v9, 0x2

    invoke-static {v2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    move-object/from16 v0, v18

    invoke-static {v1, v0, v12}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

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

    new-instance v7, LX/02L3;

    invoke-direct {v7, v0}, LX/02L3;-><init>(I)V

    const-string v0, "user_id"

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v7, v0, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "app_id"

    invoke-virtual {v7, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fdid"

    invoke-virtual {v7, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H5e;

    invoke-static {v0}, LX/0H5e;->A00(LX/0H5e;)LX/06ie;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v0, LX/0H5e;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0H2a;

    const/16 v0, 0x26

    new-instance v3, LX/06ie;

    invoke-direct {v3, v0}, LX/06ie;-><init>(I)V

    iget-object v1, v2, LX/0H2a;->A02:Ljava/lang/String;

    const-string v0, "cp_hash"

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0H2a;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0ZdY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0ZdY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "event"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v2, LX/0H2a;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    const-string v1, "EMAIL"

    const-string v0, "type"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, LX/0H2a;->A03:Ljava/lang/String;

    const-string v0, "email_address"

    :goto_5
    invoke-virtual {v3, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    const-string v1, "PHONE"

    const-string v0, "type"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, LX/0H2a;->A03:Ljava/lang/String;

    const/16 v15, 0x8

    const/16 v1, 0xc

    const/16 v0, 0x7e

    invoke-static {v15, v1, v0}, LX/0ece;->A00(III)Ljava/lang/String;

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

    invoke-virtual {v7, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "client_snapshot_hash"

    invoke-static/range {p0 .. p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    invoke-virtual {v7, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v13, LX/0XCV;->A01:LX/00zj;

    invoke-interface {v0}, LX/00zj;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "last_sync_time"

    invoke-virtual {v7, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "source"

    move-object/from16 v1, p2

    invoke-virtual {v7, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const-string v1, "sim_country_code"

    move-object/from16 v0, v18

    invoke-virtual {v7, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const-string v0, "network_country_code"

    invoke-virtual {v7, v0, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {}, LX/0ZdW;->A00()LX/0mfP;

    move-result-object v2

    iget-object v1, v2, LX/0mfP;->A01:LX/06ic;

    const-string v0, "cp_batch"

    invoke-virtual {v1, v7, v0}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iput-boolean v10, v2, LX/0mfP;->A00:Z

    invoke-virtual {v2}, LX/0mfP;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/06eA;

    move-result-object v1

    iget v0, v13, LX/0XCV;->A00:I

    invoke-interface {v1, v0}, LX/06eA;->setNetworkTimeoutSeconds(I)LX/06eA;

    move-result-object v5

    new-instance v4, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v3, v13, LX/0XCV;->A02:LX/06gu;

    new-instance v2, LX/0me8;

    invoke-direct {v2, v4, v9}, LX/0me8;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v1, LX/0mdR;

    invoke-direct {v1, v4, v0}, LX/0mdR;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-interface {v3, v1, v2, v5, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    invoke-virtual {v4}, Lcom/google/common/util/concurrent/AbstractFuture;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/115z;

    invoke-interface {v0}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ngr;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0Ngr;->Df2()LX/046u;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6ce50f27

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x6f4abffd

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    if-ne v0, v10, :cond_8

    new-instance v0, LX/0H4s;

    invoke-direct {v0, v8, v8, v10}, LX/0H4s;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_6

    :cond_8
    const-string v0, "Contacts Upload GraphQL call failed"

    invoke-static {v8, v0, v11}, LX/0H4s;->A00(Ljava/lang/Object;Ljava/lang/String;Z)LX/0H4s;

    move-result-object v0

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v11}, LX/0H4s;->A00(Ljava/lang/Object;Ljava/lang/String;Z)LX/0H4s;

    move-result-object v0

    :goto_6
    iget-boolean v1, v0, LX/0H4s;->A02:Z

    if-eqz v1, :cond_9

    iget-object v1, v14, LX/0bgb;->A01:LX/1Jbm;

    const-string v0, "update_snapshot"

    invoke-interface {v1, v0}, LX/1Jbm;->EH6(Ljava/lang/String;)V

    iget-object v0, v14, LX/0bgb;->A00:LX/0gci;

    invoke-static {v0}, LX/0gci;->A00(LX/0gci;)LX/1Jcm;

    move-result-object v1

    move-object/from16 v0, p1

    invoke-interface {v1, v0}, LX/1Jcm;->Gan(LX/0H1b;)V

    new-instance v0, LX/0H4s;

    invoke-direct {v0, v8, v8, v10}, LX/0H4s;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0

    :cond_9
    iget-object v0, v0, LX/0H4s;->A01:Ljava/lang/String;

    invoke-static {v8, v0, v1}, LX/0H4s;->A00(Ljava/lang/Object;Ljava/lang/String;Z)LX/0H4s;

    move-result-object v0

    return-object v0
.end method
