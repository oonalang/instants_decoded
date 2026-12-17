.class public final LX/0AIX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0AIX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AIX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AIX;->A00:LX/0AIX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/Collection;)Ljava/lang/String;
    .locals 3

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/06mj;Lcom/instagram/common/session/UserSession;LX/0Iwo;)V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/052m;

    invoke-direct {v0, p1, p2, v1}, LX/052m;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {p0}, LX/06er;->A03(LX/06et;)V

    return-void
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;LX/0Iwo;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0, p3}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0GzC;->A00:LX/0GzC;

    invoke-static {v1, v0, p1}, LX/0114;->A0J(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "direct_v2/threads/%s/add_user/"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p4}, LX/0AIX;->A00(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_ids"

    invoke-static {v2, v0, v1}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/0AIX;->A01(LX/06mj;Lcom/instagram/common/session/UserSession;LX/0Iwo;)V

    :cond_0
    return-void
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;LX/0Iwo;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0, p3}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0GzC;->A00:LX/0GzC;

    invoke-static {v1, v0, p1}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "direct_v2/threads/%s/approve_participant_requests/"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p4}, LX/0AIX;->A00(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_ids"

    invoke-static {v2, v0, v1}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/0AIX;->A01(LX/06mj;Lcom/instagram/common/session/UserSession;LX/0Iwo;)V

    :cond_0
    return-void
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;LX/0Iwo;Ljava/lang/String;Ljava/util/List;)V
    .locals 52

    move-object/from16 v9, p1

    move-object/from16 v8, p3

    move-object/from16 v51, p4

    move-object/from16 v0, v51

    invoke-static {v9, v8, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v51 .. v51}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v51 .. v51}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    sget-object v1, LX/0Gcn;->A00:LX/0Gcn;

    const-class v0, LX/0BAy;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v9, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BAy;

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v6, LX/0BAy;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0Fnn;->A00:LX/0Fnn;

    invoke-virtual {v1, v8, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v9}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    invoke-interface {v0, v8}, LX/0oaV;->DMc(Ljava/lang/String;)LX/0Wjn;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_a

    invoke-virtual {v5}, LX/0Wjn;->Bl9()LX/0DPV;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v51 .. v51}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v3, LX/0DPV;->A0Q:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/00C1;->A0c(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1, v2, v12}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_2

    :cond_5
    move-object v2, v4

    :cond_6
    iget-object v0, v3, LX/0DPV;->A0R:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/00C1;->A0c(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v10, v1, v12}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_3

    :cond_7
    move-object v1, v4

    :cond_8
    iget-object v0, v3, LX/0DPV;->A0S:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/00C1;->A0c(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v10, v4, v12}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_4

    :cond_9
    iget-object v0, v3, LX/0DPV;->A0D:Ljava/lang/String;

    move-object/from16 v50, v0

    iget-object v0, v3, LX/0DPV;->A0N:Ljava/lang/String;

    move-object/from16 v49, v0

    iget-object v0, v3, LX/0DPV;->A05:Ljava/lang/Long;

    move-object/from16 v48, v0

    iget-object v0, v3, LX/0DPV;->A04:Ljava/lang/Long;

    move-object/from16 v47, v0

    iget-object v0, v3, LX/0DPV;->A0I:Ljava/lang/String;

    move-object/from16 v46, v0

    iget-object v0, v3, LX/0DPV;->A0P:Ljava/lang/String;

    move-object/from16 v45, v0

    iget-object v0, v3, LX/0DPV;->A0A:Ljava/lang/String;

    move-object/from16 v44, v0

    iget-object v0, v3, LX/0DPV;->A03:Ljava/lang/Long;

    move-object/from16 v43, v0

    iget-object v0, v3, LX/0DPV;->A0C:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v3, LX/0DPV;->A0E:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v3, LX/0DPV;->A0H:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v3, LX/0DPV;->A0J:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v3, LX/0DPV;->A01:Ljava/lang/Boolean;

    move-object/from16 v42, v0

    iget-object v0, v3, LX/0DPV;->A0K:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v3, LX/0DPV;->A0B:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v3, LX/0DPV;->A0L:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v3, LX/0DPV;->A0U:Ljava/util/List;

    move-object/from16 v20, v0

    iget-object v0, v3, LX/0DPV;->A09:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v3, LX/0DPV;->A06:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v3, LX/0DPV;->A08:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v3, LX/0DPV;->A00:LX/0DHE;

    move-object/from16 v16, v0

    iget-object v15, v3, LX/0DPV;->A0M:Ljava/lang/String;

    iget-object v14, v3, LX/0DPV;->A02:Ljava/lang/Boolean;

    iget-object v13, v3, LX/0DPV;->A0T:Ljava/util/List;

    iget-object v12, v3, LX/0DPV;->A0O:Ljava/lang/String;

    iget-object v11, v3, LX/0DPV;->A0F:Ljava/lang/String;

    iget-object v10, v3, LX/0DPV;->A07:Ljava/lang/String;

    iget-object v3, v3, LX/0DPV;->A0G:Ljava/lang/String;

    new-instance v0, LX/0DPV;

    move-object/from16 v28, v21

    move-object/from16 v29, v19

    move-object/from16 v30, v18

    move-object/from16 v31, v17

    move-object/from16 v32, v15

    move-object/from16 v33, v12

    move-object/from16 v34, v11

    move-object/from16 v35, v10

    move-object/from16 v36, v3

    move-object/from16 v37, v2

    move-object/from16 v38, v1

    move-object/from16 v39, v4

    move-object/from16 v40, v20

    move-object/from16 v41, v13

    move-object v10, v0

    move-object/from16 v11, v16

    move-object/from16 v12, v42

    move-object v13, v14

    move-object/from16 v14, v48

    move-object/from16 v15, v47

    move-object/from16 v16, v43

    move-object/from16 v17, v50

    move-object/from16 v18, v49

    move-object/from16 v19, v46

    move-object/from16 v20, v45

    move-object/from16 v21, v44

    invoke-direct/range {v10 .. v41}, LX/0DPV;-><init>(LX/0DHE;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v5, v0}, LX/0Wjn;->A0E(LX/0DPV;)V

    :cond_a
    new-instance v3, LX/0Bzl;

    move-object/from16 v0, p2

    invoke-direct {v3, v6, v0, v8, v7}, LX/0Bzl;-><init>(LX/0BAy;LX/0Iwo;Ljava/lang/String;Ljava/util/Set;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0GzC;->A00:LX/0GzC;

    invoke-static {v1, v0, v9}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "direct_v2/threads/%s/remove_users/"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static/range {v51 .. v51}, LX/0AIX;->A00(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_ids"

    invoke-static {v2, v0, v1}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    invoke-static {v0, v9, v3}, LX/0AIX;->A01(LX/06mj;Lcom/instagram/common/session/UserSession;LX/0Iwo;)V

    :cond_b
    return-void
.end method
