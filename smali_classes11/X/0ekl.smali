.class public final LX/0ekl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Pk1;

.field public final synthetic A01:LX/0LWT;

.field public final synthetic A02:LX/0L4x;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0Pk1;LX/0LWT;LX/0L4x;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    .locals 0

    iput-object p1, p0, LX/0ekl;->A00:LX/0Pk1;

    iput-object p5, p0, LX/0ekl;->A04:Ljava/util/List;

    iput-object p4, p0, LX/0ekl;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/0ekl;->A06:Ljava/util/List;

    iput-object p7, p0, LX/0ekl;->A05:Ljava/util/List;

    iput-object p2, p0, LX/0ekl;->A01:LX/0LWT;

    iput-boolean p8, p0, LX/0ekl;->A07:Z

    iput-object p3, p0, LX/0ekl;->A02:LX/0L4x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 32

    move-object/from16 v2, p0

    iget-object v6, v2, LX/0ekl;->A00:LX/0Pk1;

    iget-object v0, v6, LX/0Pk1;->A0R:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "DirectMessageStoreImpl.setMessages"

    const v0, 0x71c28c0d

    invoke-static {v3, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    sget-object v20, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v31, v20

    iget-object v11, v2, LX/0ekl;->A04:Ljava/util/List;

    const/4 v4, 0x1

    if-eqz v11, :cond_0

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_0

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WAG;

    iget-object v0, v0, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WAG;

    iget-object v0, v0, LX/0WAG;->A14:LX/0IJh;

    iget-object v0, v0, LX/0Rq0;->A0a:Ljava/lang/Integer;

    move-object/from16 v20, v0

    :cond_0
    iget-object v0, v2, LX/0ekl;->A03:Ljava/lang/String;

    move-object/from16 v21, v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0Pk1;->A02:LX/0QDh;

    invoke-static/range {v21 .. v21}, LX/01E6;->A0J(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v0, LX/0QDh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0RXi;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogUpdateThreadRowDataListStart()V

    :cond_1
    iget-object v0, v6, LX/0Pk1;->A0Q:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0ekl;->A06:Ljava/util/List;

    move-object/from16 v28, v0

    iget-object v0, v2, LX/0ekl;->A05:Ljava/util/List;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/0ekl;->A01:LX/0LWT;

    move-object/from16 v27, v0

    iget-boolean v0, v2, LX/0ekl;->A07:Z

    move/from16 v26, v0

    iget-object v0, v2, LX/0ekl;->A02:LX/0L4x;

    move-object/from16 v30, v0

    if-eqz v11, :cond_2

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v10

    goto :goto_0

    :cond_2
    const/4 v10, 0x0

    :goto_0
    if-eqz v28, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_2

    :goto_1
    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v3

    :goto_2
    add-int/2addr v3, v10

    iget-object v0, v6, LX/0Pk1;->A02:LX/0QDh;

    move-object/from16 v29, v0

    iget-object v2, v0, LX/0QDh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v22, 0x1c05d

    move/from16 v0, v22

    invoke-static {v2, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLoggingController;

    invoke-virtual {v0, v3}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLoggingController;->onLogGenerateMessageListViewModelsStart(I)V

    iget-object v2, v6, LX/0Pk1;->A01:LX/0RPx;

    invoke-virtual {v2}, LX/0RPx;->A0E()V

    new-instance v9, LX/0QEb;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    if-eqz v23, :cond_6

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v12}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, LX/0RPx;->A0B(Ljava/lang/String;)LX/0WAG;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-boolean v0, v7, LX/0WAG;->A0x:Z

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/0Pk1;->A0T:LX/10AB;

    invoke-interface {v0, v8, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v6, v7, v9, v8}, LX/0Pk1;->A00(LX/0Pk1;LX/0WAG;LX/0QEb;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v25

    const/4 v8, 0x0

    :goto_4
    const-string v24, "Required value was null."

    if-ge v8, v3, :cond_2d

    if-ge v8, v10, :cond_7

    if-eqz v11, :cond_2a

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    goto :goto_5

    :cond_7
    if-eqz v28, :cond_2c

    sub-int v1, v8, v10

    move-object/from16 v0, v28

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    :goto_5
    check-cast v13, LX/0WAG;

    iget-object v15, v13, LX/0WAG;->A14:LX/0IJh;

    iget-boolean v0, v15, LX/0Rq0;->A1P:Z

    if-nez v0, :cond_29

    invoke-static {v15}, LX/0RDa;->A02(LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v6, LX/0Pk1;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0Pk1;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0DQt;

    move-result-object v0

    iget v0, v0, LX/0DQt;->A05:I

    invoke-static {v1, v0}, LX/0RdV;->A00(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_f

    :cond_8
    invoke-virtual {v15}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0QKm;->A01(LX/0RBg;)Z

    move-result v0

    if-ne v0, v4, :cond_9

    iget-object v14, v13, LX/0WAG;->A13:Lcom/instagram/common/session/UserSession;

    iget-object v0, v13, LX/0WAG;->A0L:LX/0DQt;

    iget v12, v0, LX/0DQt;->A05:I

    iget-object v1, v0, LX/0DQt;->A0G:LX/0DPV;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    :try_start_1
    invoke-virtual {v0}, LX/0DQt;->A06()Z

    move-result v0

    invoke-static {v14, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12, v1, v0}, LX/0RQk;->A00(IZZ)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v14}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8111fa001c65c3L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v14, v12}, LX/0RQk;->A01(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_9
    iget-object v0, v2, LX/0RPx;->A01:LX/0PPj;

    invoke-virtual {v15}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_a

    iget-object v1, v0, LX/0PPj;->A01:Ljava/util/Map;

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0WAG;

    if-nez v12, :cond_b

    :cond_a
    invoke-virtual {v15}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    iget-object v0, v0, LX/0PPj;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0WAG;

    if-eqz v12, :cond_1e

    iget-object v1, v15, LX/0Rq0;->A0W:LX/0L9j;

    iget-object v0, v12, LX/0WAG;->A14:LX/0IJh;

    iget-object v7, v0, LX/0Rq0;->A0W:LX/0L9j;

    if-eq v1, v7, :cond_b

    sget-object v0, LX/0L9j;->A17:LX/0L9j;

    if-ne v7, v0, :cond_1e

    sget-object v0, LX/0L9j;->A1E:LX/0L9j;

    if-ne v1, v0, :cond_1e

    :cond_b
    iget-object v7, v12, LX/0WAG;->A14:LX/0IJh;

    iget-object v0, v6, LX/0Pk1;->A0K:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_29

    iget-object v0, v6, LX/0Pk1;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0DQt;

    move-result-object v14

    if-eq v7, v15, :cond_c

    iget-object v1, v6, LX/0Pk1;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0Pk1;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R0n;

    invoke-virtual {v7, v1, v15, v0}, LX/0IJh;->A1M(Lcom/instagram/common/session/UserSession;LX/0IJh;LX/0R0n;)V

    :cond_c
    iget-boolean v0, v12, LX/0WAG;->A0h:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v14, LX/0DQt;->A0t:Z

    const/16 v17, 0x1

    if-eqz v0, :cond_e

    :cond_d
    const/16 v17, 0x0

    :cond_e
    iget-object v1, v12, LX/0WAG;->A0I:LX/0KQg;

    sget-object v0, LX/0KQg;->A03:LX/0KQg;

    if-eq v1, v0, :cond_f

    sget-object v0, LX/0KQg;->A04:LX/0KQg;

    if-ne v1, v0, :cond_11

    :cond_f
    iget-object v1, v13, LX/0WAG;->A0I:LX/0KQg;

    sget-object v0, LX/0KQg;->A05:LX/0KQg;

    if-ne v1, v0, :cond_11

    iget-object v15, v6, LX/0Pk1;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0Pk1;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R0n;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0OGN;->A00(LX/0R0n;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    :goto_6
    iget-object v1, v7, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-static {v15, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    goto :goto_7

    :cond_10
    const/4 v0, 0x0

    goto :goto_6

    :goto_7
    if-eqz v1, :cond_11

    goto :goto_8

    :cond_11
    iget-object v0, v13, LX/0WAG;->A0I:LX/0KQg;

    move-object/from16 v19, v0

    iget-boolean v1, v13, LX/0WAG;->A0y:Z

    goto :goto_9

    :goto_8
    invoke-static {v15, v0}, LX/0QLl;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0DF7;

    move-result-object v0

    iget-object v15, v0, LX/0DF7;->A00:Ljava/util/Set;

    iget-object v0, v0, LX/0DF7;->A01:Ljava/util/Set;

    invoke-static {v0, v15}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v12, LX/0WAG;->A0I:LX/0KQg;

    move-object/from16 v19, v0

    iget-boolean v1, v12, LX/0WAG;->A0y:Z

    :goto_9
    iget-object v15, v12, LX/0WAG;->A0I:LX/0KQg;

    if-ne v15, v0, :cond_12

    iget-boolean v0, v12, LX/0WAG;->A0y:Z

    const/16 v16, 0x0

    if-eq v0, v1, :cond_13

    :cond_12
    const/16 v16, 0x1

    :cond_13
    iget v0, v12, LX/0WAG;->A00:I

    move v15, v0

    iget v0, v13, LX/0WAG;->A00:I

    move/from16 v18, v0

    if-ne v15, v0, :cond_14

    iget-boolean v0, v7, LX/0IJh;->A10:Z

    if-nez v0, :cond_14

    sget-object v0, LX/0L4x;->A09:LX/0L4x;

    move-object/from16 v15, v30

    if-eq v15, v0, :cond_14

    iget-object v0, v12, LX/0WAG;->A0O:LX/0TG3;

    move-object v15, v0

    iget-object v0, v13, LX/0WAG;->A0O:LX/0TG3;

    if-ne v15, v0, :cond_14

    if-nez v17, :cond_14

    if-nez v16, :cond_14

    invoke-virtual {v12}, LX/0WAG;->A0D()LX/0L5i;

    move-result-object v15

    invoke-virtual {v13}, LX/0WAG;->A0D()LX/0L5i;

    move-result-object v0

    if-ne v15, v0, :cond_14

    const/4 v14, 0x0

    goto :goto_a

    :cond_14
    move/from16 v0, v18

    iput v0, v12, LX/0WAG;->A00:I

    iget-object v0, v13, LX/0WAG;->A0O:LX/0TG3;

    iput-object v0, v12, LX/0WAG;->A0O:LX/0TG3;

    invoke-virtual {v13}, LX/0WAG;->A0D()LX/0L5i;

    move-result-object v0

    iput-object v0, v12, LX/0WAG;->A0F:LX/0L5i;

    move-object/from16 v0, v19

    iput-object v0, v12, LX/0WAG;->A0I:LX/0KQg;

    iput-boolean v1, v12, LX/0WAG;->A0y:Z

    iget-boolean v0, v12, LX/0WAG;->A0h:Z

    if-eqz v0, :cond_15

    iget-boolean v1, v14, LX/0DQt;->A0t:Z

    const/4 v0, 0x1

    if-nez v1, :cond_16

    :cond_15
    const/4 v0, 0x0

    :cond_16
    iput-boolean v0, v12, LX/0WAG;->A0h:Z

    iget-object v1, v7, LX/0Rq0;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_17

    iget-boolean v0, v12, LX/0WAG;->A11:Z

    if-eqz v0, :cond_17

    iput-boolean v5, v12, LX/0WAG;->A11:Z

    iput-boolean v4, v12, LX/0WAG;->A0z:Z

    :cond_17
    const/4 v14, 0x1

    :goto_a
    invoke-virtual {v12}, LX/0WAG;->getType()I

    move-result v1

    const/16 v0, 0xf0

    if-ne v1, v0, :cond_18

    invoke-static {v7}, LX/0Rq0;->A0c(LX/0Rq0;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v7}, LX/0IJh;->A0d()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v7}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v12, v9, v0}, LX/0Pk1;->A00(LX/0Pk1;LX/0WAG;LX/0QEb;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_18
    if-eqz v14, :cond_1d

    invoke-virtual {v2, v12}, LX/0RPx;->A0J(LX/0WAG;)V

    iget-boolean v0, v12, LX/0WAG;->A0x:Z

    if-eqz v0, :cond_19

    iget-object v1, v6, LX/0Pk1;->A0T:LX/10AB;

    invoke-virtual {v7}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    :cond_19
    iget-object v0, v7, LX/0IJh;->A0d:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    if-nez v0, :cond_1a

    iget-object v0, v6, LX/0Pk1;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0DQt;

    move-result-object v0

    iget-boolean v0, v0, LX/0DQt;->A10:Z

    if-eqz v0, :cond_1b

    iget-object v0, v6, LX/0Pk1;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1a
    iget-wide v0, v13, LX/0WAG;->A0A:J

    iput-wide v0, v12, LX/0WAG;->A0A:J

    iget-wide v0, v13, LX/0WAG;->A0B:J

    iput-wide v0, v12, LX/0WAG;->A0B:J

    :cond_1b
    iget-object v1, v12, LX/0WAG;->A0X:Ljava/lang/Integer;

    move-object/from16 v0, v31

    if-eq v1, v0, :cond_1c

    invoke-virtual {v7}, LX/0IJh;->A1B()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1c

    move-object/from16 v0, v31

    iput-object v0, v12, LX/0WAG;->A0X:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, v12, LX/0WAG;->A0E:LX/0CIE;

    iput-boolean v5, v12, LX/0WAG;->A10:Z

    :cond_1c
    invoke-static {v2, v12}, LX/0RPx;->A00(LX/0RPx;LX/0ngA;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_29

    invoke-virtual {v2, v12, v1}, LX/0RPx;->A0L(LX/0ngA;I)V

    invoke-virtual {v9, v1}, LX/0QEb;->A01(I)V

    :cond_1d
    invoke-virtual {v7}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_29

    iget-object v0, v2, LX/0RPx;->A01:LX/0PPj;

    iget-object v0, v0, LX/0PPj;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual {v2, v12}, LX/0RPx;->A0J(LX/0WAG;)V

    goto/16 :goto_f

    :cond_1e
    iget-object v0, v6, LX/0Pk1;->A0S:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual {v13}, LX/0WAG;->getType()I

    move-result v1

    const/16 v0, 0xf0

    if-ne v1, v0, :cond_1f

    invoke-static {v15}, LX/0Rq0;->A0c(LX/0Rq0;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v15}, LX/0IJh;->A0d()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    goto/16 :goto_f

    :cond_1f
    invoke-static {v13}, LX/0Nj6;->A00(LX/0WAG;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    invoke-virtual {v15}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v14, v6, LX/0Pk1;->A01:LX/0RPx;

    invoke-static {v14}, LX/0RPx;->A01(LX/0RPx;)LX/0ROl;

    move-result-object v0

    iget v7, v0, LX/0ROl;->A00:I

    invoke-static {v7}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v12

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v7, :cond_20

    invoke-virtual {v14, v1}, LX/0RPx;->A0C(I)LX/0ngA;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_20
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v7, v1}, LX/025N;->A1U(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_21
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_22
    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, LX/0WAG;

    if-eq v12, v13, :cond_22

    iget-object v0, v12, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v12}, LX/0Nj6;->A00(LX/0WAG;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    cmp-long v0, v16, v18

    if-nez v0, :cond_22

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_23
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_25

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_24
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v7}, LX/0255;->A0O(Ljava/util/Iterator;)LX/0WAG;

    move-result-object v1

    invoke-static {v1}, LX/0IJh;->A0C(LX/0WAG;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v9, v0}, LX/0Pk1;->A00(LX/0Pk1;LX/0WAG;LX/0QEb;Ljava/lang/String;)V

    goto :goto_e

    :cond_25
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_26
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v7}, LX/0WAG;->A06(Ljava/util/Iterator;)LX/0IJh;

    move-result-object v0

    invoke-virtual {v0}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v15, v0}, LX/0IJh;->A2F(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_26

    goto :goto_f

    :cond_27
    iget-object v1, v15, LX/0Rq0;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_28

    iget-object v0, v6, LX/0Pk1;->A06:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0sNl;

    invoke-virtual {v0}, LX/0sNl;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    iput-boolean v4, v13, LX/0WAG;->A11:Z

    :cond_28
    iget-object v0, v6, LX/0Pk1;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v0}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    iput v0, v13, LX/0WAG;->A01:I

    move-object/from16 v0, v25

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/0Pk1;->A0M:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v13}, LX/0RPx;->A0J(LX/0WAG;)V

    invoke-virtual {v2, v13}, LX/0RPx;->A06(LX/0ngA;)I

    move-result v0

    invoke-virtual {v9, v0}, LX/0QEb;->A00(I)V

    :cond_29
    :goto_f
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_4

    :cond_2a
    invoke-static/range {v24 .. v24}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static/range {v24 .. v24}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static/range {v24 .. v24}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    iget-object v0, v6, LX/0Pk1;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v6, LX/0Pk1;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v6, LX/0Pk1;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v6, LX/0Pk1;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v6, LX/0Pk1;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v6, LX/0Pk1;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v6, LX/0Pk1;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v6, LX/0Pk1;->A0P:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v25

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v26, :cond_2e

    iget-object v1, v6, LX/0Pk1;->A0U:LX/10AB;

    if-eqz v27, :cond_47

    move-object/from16 v0, v27

    invoke-interface {v1, v0, v9}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    iget-object v0, v9, LX/0QEb;->A00:LX/0pge;

    if-eqz v0, :cond_2f

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2f

    iget-object v0, v6, LX/0Pk1;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    if-gtz v3, :cond_30

    if-eqz v23, :cond_31

    invoke-static/range {v23 .. v23}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v4, :cond_31

    :cond_30
    iget-object v0, v6, LX/0Pk1;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_31
    if-eqz v10, :cond_3f

    iget-object v0, v6, LX/0Pk1;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v0}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    iget-object v8, v6, LX/0Pk1;->A01:LX/0RPx;

    invoke-static {v8}, LX/0RPx;->A01(LX/0RPx;)LX/0ROl;

    move-result-object v0

    iget v7, v0, LX/0ROl;->A00:I

    :goto_10
    if-ge v10, v7, :cond_32

    invoke-virtual {v8, v10}, LX/0RPx;->A0C(I)LX/0ngA;

    move-result-object v1

    instance-of v0, v1, LX/0WAG;

    if-eqz v0, :cond_33

    move-object v0, v1

    check-cast v0, LX/0WAG;

    iget-boolean v0, v0, LX/0WAG;->A10:Z

    if-eqz v0, :cond_33

    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v1}, LX/0RPx;->A0K(LX/0ngA;)V

    :cond_32
    iget-object v9, v6, LX/0Pk1;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0Pk1;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0DQt;

    move-result-object v1

    invoke-static {v5, v4, v9, v1, v11}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v1}, LX/0NXr;->A00(Lcom/instagram/common/session/UserSession;LX/0DQt;)Z

    move-result v0

    if-eqz v0, :cond_3f

    iget v1, v1, LX/0DQt;->A05:I

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_3f

    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_34

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_34

    goto :goto_11

    :cond_33
    add-int/lit8 v10, v10, 0x1

    goto :goto_10

    :cond_34
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_35
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v1}, LX/0WAG;->A06(Ljava/util/Iterator;)LX/0IJh;

    move-result-object v0

    invoke-virtual {v0}, LX/0IJh;->A17()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-static {v9, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x820cf800011981L

    invoke-static {v7, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v12

    const-wide/16 v7, 0x0

    cmp-long v0, v12, v7

    const/4 v8, 0x1

    if-nez v0, :cond_37

    :cond_36
    :goto_11
    const/4 v8, 0x0

    :cond_37
    invoke-static {v9, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8105f800031d59L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_38

    if-eqz v8, :cond_3f

    :cond_38
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_39
    :goto_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/0WAG;

    iget-object v7, v1, LX/0WAG;->A14:LX/0IJh;

    invoke-static {v7}, LX/0NXp;->A00(LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {v7}, LX/0RZp;->A02(LX/0IJh;)Z

    move-result v0

    if-nez v0, :cond_3a

    iget-object v1, v1, LX/0WAG;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3a

    invoke-virtual {v7}, LX/0IJh;->A17()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_39

    :cond_3a
    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_3b
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3c
    :goto_13
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {v14}, LX/0255;->A0O(Ljava/util/Iterator;)LX/0WAG;

    move-result-object v12

    iput-boolean v4, v12, LX/0WAG;->A10:Z

    iget-object v1, v12, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v1}, LX/0IJh;->A17()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-static {v9, v1}, LX/0Rq0;->A0b(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v13

    invoke-static {v9, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x820cf800011981L

    invoke-static {v7, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v10

    const-wide/16 v7, 0x0

    cmp-long v0, v10, v7

    if-eqz v0, :cond_3e

    if-eqz v13, :cond_3d

    move-object/from16 v0, v31

    goto :goto_14

    :cond_3d
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_14
    iput-object v0, v12, LX/0WAG;->A0X:Ljava/lang/Integer;

    goto :goto_13

    :cond_3e
    iput-boolean v5, v12, LX/0WAG;->A10:Z

    goto :goto_13

    :cond_3f
    if-eqz v21, :cond_40

    invoke-static/range {v21 .. v21}, LX/01E6;->A0J(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v29

    iget-object v0, v0, LX/0QDh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0RXi;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogCreateViewModelAndUpdateRecyclerViewStart()V

    :cond_40
    invoke-virtual {v2}, LX/0RPx;->A0F()V

    if-gtz v3, :cond_41

    if-eqz v23, :cond_42

    invoke-static/range {v23 .. v23}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v4, :cond_42

    :cond_41
    iget-object v0, v6, LX/0Pk1;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_42
    if-eqz v21, :cond_43

    invoke-static/range {v21 .. v21}, LX/01E6;->A0J(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v29

    iget-object v0, v0, LX/0QDh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0RXi;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogCreateViewModelAndUpdateRecyclerViewEnd()V

    :cond_43
    iget-object v4, v6, LX/0Pk1;->A02:LX/0QDh;

    iget-object v1, v4, LX/0QDh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLoggingController;

    invoke-virtual {v0, v3}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLoggingController;->onLogGenerateMessageListViewModelsEnd(I)V

    if-eqz v21, :cond_46

    invoke-static/range {v21 .. v21}, LX/01E6;->A0J(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v4, LX/0QDh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0RXi;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogUpdateThreadRowDataListEnd()V

    :cond_44
    iget-object v0, v4, LX/0QDh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0RXi;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    move-result-object v1

    if-eqz v1, :cond_45

    invoke-static/range {v20 .. v20}, LX/0QLa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->annotateMessageLifeCycleState(Ljava/lang/String;)V

    :cond_45
    iget-object v1, v6, LX/0Pk1;->A0I:Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/0Pk1;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v4, LX/0QDh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0RXi;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-interface {v0, v1}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->annotateOpenThreadId(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_46
    const v0, 0x7f1a8cd1

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void

    :cond_47
    :try_start_2
    invoke-static/range {v24 .. v24}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x73d79f77

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method
