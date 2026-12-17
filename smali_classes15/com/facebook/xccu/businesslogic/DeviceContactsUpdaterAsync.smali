.class public final Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0gci;

.field public A01:LX/1Jbm;


# direct methods
.method public static final A00(Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;LX/0H1b;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 7

    move-object v4, p0

    iget-object v3, p0, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A01:LX/1Jbm;

    const-string v0, "read_stored_contacts"

    invoke-interface {v3, v0}, LX/1Jbm;->EH6(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A00:LX/0gci;

    invoke-static {v2}, LX/0gci;->A00(LX/0gci;)LX/1Jcm;

    move-result-object v0

    invoke-interface {v0}, LX/1Jcm;->AuW()LX/0H4s;

    move-result-object v1

    move-object v5, p1

    if-eqz p2, :cond_0

    iget-boolean v0, v1, LX/0H4s;->A02:Z

    if-eqz v0, :cond_0

    const-string v0, "calculate_delta"

    invoke-interface {v3, v0}, LX/1Jbm;->EH6(Ljava/lang/String;)V

    iget-object v0, v2, LX/0gci;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iUN;

    iget-object v1, v1, LX/0H4s;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_2

    check-cast v1, Ljava/util/HashMap;

    new-instance v0, LX/0H1b;

    invoke-direct {v0, p2, v1}, LX/0H1b;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {v2, p1, v0}, LX/0iUN;->A02(LX/0H1b;LX/0H1b;)Ljava/util/ArrayList;

    move-result-object p0

    const/4 p2, 0x0

    :goto_0
    move-object v6, p3

    move-object p1, p4

    invoke-static/range {v4 .. v9}, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A01(Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;LX/0H1b;Ljava/lang/String;Ljava/util/List;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, v1, LX/0H4s;->A01:Ljava/lang/String;

    const-string v0, "Failed to read contacts from disk"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "contacts_parsing_error"

    const-string v0, "true"

    invoke-interface {v3, v1, v0}, LX/1Jbm;->EDC(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A00:LX/0gci;

    invoke-static {v0, p1}, LX/0iUN;->A00(LX/0gci;LX/0H1b;)Ljava/util/ArrayList;

    move-result-object p0

    const/4 p2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;LX/0H1b;Ljava/lang/String;Ljava/util/List;LX/07nn;Z)Ljava/lang/Object;
    .locals 22

    move-object/from16 v12, p1

    const/4 v3, 0x4

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0ycn;

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0ycn;

    iget v0, v5, LX/0ycn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0ycn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ycn;->A00:I

    :goto_0
    iget-object v3, v5, LX/0ycn;->A01:Ljava/lang/Object;

    sget-object p0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0ycn;->A00:I

    const/4 v13, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v13, :cond_10

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0ycn;

    invoke-direct {v5, v14, v4, v3, v0}, LX/0ycn;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v14, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A01:LX/1Jbm;

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "contacts_to_upload"

    invoke-interface {v2, v0, v1}, LX/1Jbm;->EDC(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_3

    const-string v1, "true"

    :goto_1
    const-string v21, "is_full_upload"

    move-object/from16 v0, v21

    invoke-interface {v2, v0, v1}, LX/1Jbm;->EDC(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "upload_contacts"

    invoke-interface {v2, v0}, LX/1Jbm;->EH6(Ljava/lang/String;)V

    iget-object v1, v14, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A00:LX/0gci;

    iget-object v0, v1, LX/0gci;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/xccu/network/graphql/DeviceContactsUploaderAsync;

    iget-object v0, v12, LX/0H1b;->A00:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v1, LX/0gci;->A03:LX/0bvy;

    iget-boolean v6, v0, LX/0bvy;->A02:Z

    iget-object v0, v1, LX/0gci;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v3, "1384037896784298"

    iget-object v0, v1, LX/0gci;->A0B:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v2

    const-string v10, ""

    if-eqz v6, :cond_2

    iget-object v0, v1, LX/0gci;->A0F:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v20

    iget-object v0, v1, LX/0gci;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v10

    :goto_2
    const/4 v9, 0x0

    invoke-static {v9, v4, v2}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v19

    move-object/from16 v1, p1

    move-object/from16 v0, v20

    invoke-static {v1, v0, v10}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    iput-object v12, v5, LX/0ycn;->A02:Ljava/lang/Object;

    iput v13, v5, LX/0ycn;->A00:I

    move/from16 v0, v19

    invoke-static {v11, v5, v0}, LX/0yel;->A00(Ljava/lang/Object;LX/07nn;I)LX/0yel;

    move-result-object v7

    iget-object v1, v7, LX/0yel;->A02:Ljava/lang/Object;

    iget v5, v7, LX/0yel;->A00:I

    if-eqz v5, :cond_4

    if-eq v5, v13, :cond_b

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    move-object/from16 v20, v10

    goto :goto_2

    :cond_3
    const-string v1, "false"

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    const/4 v0, 0x3

    new-instance v6, LX/02L3;

    invoke-direct {v6, v0}, LX/02L3;-><init>(I)V

    const-string v0, "user_id"

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v6, v0, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "app_id"

    invoke-virtual {v6, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fdid"

    invoke-virtual {v6, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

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

    if-eqz v0, :cond_7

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

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0ZdY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "event"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v2, LX/0H2a;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    const-string v1, "EMAIL"

    const-string v0, "type"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, LX/0H2a;->A03:Ljava/lang/String;

    const-string v0, "email_address"

    :goto_5
    invoke-virtual {v3, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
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

    :cond_7
    const-string v0, "contact_points"

    invoke-virtual {v5, v0, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    const-string v1, "delta_contacts"

    move-object/from16 v0, v18

    invoke-virtual {v6, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "client_snapshot_hash"

    invoke-static/range {p1 .. p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    invoke-virtual {v6, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, Lcom/facebook/xccu/network/graphql/DeviceContactsUploaderAsync;->A01:LX/00zj;

    invoke-interface {v0}, LX/00zj;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "last_sync_time"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "source"

    move-object/from16 v1, p2

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    const-string v1, "sim_country_code"

    move-object/from16 v0, v20

    invoke-virtual {v6, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    const-string v0, "network_country_code"

    invoke-virtual {v6, v0, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static {}, LX/0ZdW;->A00()LX/0mfP;

    move-result-object v2

    iget-object v1, v2, LX/0mfP;->A01:LX/06ic;

    const-string v0, "cp_batch"

    invoke-virtual {v1, v6, v0}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iput-boolean v13, v2, LX/0mfP;->A00:Z

    invoke-virtual {v2}, LX/0mfP;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    move/from16 v0, v19

    invoke-virtual {v1, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/06eA;

    move-result-object v1

    iget v0, v11, Lcom/facebook/xccu/network/graphql/DeviceContactsUploaderAsync;->A00:I

    invoke-interface {v1, v0}, LX/06eA;->setNetworkTimeoutSeconds(I)LX/06eA;

    move-result-object v1

    iget-object v0, v11, Lcom/facebook/xccu/network/graphql/DeviceContactsUploaderAsync;->A02:LX/06gu;

    iput v13, v7, LX/0yel;->A00:I

    invoke-static {v0, v1, v7}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    if-ne v1, v0, :cond_c

    return-object p0

    :cond_b
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/0280;->A0d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ngr;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0Ngr;->Df2()LX/046u;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6ce50f27

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x6f4abffd

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    if-ne v0, v13, :cond_d

    new-instance v3, LX/0H4s;

    invoke-direct {v3, v8, v8, v13}, LX/0H4s;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_6

    :cond_d
    const-string v0, "Contacts Upload GraphQL call failed"

    invoke-static {v8, v0, v9}, LX/0H4s;->A00(Ljava/lang/Object;Ljava/lang/String;Z)LX/0H4s;

    move-result-object v3

    goto :goto_6

    :cond_e
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_f

    check-cast v1, LX/00CK;

    iget-object v0, v1, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v9}, LX/0H4s;->A00(Ljava/lang/Object;Ljava/lang/String;Z)LX/0H4s;

    move-result-object v3

    goto :goto_6

    :cond_f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v9}, LX/0H4s;->A00(Ljava/lang/Object;Ljava/lang/String;Z)LX/0H4s;

    move-result-object v3

    goto :goto_6

    :cond_10
    iget-object v12, v5, LX/0ycn;->A02:Ljava/lang/Object;

    check-cast v12, LX/0H1b;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_6
    check-cast v3, LX/0H4s;

    iget-boolean v2, v3, LX/0H4s;->A02:Z

    if-eqz v2, :cond_11

    iget-object v1, v14, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A01:LX/1Jbm;

    const-string v0, "update_snapshot"

    invoke-interface {v1, v0}, LX/1Jbm;->EH6(Ljava/lang/String;)V

    iget-object v0, v14, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A00:LX/0gci;

    invoke-static {v0}, LX/0gci;->A00(LX/0gci;)LX/1Jcm;

    move-result-object v0

    invoke-interface {v0, v12}, LX/1Jcm;->Gan(LX/0H1b;)V

    const/4 v1, 0x0

    new-instance v0, LX/0H4s;

    invoke-direct {v0, v1, v1, v13}, LX/0H4s;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0

    :cond_11
    const/4 v1, 0x0

    iget-object v0, v3, LX/0H4s;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0H4s;->A00(Ljava/lang/Object;Ljava/lang/String;Z)LX/0H4s;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02(LX/0UGF;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v14, p3

    move-object/from16 v11, p1

    const/4 v4, 0x4

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0yem;

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    move-object v2, v5

    check-cast v2, LX/0yem;

    iget v0, v2, LX/0yem;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0yem;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0yem;->A00:I

    :goto_0
    iget-object v7, v2, LX/0yem;->A04:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v8, v2, LX/0yem;->A00:I

    const-string v5, "upload_mode"

    const-string v6, "source"

    const/4 v1, 0x1

    const/4 v15, 0x0

    const/4 v4, 0x0

    if-eqz v8, :cond_2

    if-eq v8, v1, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v2, LX/0yem;

    invoke-direct {v2, v10, v5, v4, v0}, LX/0yem;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    iget-object v11, v2, LX/0yem;->A02:Ljava/lang/Object;

    check-cast v11, LX/0UGF;

    iget-object v14, v2, LX/0yem;->A01:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v8, v10, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A01:LX/1Jbm;

    move-object v0, v8

    check-cast v0, LX/08ip;

    iget-object v7, v0, LX/08ip;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v0, v0, LX/08ip;->A00:I

    invoke-interface {v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-interface {v8, v6, v14}, LX/1Jbm;->EDC(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/0UGF;->A00:Ljava/lang/String;

    invoke-interface {v8, v5, v0}, LX/1Jbm;->EDC(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "async"

    const-string v0, "true"

    invoke-interface {v8, v7, v0}, LX/1Jbm;->EDC(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "check_device_permission"

    invoke-interface {v8, v0}, LX/1Jbm;->EH6(Ljava/lang/String;)V

    iget-object v9, v10, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A00:LX/0gci;

    iget-object v7, v9, LX/0gci;->A00:Landroid/content/Context;

    const-string v0, "android.permission.READ_CONTACTS"

    invoke-virtual {v7, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v0, "no_device_permission"

    invoke-interface {v8, v1, v0}, LX/1Jbm;->EEX(ZLjava/lang/String;)V

    const-string v0, "No permission to read contacts"

    invoke-static {v15, v0, v4}, LX/0H4s;->A00(Ljava/lang/Object;Ljava/lang/String;Z)LX/0H4s;

    move-result-object v1

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v7

    goto :goto_2

    :cond_3
    :try_start_2
    const-string v0, "get_root_hash"

    invoke-interface {v8, v0}, LX/1Jbm;->EH6(Ljava/lang/String;)V

    invoke-static {v9}, LX/0gci;->A00(LX/0gci;)LX/1Jcm;

    move-result-object v0

    invoke-interface {v0}, LX/1Jcm;->Aum()Ljava/lang/String;

    move-result-object v13
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v9, LX/0ymm;

    move-object/from16 v12, p2

    invoke-direct/range {v9 .. v15}, LX/0ymm;-><init>(Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;LX/0UGF;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iput-object v14, v2, LX/0yem;->A01:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iput-object v11, v2, LX/0yem;->A02:Ljava/lang/Object;

    iput v1, v2, LX/0yem;->A00:I

    invoke-static {v2, v9}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_4

    return-object v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_1
    :try_start_6
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, LX/0H4s;

    goto/16 :goto_4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_1
    move-exception v7

    goto :goto_2

    :catch_2
    move-exception v7

    goto :goto_2

    :catch_3
    move-exception v7

    :goto_2
    :try_start_7
    instance-of v0, v7, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_b

    invoke-static {v7}, LX/0EmV;->A01(Ljava/lang/Throwable;)Z

    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const-string v3, "exception_message"

    const-string v9, "exception_class"

    const-string v2, "null"

    if-eqz v0, :cond_6

    :try_start_8
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    iget-object v1, v10, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A01:LX/1Jbm;

    invoke-static {v7}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v9, v0}, LX/1Jbm;->EDC(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v3, v2}, LX/1Jbm;->EDC(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "transient_failure"

    invoke-interface {v1, v4, v0}, LX/1Jbm;->EEX(ZLjava/lang/String;)V

    invoke-static {v15, v2, v4}, LX/0H4s;->A00(Ljava/lang/Object;Ljava/lang/String;Z)LX/0H4s;

    move-result-object v1

    goto :goto_3

    :cond_6
    invoke-static {v7}, LX/0EmV;->A00(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v2, v0

    :cond_7
    iget-object v1, v10, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A01:LX/1Jbm;

    invoke-static {v7}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v9, v0}, LX/1Jbm;->EDC(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v3, v2}, LX/1Jbm;->EDC(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "expected_auth_error"

    invoke-interface {v1, v4, v0}, LX/1Jbm;->EEX(ZLjava/lang/String;)V

    invoke-static {v15, v2, v4}, LX/0H4s;->A00(Ljava/lang/Object;Ljava/lang/String;Z)LX/0H4s;

    move-result-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_3
    iget-object v0, v10, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A00:LX/0gci;

    invoke-virtual {v0}, LX/0gci;->A01()V

    return-object v1

    :cond_8
    :try_start_9
    iget-object v8, v10, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A01:LX/1Jbm;

    invoke-static {v7}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v9, v0}, LX/1Jbm;->EDC(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v2, v0

    :cond_9
    invoke-interface {v8, v3, v2}, LX/1Jbm;->EDC(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0ebV;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7d0

    invoke-static {v1, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception_stacktrace"

    invoke-interface {v8, v0, v1}, LX/1Jbm;->EDC(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v10, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A00:LX/0gci;

    iget-object v2, v3, LX/0gci;->A02:LX/06dw;

    check-cast v8, LX/08ip;

    iget v1, v8, LX/08ip;->A00:I

    const-string v0, "DeviceContactsUpdaterAsync_update_error"

    invoke-interface {v2, v0, v1}, LX/06dw;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v1

    invoke-interface {v1, v7}, LX/06dx;->G6Y(Ljava/lang/Throwable;)V

    invoke-interface {v1, v6, v14}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/0UGF;->A00:Ljava/lang/String;

    invoke-interface {v1, v5, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06dx;->report()V

    invoke-static {v7}, LX/0633;->A0j(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0, v4}, LX/0H4s;->A00(Ljava/lang/Object;Ljava/lang/String;Z)LX/0H4s;

    move-result-object v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v3}, LX/0gci;->A01()V

    goto :goto_5

    :goto_4
    iget-object v0, v10, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A00:LX/0gci;

    invoke-virtual {v0}, LX/0gci;->A01()V

    :goto_5
    iget-object v2, v10, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A01:LX/1Jbm;

    iget-boolean v1, v7, LX/0H4s;->A02:Z

    iget-object v0, v7, LX/0H4s;->A01:Ljava/lang/String;

    if-nez v0, :cond_a

    const-string v0, ""

    :cond_a
    invoke-interface {v2, v1, v0}, LX/1Jbm;->EEX(ZLjava/lang/String;)V

    return-object v7

    :cond_b
    :try_start_a
    throw v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v10, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A00:LX/0gci;

    invoke-virtual {v0}, LX/0gci;->A01()V

    throw v1
.end method
