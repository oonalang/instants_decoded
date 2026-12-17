.class public final LX/0kaF;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/04se;

.field public final synthetic A01:LX/0Qo1;


# direct methods
.method public constructor <init>(LX/04se;LX/0Qo1;)V
    .locals 1

    iput-object p2, p0, LX/0kaF;->A01:LX/0Qo1;

    iput-object p1, p0, LX/0kaF;->A00:LX/04se;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    iget-object v9, v1, LX/0kaF;->A01:LX/0Qo1;

    iget-object v0, v9, LX/0Qo1;->A00:LX/06lg;

    invoke-static {v0}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v3, v1, LX/0kaF;->A00:LX/04se;

    iget-object v8, v3, LX/04se;->A00:LX/0L4x;

    sget-object v7, LX/0L4x;->A07:LX/0L4x;

    if-ne v8, v7, :cond_1

    iget-object v1, v3, LX/04se;->A02:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_1
    const/4 v1, 0x0

    :goto_0
    sget-object v0, LX/0L4x;->A0J:LX/0L4x;

    if-eq v8, v0, :cond_2

    sget-object v0, LX/0L4x;->A0E:LX/0L4x;

    if-eq v8, v0, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    iget-object v0, v9, LX/0Qo1;->A08:LX/0pip;

    invoke-static {v0}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A06:LX/0WAL;

    invoke-virtual {v0, v1}, LX/0WAL;->ETN(Ljava/util/List;)V

    :cond_3
    invoke-static {v3, v9}, LX/0Qo1;->A00(LX/04se;LX/0Qo1;)V

    sget-object v0, LX/0L4x;->A0B:LX/0L4x;

    if-ne v8, v0, :cond_b

    iget-object v0, v3, LX/04se;->A04:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v13}, LX/0255;->A0R(Ljava/util/Iterator;)LX/0IJh;

    move-result-object v2

    iget-object v0, v9, LX/0Qo1;->A08:LX/0pip;

    invoke-static {v0}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxL;

    iget-object v1, v0, LX/0RxL;->A06:LX/0WAL;

    invoke-virtual {v2}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RPx;->A02(LX/0WAL;Ljava/lang/String;)LX/0WAG;

    move-result-object v12

    if-eqz v12, :cond_4

    invoke-virtual {v12}, LX/0WAG;->A0L()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v9, LX/0Qo1;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0POx;

    invoke-direct {v1, v0}, LX/0POx;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v12, LX/0WAG;->A0L:LX/0DQt;

    iget-object v0, v0, LX/0DQt;->A0O:LX/0R0n;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v11, v0, LX/0R0n;->A00:Ljava/lang/String;

    if-nez v11, :cond_6

    :cond_5
    const-string v11, ""

    :cond_6
    iget-object v6, v12, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v6}, LX/0IJh;->A0r()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v10

    invoke-static {v12}, LX/0QNi;->A01(LX/0WAG;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v6, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v0, :cond_7

    iget-object v4, v0, LX/0DJC;->A08:Ljava/lang/String;

    :cond_7
    iget-object v1, v1, LX/0POx;->A00:LX/06ep;

    const-string v0, "ig_direct_bot_message_regeneration"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v1, 0x8

    const-string v0, "view_name"

    invoke-static {v2, v0, v1}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    const/16 v1, 0xb

    const-string v0, "action_type"

    invoke-static {v2, v0, v1}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    invoke-static {v2, v10, v11, v5, v4}, LX/0263;->A0a(LX/01A8;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v12}, LX/0WAG;->A0L()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v6, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v1, :cond_4

    iget-object v0, v6, LX/0Rq0;->A19:Ljava/lang/String;

    iput-object v0, v1, LX/0DJC;->A01:Ljava/lang/String;

    iget v0, v6, LX/0Rq0;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0DJC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rq0;

    iget-object v1, v0, LX/0Rq0;->A1E:Ljava/lang/String;

    iget-object v0, v9, LX/0Qo1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v1, 0x1

    goto/16 :goto_0

    :cond_b
    iget-object v0, v9, LX/0Qo1;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81036800720df2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v9, LX/0Qo1;->A06:Ljava/lang/String;

    if-nez v0, :cond_e

    iget-object v0, v9, LX/0Qo1;->A07:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_c
    :goto_2
    iget-boolean v0, v9, LX/0Qo1;->A0A:Z

    if-eqz v0, :cond_d

    if-ne v8, v7, :cond_d

    iget-object v0, v9, LX/0Qo1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810cec000149c7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v9, LX/0Qo1;->A08:LX/0pip;

    invoke-static {v0}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A04:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0o()V

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    iget-object v0, v9, LX/0Qo1;->A04:Ljava/lang/String;

    if-eqz v0, :cond_c

    sget-object v0, LX/0L4x;->A0E:LX/0L4x;

    if-ne v8, v0, :cond_c

    new-instance v10, LX/0IJh;

    invoke-direct {v10}, LX/0IJh;-><init>()V

    iget-object v13, v3, LX/04se;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, v13, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    const/4 v14, 0x0

    const/4 v15, 0x0

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v1, v6}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v10, v0}, LX/0IJh;->A1b(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    sget-object v0, LX/0L9j;->A1i:LX/0L9j;

    iget-object v1, v9, LX/0Qo1;->A06:Ljava/lang/String;

    invoke-virtual {v10, v0, v1}, LX/0IJh;->A1W(LX/0L9j;Ljava/lang/Object;)V

    invoke-static {}, LX/01F1;->A04()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0IJh;->A1Y(Ljava/lang/Long;)V

    iget-object v11, v9, LX/0Qo1;->A04:Ljava/lang/String;

    invoke-virtual {v10, v11}, LX/0IJh;->A1Z(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v10, v0}, LX/0IJh;->A2C(Ljava/lang/Integer;)Z

    invoke-virtual {v10, v12}, LX/0IJh;->A1a(Ljava/lang/String;)V

    iget-object v5, v9, LX/0Qo1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v4

    iget-boolean v0, v10, LX/0Rq0;->A1X:Z

    if-eq v6, v0, :cond_f

    const/4 v0, 0x1

    iput-boolean v0, v10, LX/0IJh;->A10:Z

    iput-boolean v6, v10, LX/0Rq0;->A1X:Z

    :cond_f
    if-eqz v1, :cond_10

    if-eqz v11, :cond_10

    const/4 v3, 0x1

    invoke-interface {v4, v10, v13, v3, v3}, LX/0oaV;->ANw(LX/0IJh;Lcom/instagram/model/direct/DirectThreadKey;ZZ)V

    iget-object v0, v13, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_15

    new-instance v2, LX/0IJc;

    invoke-direct {v2, v15, v0, v12, v11}, LX/0IJc;-><init>(LX/04PQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v13, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-interface {v4, v0}, LX/0oaV;->DMc(Ljava/lang/String;)LX/0Wjn;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v10}, LX/0Rq0;->A0Z(LX/0Rq0;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v2, v0}, LX/0oaV;->EKY(LX/0oaU;LX/0IJc;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v4, v1, v2, v0, v3}, LX/0oaV;->GiJ(LX/0oaU;LX/0IJc;Ljava/lang/String;Z)V

    :cond_10
    iget-object v0, v9, LX/0Qo1;->A07:Ljava/util/List;

    if-eqz v0, :cond_c

    new-instance v5, LX/0PCk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v14, 0x1

    if-gez v14, :cond_11

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    check-cast v2, Ljava/lang/String;

    invoke-static {}, LX/025N;->A0n()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v2, v0}, LX/0QMe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0QCh;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v14, v1

    goto :goto_3

    :cond_12
    iput-object v4, v5, LX/0PCk;->A00:Ljava/util/List;

    iput-object v5, v10, LX/0Rq0;->A02:LX/0PCk;

    iget-object v0, v9, LX/0Qo1;->A08:LX/0pip;

    invoke-static {v0}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxL;

    iget-object v14, v0, LX/0RxL;->A06:LX/0WAL;

    iget-object v0, v9, LX/0Qo1;->A08:LX/0pip;

    invoke-static {v0}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    iget-object v5, v0, LX/0Xbn;->A0J:LX/0Jjm;

    iget-object v4, v9, LX/0Qo1;->A00:LX/06lg;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v9, LX/0Qo1;->A03:Ljava/lang/String;

    if-nez v3, :cond_13

    const-string v3, ""

    :cond_13
    iget-object v2, v9, LX/0Qo1;->A05:Ljava/lang/String;

    const/16 v0, 0x1e

    new-instance v1, LX/0lfl;

    invoke-direct {v1, v9, v0}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v9, v0}, LX/0ldd;->A01(Ljava/lang/Object;I)LX/0ldd;

    move-result-object v20

    invoke-static {v4}, LX/0258;->A0i(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v16, v5

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v21, v1

    invoke-virtual/range {v14 .. v21}, LX/0WAL;->A0A(LX/0NLQ;LX/0Jjm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_14
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
