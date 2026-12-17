.class public abstract LX/0AJL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0ADG;->A01(LX/08fd;)LX/02cl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {p0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b3e0000409cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    invoke-static {p0}, LX/04kk;->A00(Lcom/instagram/common/session/UserSession;)LX/04ko;

    move-result-object v0

    invoke-virtual {v0}, LX/04ko;->A01()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0Iho;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V
    .locals 17

    const/16 v16, 0x1

    move-object/from16 v2, p0

    invoke-static {v2}, LX/0ADG;->A01(LX/08fd;)LX/02cl;

    move-result-object v1

    sget-object v0, LX/02cl;->A05:LX/02cl;

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/04kk;->A00(Lcom/instagram/common/session/UserSession;)LX/04ko;

    move-result-object v0

    invoke-virtual {v0}, LX/04ko;->A01()Ljava/lang/Integer;

    const v0, 0x38092

    invoke-static {v2, v0}, LX/0mv0;->A00(LX/06bz;I)LX/0Ylh;

    move-result-object v5

    const-string v1, "CAL"

    const/16 v0, 0x13

    new-instance v3, LX/02L3;

    invoke-direct {v3, v0}, LX/02L3;-><init>(I)V

    const-string v0, "crosspost_destination_linkage_type"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "NO_CHANGE_AUTO_XPOST_ON_DEST_CHANGE"

    const-string v0, "auto_xpost_dest_change_mode"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p2

    if-eqz p2, :cond_0

    const-string v0, "enable_auto_crosspost"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_0
    move-object/from16 v1, p5

    if-eqz p5, :cond_1

    const-string v0, "auto_crosspost_surfaces"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    move-object/from16 v1, p4

    if-eqz p4, :cond_2

    const-string v0, "source_app"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v0

    const-string v9, "configs_request"

    invoke-virtual {v1, v3, v9}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Z()LX/06gl;

    move-result-object v6

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    invoke-static {v0}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0Ha3;->A00:LX/0Ha3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const/4 v7, 0x0

    const-string v8, "IGFBCrossPostingDestinationLinkageTypeMutationMutation"

    const-string v10, "xcxp_crosspost_destination_linkage_type_mutation_root"

    const/16 v15, 0xc

    invoke-static/range {v6 .. v16}, LX/0ALS;->A00(LX/06gl;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    invoke-static {v5}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06gu;

    const/16 v0, 0x1c

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/0AcK;->A00(Ljava/lang/Object;I)LX/0AcK;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v5, v0}, LX/0Abf;->A00(Ljava/lang/Object;I)LX/0Abf;

    move-result-object v0

    invoke-static {v0, v1, v3, v4, v2}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    invoke-static {v2}, LX/04kk;->A00(Lcom/instagram/common/session/UserSession;)LX/04ko;

    move-result-object v0

    iget-object v0, v0, LX/04ko;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    const-string v1, "PREFERENCE_CREATOR_DESTINATION_TYPE_STRING"

    invoke-static/range {p3 .. p3}, LX/09xI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06do;->apply()V

    :cond_3
    return-void
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/03Ir;->A00:LX/0DbA;

    invoke-static {p0, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0036;->A0D(LX/06cn;)LX/02cl;

    move-result-object v1

    sget-object v0, LX/02cl;->A05:LX/02cl;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0ADG;->A01(LX/08fd;)LX/02cl;

    move-result-object v1

    sget-object v0, LX/02cl;->A06:LX/02cl;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/02cl;->A05:LX/02cl;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0AJL;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
