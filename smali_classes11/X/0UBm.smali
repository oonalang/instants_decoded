.class public final LX/0UBm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ibo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0UBm;->$t:I

    iput-object p1, p0, LX/0UBm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 95

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    iget v1, v2, LX/0UBm;->$t:I

    if-eqz v1, :cond_22

    const/4 v0, 0x1

    if-eq v1, v0, :cond_21

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v3, v2, LX/0UBm;->A00:Ljava/lang/Object;

    check-cast v3, LX/09kZ;

    iget-object v0, v3, LX/09kZ;->A02:LX/0R0n;

    iget-object v2, v0, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v1, v3, LX/09kZ;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0UDx;

    invoke-direct {v0, v1, v2}, LX/0UDx;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v0}, LX/0RhT;->A01(LX/0mkc;)LX/0RPm;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0UBm;

    invoke-direct {v0, v3, v1}, LX/0UBm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0RPm;->A08(LX/0Ibo;)LX/0RPm;

    move-result-object v2

    return-object v2

    :cond_0
    check-cast v4, LX/0IA6;

    const/16 v22, 0x0

    move/from16 v0, v22

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v2, LX/0UBm;->A00:Ljava/lang/Object;

    check-cast v8, LX/09kZ;

    iget-object v3, v8, LX/09kZ;->A00:Lcom/instagram/common/session/UserSession;

    instance-of v0, v4, LX/0UGy;

    if-eqz v0, :cond_20

    check-cast v4, LX/0UGy;

    iget-object v0, v4, LX/0UGy;->A00:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, LX/0Jjm;

    invoke-interface/range {v21 .. v21}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    const-string v0, "thread Id is null."

    :goto_0
    new-instance v1, LX/0BAb;

    invoke-direct {v1, v0}, LX/0BAb;-><init>(Ljava/lang/Object;)V

    :goto_1
    new-instance v2, LX/0Bmy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Bmy;->A00:LX/0IA6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v20

    invoke-static {v3}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-static {v2}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v0

    invoke-static {v0}, LX/08iL;->A00(LX/0Jlm;)Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-result-object v28

    move-object/from16 v19, v21

    check-cast v19, LX/0Wjn;

    move-object/from16 v0, v19

    iget-object v1, v0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v7, v1, LX/0bqn;->A2A:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    invoke-static {v2}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v33

    invoke-interface/range {v21 .. v21}, LX/0oaU;->B1Q()Ljava/util/List;

    move-result-object v2

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v37

    iget-object v4, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface/range {v21 .. v21}, LX/0oaU;->DNQ()I

    move-result v2

    iget-object v0, v1, LX/0bqn;->A0a:LX/0Qp1;

    invoke-static {v0, v4, v2}, LX/0AMK;->A04(LX/0Qp1;Ljava/lang/String;I)Z

    move-result v38

    iget-object v4, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface/range {v21 .. v21}, LX/0oaU;->DNQ()I

    move-result v2

    iget-object v0, v1, LX/0bqn;->A0a:LX/0Qp1;

    invoke-static {v0, v4, v2}, LX/0AMK;->A02(LX/0Qp1;Ljava/lang/String;I)Z

    move-result v39

    const/16 v78, 0x1

    if-eqz v7, :cond_2

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 v42, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v42, 0x0

    :cond_3
    iget-object v4, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface/range {v21 .. v21}, LX/0oaU;->DNQ()I

    move-result v2

    iget-object v0, v1, LX/0bqn;->A0a:LX/0Qp1;

    invoke-static {v0, v4, v2}, LX/0AMK;->A05(LX/0Qp1;Ljava/lang/String;I)Z

    move-result v43

    iget-object v4, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface/range {v21 .. v21}, LX/0oaU;->DNQ()I

    move-result v2

    iget-object v0, v1, LX/0bqn;->A0a:LX/0Qp1;

    invoke-static {v0, v4, v2}, LX/0AMK;->A03(LX/0Qp1;Ljava/lang/String;I)Z

    move-result v44

    iget-object v2, v1, LX/0bqn;->A2L:Ljava/util/Map;

    const/16 v18, 0x0

    if-eqz v2, :cond_d

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v2}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v34

    :goto_2
    const/16 v31, 0x0

    const-wide/16 v35, -0x1

    new-instance v0, LX/04WM;

    move-object/from16 v32, v0

    move/from16 v40, v22

    move/from16 v41, v22

    move/from16 v45, v22

    move/from16 v46, v22

    move/from16 v47, v22

    move/from16 v48, v78

    move/from16 v49, v22

    move/from16 v50, v22

    move/from16 v51, v22

    move/from16 v52, v22

    invoke-direct/range {v32 .. v52}, LX/04WM;-><init>(LX/0Jlm;Ljava/lang/String;JZZZZZZZZZZZZZZZZ)V

    move-object/from16 v2, v20

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v21 .. v21}, LX/0oaY;->A01(LX/0oaY;)Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v9}, LX/0255;->A0j(Ljava/util/Iterator;)LX/0Jlm;

    move-result-object v33

    invoke-interface/range {v21 .. v21}, LX/0oaU;->B1Q()Ljava/util/List;

    move-result-object v2

    invoke-interface/range {v33 .. v33}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v37

    invoke-interface/range {v33 .. v33}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v21 .. v21}, LX/0oaU;->DNQ()I

    move-result v2

    iget-object v0, v1, LX/0bqn;->A0a:LX/0Qp1;

    invoke-static {v0, v4, v2}, LX/0AMK;->A04(LX/0Qp1;Ljava/lang/String;I)Z

    move-result v38

    invoke-interface/range {v33 .. v33}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v21 .. v21}, LX/0oaU;->DNQ()I

    move-result v2

    iget-object v0, v1, LX/0bqn;->A0a:LX/0Qp1;

    invoke-static {v0, v4, v2}, LX/0AMK;->A02(LX/0Qp1;Ljava/lang/String;I)Z

    move-result v39

    iget-object v5, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface/range {v21 .. v21}, LX/0oaU;->DNQ()I

    move-result v4

    invoke-interface/range {v21 .. v21}, LX/0oaU;->C80()I

    move-result v6

    iget-object v2, v1, LX/0bqn;->A0a:LX/0Qp1;

    const/16 v40, 0x0

    move/from16 v0, v22

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v5, v4}, LX/0AMK;->A01(LX/0Qp1;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2, v5, v4}, LX/0AMK;->A05(LX/0Qp1;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/16 v0, 0x8

    if-eq v6, v0, :cond_5

    const/16 v40, 0x1

    :cond_5
    if-eqz v7, :cond_6

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface/range {v33 .. v33}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 v42, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/16 v42, 0x0

    :cond_7
    invoke-interface/range {v33 .. v33}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v21 .. v21}, LX/0oaU;->DNQ()I

    move-result v2

    iget-object v0, v1, LX/0bqn;->A0a:LX/0Qp1;

    invoke-static {v0, v4, v2}, LX/0AMK;->A05(LX/0Qp1;Ljava/lang/String;I)Z

    move-result v43

    invoke-interface/range {v33 .. v33}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v21 .. v21}, LX/0oaU;->DNQ()I

    move-result v2

    iget-object v0, v1, LX/0bqn;->A0a:LX/0Qp1;

    invoke-static {v0, v4, v2}, LX/0AMK;->A03(LX/0Qp1;Ljava/lang/String;I)Z

    move-result v44

    iget-object v2, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface/range {v21 .. v21}, LX/0oaU;->DNQ()I

    move-result v5

    invoke-interface/range {v21 .. v21}, LX/0oaU;->C80()I

    move-result v6

    iget-object v4, v1, LX/0bqn;->A0a:LX/0Qp1;

    const/16 v45, 0x0

    move/from16 v0, v22

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v2, v5}, LX/0AMK;->A01(LX/0Qp1;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x8

    if-eq v6, v0, :cond_8

    const/16 v45, 0x1

    :cond_8
    iget-object v0, v1, LX/0bqn;->A2M:Ljava/util/Map;

    if-eqz v0, :cond_c

    invoke-interface/range {v33 .. v33}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-interface/range {v33 .. v33}, LX/0Jlm;->DxO()Z

    move-result v48

    const-string v2, "PEOPLE_YOU_FOLLOW"

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    const-string v2, "EVERYONE"

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const/16 v48, 0x1

    :cond_9
    :goto_5
    iget-object v0, v1, LX/0bqn;->A2L:Ljava/util/Map;

    if-eqz v0, :cond_a

    invoke-interface/range {v33 .. v33}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v34

    :goto_6
    new-instance v0, LX/04WM;

    move-object/from16 v32, v0

    invoke-direct/range {v32 .. v52}, LX/04WM;-><init>(LX/0Jlm;Ljava/lang/String;JZZZZZZZZZZZZZZZZ)V

    move-object/from16 v2, v20

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_a
    move-object/from16 v34, v18

    goto :goto_6

    :cond_b
    const-string v2, "ONLY_YOU"

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/16 v48, 0x0

    goto :goto_5

    :cond_c
    const/4 v0, 0x0

    goto :goto_4

    :cond_d
    move-object/from16 v34, v18

    goto/16 :goto_2

    :cond_e
    invoke-interface/range {v21 .. v21}, LX/0pas;->DMS()Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-result-object v2

    invoke-static {v10}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v36

    invoke-interface/range {v21 .. v21}, LX/0oaU;->DNc()Ljava/lang/String;

    move-result-object v39

    invoke-interface/range {v21 .. v21}, LX/0oaU;->Dy2()Z

    move-result v0

    const/16 v57, 0x1

    if-eqz v0, :cond_f

    const/16 v57, 0x2

    :cond_f
    invoke-interface/range {v21 .. v21}, LX/0oaU;->CO4()I

    move-result v58

    invoke-interface/range {v21 .. v21}, LX/0oaU;->DNW()Ljava/lang/String;

    move-result-object v40

    invoke-interface/range {v21 .. v21}, LX/0oaU;->E38()Z

    move-result v5

    invoke-interface/range {v21 .. v21}, LX/0oaU;->BrK()I

    move-result v4

    invoke-interface/range {v21 .. v21}, LX/0pas;->DIg()LX/0KWW;

    move-result-object v0

    if-eqz v5, :cond_11

    sget-object v0, LX/0KVn;->A09:LX/0KVn;

    :goto_7
    iget-object v0, v0, LX/0KVn;->A00:Ljava/lang/String;

    move-object/from16 v41, v0

    invoke-interface/range {v21 .. v21}, LX/0oaU;->DN2()LX/0LWW;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v4, v0, LX/0LWW;->A00:Lcom/instagram/model/mediasize/ImageInfoImpl;

    if-eqz v4, :cond_10

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0RvL;->A01(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v23

    :goto_8
    invoke-interface/range {v21 .. v21}, LX/0oAM;->DqI()Z

    move-result v71

    monitor-enter v1

    goto :goto_9

    :cond_10
    move-object/from16 v23, v18

    goto :goto_8

    :cond_11
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v0, 0x3

    if-ne v5, v0, :cond_12

    sget-object v0, LX/0KVn;->A03:LX/0KVn;

    goto :goto_7

    :cond_12
    if-eqz v4, :cond_14

    const/4 v0, 0x1

    if-eq v4, v0, :cond_13

    sget-object v0, LX/0KVn;->A06:LX/0KVn;

    goto :goto_7

    :cond_13
    sget-object v0, LX/0KVn;->A04:LX/0KVn;

    goto :goto_7

    :cond_14
    sget-object v0, LX/0KVn;->A0A:LX/0KVn;

    goto :goto_7

    :goto_9
    :try_start_1
    iget-object v0, v1, LX/0bqn;->A0u:LX/0NPw;

    invoke-virtual {v0}, LX/0NPw;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v75

    goto :goto_a

    :cond_15
    const/16 v75, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_a
    monitor-exit v1

    invoke-interface/range {v21 .. v21}, LX/0oaU;->isMuted()Z

    move-result v73

    invoke-interface/range {v21 .. v21}, LX/0oAM;->E4s()Z

    move-result v76

    invoke-interface/range {v21 .. v21}, LX/0pas;->Cpr()I

    move-result v59

    invoke-interface/range {v21 .. v21}, LX/0pas;->DUe()I

    move-result v60

    invoke-interface/range {v21 .. v21}, LX/0oaU;->C80()I

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v74

    invoke-interface/range {v21 .. v21}, LX/0oaU;->E9W()Z

    move-result v72

    invoke-interface/range {v21 .. v21}, LX/0oaY;->Dzf()Z

    move-result v77

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-interface/range {v21 .. v21}, LX/0oaU;->CEs()Ljava/lang/Integer;

    move-result-object v0

    if-eq v4, v0, :cond_16

    const/16 v78, 0x0

    :cond_16
    iget-object v4, v8, LX/09kZ;->A01:LX/0Rd6;

    move-object/from16 v0, v21

    invoke-virtual {v4, v0}, LX/0Rd6;->A07(LX/0Jjm;)Z

    move-result v79

    invoke-static {v3, v0}, LX/0S1A;->A0B(Lcom/instagram/common/session/UserSession;LX/0Jjm;)Z

    move-result v81

    invoke-interface/range {v21 .. v21}, LX/0oAM;->Dle()Z

    move-result v82

    invoke-interface/range {v21 .. v21}, LX/0oaU;->DZn()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v4, LX/0Rd6;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    :cond_17
    invoke-interface/range {v21 .. v21}, LX/0oAM;->BR7()Z

    move-result v83

    move-object/from16 v0, v19

    iget-object v0, v0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v0

    :try_start_2
    iget-object v3, v0, LX/0bqn;->A0x:LX/0NPw;

    invoke-virtual {v3}, LX/0NPw;->A00()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v84

    goto :goto_b

    :cond_18
    const/16 v84, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_b
    monitor-exit v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v47

    invoke-interface/range {v21 .. v21}, LX/0oaU;->B1Q()Ljava/util/List;

    move-result-object v48

    iget-object v0, v2, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0x:Ljava/lang/String;

    move-object/from16 v25, v0

    iget v0, v2, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A00:I

    move/from16 v24, v0

    iget-object v0, v2, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0m:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v2, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A09:LX/0KVW;

    move-object/from16 v16, v0

    iget v15, v2, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A07:I

    iget v14, v2, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A03:I

    iget-object v0, v2, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A11:Ljava/util/List;

    invoke-static {v0}, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A00(Ljava/util/List;)[I

    move-result-object v13

    iget-object v0, v2, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0z:Ljava/util/List;

    invoke-static {v0}, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A00(Ljava/util/List;)[I

    move-result-object v12

    sget-object v3, LX/0QvM;->A00:LX/0QvM;

    iget-object v4, v2, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0i:Ljava/lang/String;

    move/from16 v0, v22

    invoke-virtual {v3, v4, v0}, LX/0QvM;->A00(Ljava/lang/String;I)I

    move-result v11

    iget-object v4, v2, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0Q:Ljava/lang/String;

    invoke-virtual {v3, v4, v0}, LX/0QvM;->A00(Ljava/lang/String;I)I

    move-result v10

    iget-object v9, v2, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0w:Ljava/lang/String;

    iget-object v8, v2, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0r:Ljava/lang/String;

    iget-object v7, v2, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0t:Ljava/lang/String;

    iget-object v6, v2, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0p:Ljava/lang/String;

    invoke-interface/range {v21 .. v21}, LX/0pas;->BKB()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v2, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0n:Ljava/lang/String;

    new-instance v3, LX/0DJ8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v25

    iput-object v0, v3, LX/0DJ8;->A0D:Ljava/lang/String;

    move/from16 v0, v24

    iput v0, v3, LX/0DJ8;->A04:I

    move-object/from16 v0, v17

    iput-object v0, v3, LX/0DJ8;->A0E:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v3, LX/0DJ8;->A06:LX/0KVW;

    iput v15, v3, LX/0DJ8;->A03:I

    iput v14, v3, LX/0DJ8;->A01:I

    iput-object v13, v3, LX/0DJ8;->A0G:[I

    iput-object v12, v3, LX/0DJ8;->A0F:[I

    iput v11, v3, LX/0DJ8;->A02:I

    iput v10, v3, LX/0DJ8;->A00:I

    iput-object v9, v3, LX/0DJ8;->A0C:Ljava/lang/String;

    iput-object v8, v3, LX/0DJ8;->A0A:Ljava/lang/String;

    iput-object v7, v3, LX/0DJ8;->A0B:Ljava/lang/String;

    iput-object v6, v3, LX/0DJ8;->A09:Ljava/lang/String;

    iput-object v5, v3, LX/0DJ8;->A07:Ljava/lang/String;

    iput-object v4, v3, LX/0DJ8;->A08:Ljava/lang/String;

    iput-object v2, v3, LX/0DJ8;->A05:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {v21 .. v21}, LX/0pas;->Bca()Ljava/util/List;

    move-result-object v49

    invoke-interface/range {v21 .. v21}, LX/0oAM;->Dy5()Z

    move-result v85

    invoke-interface/range {v21 .. v21}, LX/0oAM;->Bx7()Ljava/lang/String;

    move-result-object v42

    invoke-interface/range {v21 .. v21}, LX/0pas;->BUj()Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    move-result-object v29

    monitor-enter v1

    :try_start_3
    iget-object v0, v1, LX/0bqn;->A0s:LX/0NPw;

    invoke-virtual {v0}, LX/0NPw;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v86

    goto :goto_c

    :cond_19
    const/16 v86, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_c
    monitor-exit v1

    monitor-enter v1

    :try_start_4
    iget-object v0, v1, LX/0bqn;->A10:LX/0NPw;

    invoke-virtual {v0}, LX/0NPw;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_d

    :cond_1a
    const/4 v0, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_d
    xor-int/lit8 v87, v0, 0x1

    monitor-exit v1

    invoke-interface/range {v21 .. v21}, LX/0oaU;->DNQ()I

    move-result v61

    iget-object v0, v1, LX/0bqn;->A0a:LX/0Qp1;

    move-object/from16 v25, v0

    invoke-interface/range {v21 .. v21}, LX/0oaU;->C80()I

    move-result v62

    invoke-interface/range {v21 .. v21}, LX/0oaU;->E28()Z

    move-result v88

    invoke-interface/range {v21 .. v21}, LX/0oAM;->Bd9()LX/0DOb;

    move-result-object v27

    if-nez v27, :cond_1b

    new-instance v27, LX/0DOb;

    move-object/from16 v4, v27

    move-object/from16 v5, v18

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move/from16 v13, v22

    invoke-direct/range {v4 .. v13}, LX/0DOb;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1b
    iget-object v0, v1, LX/0bqn;->A1Y:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v89

    invoke-interface/range {v21 .. v21}, LX/0oAM;->DVn()Ljava/lang/Long;

    move-result-object v37

    monitor-enter v1

    :try_start_5
    iget v0, v1, LX/0bqn;->A01:I

    move/from16 v63, v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v1

    move-object/from16 v0, v19

    iget-object v0, v0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v0

    :try_start_6
    iget-object v2, v0, LX/0bqn;->A0o:LX/0NPw;

    invoke-virtual {v2}, LX/0NPw;->A00()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_1c

    sget-object v2, LX/06cw;->A00:LX/06cw;

    :cond_1c
    invoke-static {v2}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v53
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit v0

    move-object/from16 v0, v19

    iget-object v0, v0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v0

    :try_start_7
    iget-boolean v15, v0, LX/0bqn;->A2w:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit v0

    invoke-interface/range {v21 .. v21}, LX/0oAM;->isStale()Z

    move-result v92

    invoke-interface/range {v21 .. v21}, LX/0pas;->BEE()LX/0IJg;

    move-result-object v24

    invoke-interface/range {v21 .. v21}, LX/0pas;->CHG()I

    move-result v64

    monitor-enter v1

    :try_start_8
    iget v14, v1, LX/0bqn;->A0A:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    monitor-exit v1

    invoke-interface/range {v21 .. v21}, LX/0oAM;->CsE()I

    move-result v66

    iget-object v0, v1, LX/0bqn;->A2L:Ljava/util/Map;

    if-eqz v0, :cond_1f

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_e
    iget-object v13, v1, LX/0bqn;->A2M:Ljava/util/Map;

    invoke-interface/range {v21 .. v21}, LX/0oaU;->BrK()I

    move-result v67

    iget-object v0, v1, LX/0bqn;->A0b:LX/0D6l;

    if-eqz v0, :cond_1e

    iget-object v12, v0, LX/0D6l;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0D6l;->A00:LX/0CxS;

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/0CxS;->A00:Ljava/lang/String;

    move-object/from16 v18, v0

    :cond_1d
    :goto_f
    invoke-interface/range {v21 .. v21}, LX/0oaU;->DNC()J

    move-result-wide v16

    invoke-interface/range {v21 .. v21}, LX/0oaU;->DqU()Z

    move-result v90

    monitor-enter v1

    goto :goto_10

    :cond_1e
    move-object/from16 v12, v18

    goto :goto_f

    :cond_1f
    move-object/from16 v2, v18

    goto :goto_e

    :goto_10
    :try_start_9
    iget-object v11, v1, LX/0bqn;->A1C:LX/04RI;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    monitor-exit v1

    move-object/from16 v0, v19

    iget-object v0, v0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v0

    :try_start_a
    iget-wide v9, v0, LX/0bqn;->A0H:J
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    monitor-exit v0

    invoke-interface/range {v21 .. v21}, LX/0pas;->CG2()Ljava/util/List;

    move-result-object v50

    monitor-enter v1

    :try_start_b
    iget-object v8, v1, LX/0bqn;->A1o:Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    monitor-exit v1

    invoke-interface/range {v21 .. v21}, LX/0pas;->C0h()LX/0DCS;

    move-result-object v33

    invoke-interface/range {v21 .. v21}, LX/0oAM;->E2j()Z

    move-result v93

    monitor-enter v1

    :try_start_c
    iget-boolean v7, v1, LX/0bqn;->A2T:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    monitor-exit v1

    monitor-enter v1

    :try_start_d
    iget v0, v1, LX/0bqn;->A0E:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    monitor-exit v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v68

    invoke-interface/range {v21 .. v21}, LX/0pas;->CdR()Ljava/util/List;

    move-result-object v51

    monitor-enter v1

    :try_start_e
    iget-object v6, v1, LX/0bqn;->A2N:Ljava/util/Map;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    monitor-exit v1

    iget-object v5, v1, LX/0bqn;->A1K:LX/0DGv;

    invoke-interface/range {v21 .. v21}, LX/0pas;->BKG()LX/0DP7;

    move-result-object v26

    iget-object v4, v1, LX/0bqn;->A26:Ljava/util/List;

    iget-object v0, v1, LX/0bqn;->A1v:Ljava/lang/String;

    invoke-static {v0}, LX/0Nr5;->A00(Ljava/lang/String;)LX/07Vb;

    move-result-object v32

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v38

    new-instance v0, LX/04Rt;

    move-object/from16 v30, v11

    move-object/from16 v34, v5

    move-object/from16 v35, v3

    move-object/from16 v43, v12

    move-object/from16 v44, v18

    move-object/from16 v45, v8

    move-object/from16 v46, v20

    move-object/from16 v52, v4

    move-object/from16 v54, v2

    move-object/from16 v55, v13

    move-object/from16 v56, v6

    move/from16 v65, v14

    move-wide/from16 v69, v9

    move/from16 v80, v22

    move/from16 v91, v15

    move/from16 v94, v7

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v94}, LX/04Rt;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0IJg;LX/0Qp1;LX/0DP7;LX/0DOb;Lcom/instagram/direct/model/messaginguser/MessagingUser;Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;LX/04RI;LX/0DGu;LX/07Vb;LX/0DCS;LX/0DGv;LX/0DJ8;LX/0R0n;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIIIIIIIIIIIJZZZZZZZZZZZZZZZZZZZZZZZZ)V

    new-instance v1, LX/0UGy;

    invoke-direct {v1, v0}, LX/0UGy;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_20
    invoke-static {v4}, LX/08fD;->A00(LX/0IA6;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v0

    throw v2

    :catchall_1
    move-exception v2

    monitor-exit v1

    throw v2

    :cond_21
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-object p1

    :cond_22
    check-cast v4, LX/0IAG;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0UBm;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Kh;

    new-instance v2, LX/0Bnj;

    invoke-direct {v2, v0, v4}, LX/0Bnj;-><init>(LX/08Kh;LX/0IAG;)V

    return-object v2
.end method
