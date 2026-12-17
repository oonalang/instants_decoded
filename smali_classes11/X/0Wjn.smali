.class public final LX/0Wjn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jjm;


# instance fields
.field public A00:Lcom/instagram/model/direct/DirectThreadKey;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0bqn;

.field public final A03:LX/0bqn;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0bqn;)V
    .locals 2

    const/16 v0, 0xc

    new-instance v1, LX/0kmP;

    invoke-direct {v1, p1, v0}, LX/0kmP;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0POf;

    invoke-virtual {p1, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Wjn;->A02:LX/0bqn;

    iput-object p1, p0, LX/0Wjn;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Wjn;->A03:LX/0bqn;

    return-void
.end method

.method public static A00(Ljava/lang/Object;)LX/0Qp1;
    .locals 0

    check-cast p0, LX/0Wjn;

    iget-object p0, p0, LX/0Wjn;->A02:LX/0bqn;

    iget-object p0, p0, LX/0bqn;->A0a:LX/0Qp1;

    return-object p0
.end method

.method public static A01(LX/0Ru0;Ljava/lang/Object;)LX/04se;
    .locals 5

    iget-object v0, p0, LX/0Ru0;->A09:LX/0Wjn;

    invoke-virtual {v0}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    sget-object v1, LX/0L4x;->A0B:LX/0L4x;

    const/4 v3, 0x0

    const/4 p1, 0x0

    new-instance v0, LX/04se;

    move-object v4, v3

    invoke-direct/range {v0 .. v6}, LX/04se;-><init>(LX/0L4x;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    return-object v0
.end method

.method public static A02(LX/0Ru0;)Lcom/instagram/model/direct/DirectThreadKey;
    .locals 0

    iget-object p0, p0, LX/0Ru0;->A09:LX/0Wjn;

    invoke-virtual {p0}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object p0

    return-object p0
.end method

.method public static A03(LX/0Wjn;)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p0}, LX/0Wjn;->DNQ()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static A04(LX/0DPV;LX/0Wjn;Ljava/lang/String;)V
    .locals 45

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0DPV;->A0D:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v1, LX/0DPV;->A0N:Ljava/lang/String;

    move-object/from16 v44, v0

    iget-object v0, v1, LX/0DPV;->A05:Ljava/lang/Long;

    move-object/from16 v43, v0

    iget-object v0, v1, LX/0DPV;->A04:Ljava/lang/Long;

    move-object/from16 v42, v0

    iget-object v0, v1, LX/0DPV;->A0I:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-object v0, v1, LX/0DPV;->A0A:Ljava/lang/String;

    move-object/from16 v40, v0

    iget-object v0, v1, LX/0DPV;->A03:Ljava/lang/Long;

    move-object/from16 v39, v0

    iget-object v0, v1, LX/0DPV;->A0Q:Ljava/util/List;

    move-object/from16 v34, v0

    iget-object v0, v1, LX/0DPV;->A0R:Ljava/util/List;

    move-object/from16 v35, v0

    iget-object v0, v1, LX/0DPV;->A0S:Ljava/util/List;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/0DPV;->A0C:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0DPV;->A0E:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0DPV;->A0H:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/0DPV;->A0J:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/0DPV;->A01:Ljava/lang/Boolean;

    move-object/from16 v16, v0

    iget-object v15, v1, LX/0DPV;->A0K:Ljava/lang/String;

    iget-object v14, v1, LX/0DPV;->A0B:Ljava/lang/String;

    iget-object v13, v1, LX/0DPV;->A0L:Ljava/lang/String;

    iget-object v12, v1, LX/0DPV;->A0U:Ljava/util/List;

    iget-object v11, v1, LX/0DPV;->A09:Ljava/lang/String;

    iget-object v10, v1, LX/0DPV;->A06:Ljava/lang/String;

    iget-object v9, v1, LX/0DPV;->A08:Ljava/lang/String;

    iget-object v8, v1, LX/0DPV;->A00:LX/0DHE;

    iget-object v7, v1, LX/0DPV;->A0M:Ljava/lang/String;

    iget-object v6, v1, LX/0DPV;->A02:Ljava/lang/Boolean;

    iget-object v5, v1, LX/0DPV;->A0T:Ljava/util/List;

    iget-object v4, v1, LX/0DPV;->A0O:Ljava/lang/String;

    iget-object v3, v1, LX/0DPV;->A0F:Ljava/lang/String;

    iget-object v2, v1, LX/0DPV;->A07:Ljava/lang/String;

    iget-object v1, v1, LX/0DPV;->A0G:Ljava/lang/String;

    new-instance v0, LX/0DPV;

    move-object/from16 v17, p2

    move-object/from16 v23, v15

    move-object/from16 v24, v14

    move-object/from16 v25, v13

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    move-object/from16 v29, v7

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v33, v1

    move-object/from16 v36, v18

    move-object/from16 v37, v12

    move-object/from16 v38, v5

    move-object v7, v0

    move-object/from16 v9, v16

    move-object v10, v6

    move-object/from16 v11, v43

    move-object/from16 v12, v42

    move-object/from16 v13, v39

    move-object/from16 v14, p0

    move-object/from16 v15, v44

    move-object/from16 v16, v41

    move-object/from16 v18, v40

    invoke-direct/range {v7 .. v38}, LX/0DPV;-><init>(LX/0DHE;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, LX/0Wjn;->A0E(LX/0DPV;)V

    return-void
.end method

.method public static A05(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wjn;

    invoke-virtual {v0}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A06(LX/0IJh;LX/0Wjn;Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {p1, p2, v1, v0}, LX/0Wjn;->E6D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A07()LX/0QHf;
    .locals 5

    iget-object v4, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v4

    :try_start_0
    sget-object v3, LX/0GNh;->A01:LX/0GNh;

    iget-object v2, v4, LX/0bqn;->A1s:Ljava/lang/String;

    iget-boolean v1, v4, LX/0bqn;->A2s:Z

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0GNh;->A01(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0PUc;->A00:Ljava/lang/Object;

    new-instance v0, LX/0QHf;

    invoke-direct {v0, v3, v2, v1}, LX/0QHf;-><init>(LX/0PUc;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A08()LX/0QHf;
    .locals 5

    iget-object v4, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v4

    :try_start_0
    sget-object v3, LX/0GNh;->A01:LX/0GNh;

    iget-object v2, v3, LX/0PUc;->A01:Ljava/lang/Object;

    iget-object v1, v4, LX/0bqn;->A21:Ljava/lang/String;

    iget-boolean v0, v4, LX/0bqn;->A2S:Z

    invoke-static {v1, v0}, LX/0GNh;->A00(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0QHf;

    invoke-direct {v0, v3, v2, v1}, LX/0QHf;-><init>(LX/0PUc;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A09(Lcom/instagram/common/session/UserSession;LX/0KTM;LX/0ARb;LX/0DGP;LX/0PPf;LX/0IJg;LX/0Qp1;LX/0D6l;LX/0DIR;LX/0Ql6;LX/0CxV;LX/0Cy6;Lcom/instagram/direct/model/DirectThreadThemeInfo;LX/0PQa;LX/0LWW;LX/0D7l;LX/0DKd;LX/0RB8;LX/0DOb;LX/0DPV;LX/0DC1;Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;LX/04RI;LX/0DGg;LX/0DGu;LX/0CH3;LX/0DCQ;LX/0DCS;LX/0DCV;LX/0DGv;LX/0KWW;LX/0DCW;LX/0DJf;Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIIIIIIIIIIIIIIIJJJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V
    .locals 9

    move-object/from16 v1, p32

    move-object/from16 v0, p81

    invoke-static/range {p70 .. p70}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static/range {p71 .. p71}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static/range {p80 .. p80}, LX/0996;->A0Y(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v5

    :try_start_0
    move-object/from16 v2, p55

    invoke-virtual {p0, v2}, LX/0Wjn;->A0G(Ljava/lang/String;)V

    iget-object v2, p0, LX/0Wjn;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    move-object/from16 v6, p56

    if-eqz v2, :cond_1

    iget-object v2, v5, LX/0bqn;->A1u:Ljava/lang/String;

    invoke-static {v6, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static/range {p69 .. p69}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {p69 .. p69}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v4, v3}, LX/0032;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    iget-object v7, v5, LX/0bqn;->A2F:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    if-ne v3, v2, :cond_3

    invoke-static {v4}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-static {v2, v4}, LX/025N;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    invoke-interface {v3, v2}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    :cond_3
    const/4 v2, 0x0

    iput-object v2, p0, LX/0Wjn;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    :goto_2
    iput-object v6, v5, LX/0bqn;->A1u:Ljava/lang/String;

    move-object/from16 v3, p52

    iput-object v3, v5, LX/0bqn;->A1f:Ljava/lang/Long;

    move-object/from16 v3, p57

    iput-object v3, v5, LX/0bqn;->A1m:Ljava/lang/String;

    move-object/from16 v3, p49

    iput-object v3, v5, LX/0bqn;->A1d:Ljava/lang/Integer;

    move-object/from16 v3, p36

    if-eqz p36, :cond_4

    goto :goto_3

    :cond_4
    move-object v3, v2

    goto :goto_4

    :goto_3
    invoke-static {p1, v3}, LX/0YBb;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v3

    :goto_4
    iput-object v3, v5, LX/0bqn;->A1P:LX/0nNK;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {p70 .. p70}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {p1, v6, v4}, LX/025N;->A1H(Lcom/instagram/common/session/UserSession;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_5
    iput-object v6, v5, LX/0bqn;->A2B:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {p69 .. p69}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {p1, v6, v4}, LX/025N;->A1H(Lcom/instagram/common/session/UserSession;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_6
    iput-object v6, v5, LX/0bqn;->A2F:Ljava/util/List;

    invoke-static/range {p71 .. p71}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v5, LX/0bqn;->A28:Ljava/util/List;

    invoke-virtual {v5}, LX/0bqn;->A01()V

    move-object v3, v2

    move/from16 v4, p116

    if-eqz p116, :cond_7

    move-object/from16 v3, p58

    :cond_7
    iput-object v3, v5, LX/0bqn;->A1t:Ljava/lang/String;

    move-object/from16 v3, p15

    iput-object v3, v5, LX/0bqn;->A0k:LX/0LWW;

    invoke-static/range {p80 .. p80}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IJc;

    invoke-virtual {p0, v3, v6}, LX/0Wjn;->A0N(LX/0IJc;Ljava/lang/String;)Z

    goto :goto_7

    :cond_8
    move/from16 v7, p107

    iput-boolean v7, v5, LX/0bqn;->A2z:Z

    move/from16 v6, p108

    iput-boolean v6, v5, LX/0bqn;->A30:Z

    iput-boolean v4, v5, LX/0bqn;->A2f:Z

    iget-object v4, v5, LX/0bqn;->A35:LX/0NPw;

    invoke-static/range {p85 .. p85}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0NPw;->A02(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0bqn;->A33:LX/0NPw;

    invoke-static/range {p109 .. p109}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0NPw;->A02(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0bqn;->A0v:LX/0NPw;

    invoke-static/range {p110 .. p110}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0NPw;->A02(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0bqn;->A0u:LX/0NPw;

    invoke-static/range {p111 .. p111}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0NPw;->A02(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0bqn;->A0w:LX/0NPw;

    move/from16 v8, p112

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0NPw;->A02(Ljava/lang/Object;)V

    iput-boolean v8, v5, LX/0bqn;->A2l:Z

    iget-object v4, v5, LX/0bqn;->A0y:LX/0NPw;

    invoke-static/range {p114 .. p114}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0NPw;->A02(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0bqn;->A0x:LX/0NPw;

    invoke-static/range {p115 .. p115}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0NPw;->A02(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0bqn;->A12:LX/0NPw;

    move/from16 v8, p86

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0NPw;->A02(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0bqn;->A0p:LX/0NPw;

    move-object/from16 v4, p61

    invoke-virtual {v3, v4}, LX/0NPw;->A02(Ljava/lang/Object;)V

    move/from16 v3, p117

    iput-boolean v3, v5, LX/0bqn;->A2x:Z

    move/from16 v3, p118

    iput-boolean v3, v5, LX/0bqn;->A2V:Z

    move/from16 v3, p119

    iput-boolean v3, v5, LX/0bqn;->A2v:Z

    move-object/from16 v3, p59

    iput-object v3, v5, LX/0bqn;->A1z:Ljava/lang/String;

    move-object/from16 v3, p60

    iput-object v3, v5, LX/0bqn;->A20:Ljava/lang/String;

    move/from16 v3, p113

    iput-boolean v3, v5, LX/0bqn;->A2r:Z

    iput v8, v5, LX/0bqn;->A04:I

    iput-object v4, v5, LX/0bqn;->A1n:Ljava/lang/String;

    move/from16 v3, p87

    iput v3, v5, LX/0bqn;->A03:I

    move/from16 v3, p88

    iput v3, v5, LX/0bqn;->A09:I

    move/from16 v3, p89

    iput v3, v5, LX/0bqn;->A07:I

    move/from16 v3, p90

    iput v3, v5, LX/0bqn;->A00:I

    iget-object v3, v5, LX/0bqn;->A0r:LX/0NPw;

    move-object/from16 v4, p19

    invoke-virtual {v3, v4}, LX/0NPw;->A02(Ljava/lang/Object;)V

    move-object/from16 v3, p18

    iput-object v3, v5, LX/0bqn;->A15:LX/0RB8;

    iget-object v3, v5, LX/0bqn;->A14:LX/0NPw;

    move-object/from16 v8, p13

    invoke-virtual {v3, v8}, LX/0NPw;->A02(Ljava/lang/Object;)V

    move/from16 v3, p91

    iput v3, v5, LX/0bqn;->A06:I

    move-object/from16 v3, p74

    iput-object v3, v5, LX/0bqn;->A2A:Ljava/util/List;

    move-object/from16 v3, p27

    iput-object v3, v5, LX/0bqn;->A1F:LX/0CH3;

    move-object/from16 v3, p9

    iput-object v3, v5, LX/0bqn;->A0c:LX/0DIR;

    move-object/from16 v3, p11

    iput-object v3, v5, LX/0bqn;->A0f:LX/0CxV;

    move-object/from16 v3, p12

    iput-object v3, v5, LX/0bqn;->A0g:LX/0Cy6;

    move-object/from16 v3, p72

    if-eqz p72, :cond_9

    iput-object v3, v5, LX/0bqn;->A2J:Ljava/util/List;

    :cond_9
    move-object/from16 v3, p62

    if-eqz p62, :cond_a

    iput-object v3, v5, LX/0bqn;->A1x:Ljava/lang/String;

    :cond_a
    move-object/from16 v3, p73

    if-eqz p73, :cond_b

    iput-object v3, v5, LX/0bqn;->A27:Ljava/util/List;

    :cond_b
    if-eqz p4, :cond_c

    iput-object p4, v5, LX/0bqn;->A0P:LX/0DGP;

    :cond_c
    if-eqz p5, :cond_d

    iput-object p5, v5, LX/0bqn;->A0Q:LX/0PPf;

    :cond_d
    move-object/from16 v3, p37

    iput-object v3, v5, LX/0bqn;->A1U:Ljava/lang/Boolean;

    move-object/from16 v3, p38

    iput-object v3, v5, LX/0bqn;->A1V:Ljava/lang/Boolean;

    move-object/from16 v3, p41

    iput-object v3, v5, LX/0bqn;->A1Z:Ljava/lang/Boolean;

    move-object/from16 v3, p40

    iput-object v3, v5, LX/0bqn;->A1Y:Ljava/lang/Boolean;

    move-object/from16 v3, p39

    iput-object v3, v5, LX/0bqn;->A1b:Ljava/lang/Boolean;

    move-object/from16 v3, p42

    iput-object v3, v5, LX/0bqn;->A1X:Ljava/lang/Boolean;

    move/from16 v3, p120

    iput-boolean v3, v5, LX/0bqn;->A2b:Z

    move/from16 v3, p121

    iput-boolean v3, v5, LX/0bqn;->A2a:Z

    move/from16 v3, p122

    iput-boolean v3, v5, LX/0bqn;->A2Y:Z

    move-object/from16 v3, p23

    iput-object v3, v5, LX/0bqn;->A1B:Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    move-object/from16 v3, p22

    iput-object v3, v5, LX/0bqn;->A1A:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    iput-object p3, v5, LX/0bqn;->A0N:LX/0ARb;

    move-object/from16 v3, p43

    iput-object v3, v5, LX/0bqn;->A1T:Ljava/lang/Boolean;

    move-object/from16 v3, p75

    iput-object v3, v5, LX/0bqn;->A29:Ljava/util/List;

    if-nez p32, :cond_10

    if-eqz p108, :cond_e

    goto :goto_8

    :cond_e
    if-eqz p107, :cond_f

    sget-object v1, LX/0KWW;->A07:LX/0KWW;

    goto :goto_9

    :cond_f
    sget-object v1, LX/0KWW;->A05:LX/0KWW;

    goto :goto_9

    :goto_8
    sget-object v1, LX/0KWW;->A08:LX/0KWW;

    :cond_10
    :goto_9
    iput-object v1, v5, LX/0bqn;->A1L:LX/0KWW;

    move-object/from16 v1, p34

    iput-object v1, v5, LX/0bqn;->A1Q:LX/0DJf;

    move-object/from16 v1, p7

    iput-object v1, v5, LX/0bqn;->A0a:LX/0Qp1;

    move-object/from16 v1, p8

    iput-object v1, v5, LX/0bqn;->A0b:LX/0D6l;

    move-object/from16 v1, p17

    iput-object v1, v5, LX/0bqn;->A0m:LX/0DKd;

    iget-object v3, v5, LX/0bqn;->A13:LX/0NPw;

    invoke-static/range {p92 .. p92}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0NPw;->A02(Ljava/lang/Object;)V

    move-object/from16 v1, p63

    iput-object v1, v5, LX/0bqn;->A1l:Ljava/lang/String;

    move-object/from16 v1, p35

    iput-object v1, v5, LX/0bqn;->A1R:Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    move-object/from16 v3, p44

    if-eqz p44, :cond_11

    iget-object v1, v5, LX/0bqn;->A10:LX/0NPw;

    invoke-virtual {v1, v3}, LX/0NPw;->A02(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v3, p45

    if-eqz p45, :cond_12

    iget-object v1, v5, LX/0bqn;->A0s:LX/0NPw;

    invoke-virtual {v1, v3}, LX/0NPw;->A02(Ljava/lang/Object;)V

    :cond_12
    if-eqz p46, :cond_13

    invoke-virtual/range {p46 .. p46}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v5, LX/0bqn;->A2X:Z

    :cond_13
    move-object/from16 v1, p10

    iput-object v1, v5, LX/0bqn;->A0d:LX/0Ql6;

    iput-object p6, v5, LX/0bqn;->A0R:LX/0IJg;

    iput-object v4, v5, LX/0bqn;->A16:LX/0DOb;

    move-object/from16 v1, p33

    iput-object v1, v5, LX/0bqn;->A1M:LX/0DCW;

    iget-object v3, v5, LX/0bqn;->A11:LX/0NPw;

    invoke-static/range {p93 .. p93}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0NPw;->A02(Ljava/lang/Object;)V

    move/from16 v1, p94

    iput v1, v5, LX/0bqn;->A0F:I

    move/from16 v1, p95

    iput v1, v5, LX/0bqn;->A05:I

    move/from16 v1, p96

    iput v1, v5, LX/0bqn;->A0A:I

    if-eqz p53, :cond_14

    invoke-virtual/range {p53 .. p53}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iput-wide v3, v5, LX/0bqn;->A0J:J

    :cond_14
    move-wide/from16 v3, p101

    iput-wide v3, v5, LX/0bqn;->A0K:J

    move-object/from16 v1, p64

    iput-object v1, v5, LX/0bqn;->A1y:Ljava/lang/String;

    move/from16 v1, p134

    iput-boolean v1, v5, LX/0bqn;->A2T:Z

    move/from16 v1, p97

    iput v1, v5, LX/0bqn;->A01:I

    iget-object v1, v5, LX/0bqn;->A0o:LX/0NPw;

    if-nez p81, :cond_15

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A02:Lcom/google/common/collect/ImmutableMap;

    :cond_15
    invoke-virtual {v1, v0}, LX/0NPw;->A02(Ljava/lang/Object;)V

    move/from16 v0, p123

    iput-boolean v0, v5, LX/0bqn;->A2w:Z

    move/from16 v0, p124

    iput-boolean v0, v5, LX/0bqn;->A2m:Z

    iget-object v4, v5, LX/0bqn;->A34:LX/0NPw;

    new-instance v3, LX/0DC4;

    move-wide/from16 v0, p103

    move/from16 v6, p125

    invoke-direct {v3, v6, v0, v1}, LX/0DC4;-><init>(ZJ)V

    invoke-virtual {v4, v3}, LX/0NPw;->A02(Ljava/lang/Object;)V

    move-object/from16 v0, p50

    iput-object v0, v5, LX/0bqn;->A1e:Ljava/lang/Integer;

    move-object/from16 v0, p54

    iput-object v0, v5, LX/0bqn;->A1g:Ljava/lang/Long;

    move-object/from16 v0, p14

    iput-object v0, v5, LX/0bqn;->A0j:LX/0PQa;

    move-object/from16 v0, p25

    iput-object v0, v5, LX/0bqn;->A1D:LX/0DGg;

    move/from16 v0, p98

    iput v0, v5, LX/0bqn;->A0C:I

    move-object/from16 v0, p76

    iput-object v0, v5, LX/0bqn;->A2H:Ljava/util/List;

    move-object/from16 v0, p65

    iput-object v0, v5, LX/0bqn;->A1p:Ljava/lang/String;

    move/from16 v0, p126

    iput-boolean v0, v5, LX/0bqn;->A2u:Z

    move/from16 v0, p127

    iput-boolean v0, v5, LX/0bqn;->A2t:Z

    move-object/from16 v0, p77

    iput-object v0, v5, LX/0bqn;->A2I:Ljava/util/List;

    move-object/from16 v1, p82

    if-eqz p82, :cond_16

    goto :goto_a

    :cond_16
    move-object v0, v2

    goto :goto_b

    :goto_a
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_b
    iput-object v0, v5, LX/0bqn;->A2L:Ljava/util/Map;

    move-object/from16 v0, p83

    if-eqz p83, :cond_17

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :cond_17
    iput-object v2, v5, LX/0bqn;->A2M:Ljava/util/Map;

    move-object/from16 v0, p47

    iput-object v0, v5, LX/0bqn;->A1S:Ljava/lang/Boolean;

    move-object/from16 v0, p30

    iput-object v0, v5, LX/0bqn;->A1J:LX/0DCV;

    move-object/from16 v0, p16

    iput-object v0, v5, LX/0bqn;->A0l:LX/0D7l;

    move/from16 v0, p99

    iput v0, v5, LX/0bqn;->A0D:I

    move/from16 v0, p128

    iput-boolean v0, v5, LX/0bqn;->A2W:Z

    move-object/from16 v0, p48

    iput-object v0, v5, LX/0bqn;->A1a:Ljava/lang/Boolean;

    move-object/from16 v0, p21

    iput-object v0, v5, LX/0bqn;->A19:LX/0DC1;

    move-object/from16 v0, p24

    iput-object v0, v5, LX/0bqn;->A1C:LX/04RI;

    move-wide/from16 v0, p105

    iput-wide v0, v5, LX/0bqn;->A0H:J

    move/from16 v0, p129

    iput-boolean v0, v5, LX/0bqn;->A2g:Z

    move/from16 v0, p130

    iput-boolean v0, v5, LX/0bqn;->A31:Z

    move-object/from16 v0, p78

    iput-object v0, v5, LX/0bqn;->A2C:Ljava/util/List;

    move-object/from16 v0, p66

    iput-object v0, v5, LX/0bqn;->A1o:Ljava/lang/String;

    move-object/from16 v0, p29

    iput-object v0, v5, LX/0bqn;->A1I:LX/0DCS;

    move/from16 v0, p131

    iput-boolean v0, v5, LX/0bqn;->A2i:Z

    move/from16 v0, p132

    iput-boolean v0, v5, LX/0bqn;->A2o:Z

    move/from16 v0, p133

    iput-boolean v0, v5, LX/0bqn;->A2h:Z

    move-object/from16 v0, p26

    iput-object v0, v5, LX/0bqn;->A1E:LX/0DGu;

    move/from16 v0, p100

    iput v0, v5, LX/0bqn;->A0E:I

    move-object/from16 v0, p79

    iput-object v0, v5, LX/0bqn;->A2G:Ljava/util/List;

    move-object/from16 v0, p84

    iput-object v0, v5, LX/0bqn;->A2N:Ljava/util/Map;

    move/from16 v0, p135

    iput-boolean v0, v5, LX/0bqn;->A2c:Z

    move/from16 v0, p136

    iput-boolean v0, v5, LX/0bqn;->A2j:Z

    move/from16 v0, p137

    iput-boolean v0, v5, LX/0bqn;->A2k:Z

    move-object/from16 v0, p67

    iput-object v0, v5, LX/0bqn;->A1i:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, v5, LX/0bqn;->A17:LX/0DPV;

    move-object/from16 v0, p28

    iput-object v0, v5, LX/0bqn;->A1H:LX/0DCQ;

    move-object/from16 v0, p51

    iput-object v0, v5, LX/0bqn;->A1c:Ljava/lang/Integer;

    move-object/from16 v0, p68

    iput-object v0, v5, LX/0bqn;->A1j:Ljava/lang/String;

    iput-object p2, v5, LX/0bqn;->A0M:LX/0KTM;

    move-object/from16 v0, p31

    iput-object v0, v5, LX/0bqn;->A1K:LX/0DGv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final A0A(LX/0IJh;)V
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iput-object p1, v1, LX/0bqn;->A0S:LX/0IJh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0B(LX/0IJh;)V
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iput-object p1, v1, LX/0bqn;->A0T:LX/0IJh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0C(LX/0IJh;)V
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iput-object p1, v1, LX/0bqn;->A0U:LX/0IJh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0D(LX/0IJh;)V
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iput-object p1, v1, LX/0bqn;->A0W:LX/0IJh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0E(LX/0DPV;)V
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iput-object p1, v1, LX/0bqn;->A17:LX/0DPV;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0F(Ljava/lang/Long;)V
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iput-object p1, v1, LX/0bqn;->A1h:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0G(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/0bqn;->A1r:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, v4, LX/0bqn;->A1r:Ljava/lang/String;

    const/4 v3, 0x0

    iput-object v3, p0, LX/0Wjn;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v4, LX/0bqn;->A0O:LX/0PCf;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0PCf;->A00:LX/0UdL;

    iget-object v1, v2, LX/0UdL;->A06:LX/0Jjm;

    if-eqz v1, :cond_0

    move-object v0, v1

    check-cast v0, LX/0Wjn;

    iget-object v0, v0, LX/0Wjn;->A02:LX/0bqn;

    iput-object v3, v0, LX/0bqn;->A0O:LX/0PCf;

    :cond_0
    iget-object v0, v2, LX/0UdL;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-boolean v0, v2, LX/0UdL;->A0G:Z

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0UdL;->A02(LX/0UdL;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A0H(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iput-object p1, v1, LX/0bqn;->A1s:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0I(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iput-object p1, v1, LX/0bqn;->A1w:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0J(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v1

    :try_start_1
    xor-int/lit8 v0, v1, 0x1

    iput-boolean v0, v2, LX/0bqn;->A2f:Z

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iput-object p1, v2, LX/0bqn;->A1t:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0K(Ljava/util/List;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v5

    :try_start_0
    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NOc;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0NOc;->A00:Lcom/instagram/user/model/User;

    iget-object v1, v0, LX/0NOc;->A01:Ljava/lang/String;

    new-instance v0, LX/0Ps8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0Ps8;->A00:Lcom/instagram/user/model/User;

    iput-object v1, v0, LX/0Ps8;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v4}, LX/0bqn;->A02(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final A0L(Z)V
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iput-boolean p1, v1, LX/0bqn;->A2Q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0M(Z)V
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iput-boolean p1, v1, LX/0bqn;->A2s:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0N(LX/0IJc;Ljava/lang/String;)Z
    .locals 8

    const/4 v6, 0x0

    invoke-static {v6, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v4, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/0bqn;->A24:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0IJc;

    const/4 v0, 0x0

    if-eqz v5, :cond_0

    iget-object v1, v5, LX/0IJc;->A01:LX/04PQ;

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/04PQ;->A02:Ljava/lang/String;

    :goto_0
    iget-object v1, p1, LX/0IJc;->A01:LX/04PQ;

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/04PQ;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_0
    move-object v3, v0

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_1
    if-eqz v5, :cond_2

    iget-object v1, p1, LX/0NNJ;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, LX/0NNJ;->A00(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_2

    if-eqz v2, :cond_3

    if-eqz v3, :cond_6

    goto :goto_2

    :cond_2
    if-eqz v3, :cond_6

    if-eqz v2, :cond_4

    goto :goto_3

    :goto_2
    sget-object v1, LX/0GNh;->A02:Ljava/util/Comparator;

    invoke-interface {v1, v3, v2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_3

    :goto_3
    sget-object v1, LX/0GNh;->A02:Ljava/util/Comparator;

    invoke-interface {v1, v3, v2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_6

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v4

    return v6

    :cond_4
    :goto_4
    if-eqz v5, :cond_5

    :try_start_1
    iget-object v0, v5, LX/0IJc;->A01:LX/04PQ;

    :cond_5
    iput-object v0, p1, LX/0IJc;->A01:LX/04PQ;

    :cond_6
    iget-object v0, v4, LX/0bqn;->A24:Ljava/util/HashMap;

    invoke-virtual {v0, p2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return v7

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A0O(LX/0IJc;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    invoke-static {p2, p1, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v4

    :try_start_0
    iget-object v3, p1, LX/0NNJ;->A02:Ljava/lang/String;

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0, p2}, LX/0oaU;->BXl(Ljava/lang/String;)LX/0IJc;

    move-result-object v2

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0NNJ;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x26

    if-eq v1, v0, :cond_0

    invoke-virtual {v2, v3}, LX/0NNJ;->A00(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    xor-int/lit8 v0, v1, 0x1

    if-nez v1, :cond_2

    iput-object p1, v4, LX/0bqn;->A0h:LX/0IJc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v4

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final Azx()I
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget v0, v1, LX/0bqn;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final B0Q()LX/0DIR;
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A0c:LX/0DIR;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final B1Q()Ljava/util/List;
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A28:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final B2S()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A1i:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final B6i()I
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A0a:LX/0Qp1;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0Qp1;->A00:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final BEE()LX/0IJg;
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A0R:LX/0IJg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final BEe()LX/0ARb;
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A0N:LX/0ARb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final BJz()Ljava/lang/Boolean;
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A0a:LX/0Qp1;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0Qp1;->A0K:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final BKB()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A0n:LX/0NPw;

    invoke-virtual {v0}, LX/0NPw;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final BKG()LX/0DP7;
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A0e:LX/0DP7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final BR7()Z
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/0bqn;->A2Q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final BUX()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A0a:LX/0Qp1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Qp1;->A09:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final BUg()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A0a:LX/0Qp1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Qp1;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final BUj()Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A1B:Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final BUl()Lcom/instagram/user/model/User;
    .locals 5

    iget-object v4, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v4

    :try_start_0
    iget-object v3, v4, LX/0bqn;->A0a:LX/0Qp1;

    const/4 v2, 0x0

    if-eqz v3, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v4, LX/0bqn;->A2O:Ljava/util/Map;

    if-nez v0, :cond_0

    sget-object v0, LX/06cw;->A00:LX/06cw;

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, v3, LX/0Qp1;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jlm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Jlm;->Gct()Lcom/instagram/user/model/User;

    move-result-object v2

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    :goto_0
    monitor-exit v4

    return-object v2

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final BWC()LX/0DGu;
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A1E:LX/0DGu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final BXl(Ljava/lang/String;)LX/0IJc;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/0bqn;->A24:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IJc;

    if-nez v2, :cond_0

    iget-object v2, v3, LX/0bqn;->A0h:LX/0IJc;

    goto :goto_0

    :cond_0
    iget-object v1, v3, LX/0bqn;->A0h:LX/0IJc;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0NNJ;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0NNJ;->A00(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_1

    move-object v2, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final BY5()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A0p:LX/0NPw;

    invoke-virtual {v0}, LX/0NPw;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final BcT()LX/0RB8;
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A15:LX/0RB8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final Bca()Ljava/util/List;
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A29:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final Bd8()Z
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A16:LX/0DOb;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0DOb;->A08:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final Bd9()LX/0DOb;
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A16:LX/0DOb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final Bex(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, LX/0bqn;->A1r:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/012O;->A0h(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v1

    const-string v0, "direct_thread_draft_"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00C1;->A0l(LX/0oaa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final Bkb()LX/0Co7;
    .locals 4

    iget-object v3, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, LX/0bqn;->A16:LX/0DOb;

    if-eqz v2, :cond_0

    iget-boolean v1, v2, LX/0DOb;->A08:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0DOb;->A02:Ljava/lang/Integer;

    iget-object v0, v2, LX/0DOb;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Bf1;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)LX/0Co7;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final Bl9()LX/0DPV;
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A17:LX/0DPV;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final BrK()I
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A12:LX/0NPw;

    invoke-virtual {v0}, LX/0NPw;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final Brb()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A0a:LX/0Qp1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Qp1;->A07:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final Bx7()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A1l:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final ByU()Z
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A0S:LX/0IJh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final C0h()LX/0DCS;
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A1I:LX/0DCS;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final C80()I
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget v0, v1, LX/0bqn;->A03:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final CA7()Ljava/util/List;
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A0a:LX/0Qp1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Qp1;->A0F:Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final CA8()Ljava/util/List;
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A0a:LX/0Qp1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Qp1;->A0G:Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final CA9()LX/0nNK;
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A1P:LX/0nNK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final CB0()Ljava/util/List;
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A0a:LX/0Qp1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Qp1;->A0H:Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final CB1()Ljava/util/List;
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A0a:LX/0Qp1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Qp1;->A0I:Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final CBM()Lcom/instagram/model/direct/DirectThreadKey;
    .locals 6

    iget-object v5, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, LX/0Wjn;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-nez v0, :cond_1

    iget-object v4, v5, LX/0bqn;->A1r:Ljava/lang/String;

    iget-object v3, v5, LX/0bqn;->A1u:Ljava/lang/String;

    iget-object v0, v5, LX/0bqn;->A2F:Ljava/util/List;

    invoke-static {v0}, LX/0AHO;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0119;->A0b(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v0, v4, v3, v2}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iput-object v0, p0, LX/0Wjn;->A00:Lcom/instagram/model/direct/DirectThreadKey;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v5

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final CCT()J
    .locals 3

    iget-object v2, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v2

    :try_start_0
    iget-wide v0, v2, LX/0bqn;->A0J:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final CCq()LX/0IJh;
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A0S:LX/0IJh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final CCr()LX/0IJh;
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A0T:LX/0IJh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final CD5()LX/0IJh;
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A0X:LX/0IJh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final CEc()Ljava/util/List;
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A2B:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final CEs()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A1d:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final CG2()Ljava/util/List;
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A2C:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final CHG()I
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget v0, v1, LX/0bqn;->A05:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final CMs()I
    .locals 4

    iget-object v3, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v3

    :try_start_0
    invoke-virtual {p0}, LX/0Wjn;->DNQ()I

    move-result v2

    const/16 v0, 0x1d

    const/4 v1, 0x1

    if-ne v2, v0, :cond_1

    iget-object v0, v3, LX/0bqn;->A0a:LX/0Qp1;

    if-nez v0, :cond_0

    const-string v2, "DirectThreadSummary"

    const-string v0, "Metadata should not be null for broadcast channels"

    invoke-static {v2, v0}, LX/00ro;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget v1, v0, LX/0Qp1;->A02:I

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0Wjn;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final CMu()Ljava/util/List;
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A2D:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final CMv()Ljava/util/List;
    .locals 4

    iget-object v3, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/0bqn;->A2D:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0117;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final CMw()Ljava/util/List;
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A2E:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final CMy()Ljava/util/List;
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A2F:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final CO3()Lcom/instagram/user/model/User;
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, LX/0Wjn;->Dy2()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Wjn;->CA9()LX/0nNK;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0RzP;->A05(LX/0Jjm;)LX/0Jlm;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Jlm;->Gct()Lcom/instagram/user/model/User;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final CO4()I
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget v0, v1, LX/0bqn;->A06:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final CV1()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A1q:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final CXH()LX/0IJh;
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A0Z:LX/0IJh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final CXx()Ljava/lang/Long;
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A1g:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final CaA()LX/0Jlm;
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    invoke-static {p0}, LX/0RzP;->A05(LX/0Jjm;)LX/0Jlm;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final CaB()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    invoke-static {p0}, LX/0RzP;->A05(LX/0Jjm;)LX/0Jlm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jcp;->BuM()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final CaC()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    invoke-static {p0}, LX/0RzP;->A05(LX/0Jjm;)LX/0Jlm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final CdR()Ljava/util/List;
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A2G:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final Cer()Ljava/util/List;
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A2H:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final Cew()J
    .locals 3

    iget-object v2, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0bqn;->A34:LX/0NPw;

    invoke-virtual {v0}, LX/0NPw;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DC4;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0DC4;->A00:J

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final ClP()LX/0CxV;
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A0f:LX/0CxV;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final Cpr()I
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A11:LX/0NPw;

    invoke-virtual {v0}, LX/0NPw;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final Cq6()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A1e:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final CsE()I
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget v0, v1, LX/0bqn;->A0C:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final CyZ()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A0b:LX/0D6l;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0D6l;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final Cya()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A0b:LX/0D6l;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0D6l;->A00:LX/0CxS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CxS;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final D8v()Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A1R:Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final D9I()LX/0CH3;
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A1F:LX/0CH3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final DIg()LX/0KWW;
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A1L:LX/0KWW;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final DJE()LX/0DCW;
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A1M:LX/0DCW;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final DMS()Lcom/instagram/direct/model/DirectThreadThemeInfo;
    .locals 6

    iget-object v5, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, LX/0bqn;->A14:LX/0NPw;

    invoke-virtual {v0}, LX/0NPw;->A00()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-eqz v4, :cond_0

    iget-object v1, v4, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0x:Ljava/lang/String;

    sget-object v3, LX/0Qk3;->A06:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    iget-object v0, v3, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0x:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    sget-object v2, LX/0QvM;->A00:LX/0QvM;

    iget-object v1, v4, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0i:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0QvM;->A00(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_0
    sget-object v3, LX/0Qk3;->A06:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    :cond_1
    :goto_0
    move-object v4, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v5

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final DMs()I
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, LX/0Wjn;->BrK()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final DMx()Ljava/lang/String;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A1r:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final DN2()LX/0LWW;
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A0k:LX/0LWW;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final DNC()J
    .locals 10

    iget-object v5, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v5

    :try_start_0
    invoke-virtual {p0}, LX/0Wjn;->Dy2()Z

    move-result v0

    const-wide/16 v2, -0x1

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0bqn;->A1f:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-wide/16 v6, 0x0

    cmp-long v0, v8, v6

    if-lez v0, :cond_2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/0Wjn;->E6L()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0bqn;->A1N:LX/09LP;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v0, LX/04yO;->A01:LX/06cn;

    const v0, -0x27f57c32

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v2, v3}, LX/0032;->A0H(Ljava/lang/String;J)J

    move-result-wide v2

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LX/0Wjn;->CMw()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, LX/0Wjn;->DsI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0Wjn;->Dzf()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0Wjn;->DqV()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0Wjn;->DtV()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0Wjn;->CMw()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    if-eqz v4, :cond_2

    invoke-static {v4, v2, v3}, LX/0032;->A0H(Ljava/lang/String;J)J

    move-result-wide v2

    goto :goto_1

    :goto_0
    move-wide v2, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    monitor-exit v5

    return-wide v2

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final DNG()I
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A35:LX/0NPw;

    invoke-virtual {v0}, LX/0NPw;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final DNI()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A1s:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final DNJ()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A1w:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final DNQ()I
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget v0, v1, LX/0bqn;->A09:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final DNW()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/0bqn;->A1V:Ljava/lang/Boolean;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0bqn;->A2F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/0bqn;->A2L:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0bqn;->A2L:Ljava/util/Map;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0bqn;->A2F:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nNK;

    invoke-virtual {v0}, LX/0nNK;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, v3, LX/0bqn;->A1t:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final DNc()Ljava/lang/String;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A1u:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final DUe()I
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget v0, v1, LX/0bqn;->A0F:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final DUg()Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A36:LX/0NPw;

    invoke-virtual {v0}, LX/0NPw;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    if-nez v0, :cond_0

    sget-object v0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;->A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final DVW()LX/0R0n;
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A1r:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final DVn()Ljava/lang/Long;
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A1y:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final DXN(Ljava/lang/String;)LX/0Jlm;
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A2O:Ljava/util/Map;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jlm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final DXO(Ljava/lang/String;Ljava/lang/String;)LX/0Jlm;
    .locals 5

    iget-object v4, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v4

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p0, p1}, LX/0Wjn;->DXN(Ljava/lang/String;)LX/0Jlm;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    if-eqz p2, :cond_2

    iget-object v0, v4, LX/0bqn;->A2O:Ljava/util/Map;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0255;->A0j(Ljava/util/Iterator;)LX/0Jlm;

    move-result-object v1

    invoke-interface {v1}, LX/0Jlm;->C9b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_2
    :goto_0
    monitor-exit v4

    return-object v3
.end method

.method public final DXk()Ljava/util/HashMap;
    .locals 3

    iget-object v2, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/0bqn;->A24:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final DZn()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A20:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final Dl8()Z
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/0bqn;->A2s:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final Dle()Z
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/0bqn;->A2v:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final Dm5()Z
    .locals 3

    iget-object v2, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/0bqn;->A0W:LX/0IJh;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0bqn;->A1N:LX/09LP;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/04yO;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/0Wjn;->A06(LX/0IJh;LX/0Wjn;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final Dm6()Z
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A0Z:LX/0IJh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final DqF()Z
    .locals 3

    iget-object v2, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0bqn;->A0a:LX/0Qp1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0Qp1;->A0L:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v1}, LX/00I2;->A1U(IZ)Z

    move-result v1

    :cond_0
    monitor-exit v2

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final DqI()Z
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A0t:LX/0NPw;

    invoke-virtual {v0}, LX/0NPw;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final DqU()Z
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/0bqn;->A2W:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final DqV()Z
    .locals 1

    iget-object v0, p0, LX/0Wjn;->A02:LX/0bqn;

    iget v0, v0, LX/0bqn;->A09:I

    invoke-static {v0}, LX/0256;->A1M(I)Z

    move-result v0

    return v0
.end method

.method public final Ds5()Z
    .locals 3

    iget-object v2, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0bqn;->A0c:LX/0DIR;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0DIR;->A06:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v1}, LX/00I2;->A1U(IZ)Z

    move-result v1

    :cond_0
    monitor-exit v2

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final Ds6()Z
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/0bqn;->A2Y:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final DsI()Z
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/0bqn;->A2x:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final DsL()Z
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A0a:LX/0Qp1;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0Qp1;->A0O:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final DtV()Z
    .locals 2

    iget-object v0, p0, LX/0Wjn;->A02:LX/0bqn;

    iget v1, v0, LX/0bqn;->A09:I

    const/16 v0, 0x3f5

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final DtZ()Z
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/0bqn;->A2a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final Dvu()Z
    .locals 3

    iget-object v2, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0bqn;->A2F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Wjn;->DsI()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final Dwp()Z
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/0bqn;->A2b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final Dy2()Z
    .locals 4

    iget-object v2, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0bqn;->A1V:Ljava/lang/Boolean;

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    :goto_0
    iget-object v1, v2, LX/0bqn;->A1L:LX/0KWW;

    sget-object v0, LX/0KWW;->A04:LX/0KWW;

    if-eq v1, v0, :cond_4

    iget v0, v2, LX/0bqn;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0fDE;->A0H(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0Wjn;->A01:Lcom/instagram/common/session/UserSession;

    iget v0, v2, LX/0bqn;->A09:I

    invoke-static {v1, v0}, LX/0RdV;->A00(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    goto :goto_1

    :cond_1
    iget-object v0, v2, LX/0bqn;->A2D:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v1, :cond_0

    invoke-virtual {p0}, LX/0Wjn;->DsI()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0bqn;->A2D:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    invoke-static {v1, v0}, LX/0Nf0;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v3, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_2
    monitor-exit v2

    return v3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final Dy5()Z
    .locals 3

    iget-object v2, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0bqn;->A13:LX/0NPw;

    invoke-virtual {v0}, LX/0NPw;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final Dy6()Z
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/0bqn;->A2c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final Dzf()Z
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A1Z:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final E0k()Z
    .locals 3

    iget-object v2, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v2

    :try_start_0
    iget v1, v2, LX/0bqn;->A05:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final E12()Z
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A33:LX/0NPw;

    invoke-virtual {v0}, LX/0NPw;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final E1b()Z
    .locals 2

    invoke-static {p0}, LX/0Wjn;->A03(LX/0Wjn;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0fDE;->A0H(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0RzP;->A05(LX/0Jjm;)LX/0Jlm;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Jlm;->CAL()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final E28()Z
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/0bqn;->A2f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final E2I()Z
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/0bqn;->A2g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final E2e()Z
    .locals 2

    invoke-virtual {p0}, LX/0Wjn;->Dy2()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Wjn;->A02:LX/0bqn;

    iget-object v1, v0, LX/0bqn;->A1L:LX/0KWW;

    sget-object v0, LX/0KWW;->A04:LX/0KWW;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/0Wjn;->CMs()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E2j()Z
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/0bqn;->A2h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final E38()Z
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/0bqn;->A2z:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final E3U()Z
    .locals 3

    iget-object v2, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0bqn;->A34:LX/0NPw;

    invoke-virtual {v0}, LX/0NPw;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DC4;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0DC4;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v1}, LX/00I2;->A1U(IZ)Z

    move-result v1

    :cond_0
    monitor-exit v2

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final E4b()Z
    .locals 3

    iget-object v2, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p0}, LX/0Wjn;->Dy2()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0bqn;->A0a:LX/0Qp1;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0Qp1;->A0Q:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final E4s()Z
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A0w:LX/0NPw;

    invoke-virtual {v0}, LX/0NPw;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final E5R()Z
    .locals 4

    iget-object v3, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v3

    :try_start_0
    iget-object v1, v3, LX/0bqn;->A2F:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nNK;

    invoke-virtual {v0}, LX/0nNK;->E5Q()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v3

    return v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final E5v()Z
    .locals 3

    iget-object v2, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0bqn;->A0a:LX/0Qp1;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0Qp1;->A00:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0bqn;->A0b:LX/0D6l;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0D6l;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final E6D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, LX/0oaU;->BXl(Ljava/lang/String;)LX/0IJc;

    move-result-object v2

    if-eqz p2, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0NNJ;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x26

    if-eq v1, v0, :cond_1

    invoke-virtual {v2, p2}, LX/0NNJ;->A00(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final E6L()Z
    .locals 1

    invoke-virtual {p0}, LX/0Wjn;->DsI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Wjn;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E6r()Z
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/0bqn;->A30:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final E8s()Ljava/lang/Boolean;
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A0a:LX/0Qp1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Qp1;->A05:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final E90(Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v4

    :try_start_0
    invoke-virtual {p0}, LX/0Wjn;->Dm6()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0Wjn;->Dm5()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0Wjn;->E12()Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v4, LX/0bqn;->A1G:LX/0D0A;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0D0A;->A00:LX/0DCP;

    if-eqz v3, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v2, v3, LX/0DCP;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0DCP;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0bqn;->A1N:LX/09LP;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/04yO;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0DCP;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0, v2}, LX/0Wjn;->E6D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    throw v0

    :cond_1
    const/4 v0, 0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_0
    monitor-exit v4

    return v0

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final E9B(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Wjn;->A02:LX/0bqn;

    iget-object v0, v0, LX/0bqn;->A28:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final E9W()Z
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A0y:LX/0NPw;

    invoke-virtual {v0}, LX/0NPw;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final EMq(Lcom/instagram/common/session/UserSession;)V
    .locals 10

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v3

    :try_start_0
    iget-object v5, v3, LX/0bqn;->A0S:LX/0IJh;

    const/4 v4, 0x0

    if-eqz v5, :cond_4

    iget-object v0, v3, LX/0bqn;->A2F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0nNK;

    invoke-virtual {v0}, LX/0nNK;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0Rq0;->A0d(LX/0Rq0;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0nNK;

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0nNK;->DqT()Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v1, :cond_3

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    :goto_1
    const/4 v2, 0x0

    :cond_3
    iget v0, v5, LX/0Rq0;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v1

    :try_start_1
    invoke-virtual {p0}, LX/0Wjn;->DqV()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    if-nez v1, :cond_4

    const/4 v4, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit v3

    if-eqz v4, :cond_5

    iget-object v3, v3, LX/0bqn;->A0S:LX/0IJh;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/0IJh;->A0r()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v6

    iget-object v2, v3, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v2, :cond_5

    invoke-virtual {p0}, LX/0Wjn;->DVW()LX/0R0n;

    move-result-object v0

    invoke-static {v0}, LX/0114;->A0k(LX/0R0n;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v2, LX/0DJC;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    new-instance v1, LX/0Ps5;

    invoke-direct {v1, p1}, LX/0Ps5;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v3, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-virtual {v1, v6, v0, v8, v7}, LX/0Ps5;->A00(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, LX/0POx;

    invoke-direct {v0, p1}, LX/0POx;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v3, LX/0Rq0;->A1E:Ljava/lang/String;

    iget-object v4, v2, LX/0DJC;->A08:Ljava/lang/String;

    const-string v5, "message_send"

    iget-object v1, v0, LX/0POx;->A00:LX/06ep;

    const-string v0, "ig_direct_bot_message_regeneration"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v1, 0x8

    const-string v0, "view_name"

    invoke-static {v2, v0, v1}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    const-string v0, "action_type"

    invoke-static {v2, v0, v9}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    invoke-static {v2, v8}, LX/0101;->A1N(LX/01A8;Ljava/lang/String;)V

    const-string v0, "selected_item"

    invoke-interface {v2, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "accepted_bot_regen_response_index"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v6, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    const-string v0, "message_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bot_response_id"

    invoke-interface {v2, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "agent_id"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final GBW(Z)V
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iput-boolean p1, v1, LX/0bqn;->A2R:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final isMuted()Z
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A0v:LX/0NPw;

    invoke-virtual {v0}, LX/0NPw;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final isStale()Z
    .locals 2

    iget-object v1, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/0bqn;->A2m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
