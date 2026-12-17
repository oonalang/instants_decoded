.class public final LX/0Npf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UA7;


# instance fields
.field public A00:LX/0Hxs;


# virtual methods
.method public final bridge synthetic DiU(LX/0LTa;)V
    .locals 26

    move-object/from16 v8, p1

    check-cast v8, LX/04N5;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v8, LX/049Z;

    if-eqz v0, :cond_7

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0Npf;->A00:LX/0Hxs;

    check-cast v8, LX/049Z;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Hxs;->A01:LX/0Ugi;

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A0Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hcj;

    iget-object v0, v0, LX/0Hcj;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81029b000309cdL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0Hxs;->A02:LX/0Lj3;

    invoke-virtual {v0}, LX/0Lj3;->A01()Ljava/lang/Integer;

    move-result-object v0

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v0, v7, :cond_7

    iget-object v1, v3, LX/0Hxs;->A00:Landroid/os/Bundle;

    new-instance v0, LX/048O;

    invoke-direct {v0, v1}, LX/048O;-><init>(Landroid/os/Bundle;)V

    invoke-static {v0}, LX/0MxW;->A02(LX/0MxW;)Ljava/lang/String;

    move-result-object v16

    iget-object v2, v3, LX/0Hxs;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v8, LX/049Z;->A05:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {v0}, LX/048O;->A01()Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/0Lj7;

    invoke-direct {v6, v2, v1, v0, v4}, LX/0Lj7;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-wide v2, v8, LX/049Z;->A01:J

    iget-wide v0, v8, LX/049Z;->A02:J

    move-wide/from16 v24, v0

    iget-wide v0, v8, LX/049Z;->A00:J

    move-wide v14, v0

    iget-object v10, v8, LX/049Z;->A08:Ljava/lang/String;

    if-eqz v10, :cond_7

    iget-object v1, v8, LX/049Z;->A07:Ljava/lang/String;

    const/16 v0, 0x1f

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v22

    const/16 v0, 0x20

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v23

    iget-object v11, v6, LX/0Lj7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0Jh4;->A00(Lcom/instagram/common/session/UserSession;)LX/0Icw;

    move-result-object v0

    invoke-virtual {v0}, LX/0Icw;->A00()Ljava/lang/Boolean;

    move-result-object v8

    if-nez v8, :cond_2

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    :cond_0
    :goto_0
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v7, v0, :cond_1

    const-string v0, "history_write_with_ebc_opt_out"

    invoke-virtual {v6, v0, v2, v3}, LX/0Lj7;->A00(Ljava/lang/String;J)V

    :cond_1
    const-string v0, "history_write_started"

    invoke-virtual {v6, v0, v2, v3}, LX/0Lj7;->A00(Ljava/lang/String;J)V

    iget-object v0, v6, LX/0Lj7;->A02:Ljava/lang/String;

    const/16 v18, 0x9

    new-instance v8, LX/0Ob1;

    move-object/from16 v17, v8

    move-wide/from16 v19, v2

    move-object/from16 v21, v6

    invoke-direct/range {v17 .. v22}, LX/0Ob1;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    const/16 v12, 0xa

    new-instance v7, LX/0Ob1;

    move-object/from16 v18, v7

    move/from16 v19, v12

    move-wide/from16 v20, v2

    move-object/from16 v22, v6

    invoke-direct/range {v18 .. v23}, LX/0Ob1;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x20019

    invoke-static {v11, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Hdy;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v13

    const/4 v2, 0x2

    new-instance v3, LX/0owN;

    invoke-direct {v3, v11, v2}, LX/0owN;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_2
    invoke-static {v8, v4}, LX/01Z1;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v8, v5}, LX/01Z1;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :goto_1
    :try_start_0
    const-class v2, LX/0LsK;

    invoke-static {v2}, LX/01J3;->A0Q(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const-string v2, "null cannot be cast to non-null type com.facebook.browser.common.iabextensions.graphql.shared.IABLinkHistorySaveMutation.BuilderForData"

    invoke-static {v6, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0OAB;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    invoke-static/range {v24 .. v25}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    sget-object v14, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v2, "end_time_str"

    invoke-static {v14, v15, v2}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v2

    const-string v14, "is_direct_message"

    invoke-static {v2, v14, v5}, LX/01T4;->A1M(LX/01jw;Ljava/lang/String;Z)V

    const/16 v14, 0x148

    invoke-static {v14}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v2, v10, v14}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v14, 0x15

    const/16 v10, 0x2d

    invoke-static {v14, v12, v10}, LX/0SJp;->A00(III)Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v0, v10}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "start_time_str"

    invoke-static {v2, v11, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "ad_impression_token"

    move-object/from16 v0, v16

    invoke-static {v2, v0, v10}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "client_mutation_id"

    invoke-static {v2, v13, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page_title"

    invoke-static {v2, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v6, LX/0OAB;->A01:LX/06ic;

    const-string v0, "data"

    invoke-static {v2, v1, v0}, LX/0114;->A1G(LX/01kb;LX/06ic;Ljava/lang/String;)V

    iput-boolean v4, v6, LX/0OAB;->A00:Z

    invoke-virtual {v6}, LX/0OAB;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    invoke-virtual {v3, v6}, LX/0owN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/Executor;

    if-nez v3, :cond_3

    const-string v0, "No callback executor for link history request"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0Ob1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v0, v9, LX/0Hdy;->A00:LX/06bz;

    invoke-static {v0}, LX/0JqS;->A00(LX/06bz;)LX/06gu;

    move-result-object v2

    new-instance v1, LX/0AcK;

    invoke-direct {v1, v8, v5}, LX/0AcK;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Nyw;

    invoke-direct {v0, v7, v4}, LX/0Nyw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0, v1, v6, v3}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    return-void

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_6

    :cond_4
    invoke-static {v1}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    :cond_6
    throw v1

    :cond_7
    return-void
.end method

.method public final synthetic GVe()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
