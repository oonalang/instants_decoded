.class public final LX/0UAP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0UAP;->$t:I

    iput-object p1, p0, LX/0UAP;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0UAP;
    .locals 1

    new-instance v0, LX/0UAP;

    invoke-direct {v0, p0, p1}, LX/0UAP;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic EoL(Ljava/lang/Object;)V
    .locals 57

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    iget v0, v2, LX/0UAP;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x31d402c2

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v4, LX/0TnP;

    const v1, -0x5babb566

    invoke-static {v4, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v6, v2, LX/0UAP;->A00:Ljava/lang/Object;

    check-cast v6, LX/0N0Y;

    iget-object v1, v6, LX/0N0Y;->A06:LX/0RxL;

    iget-object v5, v1, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v5}, LX/0Xbn;->A14()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v4, LX/0TnP;->A00:LX/0R0n;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0OGN;->A00(LX/0R0n;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    :goto_0
    invoke-virtual {v5}, LX/0Xbn;->A0e()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v6, LX/0N0Y;->A07:LX/0PIg;

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/0PIg;->A00:LX/0Qp3;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0Qp3;->A0b:Z

    iget-boolean v1, v2, LX/0Qp3;->A0a:Z

    if-eqz v1, :cond_0

    iget-object v1, v2, LX/0Qp3;->A0X:LX/0pip;

    invoke-static {v1}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v1

    invoke-virtual {v1}, LX/0Xbn;->A13()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {v2}, LX/0Qp3;->A01(LX/0Qp3;)V

    :cond_1
    const v1, 0x37d16023

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, -0x10a36cbf

    :goto_1
    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :pswitch_0
    const v0, -0x4acbe132    # -6.710005E-7f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v18

    check-cast v4, LX/04se;

    const v0, -0x33f62f1    # -8.000852E36f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v17

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0UAP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xbn;

    invoke-static {v0}, LX/0258;->A1J(LX/0Xbn;)V

    iget-object v6, v4, LX/04se;->A02:Ljava/util/List;

    iget-object v5, v4, LX/04se;->A04:Ljava/util/List;

    iget-object v3, v0, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, 0x1c05d

    invoke-static {v3, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05ur;

    iget-object v2, v2, LX/05ur;->activeLoggers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    const/16 v53, 0x0

    if-eqz v2, :cond_3

    const/4 v8, 0x1

    if-eqz v6, :cond_41

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v8, :cond_41

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    :goto_2
    check-cast v2, LX/0IJh;

    invoke-virtual {v2}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v53

    :cond_3
    const/16 v19, 0x0

    if-eqz v53, :cond_40

    invoke-static/range {v53 .. v53}, LX/01E6;->A0J(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v0, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0RXi;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    move-result-object v20

    if-eqz v20, :cond_4

    invoke-interface/range {v20 .. v20}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogPostThreadUpdateEventEnd()V

    :cond_4
    :goto_3
    invoke-virtual {v0}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v9

    iget-object v8, v4, LX/04se;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v3, v8, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v2, v4, LX/04se;->A00:LX/0L4x;

    move-object/from16 v54, v2

    if-eqz v6, :cond_9

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_5
    invoke-virtual {v4}, LX/04se;->A00()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_6
    instance-of v2, v6, Ljava/util/Collection;

    if-eqz v2, :cond_8

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_7
    const v1, -0x6868f4e2

    :goto_4
    move/from16 v0, v17

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    const v1, -0x38275ab

    move/from16 v0, v18

    goto/16 :goto_1

    :cond_8
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v11}, LX/0255;->A0R(Ljava/util/Iterator;)LX/0IJh;

    move-result-object v10

    invoke-static {v0}, LX/0Xbn;->A04(LX/0Xbn;)Ljava/util/ArrayList;

    move-result-object v7

    instance-of v2, v7, Ljava/util/Collection;

    if-eqz v2, :cond_b

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_9
    const/4 v2, 0x1

    if-eqz v9, :cond_e

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    iget-object v7, v0, LX/0Xbn;->A0O:LX/0oaV;

    invoke-static {v7, v9}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0B(Ljava/lang/Object;Ljava/lang/String;)LX/0Wjn;

    move-result-object v10

    if-eqz v10, :cond_a

    iget-object v11, v0, LX/0Xbn;->A0P:LX/0CSZ;

    if-eqz v11, :cond_a

    iget-boolean v7, v11, LX/0CSZ;->A04:Z

    if-nez v7, :cond_a

    iput-boolean v2, v11, LX/0CSZ;->A03:Z

    :cond_a
    iget-object v7, v0, LX/0Xbn;->A0k:LX/0QAv;

    invoke-static {v10, v0, v7}, LX/0Xbn;->A07(LX/0Jjm;LX/0Xbn;LX/0QAv;)V

    sget-object v11, LX/0L4x;->A07:LX/0L4x;

    move-object/from16 v7, v54

    if-ne v7, v11, :cond_d

    iget-object v7, v0, LX/0Xbn;->A0O:LX/0oaV;

    invoke-static {v7, v9}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0B(Ljava/lang/Object;Ljava/lang/String;)LX/0Wjn;

    move-result-object v7

    if-eqz v7, :cond_d

    iget-object v7, v7, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v7

    goto :goto_6

    :cond_b
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v7}, LX/0255;->A0R(Ljava/util/Iterator;)LX/0IJh;

    move-result-object v2

    invoke-static {v10, v2}, LX/0Xbn;->A0O(LX/0IJh;LX/0IJh;)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_5

    :goto_6
    :try_start_0
    iput-boolean v1, v7, LX/0bqn;->A2g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    :cond_d
    invoke-static {v10, v0}, LX/0Xbn;->A00(LX/0Jjm;LX/0Xbn;)LX/0DQt;

    if-eqz v10, :cond_e

    iget-object v7, v0, LX/0Xbn;->A0Z:LX/0Il8;

    invoke-virtual {v7, v10}, LX/0Il8;->A0J(LX/0Jjm;)V

    invoke-virtual {v10}, LX/0Wjn;->Bl9()LX/0DPV;

    move-result-object v7

    if-eqz v7, :cond_1b

    iget-object v11, v7, LX/0DPV;->A0F:Ljava/lang/String;

    :goto_7
    const-string v7, "canceled"

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-virtual {v0}, LX/0Xbn;->A0p()V

    :cond_e
    :goto_8
    iget-object v7, v0, LX/0Xbn;->A0l:LX/0PIf;

    iget-object v7, v7, LX/0PIf;->A00:LX/0TiJ;

    iget-object v7, v7, LX/0TiJ;->A07:LX/06lg;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v7

    if-eqz v7, :cond_3f

    invoke-virtual {v0}, LX/0Xbn;->A14()Z

    move-result v7

    if-eqz v7, :cond_3f

    invoke-virtual {v0}, LX/0Xbn;->A0e()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3f

    iget-object v10, v0, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v7, :cond_11

    invoke-static {v7}, LX/0114;->A0d(LX/0oaU;)Ljava/lang/Integer;

    move-result-object v7

    :goto_9
    invoke-static {v10, v7}, LX/0RdV;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v7

    if-nez v7, :cond_f

    iget-object v7, v0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v7, :cond_1c

    invoke-interface {v7}, LX/0oaU;->DNQ()I

    move-result v11

    const/16 v7, 0x5a

    if-ne v11, v7, :cond_1c

    :cond_f
    iget-object v7, v0, LX/0Xbn;->A0p:Ljava/lang/String;

    if-nez v7, :cond_1c

    if-eqz v3, :cond_24

    iget-object v7, v0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v7, :cond_1d

    invoke-interface {v7}, LX/0oaU;->CV1()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1d

    iget-object v7, v0, LX/0Xbn;->A0O:LX/0oaV;

    invoke-static {v7, v3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0B(Ljava/lang/Object;Ljava/lang/String;)LX/0Wjn;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v7}, LX/0Wjn;->CV1()Ljava/lang/String;

    move-result-object v7

    :goto_a
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1d

    const v1, 0x429d8b53

    goto/16 :goto_4

    :cond_10
    move-object/from16 v7, v19

    goto :goto_a

    :cond_11
    move-object/from16 v7, v19

    goto :goto_9

    :cond_12
    invoke-virtual {v10}, LX/0Wjn;->Bl9()LX/0DPV;

    move-result-object v7

    if-eqz v7, :cond_15

    iget-object v7, v7, LX/0DPV;->A0F:Ljava/lang/String;

    :goto_b
    const-string v13, "ended"

    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    iget-object v12, v0, LX/0Xbn;->A0J:LX/0Jjm;

    instance-of v7, v12, LX/0Wjn;

    if-eqz v7, :cond_e

    check-cast v12, LX/0Wjn;

    if-eqz v12, :cond_e

    invoke-virtual {v12}, LX/0Wjn;->Bl9()LX/0DPV;

    move-result-object v7

    const-string v16, "messageStore"

    if-eqz v7, :cond_e

    iget-object v15, v7, LX/0DPV;->A0D:Ljava/lang/String;

    iget-object v10, v7, LX/0DPV;->A0N:Ljava/lang/String;

    move-object/from16 v29, v10

    iget-object v10, v7, LX/0DPV;->A05:Ljava/lang/Long;

    move-object/from16 v25, v10

    iget-object v10, v7, LX/0DPV;->A04:Ljava/lang/Long;

    move-object/from16 v26, v10

    iget-object v10, v7, LX/0DPV;->A0I:Ljava/lang/String;

    move-object/from16 v30, v10

    iget-object v10, v7, LX/0DPV;->A0P:Ljava/lang/String;

    move-object/from16 v31, v10

    iget-object v10, v7, LX/0DPV;->A0A:Ljava/lang/String;

    move-object/from16 v32, v10

    iget-object v10, v7, LX/0DPV;->A03:Ljava/lang/Long;

    move-object/from16 v27, v10

    iget-object v10, v7, LX/0DPV;->A0Q:Ljava/util/List;

    move-object/from16 v48, v10

    iget-object v10, v7, LX/0DPV;->A0R:Ljava/util/List;

    move-object/from16 v49, v10

    iget-object v10, v7, LX/0DPV;->A0S:Ljava/util/List;

    move-object/from16 v50, v10

    iget-object v10, v7, LX/0DPV;->A0C:Ljava/lang/String;

    move-object/from16 v33, v10

    iget-object v10, v7, LX/0DPV;->A0E:Ljava/lang/String;

    move-object/from16 v34, v10

    iget-object v10, v7, LX/0DPV;->A0H:Ljava/lang/String;

    move-object/from16 v35, v10

    iget-object v10, v7, LX/0DPV;->A0J:Ljava/lang/String;

    move-object/from16 v36, v10

    iget-object v10, v7, LX/0DPV;->A01:Ljava/lang/Boolean;

    move-object/from16 v23, v10

    iget-object v10, v7, LX/0DPV;->A0K:Ljava/lang/String;

    move-object/from16 v37, v10

    iget-object v10, v7, LX/0DPV;->A0B:Ljava/lang/String;

    move-object/from16 v38, v10

    iget-object v10, v7, LX/0DPV;->A0L:Ljava/lang/String;

    move-object/from16 v39, v10

    iget-object v10, v7, LX/0DPV;->A0U:Ljava/util/List;

    move-object/from16 v51, v10

    iget-object v10, v7, LX/0DPV;->A09:Ljava/lang/String;

    move-object/from16 v40, v10

    iget-object v10, v7, LX/0DPV;->A06:Ljava/lang/String;

    move-object/from16 v41, v10

    iget-object v10, v7, LX/0DPV;->A08:Ljava/lang/String;

    move-object/from16 v42, v10

    iget-object v10, v7, LX/0DPV;->A00:LX/0DHE;

    move-object/from16 v22, v10

    iget-object v10, v7, LX/0DPV;->A0M:Ljava/lang/String;

    move-object/from16 v43, v10

    iget-object v10, v7, LX/0DPV;->A02:Ljava/lang/Boolean;

    move-object/from16 v24, v10

    iget-object v10, v7, LX/0DPV;->A0T:Ljava/util/List;

    move-object/from16 v52, v10

    iget-object v14, v7, LX/0DPV;->A0O:Ljava/lang/String;

    iget-object v11, v7, LX/0DPV;->A07:Ljava/lang/String;

    iget-object v10, v7, LX/0DPV;->A0G:Ljava/lang/String;

    new-instance v7, LX/0DPV;

    move-object/from16 v21, v7

    move-object/from16 v28, v15

    move-object/from16 v44, v14

    move-object/from16 v45, v13

    move-object/from16 v46, v11

    move-object/from16 v47, v10

    invoke-direct/range {v21 .. v52}, LX/0DPV;-><init>(LX/0DHE;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v12, v7}, LX/0Wjn;->A0E(LX/0DPV;)V

    invoke-static {v0}, LX/0258;->A1J(LX/0Xbn;)V

    iget-object v7, v0, LX/0Xbn;->A0z:LX/14dz;

    invoke-static {v7}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-static {v12, v0}, LX/0Xbn;->A00(LX/0Jjm;LX/0Xbn;)LX/0DQt;

    move-result-object v23

    if-nez v23, :cond_13

    :goto_c
    invoke-virtual {v0}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v23

    :cond_13
    iget-object v7, v0, LX/0Xbn;->A0Z:LX/0Il8;

    invoke-virtual {v7, v12}, LX/0Il8;->A0J(LX/0Jjm;)V

    iget-object v7, v0, LX/0Xbn;->A0k:LX/0QAv;

    invoke-virtual {v7, v12}, LX/0QAv;->A00(LX/0Jjm;)V

    iget-object v10, v0, LX/0Xbn;->A0j:LX/0NPn;

    iget-object v7, v10, LX/0NPn;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v7, v0, LX/0Xbn;->A0n:LX/0WAL;

    if-nez v7, :cond_16

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2d

    :cond_14
    invoke-static {v12, v0}, LX/0Xbn;->A00(LX/0Jjm;LX/0Xbn;)LX/0DQt;

    goto :goto_c

    :cond_15
    move-object/from16 v7, v19

    goto/16 :goto_b

    :cond_16
    invoke-virtual {v0}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v27

    invoke-static {v0}, LX/0Xbn;->A0T(LX/0Xbn;)Z

    move-result v32

    invoke-static {v0}, LX/0Xbn;->A0R(LX/0Xbn;)Z

    move-result v34

    invoke-virtual {v0}, LX/0Xbn;->A0Z()LX/0LWT;

    move-result-object v22

    iget-object v11, v0, LX/0Xbn;->A0f:LX/0PIa;

    move-object/from16 v21, v7

    move-object/from16 v24, v19

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move/from16 v33, v1

    invoke-virtual/range {v21 .. v34}, LX/0WAL;->A0B(LX/0LWT;LX/0DQt;LX/0L4x;LX/0PIa;LX/0NPn;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZ)V

    if-eqz v15, :cond_e

    iget-object v7, v0, LX/0Xbn;->A0n:LX/0WAL;

    if-nez v7, :cond_17

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2d

    :cond_17
    iget-object v14, v7, LX/0WAL;->A0I:LX/0M5i;

    iget-object v13, v14, LX/0M5i;->A00:LX/0NQD;

    iget-object v7, v13, LX/0NQD;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v7, v13, LX/0NQD;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v16

    const/4 v12, 0x0

    :goto_d
    move/from16 v7, v16

    if-ge v12, v7, :cond_1a

    invoke-virtual {v13, v12}, LX/0NQD;->A02(I)LX/0ngA;

    move-result-object v11

    instance-of v10, v11, LX/0WAG;

    const/4 v7, 0x0

    if-eqz v10, :cond_19

    check-cast v11, LX/0WAG;

    if-eqz v11, :cond_19

    iget-object v10, v11, LX/0WAG;->A14:LX/0IJh;

    iget-object v10, v10, LX/0IJh;->A0N:LX/0RBg;

    if-eqz v10, :cond_18

    iget-object v10, v10, LX/0RBg;->A0b:LX/0DPU;

    if-eqz v10, :cond_18

    iget-object v7, v10, LX/0DPU;->A0C:Ljava/lang/String;

    :cond_18
    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_19

    iput-boolean v2, v11, LX/0WAG;->A0n:Z

    iget-object v7, v14, LX/0M5i;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v12}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    :cond_19
    add-int/lit8 v12, v12, 0x1

    goto :goto_d

    :cond_1a
    iget-object v7, v13, LX/0NQD;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v7, v0, LX/0Xbn;->A19:Lkotlin/jvm/functions/Function0;

    if-eqz v7, :cond_e

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_8

    :cond_1b
    move-object/from16 v11, v19

    goto/16 :goto_7

    :cond_1c
    if-eqz v3, :cond_24

    :cond_1d
    if-eqz v20, :cond_1e

    invoke-interface/range {v20 .. v20}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogUpdateLocalThreadIdStart()V

    :cond_1e
    iget-object v7, v0, LX/0Xbn;->A0O:LX/0oaV;

    invoke-static {v7, v3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0B(Ljava/lang/Object;Ljava/lang/String;)LX/0Wjn;

    move-result-object v12

    iget-object v7, v0, LX/0Xbn;->A0k:LX/0QAv;

    invoke-virtual {v7, v8}, LX/0QAv;->A01(Lcom/instagram/model/direct/DirectThreadKey;)V

    if-eqz v12, :cond_1f

    invoke-virtual {v12}, LX/0Wjn;->DNQ()I

    move-result v11

    const/16 v7, 0x1d

    const/4 v8, 0x1

    if-eq v11, v7, :cond_20

    :cond_1f
    const/4 v8, 0x0

    :cond_20
    iget-object v7, v0, LX/0Xbn;->A0p:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_23

    if-nez v8, :cond_23

    invoke-static {v0, v3}, LX/0Xbn;->A0J(LX/0Xbn;Ljava/lang/String;)V

    iget-object v7, v0, LX/0Xbn;->A0j:LX/0NPn;

    iget-object v7, v7, LX/0NPn;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0QDd;

    if-eqz v7, :cond_21

    invoke-virtual {v7}, LX/0QDd;->A02()V

    invoke-virtual {v7}, LX/0QDd;->A01()V

    :cond_21
    if-eqz v12, :cond_25

    invoke-static {v12}, LX/0Wjn;->A03(LX/0Wjn;)Ljava/lang/Integer;

    move-result-object v7

    :goto_e
    invoke-static {v10, v7}, LX/0RdV;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v7

    if-nez v7, :cond_23

    invoke-static {v10, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v7, 0x810f8a00115831L

    invoke-static {v11, v7, v8}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    if-nez v7, :cond_22

    invoke-static {v10}, LX/0SAq;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-eqz v7, :cond_23

    :cond_22
    move-object/from16 v7, v19

    iput-object v7, v0, LX/0Xbn;->A0K:LX/0IOj;

    sget-object v8, LX/0Xbm;->A00:LX/0Xbm;

    sget-object v7, LX/0L7i;->A0A:LX/0L7i;

    invoke-static {v7, v8, v0}, LX/0Xbn;->A0P(LX/0L7i;LX/0naU;LX/0Xbn;)Z

    :cond_23
    if-eqz v20, :cond_24

    invoke-interface/range {v20 .. v20}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogUpdateLocalThreadIdEnd()V

    :cond_24
    invoke-static {v9, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_26

    const v1, -0x3993dfc2

    goto/16 :goto_4

    :cond_25
    move-object/from16 v7, v19

    goto :goto_e

    :cond_26
    iget-boolean v3, v0, LX/0Xbn;->A1I:Z

    if-nez v3, :cond_27

    iget-object v3, v0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v3, :cond_27

    invoke-interface {v3}, LX/0oaU;->Dy2()Z

    move-result v3

    if-ne v3, v2, :cond_27

    iget-object v7, v0, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/0Xbn;->A0e()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v3

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/0QLl;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0DF7;

    move-result-object v3

    iget-object v7, v3, LX/0DF7;->A00:Ljava/util/Set;

    iget-object v3, v3, LX/0DF7;->A01:Ljava/util/Set;

    invoke-static {v3, v7}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_27

    iput-boolean v2, v0, LX/0Xbn;->A1I:Z

    invoke-virtual {v0, v1}, LX/0Xbn;->A0v(Z)V

    :cond_27
    iget-object v3, v0, LX/0Xbn;->A0g:LX/0BJL;

    if-eqz v3, :cond_a8

    invoke-virtual {v0}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v51

    invoke-virtual {v4}, LX/04se;->A00()Ljava/util/ArrayList;

    move-result-object v55

    move-object/from16 v50, v3

    move-object/from16 v52, v54

    move-object/from16 v54, v6

    move-object/from16 v56, v5

    invoke-virtual/range {v50 .. v56}, LX/0BJL;->A00(LX/0DQt;LX/0L4x;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object v8, v0, LX/0Xbn;->A0j:LX/0NPn;

    iget-object v3, v8, LX/0NPn;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Pz4;

    invoke-virtual {v3}, LX/0Pz4;->A01()V

    iget-object v6, v0, LX/0Xbn;->A0J:LX/0Jjm;

    iget-object v3, v8, LX/0NPn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v6}, LX/08vN;->A00(Lcom/instagram/common/session/UserSession;LX/0Jjm;)V

    iget-object v13, v0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v13, :cond_28

    iget-object v3, v8, LX/0NPn;->A00:LX/06lg;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v16

    iget-object v12, v8, LX/0NPn;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v8, LX/0NPn;->A00:LX/06lg;

    invoke-virtual {v3}, LX/06lg;->B3k()LX/06ey;

    move-result-object v14

    iget-object v6, v8, LX/0NPn;->A07:LX/08Dd;

    iget-object v7, v4, LX/04se;->A03:Ljava/util/List;

    invoke-static {v2, v12, v14, v6}, LX/0256;->A0t(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v7, :cond_28

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v2, :cond_28

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MQX;

    iget-object v3, v3, LX/0MQX;->A01:Ljava/lang/Boolean;

    if-eqz v3, :cond_28

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_28

    invoke-static {v12, v1}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v7

    sget-object v9, LX/0PB0;->A00:LX/0Bay;

    sget-object v11, LX/0PB0;->A02:[LX/1Lzn;

    invoke-static {v7, v9, v11, v1}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v3

    if-eqz v3, :cond_28

    sget-object v10, LX/0PB0;->A01:LX/0Bay;

    invoke-static {v7, v10, v11, v2}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v7

    const/4 v3, 0x2

    if-ge v7, v3, :cond_28

    new-instance v7, LX/09iD;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v14, v12}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v3

    iput-object v3, v7, LX/09iD;->A00:LX/06ep;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v15, LX/0EaY;

    invoke-direct {v15, v14, v13, v7, v6}, LX/0EaY;-><init>(LX/06ey;LX/0Jjm;LX/09iD;LX/08Dd;)V

    invoke-static/range {v16 .. v16}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v14

    const v3, 0x7f132885

    invoke-virtual {v14, v3}, LX/0AME;->A08(I)V

    const v3, 0x7f132884

    invoke-virtual {v14, v3}, LX/0AME;->A07(I)V

    const v6, 0x7f132889

    const/16 v3, 0x15

    invoke-static {v14, v15, v3, v6}, LX/0SBh;->A00(LX/0AME;Ljava/lang/Object;II)V

    const v16, 0x7f134cca

    const/16 v3, 0x16

    new-instance v6, LX/0SBh;

    invoke-direct {v6, v15, v3}, LX/0SBh;-><init>(Ljava/lang/Object;I)V

    move/from16 v3, v16

    invoke-virtual {v14, v6, v3}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v14, v2}, LX/0119;->A1E(LX/0AME;Z)V

    const-string v3, "show"

    invoke-static {v13, v7, v3}, LX/09iD;->A00(LX/0Jjm;LX/09iD;Ljava/lang/String;)V

    invoke-static {v12}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v6

    const-string v3, "seen_direct_unseen_message_education_dialog"

    invoke-interface {v6, v3, v2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v6}, LX/06do;->apply()V

    invoke-static {v7, v10, v11, v2}, LX/0036;->A0l(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    aget-object v6, v11, v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v9, v7, v3, v6}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    :cond_28
    iget-object v3, v8, LX/0NPn;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pao;

    invoke-static {v3}, LX/0Usn;->A02(Ljava/lang/Object;)LX/0Xjl;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-static {v3}, LX/0Xjl;->A08(LX/0Xjl;)LX/0QDi;

    move-result-object v3

    invoke-virtual {v3}, LX/0QDi;->A01()V

    :cond_29
    iget-object v9, v4, LX/04se;->A03:Ljava/util/List;

    if-eqz v9, :cond_2a

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2a

    iget-object v6, v0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v6, :cond_2a

    iget-object v3, v8, LX/0NPn;->A00:LX/06lg;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    iget-object v3, v8, LX/0NPn;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v8, LX/0NPn;->A07:LX/08Dd;

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v2, :cond_2a

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MQX;

    iget-object v3, v3, LX/0MQX;->A01:Ljava/lang/Boolean;

    if-eqz v3, :cond_2a

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-interface {v6}, LX/0oAM;->E4b()Z

    move-result v3

    if-eqz v3, :cond_2a

    iget-object v3, v11, LX/06jA;->A01:LX/0oaa;

    const-string v10, "seen_direct_admin_remove_message_warning_dialog"

    invoke-interface {v3, v10, v1}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_2a

    iget-object v3, v11, LX/06jA;->A01:LX/0oaa;

    const-string v9, "show_direct_admin_remove_message_warning_dialog"

    invoke-interface {v3, v9, v1}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_2a

    new-instance v12, LX/0EaX;

    invoke-direct {v12, v6, v4}, LX/0EaX;-><init>(LX/0Jjm;LX/08Dd;)V

    invoke-static {v7}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v7

    const v3, 0x7f13260e

    invoke-virtual {v7, v3}, LX/0AME;->A08(I)V

    const v3, 0x7f13260d

    invoke-virtual {v7, v3}, LX/0AME;->A07(I)V

    const v4, 0x7f132889

    const/16 v3, 0x13

    invoke-static {v7, v12, v3, v4}, LX/0SBh;->A00(LX/0AME;Ljava/lang/Object;II)V

    const v6, 0x7f134cca

    const/16 v4, 0x14

    new-instance v3, LX/0SBh;

    invoke-direct {v3, v12, v4}, LX/0SBh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v3, v6}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v7, v2}, LX/0119;->A1E(LX/0AME;Z)V

    iget-object v3, v11, LX/06jA;->A01:LX/0oaa;

    invoke-static {v3, v10, v2}, LX/0117;->A1L(LX/0oaa;Ljava/lang/String;Z)V

    iget-object v3, v11, LX/06jA;->A01:LX/0oaa;

    invoke-static {v3, v9, v1}, LX/0117;->A1L(LX/0oaa;Ljava/lang/String;Z)V

    :cond_2a
    iget-object v6, v0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v6, :cond_2b

    invoke-interface {v6}, LX/0pas;->DIg()LX/0KWW;

    move-result-object v4

    sget-object v3, LX/0KWW;->A04:LX/0KWW;

    if-ne v4, v3, :cond_2b

    invoke-interface {v6}, LX/0nxa;->CCq()LX/0IJh;

    move-result-object v3

    invoke-static {v3}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v4

    iget-object v10, v8, LX/0NPn;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v8, LX/0NPn;->A00:LX/06lg;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v9

    iget-object v3, v8, LX/0NPn;->A00:LX/06lg;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0ACT;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_2b

    if-eqz v4, :cond_3d

    invoke-static {v10}, LX/0RCd;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_3d

    invoke-static {v9}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v4

    const v3, 0x7f130cb5

    invoke-virtual {v4, v3}, LX/0AME;->A08(I)V

    const v3, 0x7f130cb4

    invoke-virtual {v4, v3}, LX/0AME;->A07(I)V

    const v3, 0x7f080976

    invoke-virtual {v9, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0AME;->A0d(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4}, LX/0AME;->A05()V

    invoke-virtual {v4}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v3

    :goto_f
    invoke-static {v3}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    :cond_2b
    iget-object v6, v0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v6, :cond_2c

    invoke-interface {v6}, LX/0oaU;->Dy2()Z

    move-result v3

    if-eqz v3, :cond_2c

    iget-object v12, v8, LX/0NPn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v9

    invoke-interface {v6}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v7

    const/16 v4, 0x56

    move-object/from16 v3, v19

    invoke-virtual {v9, v3, v7, v4}, LX/0NNE;->A00(LX/0Jjm;LX/0pQz;I)Z

    move-result v3

    if-eqz v3, :cond_2c

    sget-object v3, LX/0SAq;->A00:LX/0SAq;

    invoke-virtual {v3, v12}, LX/0SAq;->A0S(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_2c

    const v9, 0x2802e

    invoke-static {v9}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v12}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    const-string v4, "kai_add_to_thread_nux_seen"

    iget-object v3, v3, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v3, v4, v1}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_2c

    invoke-static {v12}, LX/0SAq;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_2c

    invoke-interface {v6}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v4

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_3a

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3a

    :cond_2c
    :goto_10
    iget-object v3, v0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v3, :cond_2e

    invoke-interface {v3}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v4

    iget-object v3, v0, LX/0Xbn;->A0O:LX/0oaV;

    invoke-interface {v3, v4, v2}, LX/0oaV;->B2v(Lcom/instagram/model/direct/DirectThreadKey;Z)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_2e

    invoke-static {v8}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v2

    const/4 v7, 0x0

    if-ltz v2, :cond_2e

    :goto_11
    add-int/lit8 v9, v2, -0x1

    invoke-static {v8, v2}, LX/0255;->A0S(Ljava/util/List;I)LX/0IJh;

    move-result-object v4

    iget-object v3, v4, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v2, LX/0L9j;->A1L:LX/0L9j;

    if-ne v3, v2, :cond_37

    iget-object v2, v4, LX/0Rq0;->A0R:LX/0Pe4;

    if-eqz v2, :cond_39

    iget-object v3, v2, LX/0Pe4;->A01:Ljava/lang/Integer;

    if-eqz v3, :cond_39

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_39

    iget-object v2, v4, LX/0Rq0;->A0R:LX/0Pe4;

    if-eqz v2, :cond_2d

    iget-object v7, v2, LX/0Pe4;->A00:Ljava/lang/Integer;

    :cond_2d
    invoke-static {v3, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    :goto_12
    iget-object v2, v0, LX/0Xbn;->A15:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Tc5;

    iget-object v2, v4, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iput-object v2, v3, LX/0Tc5;->A0A:Ljava/lang/Integer;

    iget-object v2, v0, LX/0Xbn;->A15:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Tc5;

    iget-object v2, v4, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iput-object v2, v3, LX/0Tc5;->A09:Ljava/lang/Integer;

    :cond_2e
    invoke-virtual {v0}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v10

    iget-object v2, v0, LX/0Xbn;->A15:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Tc5;

    iget-object v2, v0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v2, :cond_2f

    invoke-interface {v2}, LX/0oaU;->Dl8()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    :cond_2f
    move-object/from16 v2, v19

    iput-object v2, v3, LX/0Tc5;->A01:Ljava/lang/Boolean;

    iget-object v2, v0, LX/0Xbn;->A15:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Tc5;

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v8, v10, LX/0DQt;->A05:I

    iget-boolean v7, v10, LX/0DQt;->A0x:Z

    iget-boolean v6, v10, LX/0DQt;->A12:Z

    iget-boolean v4, v10, LX/0DQt;->A13:Z

    iget-boolean v2, v10, LX/0DQt;->A19:Z

    new-instance v3, LX/0MVt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v8, v3, LX/0MVt;->A00:I

    iput-boolean v7, v3, LX/0MVt;->A01:Z

    iput-boolean v6, v3, LX/0MVt;->A02:Z

    iput-boolean v4, v3, LX/0MVt;->A03:Z

    iput-boolean v2, v3, LX/0MVt;->A04:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v9, LX/0Tc5;->A03:LX/0MVt;

    iget-object v2, v0, LX/0Xbn;->A15:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Tc5;

    iget-object v2, v0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v2, :cond_36

    check-cast v2, LX/0Wjn;

    iget-object v2, v2, LX/0Wjn;->A02:LX/0bqn;

    iget-object v2, v2, LX/0bqn;->A0d:LX/0Ql6;

    if-eqz v2, :cond_36

    iget-wide v6, v2, LX/0Ql6;->A00:J

    iget-wide v2, v2, LX/0Ql6;->A01:J

    new-instance v4, LX/0M9b;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v4, LX/0M9b;->A00:J

    iput-wide v2, v4, LX/0M9b;->A01:J

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_13
    iput-object v4, v8, LX/0Tc5;->A02:LX/0M9b;

    iget-object v2, v0, LX/0Xbn;->A15:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Tc5;

    iget v2, v10, LX/0DQt;->A03:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v11, LX/0Tc5;->A0D:Ljava/lang/Integer;

    iget-boolean v13, v10, LX/0DQt;->A18:Z

    iget-boolean v12, v10, LX/0DQt;->A0t:Z

    iget-boolean v9, v10, LX/0DQt;->A1A:Z

    iget v8, v10, LX/0DQt;->A04:I

    iget-boolean v7, v10, LX/0DQt;->A0u:Z

    iget-boolean v6, v10, LX/0DQt;->A17:Z

    iget v4, v10, LX/0DQt;->A01:I

    iget v2, v10, LX/0DQt;->A00:I

    new-instance v3, LX/0N0I;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v13, v3, LX/0N0I;->A06:Z

    iput-boolean v12, v3, LX/0N0I;->A03:Z

    iput-boolean v9, v3, LX/0N0I;->A07:Z

    iput v8, v3, LX/0N0I;->A02:I

    iput-boolean v7, v3, LX/0N0I;->A04:Z

    iput-boolean v6, v3, LX/0N0I;->A05:Z

    iput v4, v3, LX/0N0I;->A01:I

    iput v2, v3, LX/0N0I;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v11, LX/0Tc5;->A04:LX/0N0I;

    iget-boolean v12, v10, LX/0DQt;->A0p:Z

    iget-boolean v9, v10, LX/0DQt;->A0s:Z

    iget-boolean v8, v10, LX/0DQt;->A0q:Z

    iget-boolean v7, v10, LX/0DQt;->A0w:Z

    iget-boolean v6, v10, LX/0DQt;->A0v:Z

    iget v4, v10, LX/0DQt;->A02:I

    iget-object v2, v10, LX/0DQt;->A0W:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, LX/0Ms3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v3, LX/0Ms3;->A02:Z

    iput-boolean v9, v3, LX/0Ms3;->A04:Z

    iput-boolean v8, v3, LX/0Ms3;->A03:Z

    iput-boolean v7, v3, LX/0Ms3;->A06:Z

    iput-boolean v6, v3, LX/0Ms3;->A05:Z

    iput v4, v3, LX/0Ms3;->A01:I

    iput v2, v3, LX/0Ms3;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v11, LX/0Tc5;->A05:LX/0Ms3;

    const/4 v6, 0x0

    if-eqz v5, :cond_35

    invoke-static {v5}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v5

    :cond_30
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0Rq0;

    iget-object v3, v2, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v2, LX/0L9j;->A21:LX/0L9j;

    if-eq v3, v2, :cond_31

    sget-object v2, LX/0L9j;->A24:LX/0L9j;

    if-ne v3, v2, :cond_30

    :cond_31
    move-object v6, v4

    :cond_32
    check-cast v6, LX/0IJh;

    if-eqz v6, :cond_35

    invoke-virtual {v6}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_35

    invoke-static {v2}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v8

    if-eqz v8, :cond_35

    iget-wide v4, v8, LX/0RBg;->A0N:J

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-lez v2, :cond_33

    iget-object v2, v0, LX/0Xbn;->A15:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Tc5;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v3, LX/0Tc5;->A0F:Ljava/lang/Long;

    :cond_33
    iget-object v2, v8, LX/0RBg;->A1K:Ljava/lang/String;

    if-eqz v2, :cond_35

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x3

    if-lt v3, v2, :cond_35

    const/4 v4, 0x0

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "stories"

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    const/4 v1, 0x2

    invoke-static {v5, v1}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_35

    :cond_34
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    move-result v1

    if-eqz v1, :cond_35

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v2, :cond_34

    iget-object v0, v0, LX/0Xbn;->A15:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tc5;

    iput-object v3, v0, LX/0Tc5;->A0G:Ljava/lang/String;

    :cond_35
    const v1, -0x6d56f4d3

    goto/16 :goto_4

    :cond_36
    const/4 v4, 0x0

    goto/16 :goto_13

    :cond_37
    invoke-virtual {v4}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_39

    invoke-static {v2}, LX/00C1;->A0K(Lcom/google/common/collect/ImmutableCollection;)LX/06iq;

    move-result-object v6

    :cond_38
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-static {v6}, LX/0255;->A0W(Ljava/util/Iterator;)LX/0RBg;

    move-result-object v4

    iget-object v3, v4, LX/0RBg;->A12:Ljava/lang/Integer;

    if-eqz v3, :cond_38

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_38

    iget-object v2, v4, LX/0RBg;->A11:Ljava/lang/Integer;

    invoke-static {v3, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    goto/16 :goto_12

    :cond_39
    if-ltz v9, :cond_2e

    move v2, v9

    goto/16 :goto_11

    :cond_3a
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-static {v4}, LX/0Jcp;->A00(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3b

    iget-object v3, v8, LX/0NPn;->A00:LX/06lg;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_2c

    invoke-static {v9}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v8, LX/0LMW;->A0K:LX/0LMW;

    invoke-interface {v6}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v14

    const/16 v3, 0x881

    invoke-static {v3}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v11

    sget-object v3, LX/0QsM;->A00:LX/0QsM;

    invoke-virtual {v3, v12}, LX/0QsM;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    new-instance v6, LX/0GKa;

    invoke-direct {v6}, LX/02e9;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    const-string v3, "entry_point"

    invoke-virtual {v4, v3, v8}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v6, v4}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v13

    invoke-static {v12}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v4

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v3, 0x7f133afc

    invoke-virtual {v8, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, LX/0TPz;->A0m:Ljava/lang/String;

    iput-boolean v2, v4, LX/0TPz;->A1b:Z

    const/4 v15, 0x3

    new-instance v10, LX/0SJA;

    invoke-direct/range {v10 .. v15}, LX/0SJA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v10, v4, LX/0TPz;->A0K:Landroid/view/View$OnClickListener;

    iput-boolean v2, v4, LX/0TPz;->A16:Z

    if-nez v9, :cond_3c

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v3, 0x7f1304cd

    invoke-virtual {v8, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, LX/0TPz;->A0n:Ljava/lang/String;

    iput-boolean v2, v4, LX/0TPz;->A1g:Z

    const/16 v8, 0x31

    new-instance v3, LX/0SNm;

    invoke-direct {v3, v8, v7, v12}, LX/0SNm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v4, LX/0TPz;->A0L:Landroid/view/View$OnClickListener;

    :cond_3c
    const/16 v25, 0x4

    new-instance v3, LX/0a12;

    move-object/from16 v20, v3

    move-object/from16 v21, v11

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v24, v14

    invoke-direct/range {v20 .. v25}, LX/0a12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v3}, LX/0101;->A0U(LX/0TPz;LX/0Jbp;)LX/0TQN;

    move-result-object v4

    sget-object v3, LX/0LHo;->A03:LX/0LHo;

    invoke-static {v3, v12, v14}, LX/0OOc;->A00(LX/0LHo;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v4, v7, v6}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    goto/16 :goto_10

    :cond_3d
    invoke-static {v10}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v11

    sget-object v7, LX/0Oy9;->A00:LX/0Bay;

    sget-object v4, LX/0Oy9;->A01:[LX/1Lzn;

    invoke-static {v11, v7, v4, v1}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v3

    if-nez v3, :cond_2b

    invoke-static {v11, v7, v4, v1, v2}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    invoke-static {v10}, LX/0OGn;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/monetization/repository/MonetizationRepository;

    move-result-object v4

    sget-object v3, LX/0MZ7;->A06:LX/0MZ7;

    invoke-virtual {v4, v3}, Lcom/instagram/monetization/repository/MonetizationRepository;->A04(LX/0MZ7;)Z

    move-result v4

    invoke-static {v9}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v7

    const v3, 0x7f131ba3

    invoke-virtual {v7, v3}, LX/0AME;->A08(I)V

    const v3, 0x7f131ba2    # 1.9554E38f

    invoke-virtual {v7, v3}, LX/0AME;->A07(I)V

    const v3, 0x7f080976

    invoke-virtual {v9, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v7, v3}, LX/0AME;->A0d(Landroid/graphics/drawable/Drawable;)V

    if-eqz v4, :cond_3e

    invoke-virtual {v7}, LX/0AME;->A05()V

    const v6, 0x7f131ba4

    const/4 v4, 0x4

    new-instance v3, LX/0SBh;

    invoke-direct {v3, v9, v4}, LX/0SBh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v3, v6}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v7}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v3

    goto/16 :goto_f

    :cond_3e
    invoke-virtual {v7}, LX/0AME;->A05()V

    const v4, 0x7f134be7

    new-instance v3, LX/04uv;

    invoke-direct {v3, v2, v6, v10}, LX/04uv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v3, v4}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v7}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v3

    goto/16 :goto_f

    :cond_3f
    const v1, 0x136325ba

    goto/16 :goto_4

    :cond_40
    move-object/from16 v20, v19

    goto/16 :goto_3

    :cond_41
    invoke-static {v3, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v2, 0x8104bf00121542L

    invoke-static {v7, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v8, :cond_3

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Rq0;

    iget-object v3, v2, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v2, LX/0L9j;->A0p:LX/0L9j;

    if-ne v3, v2, :cond_3

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Rq0;

    iget-object v3, v2, LX/0Rq0;->A0a:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v3, v2, :cond_3

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_2

    :pswitch_1
    const v0, -0x6fac53f3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v4, LX/08pg;

    const v1, -0x501819ca

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v4, LX/08pg;->A01:Ljava/lang/String;

    sget-object v9, LX/0QnL;->A09:LX/0QnL;

    if-eqz v9, :cond_43

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v9, LX/0QnL;->A01:Ljava/lang/Object;

    monitor-enter v7

    :try_start_1
    iget-object v1, v9, LX/0QnL;->A07:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_42

    iput-object v8, v9, LX/0QnL;->A07:Ljava/lang/String;

    iget-object v2, v9, LX/0QnL;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/16 v6, 0x17

    new-instance v1, LX/0oxK;

    invoke-direct {v1, v8, v6}, LX/0oxK;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v2, v9, LX/0QnL;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v1, LX/0oxK;

    invoke-direct {v1, v8, v6}, LX/0oxK;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v2, v9, LX/0QnL;->A06:LX/0UHs;

    if-eqz v2, :cond_42

    iget-object v1, v2, LX/0UHs;->A00:LX/0CK0;

    iget-object v1, v1, LX/0CK0;->A01:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_42

    move-object v4, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_42
    monitor-exit v7

    if-eqz v4, :cond_43

    iget-object v1, v4, LX/0UHs;->A00:LX/0CK0;

    iget-object v1, v1, LX/0CK0;->A01:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_43

    iget-object v7, v4, LX/0UHs;->A02:Ljava/lang/Object;

    monitor-enter v7

    :try_start_2
    iget-object v1, v4, LX/0UHs;->A04:Lkotlin/jvm/functions/Function1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v7

    if-eqz v1, :cond_43

    const/4 v1, 0x1

    invoke-static {v4, v5, v1}, LX/0UHs;->A00(LX/0UHs;ZZ)V

    :cond_43
    const v1, -0x48efadc5

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, -0x7f727730

    goto/16 :goto_1

    :pswitch_2
    const v0, -0x63b29cf3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v4, LX/0TnM;

    const v1, 0x7c97aa71    # 6.29995E36f

    invoke-static {v4, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v6

    iget-boolean v5, v4, LX/0TnM;->A01:Z

    if-eqz v5, :cond_44

    const-string v3, "GROUP_CREATION"

    :goto_14
    iget-object v2, v2, LX/0UAP;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/banyan/BanyanCoordinator;

    iget-boolean v1, v4, LX/0TnM;->A00:Z

    invoke-static {v2, v3, v5, v1}, Lcom/instagram/banyan/BanyanCoordinator;->A08(Lcom/instagram/banyan/BanyanCoordinator;Ljava/lang/String;ZZ)V

    const v1, 0x312f79c7

    invoke-static {v1, v6}, LX/06bl;->A0A(II)V

    const v1, 0x44b053da

    goto/16 :goto_1

    :cond_44
    const/4 v3, 0x0

    goto :goto_14

    :pswitch_3
    const v0, -0x393d4256

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v4, LX/04se;

    const v1, 0xc805ed8

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v6

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/04se;->A00:LX/0L4x;

    sget-object v1, LX/0L4x;->A0F:LX/0L4x;

    if-ne v3, v1, :cond_45

    iget-object v3, v2, LX/0UAP;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/banyan/BanyanCoordinator;

    const-string v2, "GROUP_UPDATE"

    const/4 v1, 0x1

    invoke-static {v3, v2, v1, v5}, Lcom/instagram/banyan/BanyanCoordinator;->A08(Lcom/instagram/banyan/BanyanCoordinator;Ljava/lang/String;ZZ)V

    :cond_45
    const v1, -0xfb2645f

    invoke-static {v1, v6}, LX/06bl;->A0A(II)V

    const v1, -0x4796edfb

    goto/16 :goto_1

    :pswitch_4
    const v0, 0x1c7b9aa3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, -0x4dfee192

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v6

    iget-object v5, v2, LX/0UAP;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ork;

    iget-object v3, v5, LX/0ork;->A02:LX/06hi;

    const-class v2, LX/0TqO;

    iget-object v1, v5, LX/0ork;->A03:LX/03xc;

    invoke-virtual {v3, v1, v2}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    invoke-static {}, LX/0255;->A0I()LX/03du;

    move-result-object v4

    new-instance v3, LX/0HKc;

    invoke-direct {v3, v5}, LX/0HKc;-><init>(LX/0ork;)V

    const-wide/16 v1, 0xbb8

    invoke-virtual {v4, v3, v1, v2}, LX/03du;->A00(LX/06aR;J)V

    const v1, -0x6054f3f8

    invoke-static {v1, v6}, LX/06bl;->A0A(II)V

    const v1, -0x2f5c430d

    goto/16 :goto_1

    :pswitch_5
    const v0, 0x4b34b184    # 1.1841924E7f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v4, LX/04se;

    const v1, 0x74813c55

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v5

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/04se;->A00:LX/0L4x;

    sget-object v1, LX/0L4x;->A09:LX/0L4x;

    if-ne v3, v1, :cond_4a

    iget-object v6, v2, LX/0UAP;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v1, v6, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0F:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v1, :cond_4a

    iget-object v1, v4, LX/04se;->A04:Ljava/util/List;

    const/4 v8, 0x0

    if-eqz v1, :cond_4a

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IJh;

    if-eqz v4, :cond_4a

    invoke-virtual {v4}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A08(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/057S;

    move-result-object v1

    if-eqz v1, :cond_46

    iget-object v1, v1, LX/057S;->A0Z:Ljava/lang/String;

    :goto_15
    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-static {v6}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A08(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/057S;

    move-result-object v1

    if-eqz v1, :cond_47

    iget-boolean v2, v1, LX/057S;->A0x:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_47

    iget-object v1, v6, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1H:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0RUA;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_47

    const v1, -0x7f82d31a

    :goto_16
    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, -0x3b2d3199

    goto/16 :goto_1

    :cond_46
    move-object v1, v8

    goto :goto_15

    :cond_47
    iget-object v3, v6, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1H:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A08(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/057S;

    move-result-object v1

    if-eqz v1, :cond_48

    iget-object v8, v1, LX/057S;->A0W:Ljava/lang/String;

    :cond_48
    new-instance v2, LX/0RNm;

    invoke-direct {v2, v3, v4, v8}, LX/0RNm;-><init>(Lcom/instagram/common/session/UserSession;LX/0IJh;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A03(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)Landroid/view/ViewGroup;

    move-result-object v1

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1, v7}, LX/0RNm;->A03(Landroid/content/Context;Z)Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    move-result-object v3

    invoke-static {v6}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A00(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)I

    move-result v2

    invoke-static {v6, v2}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A09(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;I)LX/057S;

    move-result-object v1

    if-eqz v1, :cond_49

    iput-object v3, v1, LX/057S;->A01:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    :cond_49
    const/4 v1, 0x1

    invoke-static {v6, v2, v1}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0V(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;IZ)V

    invoke-virtual {v6}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A11()V

    :cond_4a
    const v1, -0xbeaec40

    goto :goto_16

    :pswitch_6
    const v0, 0x50ba0a69

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, -0x548afc8a

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v6

    iget-object v7, v2, LX/0UAP;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-static {v7}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A08(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/057S;

    move-result-object v1

    if-eqz v1, :cond_4c

    iget-object v11, v1, LX/057S;->A0W:Ljava/lang/String;

    if-eqz v11, :cond_4c

    iget-object v10, v7, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0e:Ljava/lang/String;

    if-eqz v10, :cond_4b

    iget-object v1, v7, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1H:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/025N;->A0R(LX/08fd;)Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;

    move-result-object v9

    iget-object v8, v9, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A07:LX/07qf;

    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_17
    if-ge v3, v4, :cond_4b

    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DJ5;

    iget-object v1, v2, LX/0DJ5;->A06:Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4d

    iget-object v1, v9, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2, v10}, LX/0NWM;->A00(Lcom/instagram/common/session/UserSession;LX/0DJ5;Ljava/lang/String;)LX/0DJ5;

    move-result-object v1

    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v9, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0E:LX/07qf;

    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DJ5;

    iget-boolean v1, v1, LX/0DJ5;->A0B:Z

    invoke-static {v2, v1}, LX/07qf;->A01(LX/07qf;Z)V

    invoke-interface {v8, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_4b
    const/4 v1, 0x0

    invoke-static {v7, v1, v1}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0g(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;ZZ)V

    :cond_4c
    const v1, -0x2adc0f5a

    invoke-static {v1, v6}, LX/06bl;->A0A(II)V

    const v1, 0x6a5a85ae

    goto/16 :goto_1

    :cond_4d
    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :pswitch_7
    const v0, -0x473b32d8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v4, LX/0WjL;

    const v1, 0x6fbe0d0d

    invoke-static {v4, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v7

    iget-object v3, v4, LX/0WjL;->A00:LX/0MY0;

    sget-object v1, LX/0MY0;->A05:LX/0MY0;

    if-ne v3, v1, :cond_50

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v6, v2, LX/0UAP;->A00:Ljava/lang/Object;

    check-cast v6, LX/0UbH;

    invoke-virtual {v6}, LX/0UbH;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/00C1;->A0K(Lcom/google/common/collect/ImmutableCollection;)LX/06iq;

    move-result-object v5

    :cond_4e
    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4f

    invoke-static {v5}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v3

    iget-object v1, v3, Lcom/instagram/model/direct/DirectShareTarget;->A05:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    if-eqz v1, :cond_4e

    iget-object v2, v1, Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;->A03:Ljava/lang/String;

    if-eqz v2, :cond_4e

    iget-object v1, v4, LX/0WjL;->A01:Ljava/lang/String;

    invoke-static {v1, v3, v2, v8}, LX/00J6;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_18

    :cond_4f
    invoke-static {v8}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-static {v2}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v6, v1}, LX/0UbH;->A03(Lcom/instagram/model/direct/DirectShareTarget;)V

    goto :goto_19

    :cond_50
    const v1, 0x1ef4d8a1

    invoke-static {v1, v7}, LX/06bl;->A0A(II)V

    const v1, 0x784ddd02

    goto/16 :goto_1

    :pswitch_8
    const v0, 0x7603c806

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v4, LX/0ToO;

    const v1, -0x3dcf20a0

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v7

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v2, LX/0UAP;->A00:Ljava/lang/Object;

    check-cast v8, LX/0UcK;

    iget-object v2, v4, LX/0ToO;->A02:Ljava/lang/String;

    iget-object v1, v8, LX/0UcK;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_61

    iget-object v1, v4, LX/0ToO;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v9, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v5, v1, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/0ToO;->A00:LX/0IJc;

    iget-wide v2, v1, LX/0IJc;->A00:J

    iget-object v1, v8, LX/0UcK;->A05:Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;

    iget-object v1, v1, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A0C:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CIT;

    iget-object v4, v1, LX/0CIT;->A00:LX/0CRu;

    const/4 v1, 0x0

    if-eqz v4, :cond_58

    iget-object v4, v4, LX/0CRu;->A04:Ljava/util/List;

    if-eqz v4, :cond_58

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_51
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_57

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LX/0DII;

    if-eqz v9, :cond_52

    iget-object v4, v11, LX/0DII;->A05:Ljava/lang/String;

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_53

    :cond_52
    if-eqz v5, :cond_51

    iget-object v4, v11, LX/0DII;->A04:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_51

    :cond_53
    :goto_1a
    check-cast v10, LX/0DII;

    :goto_1b
    invoke-static {v2, v3}, LX/012O;->A0H(J)J

    move-result-wide v3

    if-eqz v10, :cond_54

    iget-object v5, v10, LX/0DII;->A04:Ljava/lang/String;

    iget-wide v1, v10, LX/0DII;->A00:J

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v5, v1}, LX/01Z1;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    :goto_1c
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_61

    iget-object v5, v8, LX/0UcK;->A07:Ljava/lang/Object;

    monitor-enter v5

    goto :goto_1e

    :cond_54
    if-eqz v5, :cond_56

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_56

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v5, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    :goto_1d
    if-eqz v9, :cond_55

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_55

    const-string v1, "ig:"

    invoke-static {v1, v9}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    :cond_55
    filled-new-array {v5, v1}, [LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    goto :goto_1c

    :cond_56
    move-object v5, v1

    goto :goto_1d

    :cond_57
    move-object v10, v1

    goto :goto_1a

    :cond_58
    move-object v10, v1

    goto :goto_1b

    :goto_1e
    :try_start_3
    iget-boolean v1, v8, LX/0UcK;->A0E:Z

    if-nez v1, :cond_60

    iget-object v9, v8, LX/0UcK;->A0C:LX/07qf;

    :cond_59
    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Ljava/util/Map;

    invoke-static {v13, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v13}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_5a
    :goto_1f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-static {v15}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v1

    iget-object v14, v1, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-virtual {v8, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_5b

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    goto :goto_20

    :cond_5b
    const-wide/high16 v11, -0x8000000000000000L

    :goto_20
    cmp-long v3, v11, v1

    if-gez v3, :cond_5a

    invoke-virtual {v8, v14}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14, v8, v1, v2}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-virtual {v4, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_5c
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5f

    invoke-virtual {v8}, Ljava/util/AbstractMap;->size()I

    move-result v1

    add-int/lit16 v3, v1, -0xc8

    invoke-virtual {v8}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_21
    if-lez v3, :cond_5e

    :cond_5d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5d

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    add-int/lit8 v3, v3, -0x1

    goto :goto_21

    :cond_5e
    move-object v13, v8

    :cond_5f
    invoke-interface {v9, v10, v13}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_59
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_60
    monitor-exit v5

    :cond_61
    const v1, 0x466c7b77

    invoke-static {v1, v7}, LX/06bl;->A0A(II)V

    const v1, -0x52e0b420

    goto/16 :goto_1

    :pswitch_9
    const v0, -0x64a9fbcf

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v4, LX/04se;

    const v1, 0x7e4437e0

    invoke-static {v4, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v7, v2, LX/0UAP;->A00:Ljava/lang/Object;

    check-cast v7, LX/0UcJ;

    iget-object v1, v4, LX/04se;->A02:Ljava/util/List;

    if-eqz v1, :cond_66

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_62
    :goto_22
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_66

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rq0;

    invoke-static {v1}, LX/0Rq0;->A0Z(LX/0Rq0;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v7, LX/0UcJ;->A06:Lcom/instagram/user/model/UserCache;

    invoke-virtual {v1, v3}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_65

    const v1, -0x5578e431    # -2.4000113E-13f

    invoke-static {v2, v1}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    const v1, -0x27f57c32

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Nt0;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0NOE;

    move-result-object v6

    :goto_23
    iget-object v4, v7, LX/0UcJ;->A05:LX/0QBI;

    if-eqz v6, :cond_62

    iget-object v2, v6, LX/0NOE;->A01:Ljava/lang/String;

    if-eqz v2, :cond_63

    iget-object v1, v4, LX/0QBI;->A02:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_64

    :cond_63
    iget-object v2, v6, LX/0NOE;->A00:Ljava/lang/String;

    if-eqz v2, :cond_62

    iget-object v1, v4, LX/0QBI;->A01:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_62

    :cond_64
    iget-object v2, v7, LX/0UcJ;->A01:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v2, v1, v3}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    invoke-virtual {v2, v1, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_22

    :cond_65
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v6, LX/0NOE;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0NOE;->A01:Ljava/lang/String;

    iput-object v1, v6, LX/0NOE;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_23

    :cond_66
    const v1, -0x1d8ce643

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, -0x3efc7bda

    goto/16 :goto_1

    :pswitch_a
    const v0, -0x3261b351

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, 0x245e0e45

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, v2, LX/0UAP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UcW;

    invoke-static {v1}, LX/0UcW;->A05(LX/0UcW;)V

    const v1, 0x2e5c7563

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, 0x418d6da1

    goto/16 :goto_1

    :pswitch_b
    const v0, -0x51bbe6f4

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, 0x723feaa4

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, v2, LX/0UAP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UcW;

    iget-object v2, v1, LX/0UcW;->A0I:LX/0366;

    const/16 v1, 0xc

    invoke-static {v2, v1}, LX/0256;->A0y(Landroid/os/Handler;I)V

    const v1, -0x241a4a57

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, 0x10f29b92

    goto/16 :goto_1

    :pswitch_c
    const v0, -0x1f74f624

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v4, LX/0TuL;

    const v1, 0x63602904

    invoke-static {v4, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v6

    iget-object v5, v2, LX/0UAP;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;

    iget-object v3, v5, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A06:LX/0oaW;

    iget-object v2, v5, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A07:Ljava/lang/String;

    const-string v1, "IrisDeltaSyncCompletionEvent received - schedule inbox saving"

    invoke-interface {v3, v2, v1}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v4, LX/0TuL;->A00:Z

    if-eqz v1, :cond_67

    invoke-static {v5}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A02(Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;)V

    :cond_67
    const v1, -0x7f8d66fe

    invoke-static {v1, v6}, LX/06bl;->A0A(II)V

    const v1, 0x1e81fc62

    goto/16 :goto_1

    :pswitch_d
    const v0, -0x2550f74b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, 0x308ee680

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v7, v2, LX/0UAP;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;

    iget-object v8, v7, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A06:LX/0oaW;

    iget-object v6, v7, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A07:Ljava/lang/String;

    const-string v1, "DirectInboxRetrievalEvent received - store is now fully loaded"

    invoke-interface {v8, v6, v1}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    iput-boolean v4, v7, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0P:Z

    iget-object v2, v7, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0C:LX/0yAd;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v1}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    iget-object v3, v7, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A03:LX/0Rd3;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v3, LX/0Rd3;->A0A:Ljava/lang/Boolean;

    iget-object v2, v7, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0O:Ljava/lang/Long;

    if-nez v2, :cond_68

    const-string v1, "No pending sequence ID updates to process"

    invoke-interface {v8, v6, v1}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    :goto_24
    const v1, 0x45240abc

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, -0x73766206

    goto/16 :goto_1

    :cond_68
    const-string v1, "Processing pending sequence ID update: "

    invoke-static {v1, v2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v6, v1}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v7, v1, v2}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A04(Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;J)V

    const/4 v1, 0x0

    iput-object v1, v7, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0O:Ljava/lang/Long;

    iput-object v1, v3, LX/0Rd3;->A0C:Ljava/lang/Long;

    goto :goto_24

    :pswitch_e
    const v0, 0x33c0a8f4

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v4, LX/0TlJ;

    const v1, -0x290336e9

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v5

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0UAP;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;

    iget-object v2, v3, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A03:LX/0Rd3;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/0Rd3;->A0B:Ljava/lang/Boolean;

    iget-wide v1, v4, LX/0TlJ;->A00:J

    invoke-static {v3, v1, v2}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A05(Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;J)V

    iget-boolean v1, v3, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0D:Z

    if-eqz v1, :cond_69

    iget-object v1, v3, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    :cond_69
    const v1, -0x6e9c5820

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, 0x153e62d7

    goto/16 :goto_1

    :pswitch_f
    const v0, 0x138c941d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, 0x2b05ac80

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, v2, LX/0UAP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UbV;

    invoke-static {v1}, LX/0UbV;->A00(LX/0UbV;)V

    const v1, -0x1f0a218c

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, -0x37d2859a

    goto/16 :goto_1

    :pswitch_10
    const v0, -0x539a9495

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, -0x7b15098

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, v2, LX/0UAP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Sto;

    iget-boolean v1, v2, LX/0Sto;->A0E:Z

    invoke-static {v2, v1}, LX/0Sto;->A00(LX/0Sto;Z)V

    const v1, -0x7675a1f8

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, -0x376ec493

    goto/16 :goto_1

    :pswitch_11
    const v0, 0x14059d18

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, -0x40e7dfa0

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, v2, LX/0UAP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Sto;

    iget-boolean v1, v2, LX/0Sto;->A0E:Z

    invoke-static {v2, v1}, LX/0Sto;->A00(LX/0Sto;Z)V

    const v1, 0x1eb6dc51

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, 0x16af9a37

    goto/16 :goto_1

    :pswitch_12
    const v0, -0xeeed4a6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v4, LX/0AsL;

    const v1, -0x633a787a

    invoke-static {v4, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v1, v4, LX/0AsL;->A00:LX/0CFx;

    invoke-virtual {v1}, LX/0CFx;->A0F()Z

    move-result v1

    if-eqz v1, :cond_6a

    iget-object v3, v2, LX/0UAP;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v1, v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0V:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    new-instance v1, LX/0dAN;

    invoke-direct {v1, v3, v4}, LX/0dAN;-><init>(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/0AsL;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6a
    const v1, -0x233218cd

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, -0x6117f551

    goto/16 :goto_1

    :pswitch_13
    const v0, -0x35d98b07

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v4, LX/0TvL;

    const v1, -0x58839f3

    invoke-static {v4, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v6

    iget-object v5, v2, LX/0UAP;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v3, v4, LX/0TvL;->A02:Ljava/lang/String;

    const/16 v2, 0x8

    new-instance v1, LX/0owZ;

    invoke-direct {v1, v4, v2}, LX/0owZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0f(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const v1, -0x2e2e556d

    invoke-static {v1, v6}, LX/06bl;->A0A(II)V

    const v1, 0x776b0d5d

    goto/16 :goto_1

    :pswitch_14
    const v0, -0x24a3cf66

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v4, LX/0TuM;

    const v1, 0x6da49935

    invoke-static {v4, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v6

    iget-object v5, v4, LX/0TuM;->A00:Lcom/instagram/user/model/User;

    iget-object v4, v2, LX/0UAP;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    new-instance v1, LX/0lgA;

    invoke-direct {v1, v5, v2}, LX/0lgA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0f(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const v1, -0x7ead7d80

    invoke-static {v1, v6}, LX/06bl;->A0A(II)V

    const v1, 0x550809f3

    goto/16 :goto_1

    :pswitch_15
    const v0, 0x63093939

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v4, LX/0ToN;

    const v1, -0x59e2f07f

    invoke-static {v4, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v3, v2, LX/0UAP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UcS;

    iget-object v2, v4, LX/0ToN;->A00:LX/0R0n;

    iget-object v1, v4, LX/0ToN;->A01:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/0UcS;->A05(LX/0UcS;LX/0R0n;Ljava/util/Collection;)V

    const v1, 0x683f5157

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, -0x4adaf9ba

    goto/16 :goto_1

    :pswitch_16
    const v0, -0x7fbe6a43

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v4, LX/0TnP;

    const v1, -0x4812653f

    invoke-static {v4, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v6

    iget-object v3, v4, LX/0TnP;->A00:LX/0R0n;

    if-eqz v3, :cond_6b

    iget-object v5, v2, LX/0UAP;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UcS;

    const/16 v1, 0x1a

    new-instance v4, LX/0kym;

    invoke-direct {v4, v3, v1}, LX/0kym;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0UcS;->A0A:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    const/16 v2, 0x5a

    new-instance v1, LX/0Tci;

    invoke-direct {v1, v4, v2}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v1, v5, LX/0UcS;->A09:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    const/16 v2, 0x5b

    new-instance v1, LX/0Tci;

    invoke-direct {v1, v4, v2}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    :cond_6b
    const v1, -0x6607f998

    invoke-static {v1, v6}, LX/06bl;->A0A(II)V

    const v1, -0x7d98a7c2

    goto/16 :goto_1

    :pswitch_17
    const v0, -0x1f2da7af

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v4, LX/04se;

    const v1, -0x37506a9c

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v5

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/0UAP;->A00:Ljava/lang/Object;

    check-cast v6, LX/0UcS;

    iget-object v2, v4, LX/04se;->A00:LX/0L4x;

    sget-object v1, LX/0L4x;->A09:LX/0L4x;

    if-ne v2, v1, :cond_6c

    invoke-static {v4, v6}, LX/0UcS;->A02(LX/04se;LX/0UcS;)LX/0R0n;

    move-result-object v3

    if-eqz v3, :cond_6c

    iget-object v2, v4, LX/04se;->A04:Ljava/util/List;

    if-eqz v2, :cond_6c

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6c

    invoke-static {v6, v3, v2, v7}, LX/0UcS;->A06(LX/0UcS;LX/0R0n;Ljava/util/List;Z)V

    :cond_6c
    iget-object v2, v4, LX/04se;->A02:Ljava/util/List;

    if-nez v2, :cond_6d

    iget-object v1, v4, LX/04se;->A03:Ljava/util/List;

    if-nez v1, :cond_6d

    iget-object v1, v4, LX/04se;->A04:Ljava/util/List;

    if-eqz v1, :cond_70

    :cond_6d
    invoke-static {v4, v6}, LX/0UcS;->A02(LX/04se;LX/0UcS;)LX/0R0n;

    move-result-object v3

    if-eqz v3, :cond_70

    if-eqz v2, :cond_6e

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6e

    const/4 v1, 0x1

    invoke-static {v6, v3, v2, v1}, LX/0UcS;->A06(LX/0UcS;LX/0R0n;Ljava/util/List;Z)V

    :cond_6e
    iget-object v2, v4, LX/04se;->A04:Ljava/util/List;

    if-eqz v2, :cond_6f

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6f

    invoke-static {v6, v3, v2, v7}, LX/0UcS;->A06(LX/0UcS;LX/0R0n;Ljava/util/List;Z)V

    :cond_6f
    invoke-virtual {v4}, LX/04se;->A00()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_70

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_70

    invoke-static {v6, v3, v2}, LX/0UcS;->A05(LX/0UcS;LX/0R0n;Ljava/util/Collection;)V

    :cond_70
    const v1, -0xfa4e812

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, -0x28d1c467

    goto/16 :goto_1

    :pswitch_18
    const v0, -0x505ce635

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v4, LX/04se;

    const v1, -0x548f263c

    invoke-static {v4, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v1, v4, LX/04se;->A00:LX/0L4x;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_78

    const/4 v1, 0x4

    if-eq v3, v1, :cond_72

    const/16 v1, 0x18

    if-ne v3, v1, :cond_71

    iget-object v3, v2, LX/0UAP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0MRQ;

    iget-object v2, v3, LX/0MRQ;->A03:Ljava/lang/String;

    iget-object v1, v4, LX/04se;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_71

    iget-object v2, v3, LX/0MRQ;->A02:LX/0oaS;

    if-eqz v2, :cond_71

    sget-object v1, LX/0YD0;->A0I:LX/0YD0;

    :goto_25
    iget-object v1, v1, LX/0YD0;->A00:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/0oaS;->GaP(Ljava/lang/String;)V

    :cond_71
    :goto_26
    const v1, 0x6cd24d94

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, 0x15d41c03

    goto/16 :goto_1

    :cond_72
    iget-object v3, v4, LX/04se;->A03:Ljava/util/List;

    if-eqz v3, :cond_71

    iget-object v6, v2, LX/0UAP;->A00:Ljava/lang/Object;

    check-cast v6, LX/0MRQ;

    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_73

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_73

    goto :goto_26

    :cond_73
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_74
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_71

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MQX;

    iget-object v3, v1, LX/0MQX;->A03:Ljava/lang/String;

    iget-object v2, v6, LX/0MRQ;->A02:LX/0oaS;

    const/4 v1, 0x0

    if-eqz v2, :cond_77

    invoke-interface {v2}, LX/0oaS;->BXr()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v2

    if-eqz v2, :cond_77

    iget-object v2, v2, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    :goto_27
    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_76

    iget-object v2, v6, LX/0MRQ;->A02:LX/0oaS;

    if-eqz v2, :cond_75

    invoke-interface {v2}, LX/0oaS;->BXr()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v2

    if-eqz v2, :cond_75

    iget-object v1, v2, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    :cond_75
    invoke-static {v3, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_74

    :cond_76
    iget-object v2, v6, LX/0MRQ;->A02:LX/0oaS;

    if-eqz v2, :cond_71

    sget-object v1, LX/0YD0;->A0C:LX/0YD0;

    goto :goto_25

    :cond_77
    move-object v2, v1

    goto :goto_27

    :cond_78
    iget-object v3, v2, LX/0UAP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0MRQ;

    iget-object v2, v3, LX/0MRQ;->A03:Ljava/lang/String;

    iget-object v1, v4, LX/04se;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_71

    iget-object v2, v3, LX/0MRQ;->A02:LX/0oaS;

    if-eqz v2, :cond_71

    sget-object v1, LX/0YD0;->A0A:LX/0YD0;

    goto :goto_25

    :pswitch_19
    const v0, 0x4f9ca08a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, 0x5e3f6f20

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v4, v2, LX/0UAP;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    iget-object v3, v4, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0D:LX/07mo;

    const/4 v2, 0x0

    new-instance v1, LX/0ibn;

    invoke-direct {v1, v4, v2}, LX/0ibn;-><init>(Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;LX/07nn;)V

    invoke-static {v1, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const v1, 0x40312c5d

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, -0x5480ffe1

    goto/16 :goto_1

    :pswitch_1a
    const v0, -0x5dd1ff43

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, -0x735d11f9

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, v2, LX/0UAP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIh;

    iget-object v2, v1, LX/0GIh;->A0K:LX/14dz;

    invoke-interface {v2}, LX/14dz;->DzH()Z

    move-result v1

    if-eqz v1, :cond_79

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07b9;

    invoke-virtual {v1}, LX/07b9;->A01()V

    :cond_79
    const v1, 0x78a65e4a

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, 0x5a08f8ec

    goto/16 :goto_1

    :pswitch_1b
    const v0, -0x58dda9eb

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v4, LX/0ToL;

    const v1, -0x52d29e8f

    invoke-static {v4, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v9

    iget-object v3, v2, LX/0UAP;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-wide v7, v4, LX/0ToL;->A00:J

    iget-wide v5, v4, LX/0ToL;->A01:J

    iget-wide v1, v4, LX/0ToL;->A02:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, LX/0NOo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v2, LX/0NOo;->A00:J

    iput-wide v5, v2, LX/0NOo;->A01:J

    iput-object v1, v2, LX/0NOo;->A02:Ljava/lang/Long;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x11bb8dbf

    invoke-static {v1, v9}, LX/06bl;->A0A(II)V

    const v1, 0x58d28247

    goto/16 :goto_1

    :pswitch_1c
    const v0, 0x506f2164

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v4, LX/0TlK;

    const v1, -0x28b4a20a

    invoke-static {v4, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v6

    iget-object v5, v2, LX/0UAP;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-wide v3, v4, LX/0TlK;->A00:J

    const/4 v1, 0x0

    new-instance v2, LX/0NOo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/0NOo;->A00:J

    iput-wide v3, v2, LX/0NOo;->A01:J

    iput-object v1, v2, LX/0NOo;->A02:Ljava/lang/Long;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x2f33bc20

    invoke-static {v1, v6}, LX/06bl;->A0A(II)V

    const v1, -0x1ce8d48e

    goto/16 :goto_1

    :pswitch_1d
    const v0, 0x6455c35b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v4, LX/0ToM;

    const v1, 0x3738a59a

    invoke-static {v4, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v7

    iget-object v8, v2, LX/0UAP;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Iq6;

    iget-object v1, v8, LX/0Iq6;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v1}, LX/0Iq6;->updateExtras(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v4, LX/0ToM;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_7b

    iget-object v2, v8, LX/0Iq6;->A09:LX/0Pi8;

    sget-object v1, LX/0009;->A09:Ljava/lang/Integer;

    invoke-static {v1}, LX/0OLd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v8}, LX/0RrL;->A01(LX/0Pi8;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    :cond_7a
    :goto_28
    const v1, -0x607bd176

    invoke-static {v1, v7}, LX/06bl;->A0A(II)V

    const v1, -0x363099b4

    goto/16 :goto_1

    :cond_7b
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_7a

    iget-object v9, v8, LX/0Iq6;->A0B:LX/0QBh;

    iget-wide v5, v4, LX/0ToM;->A00:J

    invoke-virtual {v9, v5, v6}, LX/0QBh;->A01(J)V

    iget-wide v3, v4, LX/0ToM;->A01:J

    iget-object v1, v9, LX/0QBh;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-static {v8}, LX/0Iq6;->A06(LX/0Iq6;)V

    iget-wide v1, v8, LX/0Iq6;->A00:J

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, v8, LX/0Iq6;->A00:J

    invoke-virtual {v9}, LX/0QBh;->A00()J

    move-result-wide v1

    const-string v9, "localSeqId="

    invoke-static {v9, v5, v6}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, ", serverSeqId="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", delta="

    invoke-static {v3, v6, v1, v2}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v8, LX/0Iq6;->A09:LX/0Pi8;

    sget-object v1, LX/0009;->A09:Ljava/lang/Integer;

    invoke-static {v1}, LX/0OLd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v3, v8}, LX/0RrL;->A03(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    const-string v1, "iris_subscription"

    invoke-virtual {v8, v1}, LX/0Iq6;->maybeEndFlowSuccess(Ljava/lang/String;)V

    goto :goto_28

    :pswitch_1e
    const v0, -0x77532b3a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, 0x419f6751

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, v2, LX/0UAP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UdX;

    iget-object v2, v1, LX/0UdX;->A0D:LX/0aIU;

    const-string v1, "channel_invites_fetched"

    invoke-virtual {v2, v1}, LX/0aIU;->A00(Ljava/lang/String;)V

    const v1, 0x5750cd44

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, -0x305dfb64

    goto/16 :goto_1

    :pswitch_1f
    const v0, -0x124c3a0b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, -0x1180a8d3

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, v2, LX/0UAP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UdX;

    iget-object v2, v1, LX/0UdX;->A0D:LX/0aIU;

    const-string v1, "fetch_channels_folder_from_inbox_polling"

    invoke-virtual {v2, v1}, LX/0aIU;->A00(Ljava/lang/String;)V

    const v1, -0x195fa13c

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, 0x2e58525b

    goto/16 :goto_1

    :pswitch_20
    const v0, 0x5dad6016

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, -0x6132380b

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, v2, LX/0UAP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UdX;

    iget-object v2, v1, LX/0UdX;->A0D:LX/0aIU;

    const-string v1, "delegated_session_messaging_control_status_updated"

    invoke-virtual {v2, v1}, LX/0aIU;->A00(Ljava/lang/String;)V

    const v1, 0xeea8dda

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, 0x10f87b48

    goto/16 :goto_1

    :pswitch_21
    const v0, -0x458f8501

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, -0x5c2f3000

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, v2, LX/0UAP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UdX;

    iget-object v2, v1, LX/0UdX;->A0D:LX/0aIU;

    const-string v1, "fetch_inbox_from_disk"

    invoke-virtual {v2, v1}, LX/0aIU;->A00(Ljava/lang/String;)V

    const v1, 0x59302320

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, -0x5a14ac42

    goto/16 :goto_1

    :pswitch_22
    const v0, -0x608fb371

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, 0x4b88e8d7    # 1.7945006E7f

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, v2, LX/0UAP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UdX;

    iget-object v2, v1, LX/0UdX;->A0D:LX/0aIU;

    const/16 v1, 0x2c7

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0aIU;->A00(Ljava/lang/String;)V

    const v1, 0x2268947c

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, 0x533f0e2e

    goto/16 :goto_1

    :pswitch_23
    const v0, -0x1943afcd

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, 0x555e7aa4

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, v2, LX/0UAP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UdX;

    iget-object v2, v1, LX/0UdX;->A0D:LX/0aIU;

    const-string v1, "thread_removed"

    invoke-virtual {v2, v1}, LX/0aIU;->A00(Ljava/lang/String;)V

    const v1, -0x137c055f

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, 0x18f3a980

    goto/16 :goto_1

    :pswitch_24
    const v0, 0x52ab285e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, 0x15d75fce

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, v2, LX/0UAP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UdX;

    iget-object v2, v1, LX/0UdX;->A0D:LX/0aIU;

    const/16 v1, 0x399

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0aIU;->A00(Ljava/lang/String;)V

    const v1, 0x7128dec4

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, 0x5dac31ee

    goto/16 :goto_1

    :pswitch_25
    const v0, 0x4a1c905a    # 2565142.5f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v4, LX/0TvO;

    const v1, -0x19f2478c

    invoke-static {v4, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-boolean v1, v4, LX/0TvO;->A01:Z

    if-eqz v1, :cond_7c

    iget-object v1, v2, LX/0UAP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UdX;

    iget-object v2, v1, LX/0UdX;->A0D:LX/0aIU;

    const-string v1, "inbox_header_updated"

    invoke-virtual {v2, v1}, LX/0aIU;->A00(Ljava/lang/String;)V

    :cond_7c
    const v1, 0x6ba68001

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, -0x31887986

    goto/16 :goto_1

    :pswitch_26
    const v0, 0x59c8a078

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v4, LX/0ToO;

    const v1, 0x64b155ba    # 2.6170008E22f

    invoke-static {v4, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v3, v2, LX/0UAP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UdX;

    iget-object v1, v3, LX/0UdX;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v1, v4, LX/0ToO;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7d

    iget-object v2, v3, LX/0UdX;->A0D:LX/0aIU;

    const-string v1, "seen_marker_updated"

    invoke-virtual {v2, v1}, LX/0aIU;->A00(Ljava/lang/String;)V

    :cond_7d
    const v1, -0x2bdfc77

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, -0x6a55c4ae

    goto/16 :goto_1

    :pswitch_27
    const v0, -0x51bb21c1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v4, LX/04se;

    const v1, 0x18539f20

    invoke-static {v4, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-boolean v1, v4, LX/04se;->A05:Z

    if-eqz v1, :cond_7e

    iget-object v1, v2, LX/0UAP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UdX;

    iget-object v3, v1, LX/0UdX;->A0D:LX/0aIU;

    iget-object v1, v4, LX/04se;->A00:LX/0L4x;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v1, "thread_left"

    packed-switch v2, :pswitch_data_1

    :pswitch_28
    const-string v1, "unknown"

    :goto_29
    :pswitch_29
    invoke-virtual {v3, v1}, LX/0aIU;->A00(Ljava/lang/String;)V

    :cond_7e
    const v1, -0x731b639

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, 0x70823a19

    goto/16 :goto_1

    :pswitch_2a
    const-string v1, "message_added"

    goto :goto_29

    :pswitch_2b
    const-string v1, "message_updated"

    goto :goto_29

    :pswitch_2c
    const-string v1, "user_added_to_reactors_list"

    goto :goto_29

    :pswitch_2d
    const-string v1, "message_count_based_reactions_updated"

    goto :goto_29

    :pswitch_2e
    const-string v1, "user_removed_from_reactors_list"

    goto :goto_29

    :pswitch_2f
    const-string v1, "self_added_to_reactors_list_reason"

    goto :goto_29

    :pswitch_30
    const-string v1, "voice_message_marked_as_seen"

    goto :goto_29

    :pswitch_31
    const-string v1, "voice_message_playback_position_updated_reason"

    goto :goto_29

    :pswitch_32
    const-string v1, "message_removed"

    goto :goto_29

    :pswitch_33
    const-string v1, "thread_seen_state_changed"

    goto :goto_29

    :pswitch_34
    const-string v1, "thread_unread_state_changed"

    goto :goto_29

    :pswitch_35
    const/16 v1, 0x2c2

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_29

    :pswitch_36
    const/16 v1, 0xfa

    invoke-static {v1}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_29

    :pswitch_37
    const-string v1, "thread_updated"

    goto :goto_29

    :pswitch_38
    const v0, 0x5e73606a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, -0xca70112

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, v2, LX/0UAP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UdX;

    iget-object v2, v1, LX/0UdX;->A0D:LX/0aIU;

    const-string v1, "next_page_of_visual_messages_added"

    invoke-virtual {v2, v1}, LX/0aIU;->A00(Ljava/lang/String;)V

    const v1, -0x34899793    # -1.6148589E7f

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, 0x4ae164a6    # 7385683.0f

    goto/16 :goto_1

    :pswitch_39
    const v0, 0x53b30f8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, -0x638eaee0

    invoke-static {v4, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v1, v2, LX/0UAP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RAu;

    iget-object v1, v1, LX/0RAu;->A06:Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;

    invoke-virtual {v1}, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A3e()V

    const v1, -0x2da36830

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, -0x1302c3e0

    goto/16 :goto_1

    :pswitch_3a
    const v0, -0x26cf1d40

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v4, LX/04se;

    const v1, -0x294b7668

    invoke-static {v4, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, v2, LX/0UAP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Qo1;

    new-instance v1, LX/0kaF;

    invoke-direct {v1, v4, v2}, LX/0kaF;-><init>(LX/04se;LX/0Qo1;)V

    invoke-static {v2, v1}, LX/0Qo1;->A01(LX/0Qo1;Lkotlin/jvm/functions/Function0;)V

    const v1, 0x7a1ff7ae

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, 0x4be19027    # 2.9565006E7f

    goto/16 :goto_1

    :pswitch_3b
    const v0, 0x43e09b22

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v4, LX/0AnT;

    const v1, 0x1de60ec3

    invoke-static {v4, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v1, v2, LX/0UAP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Pj6;

    iget-object v2, v1, LX/0Pj6;->A09:LX/0pip;

    invoke-static {v2}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v2

    invoke-virtual {v2}, LX/0Xbn;->BAe()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v8

    iget-object v2, v4, LX/0AnT;->A00:LX/07Qp;

    sget-object v7, LX/07Qp;->A0I:LX/07Qp;

    if-eq v2, v7, :cond_7f

    sget-object v4, LX/07Qp;->A0G:LX/07Qp;

    if-ne v2, v4, :cond_84

    :cond_7f
    if-eqz v8, :cond_84

    iget-object v4, v1, LX/0Pj6;->A09:LX/0pip;

    invoke-static {v4}, LX/0255;->A0p(LX/0pip;)LX/0RxL;

    move-result-object v6

    iget-object v13, v1, LX/0Pj6;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v5

    const/4 v4, 0x1

    invoke-interface {v5, v8, v4}, LX/0oaV;->B2v(Lcom/instagram/model/direct/DirectThreadKey;Z)Ljava/util/List;

    move-result-object v10

    const/4 v11, 0x0

    if-ne v2, v7, :cond_81

    invoke-static {v10}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v9

    :cond_80
    invoke-interface {v9}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    if-eqz v4, :cond_86

    invoke-interface {v9}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v8

    move-object v14, v8

    check-cast v14, LX/0IJh;

    sget-object v12, LX/0R0z;->A00:LX/0R0z;

    iget-object v7, v6, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v7}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v4

    iget-boolean v5, v4, LX/0DQt;->A0k:Z

    iget-object v4, v1, LX/0Pj6;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v17

    invoke-virtual {v7}, LX/0Xbn;->A0V()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v7}, LX/0Xbn;->A0l()Ljava/util/List;

    move-result-object v16

    move/from16 v18, v5

    invoke-virtual/range {v12 .. v18}, LX/0R0z;->A01(Lcom/instagram/common/session/UserSession;LX/0IJh;Ljava/lang/Integer;Ljava/util/List;IZ)Z

    move-result v4

    if-eqz v4, :cond_80

    :goto_2a
    check-cast v8, LX/0IJh;

    if-eqz v8, :cond_81

    invoke-virtual {v8}, LX/0IJh;->A0r()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v16

    const/16 v4, 0xa

    new-instance v5, LX/0fol;

    invoke-direct {v5, v1, v4}, LX/0fol;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/0RxL;->A05:LX/0Xbn;

    iget-object v14, v4, LX/0Xbn;->A0E:Lcom/instagram/direct/capabilities/Capabilities;

    sget-object v17, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v13, v5, v14}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v15, Lcom/instagram/direct/prompts/DirectPromptTypes;->A07:Lcom/instagram/direct/prompts/DirectPromptTypes;

    const/16 v18, 0x0

    move-object/from16 v19, v5

    invoke-static/range {v13 .. v19}, LX/0RGm;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;Lcom/instagram/direct/prompts/DirectPromptTypes;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;Ljava/lang/String;LX/0pip;)Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;

    move-result-object v17

    if-eqz v17, :cond_81

    const v4, 0x2804a

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0RB4;

    iget-object v4, v1, LX/0Pj6;->A00:LX/06lg;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    iget-object v4, v1, LX/0Pj6;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0573;

    move-object/from16 v16, v13

    move-object/from16 v20, v18

    invoke-virtual/range {v14 .. v20}, LX/0RB4;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;Lcom/instagram/hallpass/model/HallPassViewModel;LX/0573;Ljava/lang/String;)V

    :cond_81
    sget-object v4, LX/07Qp;->A0G:LX/07Qp;

    if-ne v2, v4, :cond_84

    invoke-static {v10}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v5

    :cond_82
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_85

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0IJh;

    iget-object v2, v2, LX/0IJh;->A0P:Lcom/instagram/direct/model/comments/DirectMessageComments;

    if-eqz v2, :cond_82

    :goto_2b
    check-cast v4, LX/0IJh;

    if-eqz v4, :cond_84

    iget-object v1, v1, LX/0Pj6;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0mmk;

    invoke-virtual {v4}, LX/0IJh;->A0r()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v9

    iget-object v1, v4, LX/0IJh;->A0P:Lcom/instagram/direct/model/comments/DirectMessageComments;

    if-eqz v1, :cond_83

    iget-object v11, v1, Lcom/instagram/direct/model/comments/DirectMessageComments;->A01:Ljava/lang/String;

    :cond_83
    const/4 v10, 0x0

    const/16 v1, 0x3a7

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v15

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    invoke-interface/range {v8 .. v15}, LX/0mmk;->GWL(Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0Jbp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_84
    const v1, 0xc8279a

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, -0x58b675d8

    goto/16 :goto_1

    :cond_85
    move-object v4, v11

    goto :goto_2b

    :cond_86
    move-object v8, v11

    goto/16 :goto_2a

    :pswitch_3c
    const v0, 0x3181f459

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, -0x310c0942

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, v2, LX/0UAP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Pj6;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0Pj6;->A0G:Z

    const v1, -0x6a57d8f7

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, 0x758a5400

    goto/16 :goto_1

    :pswitch_3d
    const v0, -0x3baaccc4

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v4, LX/0TmZ;

    const v1, -0x415ade9a

    invoke-static {v4, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v3, v2, LX/0UAP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Xbn;

    invoke-virtual {v3}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_87

    invoke-virtual {v3}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0TmZ;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_87

    iget-object v1, v3, LX/0Xbn;->A0j:LX/0NPn;

    iget-object v1, v1, LX/0NPn;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aEo;

    if-eqz v2, :cond_87

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0aEo;->A04(Ljava/lang/String;)V

    :cond_87
    const v1, -0x64808947

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, -0x321d2e2

    goto/16 :goto_1

    :pswitch_3e
    const v0, 0x7cffd7e6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, 0x141fada2

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, v2, LX/0UAP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xbn;

    iget-object v2, v1, LX/0Xbn;->A0F:LX/0MYX;

    iget-boolean v1, v2, LX/0MYX;->A05:Z

    if-eqz v1, :cond_88

    iget-object v1, v2, LX/0MYX;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_88
    const v1, 0x12ba0733

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, -0x1a10109b

    goto/16 :goto_1

    :pswitch_3f
    const v0, 0xa9e5b94

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v4, LX/0TlQ;

    const v1, -0x64bca499

    invoke-static {v4, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v6, v2, LX/0UAP;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Xbn;

    iget-object v3, v6, LX/0Xbn;->A0n:LX/0WAL;

    const-string v2, "messageStore"

    if-nez v3, :cond_89

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2d

    :cond_89
    iget-object v1, v4, LX/0TlQ;->A00:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0RPx;->A02(LX/0WAL;Ljava/lang/String;)LX/0WAG;

    move-result-object v1

    if-nez v1, :cond_8a

    iget-object v1, v6, LX/0Xbn;->A16:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06dv;

    const v2, 0x1333be4

    const-string v1, "DirectThreadViewDataLoader pendingDragAndDropReactionEventIgEventListener: DirectMessageRowData no longer exists"

    invoke-virtual {v3, v2, v1}, LX/06dv;->FvB(ILjava/lang/String;)V

    :goto_2c
    const v1, 0x2561cb07

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, 0x1c9e03d3

    goto/16 :goto_1

    :cond_8a
    iget-object v7, v6, LX/0Xbn;->A0n:LX/0WAL;

    if-nez v7, :cond_8b

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2d

    :cond_8b
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-virtual {v6}, LX/0Xbn;->A0Z()LX/0LWT;

    move-result-object v8

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-virtual/range {v7 .. v14}, LX/0WAL;->A0C(LX/0LWT;LX/0L4x;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_2c

    :pswitch_40
    const v0, -0x3b297159

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v4, LX/0TnZ;

    const v1, 0x6be76097

    invoke-static {v4, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v6

    iget-object v5, v2, LX/0UAP;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Xbn;

    iget-object v3, v5, LX/0Xbn;->A0n:LX/0WAL;

    const-string v2, "messageStore"

    if-nez v3, :cond_8c

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_2d
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8c
    iget-object v1, v4, LX/0TnZ;->A01:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0RPx;->A02(LX/0WAL;Ljava/lang/String;)LX/0WAG;

    move-result-object v1

    if-eqz v1, :cond_8e

    iget-object v7, v5, LX/0Xbn;->A0n:LX/0WAL;

    if-nez v7, :cond_8d

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2d

    :cond_8d
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-virtual {v5}, LX/0Xbn;->A0Z()LX/0LWT;

    move-result-object v8

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-virtual/range {v7 .. v14}, LX/0WAL;->A0C(LX/0LWT;LX/0L4x;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_8e
    const v1, 0x3bde89a4

    invoke-static {v1, v6}, LX/06bl;->A0A(II)V

    const v1, 0x5d936963

    goto/16 :goto_1

    :pswitch_41
    const v0, -0x39cd2d11

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v4, LX/0TlZ;

    const v1, -0x2d41a0bf

    invoke-static {v4, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v6

    iget-object v1, v2, LX/0UAP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xbn;

    invoke-virtual {v1}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8f

    iget-object v1, v1, LX/0Xbn;->A0j:LX/0NPn;

    iget-object v3, v4, LX/0TlZ;->A00:Ljava/util/List;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0NPn;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Th0;

    if-eqz v2, :cond_8f

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v5, v3}, LX/0Th0;->A06(LX/0Q1z;Ljava/lang/String;Ljava/util/List;)V

    :cond_8f
    const v1, 0x65b8569a

    invoke-static {v1, v6}, LX/06bl;->A0A(II)V

    const v1, -0x73e3e878

    goto/16 :goto_1

    :pswitch_42
    const v0, 0x7f8c007a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, 0x52d59872

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, v2, LX/0UAP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NKs;

    invoke-virtual {v1}, LX/0NKs;->A00()V

    const v1, 0x7d9a9c61

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, -0x5d4126a4

    goto/16 :goto_1

    :pswitch_43
    const v0, 0x7a35a56b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v4, LX/0ToN;

    const v1, -0x5eb97bae

    invoke-static {v4, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v6

    iget-boolean v1, v4, LX/0ToN;->A02:Z

    if-eqz v1, :cond_90

    iget-object v5, v2, LX/0UAP;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Ph3;

    const/4 v4, 0x1

    iget-object v3, v5, LX/0Ph3;->A01:LX/0oMe;

    iget-object v2, v5, LX/0Ph3;->A09:Ljava/lang/String;

    new-instance v1, LX/076T;

    invoke-direct {v1, v5, v4}, LX/076T;-><init>(LX/0Ph3;Z)V

    invoke-virtual {v3, v1, v2}, LX/0oMe;->B06(LX/0o0j;Ljava/lang/String;)V

    :cond_90
    const v1, 0x55f5957f

    invoke-static {v1, v6}, LX/06bl;->A0A(II)V

    const v1, 0x4c5a854e    # 5.7283896E7f

    goto/16 :goto_1

    :pswitch_44
    const v0, 0xb5fc36d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v4, LX/0TlL;

    const v1, 0x621bba6

    invoke-static {v4, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v3, v2, LX/0UAP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Q3z;

    iget-object v1, v4, LX/0TlL;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v1, v3, LX/0Q3z;->A06:LX/0pip;

    invoke-static {v1}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v1

    invoke-virtual {v1}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    const v1, -0x6a8070bc

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, -0x6c4052f

    goto/16 :goto_1

    :pswitch_45
    const v0, 0x478cdf79

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v4, LX/0TnJ;

    const v1, -0x3d68c21d

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v6

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v2, LX/0UAP;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Qp3;

    invoke-static {v7}, LX/0Qp3;->A00(LX/0Qp3;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    if-nez v1, :cond_91

    const v1, 0x162b5aff

    :goto_2e
    invoke-static {v1, v6}, LX/06bl;->A0A(II)V

    const v1, 0x24e17d96

    goto/16 :goto_1

    :cond_91
    iget-object v1, v7, LX/0Qp3;->A0X:LX/0pip;

    invoke-static {v1}, LX/0RxL;->A06(LX/0pip;)LX/0WAL;

    move-result-object v2

    iget-object v1, v4, LX/0TnJ;->A00:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0RPx;->A02(LX/0WAL;Ljava/lang/String;)LX/0WAG;

    move-result-object v1

    if-eqz v1, :cond_95

    iget-object v9, v1, LX/0WAG;->A14:LX/0IJh;

    if-eqz v9, :cond_95

    iget-wide v3, v7, LX/0Qp3;->A00:J

    invoke-virtual {v9}, LX/0IJh;->A0Z()J

    move-result-wide v1

    cmp-long v8, v3, v1

    if-ltz v8, :cond_92

    const v1, 0x60f4837f

    goto :goto_2e

    :cond_92
    iput-wide v1, v7, LX/0Qp3;->A00:J

    iget-object v1, v9, LX/0Rq0;->A06:LX/0RId;

    if-eqz v1, :cond_94

    iget-object v1, v1, LX/0RId;->A08:Ljava/util/List;

    if-eqz v1, :cond_94

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PcZ;

    if-eqz v1, :cond_94

    iget-object v1, v1, LX/0PcZ;->A03:Ljava/lang/String;

    :goto_2f
    iget-object v2, v7, LX/0Qp3;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x8307220008030bL

    invoke-static {v4, v2, v3}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_93

    iget-object v1, v7, LX/0Qp3;->A0R:LX/0PjG;

    iget-object v1, v1, LX/0PjG;->A0I:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mnZ;

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A0c:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v2

    const/4 v1, 0x0

    invoke-interface {v3, v1, v2, v5}, LX/0mnZ;->Avh(Ljava/util/Map;Ljava/util/Set;Z)Z

    :cond_93
    const v1, -0x6ed18954

    goto :goto_2e

    :cond_94
    const/4 v1, 0x0

    goto :goto_2f

    :cond_95
    const v1, 0x7f34fa10

    goto :goto_2e

    :pswitch_46
    const v0, -0x429bbac8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, 0x8bef23b

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v3, v2, LX/0UAP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Qp3;

    iget-object v1, v3, LX/0Qp3;->A03:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f131c41

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v3, LX/0Qp3;->A0S:LX/0PJc;

    iget-object v3, v1, LX/0PJc;->A00:LX/0UAc;

    const/16 v2, 0x2e

    new-instance v1, LX/0pCy;

    invoke-direct {v1, v4, v3, v2}, LX/0pCy;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0UAc;->A0Q(LX/0UAc;Lkotlin/jvm/functions/Function1;)V

    const v1, 0x25d96244

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, 0x74cb8128

    goto/16 :goto_1

    :pswitch_47
    const v0, 0x3c3f7bce

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, 0x199402b9

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, v2, LX/0UAP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qp3;

    iget-object v1, v1, LX/0Qp3;->A0O:LX/0Q3z;

    iget-object v1, v1, LX/0Q3z;->A00:LX/06jk;

    invoke-interface {v1}, LX/06jk;->AzR()LX/0UcU;

    move-result-object v1

    if-eqz v1, :cond_96

    invoke-virtual {v1}, LX/0UcU;->A13()V

    :cond_96
    const v1, -0x64b3f7ea

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, -0x4dc27936

    goto/16 :goto_1

    :pswitch_48
    const v0, 0x2ad85c71

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v4, LX/0TlM;

    const v1, -0x6c2f82ea

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v6

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0UAP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Qp3;

    invoke-static {v3}, LX/0Qp3;->A00(LX/0Qp3;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    if-eqz v1, :cond_98

    invoke-static {v1}, LX/0OGH;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/0R0n;

    move-result-object v2

    :goto_30
    iget-object v1, v4, LX/0TlM;->A00:LX/0R0n;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_97

    iget-object v1, v3, LX/0Qp3;->A03:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const-string v2, "direct_doodle_send_failed"

    const v1, 0x7f1321a4

    invoke-static {v3, v2, v1, v5}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :cond_97
    const v1, 0x293dd32

    invoke-static {v1, v6}, LX/06bl;->A0A(II)V

    const v1, 0x3bce8780

    goto/16 :goto_1

    :cond_98
    const/4 v2, 0x0

    goto :goto_30

    :pswitch_49
    const v0, -0x53587759

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, 0xdb9e2c7    # 1.14561E-30f

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, v2, LX/0UAP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qp3;

    iget-object v1, v1, LX/0Qp3;->A0Y:LX/0pip;

    invoke-interface {v1}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/091P;

    invoke-virtual {v1}, LX/091P;->A0L()V

    const v1, 0x1c64334c

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, -0x169039bf

    goto/16 :goto_1

    :pswitch_4a
    const v0, 0x3e808165

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v4, LX/0ToN;

    const v1, -0xe3861da

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v6

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0UAP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Qp3;

    iget-object v1, v2, LX/0Qp3;->A0U:LX/0nbu;

    invoke-interface {v1}, LX/0nbu;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aEo;

    if-nez v5, :cond_99

    const v1, -0x1a042bd7

    :goto_31
    invoke-static {v1, v6}, LX/06bl;->A0A(II)V

    const v1, -0x1932e3d1

    goto/16 :goto_1

    :cond_99
    iget-object v1, v4, LX/0ToN;->A00:LX/0R0n;

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v1, v2, LX/0Qp3;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v7}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v1

    if-eqz v3, :cond_9a

    iget-object v2, v1, LX/06jA;->A01:LX/0oaa;

    const-string v1, "unsend_warning_banner_enabled_for_thread_v2/"

    invoke-static {v1, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v7}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_9a

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, LX/0aEo;->A04(Ljava/lang/String;)V

    :cond_9a
    const v1, 0x35b0513f

    goto :goto_31

    :pswitch_4b
    const v0, 0x5902437e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v4, LX/0TpJ;

    const v1, 0x776b6ee4

    invoke-static {v4, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v7, v2, LX/0UAP;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Qp3;

    iget-object v10, v4, LX/0TpJ;->A05:Ljava/lang/String;

    iget-object v9, v4, LX/0TpJ;->A04:Ljava/lang/String;

    iget-object v6, v4, LX/0TpJ;->A03:Ljava/lang/String;

    iget-object v8, v4, LX/0TpJ;->A02:Ljava/lang/String;

    iget-object v3, v7, LX/0Qp3;->A03:LX/06lg;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-nez v10, :cond_9b

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f131f9a    # 1.955606E38f

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    :cond_9b
    if-nez v9, :cond_9c

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f132863

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    :cond_9c
    invoke-static {v4}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v3

    iput-object v10, v3, LX/0AME;->A03:Ljava/lang/String;

    invoke-virtual {v3, v9}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const/16 v2, 0x37

    new-instance v1, LX/0AQP;

    invoke-direct {v1, v4, v2}, LX/0AQP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/0AME;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    if-eqz v6, :cond_9d

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_9d

    if-eqz v8, :cond_9d

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_9d

    const/4 v2, 0x7

    new-instance v1, LX/0AOE;

    invoke-direct {v1, v4, v7, v6, v2}, LX/0AOE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v1, v8}, LX/0AME;->A0V(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    :cond_9d
    invoke-static {v3}, LX/0026;->A1N(LX/0AME;)V

    const v1, 0x3c74c640

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, -0x5edfa8f2

    goto/16 :goto_1

    :pswitch_4c
    const v0, -0x5b4be053

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, -0x26b4455a

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, v2, LX/0UAP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qp3;

    iget-object v1, v1, LX/0Qp3;->A0Y:LX/0pip;

    invoke-interface {v1}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/091P;

    invoke-virtual {v1}, LX/091P;->A0L()V

    const v1, -0x7ae95817

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, -0x7372ea51

    goto/16 :goto_1

    :pswitch_4d
    const v0, -0x221b44ab

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v4, LX/0TnO;

    const v1, -0x27362005

    invoke-static {v4, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v3, v4, LX/0TnO;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/0UAP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Qp3;

    invoke-static {v2}, LX/0Qp3;->A00(LX/0Qp3;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    invoke-static {v1}, LX/0258;->A0m(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9e

    iget-object v1, v2, LX/0Qp3;->A0X:LX/0pip;

    invoke-static {v1}, LX/0RxL;->A06(LX/0pip;)LX/0WAL;

    move-result-object v2

    iget-object v1, v4, LX/0TnO;->A00:Ljava/lang/String;

    iget-object v2, v2, LX/0WAL;->A0D:LX/0RPx;

    invoke-virtual {v2, v1}, LX/0RPx;->A0B(Ljava/lang/String;)LX/0WAG;

    move-result-object v1

    if-eqz v1, :cond_9e

    invoke-virtual {v2, v1}, LX/0RPx;->A0K(LX/0ngA;)V

    :cond_9e
    const v1, 0x2396ee90

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, 0x5b45d80

    goto/16 :goto_1

    :pswitch_4e
    const v0, -0x514b5eb6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v4, LX/0ToO;

    const v1, 0x5677d491

    invoke-static {v4, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v2, v2, LX/0UAP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Qp3;

    iget-object v1, v2, LX/0Qp3;->A03:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v1

    if-eqz v1, :cond_9f

    iget-object v3, v2, LX/0Qp3;->A0X:LX/0pip;

    invoke-static {v3}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v1

    invoke-virtual {v1}, LX/0Xbn;->A14()Z

    move-result v1

    if-eqz v1, :cond_9f

    iget-object v2, v4, LX/0ToO;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v3}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v1

    invoke-virtual {v1}, LX/0Xbn;->A0e()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v1, -0x6ae6a5d1

    if-nez v2, :cond_a0

    :cond_9f
    const v1, -0x55552062

    :cond_a0
    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, -0x27433730

    goto/16 :goto_1

    :pswitch_4f
    const v0, 0x488066a3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v4, LX/0AsM;

    const v1, -0x7c9eb0be

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v4, LX/0AsM;->A00:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v1, -0x2cea1ff9

    if-eq v5, v1, :cond_a4

    const v1, 0x2fd71e

    if-eq v5, v1, :cond_a3

    const v1, 0x4b9ece03    # 2.0814854E7f

    if-ne v5, v1, :cond_a2

    const/16 v1, 0x3a5

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_32
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a2

    iget-object v2, v2, LX/0UAP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Qp3;

    iput-boolean v7, v2, LX/0Qp3;->A0a:Z

    iget-boolean v1, v2, LX/0Qp3;->A0b:Z

    if-eqz v1, :cond_a2

    iget-boolean v1, v4, LX/0AsM;->A02:Z

    if-eqz v1, :cond_a2

    iget-object v1, v2, LX/0Qp3;->A0P:LX/0PIg;

    iget-object v2, v1, LX/0PIg;->A00:LX/0Qp3;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0Qp3;->A0b:Z

    iget-boolean v1, v2, LX/0Qp3;->A0a:Z

    if-eqz v1, :cond_a1

    iget-object v1, v2, LX/0Qp3;->A0X:LX/0pip;

    invoke-static {v1}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v1

    invoke-virtual {v1}, LX/0Xbn;->A13()Z

    move-result v1

    if-nez v1, :cond_a2

    :cond_a1
    invoke-static {v2}, LX/0Qp3;->A01(LX/0Qp3;)V

    :cond_a2
    :goto_33
    const v1, -0x56a2a3e5

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, -0x43e273bf

    goto/16 :goto_1

    :cond_a3
    const-string v1, "fail"

    goto :goto_32

    :cond_a4
    const-string v1, "in_progress"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a2

    iget-object v2, v2, LX/0UAP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Qp3;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0Qp3;->A0a:Z

    goto :goto_33

    :pswitch_50
    const v0, -0x4be40dd    # -1.00599E36f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, 0x5d43285

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, v2, LX/0UAP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qp3;

    iget-object v2, v1, LX/0Qp3;->A0O:LX/0Q3z;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0Q3z;->A01(LX/0DJR;)V

    const v1, -0x6acd19f0

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, -0x3da2ee84

    goto/16 :goto_1

    :pswitch_51
    const v0, -0x87bc44f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v4, LX/0Whn;

    const v1, 0x4884c26a

    invoke-static {v4, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v1, v2, LX/0UAP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N0Y;

    iget-object v1, v1, LX/0N0Y;->A07:LX/0PIg;

    if-eqz v1, :cond_a5

    sget-object v3, LX/03wr;->A01:LX/03wr;

    iget-object v1, v1, LX/0PIg;->A00:LX/0Qp3;

    iget-object v1, v1, LX/0Qp3;->A03:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, LX/0Whn;->A00(Landroid/app/Activity;Landroid/content/Context;)LX/05wx;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/03wr;->A00(LX/03wy;)V

    :cond_a5
    const v1, -0x2f7a9d7

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, 0x6dff3e30

    goto/16 :goto_1

    :pswitch_52
    const v0, -0x254c9cf3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v4, LX/0DMp;

    const v1, 0x438fe9b0

    invoke-static {v4, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v1, v2, LX/0UAP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N0Y;

    iget-object v1, v1, LX/0N0Y;->A07:LX/0PIg;

    if-eqz v1, :cond_a6

    iget-object v2, v4, LX/0DMp;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0PIg;->A00:LX/0Qp3;

    iget-object v1, v1, LX/0Qp3;->A0W:LX/0pip;

    invoke-interface {v1}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Vkk;

    invoke-virtual {v1, v2}, LX/0Vkk;->EPl(Ljava/lang/String;)V

    :cond_a6
    const v1, 0x1fbcb396

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, 0x689af4c4

    goto/16 :goto_1

    :pswitch_53
    const v0, 0x117289d7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v4, LX/0DMq;

    const v1, 0x1996441

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v6

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0UAP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N0Y;

    iget-object v1, v1, LX/0N0Y;->A07:LX/0PIg;

    if-eqz v1, :cond_a7

    iget-object v3, v4, LX/0DMq;->A03:Ljava/lang/String;

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0PIg;->A00:LX/0Qp3;

    iget-object v1, v1, LX/0Qp3;->A0W:LX/0pip;

    invoke-interface {v1}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Vkk;

    const/4 v1, 0x0

    invoke-virtual {v2, v3, v5, v1}, LX/0Vkk;->EQJ(Ljava/lang/String;ZLjava/lang/String;)V

    :cond_a7
    const v1, 0x7cd7f892

    invoke-static {v1, v6}, LX/06bl;->A0A(II)V

    const v1, -0x161fbf1

    goto/16 :goto_1

    :pswitch_54
    const v0, -0x76f77e6a

    invoke-static {v0}, LX/06bl;->A03(I)I

    const v0, 0x481e7ad5

    invoke-static {v0}, LX/06bl;->A03(I)I

    const-string v0, "getUrl"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_55
    const v0, -0x6dbda607

    invoke-static {v0}, LX/06bl;->A03(I)I

    const/4 v1, 0x0

    const v0, 0x1e02efff

    invoke-static {v0}, LX/06bl;->A03(I)I

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "updateType"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_a8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x75b615a9

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    throw v2

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_1
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_0
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_54
        :pswitch_4b
        :pswitch_4c
        :pswitch_55
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_28
        :pswitch_32
        :pswitch_28
        :pswitch_2c
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_28
        :pswitch_28
        :pswitch_30
        :pswitch_28
        :pswitch_31
        :pswitch_33
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_34
        :pswitch_35
        :pswitch_28
        :pswitch_37
        :pswitch_36
        :pswitch_29
    .end packed-switch
.end method
