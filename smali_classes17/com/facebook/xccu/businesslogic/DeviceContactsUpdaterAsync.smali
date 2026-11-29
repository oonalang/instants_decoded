.class public final Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0lJN;

.field public A01:LX/18ez;


# direct methods
.method public static final A00(Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;LX/0Sqz;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    move-object v4, p0

    iget-object v3, p0, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A01:LX/18ez;

    const-string v0, "read_stored_contacts"

    invoke-interface {v3, v0}, LX/18ez;->EWT(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A00:LX/0lJN;

    invoke-static {v2}, LX/0lJN;->A00(LX/0lJN;)LX/18wn;

    move-result-object v0

    invoke-interface {v0}, LX/18wn;->BE0()LX/0TGU;

    move-result-object v1

    move-object v5, p1

    if-eqz p2, :cond_0

    iget-boolean v0, v1, LX/0TGU;->A02:Z

    if-eqz v0, :cond_0

    const-string v0, "calculate_delta"

    invoke-interface {v3, v0}, LX/18ez;->EWT(Ljava/lang/String;)V

    iget-object v0, v2, LX/0lJN;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lxZ;

    iget-object v1, v1, LX/0TGU;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_2

    check-cast v1, Ljava/util/HashMap;

    new-instance v0, LX/0Sqz;

    invoke-direct {v0, p2, v1}, LX/0Sqz;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {v2, p1, v0}, LX/0lxZ;->A02(LX/0Sqz;LX/0Sqz;)Ljava/util/ArrayList;

    move-result-object p0

    const/4 p2, 0x0

    :goto_0
    move-object v6, p3

    move-object p1, p4

    invoke-static/range {v4 .. v9}, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A01(Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;LX/0Sqz;Ljava/lang/String;Ljava/util/List;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, v1, LX/0TGU;->A01:Ljava/lang/String;

    const-string v0, "Failed to read contacts from disk"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "contacts_parsing_error"

    const-string/jumbo v0, "true"

    invoke-interface {v3, v1, v0}, LX/18ez;->ESb(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A00:LX/0lJN;

    invoke-static {v0, p1}, LX/0lxZ;->A00(LX/0lJN;LX/0Sqz;)Ljava/util/ArrayList;

    move-result-object p0

    const/4 p2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;LX/0Sqz;Ljava/lang/String;Ljava/util/List;LX/0faJ;Z)Ljava/lang/Object;
    .locals 22

    move-object/from16 v11, p1

    const/4 v13, 0x2

    move-object/from16 v3, p4

    instance-of v0, v3, LX/0C6T;

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/0C6T;

    iget v0, v4, LX/0C6T;->$t:I

    if-ne v0, v13, :cond_0

    iget v2, v4, LX/0C6T;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0C6T;->A00:I

    :goto_0
    iget-object v3, v4, LX/0C6T;->A01:Ljava/lang/Object;

    sget-object p0, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0C6T;->A00:I

    const/4 v12, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v12, :cond_10

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0C6T;

    invoke-direct {v4, v3, v14, v13}, LX/0C6T;-><init>(LX/0faJ;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v14, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A01:LX/18ez;

    invoke-static/range {p3 .. p3}, LX/0121;->A0w(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "contacts_to_upload"

    invoke-interface {v2, v0, v1}, LX/18ez;->ESb(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_3

    const-string/jumbo v1, "true"

    :goto_1
    const-string v21, "is_full_upload"

    move-object/from16 v0, v21

    invoke-interface {v2, v0, v1}, LX/18ez;->ESb(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "upload_contacts"

    invoke-interface {v2, v0}, LX/18ez;->EWT(Ljava/lang/String;)V

    iget-object v1, v14, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A00:LX/0lJN;

    iget-object v0, v1, LX/0lJN;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/xccu/network/graphql/DeviceContactsUploaderAsync;

    iget-object v0, v11, LX/0Sqz;->A00:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v1, LX/0lJN;->A03:LX/0hkK;

    iget-boolean v6, v0, LX/0hkK;->A02:Z

    iget-object v0, v1, LX/0lJN;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v3, "1384037896784298"

    iget-object v0, v1, LX/0lJN;->A0B:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v2

    const-string v19, ""

    if-eqz v6, :cond_2

    iget-object v0, v1, LX/0lJN;->A0F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v20

    iget-object v0, v1, LX/0lJN;->A0E:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v19

    :goto_2
    const/4 v9, 0x0

    invoke-static {v5, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, p1

    move-object/from16 v0, v20

    invoke-static {v13, v2, v1, v0}, LX/0123;->A1B(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0423;->A0w(Ljava/lang/Object;)V

    const/4 v8, 0x0

    iput-object v11, v4, LX/0C6T;->A02:Ljava/lang/Object;

    iput v12, v4, LX/0C6T;->A00:I

    const/4 v0, 0x7

    invoke-static {v10, v4, v0}, LX/0vIm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIm;

    move-result-object v7

    iget-object v1, v7, LX/0vIm;->A02:Ljava/lang/Object;

    iget v4, v7, LX/0vIm;->A00:I

    if-eqz v4, :cond_4

    if-eq v4, v12, :cond_b

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    move-object/from16 v20, v19

    goto :goto_2

    :cond_3
    const-string v1, "false"

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    const/4 v0, 0x3

    new-instance v6, LX/032o;

    invoke-direct {v6, v0}, LX/032o;-><init>(I)V

    const-string/jumbo v0, "user_id"

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v6, v0, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "app_id"

    invoke-virtual {v6, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fdid"

    invoke-virtual {v6, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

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

    if-eqz v0, :cond_7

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

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0eDN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "event"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v2, LX/0Swe;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    const-string v1, "EMAIL"

    const-string/jumbo v0, "type"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, LX/0Swe;->A03:Ljava/lang/String;

    const-string v0, "email_address"

    :goto_5
    invoke-virtual {v3, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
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

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "client_snapshot_hash"

    invoke-static/range {p1 .. p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    invoke-virtual {v6, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/facebook/xccu/network/graphql/DeviceContactsUploaderAsync;->A01:LX/009v;

    invoke-interface {v0}, LX/009v;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0091;->A07(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "last_sync_time"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "source"

    move-object/from16 v1, p2

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    const-string v1, "sim_country_code"

    move-object/from16 v0, v20

    invoke-virtual {v6, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    const-string v1, "network_country_code"

    move-object/from16 v0, v19

    invoke-virtual {v6, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static {}, LX/0eDG;->A00()LX/0nj4;

    move-result-object v2

    iget-object v1, v2, LX/0nj4;->A01:LX/06ih;

    const-string v0, "cp_batch"

    invoke-virtual {v1, v6, v0}, LX/06ih;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iput-boolean v12, v2, LX/0nj4;->A00:Z

    invoke-virtual {v2}, LX/0nj4;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-virtual {v0, v13}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/06ed;

    move-result-object v1

    iget v0, v10, Lcom/facebook/xccu/network/graphql/DeviceContactsUploaderAsync;->A00:I

    invoke-interface {v1, v0}, LX/06ed;->setNetworkTimeoutSeconds(I)LX/06ed;

    move-result-object v1

    iget-object v0, v10, Lcom/facebook/xccu/network/graphql/DeviceContactsUploaderAsync;->A02:LX/06gy;

    iput v12, v7, LX/0vIm;->A00:I

    invoke-static {v0, v1, v7}, LX/0deT;->A00(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    if-ne v1, v0, :cond_c

    return-object p0

    :cond_b
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_e

    check-cast v1, LX/06lj;

    iget-object v0, v1, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZaC;

    invoke-interface {v0}, LX/0ZaC;->DCT()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19tl;

    if-eqz v0, :cond_d

    check-cast v0, LX/0Q7U;

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x2786b157

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v0, LX/0Q71;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x6ce50f27

    invoke-static {v1, v0}, LX/0091;->A0G(LX/06ip;I)LX/06ip;

    move-result-object v1

    const v0, -0x6f4abffd

    invoke-interface {v1, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    if-ne v0, v12, :cond_d

    new-instance v3, LX/0TGU;

    invoke-direct {v3, v8, v8, v12}, LX/0TGU;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_6

    :cond_d
    const-string v0, "Contacts Upload GraphQL call failed"

    invoke-static {v8, v0, v9}, LX/0TGU;->A00(Ljava/lang/Object;Ljava/lang/String;Z)LX/0TGU;

    move-result-object v3

    goto :goto_6

    :cond_e
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_f

    check-cast v1, LX/00CL;

    iget-object v0, v1, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v9}, LX/0TGU;->A00(Ljava/lang/Object;Ljava/lang/String;Z)LX/0TGU;

    move-result-object v3

    goto :goto_6

    :cond_f
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v9}, LX/0TGU;->A00(Ljava/lang/Object;Ljava/lang/String;Z)LX/0TGU;

    move-result-object v3

    goto :goto_6

    :cond_10
    iget-object v11, v4, LX/0C6T;->A02:Ljava/lang/Object;

    check-cast v11, LX/0Sqz;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_6
    check-cast v3, LX/0TGU;

    iget-boolean v2, v3, LX/0TGU;->A02:Z

    if-eqz v2, :cond_11

    iget-object v1, v14, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A01:LX/18ez;

    const-string/jumbo v0, "update_snapshot"

    invoke-interface {v1, v0}, LX/18ez;->EWT(Ljava/lang/String;)V

    iget-object v0, v14, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A00:LX/0lJN;

    invoke-static {v0}, LX/0lJN;->A00(LX/0lJN;)LX/18wn;

    move-result-object v0

    invoke-interface {v0, v11}, LX/18wn;->GoS(LX/0Sqz;)V

    const/4 v1, 0x0

    new-instance v0, LX/0TGU;

    invoke-direct {v0, v1, v1, v12}, LX/0TGU;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0

    :cond_11
    const/4 v1, 0x0

    iget-object v0, v3, LX/0TGU;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0TGU;->A00(Ljava/lang/Object;Ljava/lang/String;Z)LX/0TGU;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02(LX/0ZiD;Ljava/lang/Integer;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v14, p3

    move-object/from16 v11, p1

    const/4 v2, 0x0

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0vGl;

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0vGl;

    iget v0, v3, LX/0vGl;->$t:I

    if-ne v0, v2, :cond_0

    iget v4, v3, LX/0vGl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v3, LX/0vGl;->A00:I

    :goto_0
    iget-object v7, v3, LX/0vGl;->A04:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v8, v3, LX/0vGl;->A00:I

    const-string/jumbo v4, "upload_mode"

    const-string v5, "source"

    const/4 v1, 0x1

    const/4 v15, 0x0

    if-eqz v8, :cond_2

    if-eq v8, v1, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v7, 0x2a

    new-instance v3, LX/0vGl;

    move-object v4, v10

    move v6, v2

    move v8, v7

    invoke-direct/range {v3 .. v8}, LX/0vGl;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    goto :goto_0

    :cond_1
    iget-object v11, v3, LX/0vGl;->A02:Ljava/lang/Object;

    check-cast v11, LX/0ZiD;

    iget-object v14, v3, LX/0vGl;->A01:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v7, v10, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A01:LX/18ez;

    move-object v0, v7

    check-cast v0, LX/0OvD;

    iget-object v8, v0, LX/0OvD;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v0, v0, LX/0OvD;->A00:I

    invoke-interface {v8, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-interface {v7, v5, v14}, LX/18ez;->ESb(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/0ZiD;->A00:Ljava/lang/String;

    invoke-interface {v7, v4, v0}, LX/18ez;->ESb(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "async"

    const-string/jumbo v0, "true"

    invoke-interface {v7, v8, v0}, LX/18ez;->ESb(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "check_device_permission"

    invoke-interface {v7, v0}, LX/18ez;->EWT(Ljava/lang/String;)V

    iget-object v8, v10, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A00:LX/0lJN;

    iget-object v9, v8, LX/0lJN;->A00:Landroid/content/Context;

    const/16 v0, 0x24

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v0, "no_device_permission"

    invoke-interface {v7, v1, v0}, LX/18ez;->ETw(ZLjava/lang/String;)V

    const-string v0, "No permission to read contacts"

    invoke-static {v15, v0, v2}, LX/0TGU;->A00(Ljava/lang/Object;Ljava/lang/String;Z)LX/0TGU;

    move-result-object v1

    goto/16 :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v7

    goto :goto_2

    :cond_3
    :try_start_2
    const-string v0, "get_root_hash"

    invoke-interface {v7, v0}, LX/18ez;->EWT(Ljava/lang/String;)V

    invoke-static {v8}, LX/0lJN;->A00(LX/0lJN;)LX/18wn;

    move-result-object v0

    invoke-interface {v0}, LX/18wn;->BEF()Ljava/lang/String;

    move-result-object v13
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v9, LX/0vbO;

    move-object/from16 v12, p2

    invoke-direct/range {v9 .. v15}, LX/0vbO;-><init>(Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;LX/0ZiD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iput-object v14, v3, LX/0vGl;->A01:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iput-object v11, v3, LX/0vGl;->A02:Ljava/lang/Object;

    iput v1, v3, LX/0vGl;->A00:I

    invoke-static {v3, v9}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_4

    return-object v6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_1
    :try_start_6
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, LX/0TGU;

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

    if-nez v0, :cond_c

    invoke-static {v7}, LX/0PUs;->A01(Ljava/lang/Throwable;)Z

    move-result v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const/16 v0, 0xe

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x1f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-string v3, "null"

    if-eqz v1, :cond_6

    :try_start_8
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_5
    iget-object v1, v10, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A01:LX/18ez;

    invoke-static {v7}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v9, v0}, LX/18ez;->ESb(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v6, v3}, LX/18ez;->ESb(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "transient_failure"

    invoke-interface {v1, v2, v0}, LX/18ez;->ETw(ZLjava/lang/String;)V

    invoke-static {v15, v3, v2}, LX/0TGU;->A00(Ljava/lang/Object;Ljava/lang/String;Z)LX/0TGU;

    move-result-object v1

    goto :goto_3

    :cond_6
    invoke-static {v7}, LX/0PUs;->A00(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v3, v0

    :cond_7
    iget-object v1, v10, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A01:LX/18ez;

    invoke-static {v7}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v9, v0}, LX/18ez;->ESb(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v6, v3}, LX/18ez;->ESb(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "expected_auth_error"

    invoke-interface {v1, v2, v0}, LX/18ez;->ETw(ZLjava/lang/String;)V

    invoke-static {v15, v3, v2}, LX/0TGU;->A00(Ljava/lang/Object;Ljava/lang/String;Z)LX/0TGU;

    move-result-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_3
    iget-object v0, v10, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A00:LX/0lJN;

    invoke-virtual {v0}, LX/0lJN;->A01()V

    return-object v1

    :cond_8
    :try_start_9
    iget-object v8, v10, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A01:LX/18ez;

    invoke-static {v7}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v9, v0}, LX/18ez;->ESb(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v3, v0

    :cond_9
    invoke-interface {v8, v6, v3}, LX/18ez;->ESb(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0OVN;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7d0

    invoke-static {v1, v0}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xe4

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v1}, LX/18ez;->ESb(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v10, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A00:LX/0lJN;

    iget-object v3, v6, LX/0lJN;->A02:LX/06eA;

    check-cast v8, LX/0OvD;

    iget v1, v8, LX/0OvD;->A00:I

    const-string v0, "DeviceContactsUpdaterAsync_update_error"

    invoke-interface {v3, v0, v1}, LX/06eA;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v1

    invoke-interface {v1, v7}, LX/06ea;->GL0(Ljava/lang/Throwable;)V

    invoke-interface {v1, v5, v14}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/0ZiD;->A00:Ljava/lang/String;

    invoke-interface {v1, v4, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06ea;->report()V

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_a
    invoke-static {v15, v0, v2}, LX/0TGU;->A00(Ljava/lang/Object;Ljava/lang/String;Z)LX/0TGU;

    move-result-object v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v6}, LX/0lJN;->A01()V

    goto :goto_5

    :goto_4
    iget-object v0, v10, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A00:LX/0lJN;

    invoke-virtual {v0}, LX/0lJN;->A01()V

    :goto_5
    iget-object v2, v10, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A01:LX/18ez;

    iget-boolean v1, v7, LX/0TGU;->A02:Z

    iget-object v0, v7, LX/0TGU;->A01:Ljava/lang/String;

    if-nez v0, :cond_b

    const-string v0, ""

    :cond_b
    invoke-interface {v2, v1, v0}, LX/18ez;->ETw(ZLjava/lang/String;)V

    return-object v7

    :cond_c
    :try_start_a
    throw v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v10, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A00:LX/0lJN;

    invoke-virtual {v0}, LX/0lJN;->A01()V

    throw v1
.end method
