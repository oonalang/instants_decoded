.class public final LX/06xt;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V
    .locals 1

    iput p9, p0, LX/06xt;->$t:I

    iput-object p3, p0, LX/06xt;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/06xt;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/06xt;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/06xt;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/06xt;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/06xt;->A01:Ljava/lang/Object;

    iput-boolean p10, p0, LX/06xt;->A08:Z

    iput-object p7, p0, LX/06xt;->A07:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 11

    iget v0, p0, LX/06xt;->$t:I

    iget-object v3, p0, LX/06xt;->A03:Ljava/lang/Object;

    move-object v8, p2

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/06xt;->A06:Ljava/lang/Object;

    iget-object v5, p0, LX/06xt;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/06xt;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/06xt;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/06xt;->A01:Ljava/lang/Object;

    iget-boolean v10, p0, LX/06xt;->A08:Z

    iget-object v7, p0, LX/06xt;->A07:Ljava/lang/String;

    const/4 v9, 0x1

    :goto_0
    new-instance v0, LX/06xt;

    invoke-direct/range {v0 .. v10}, LX/06xt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    return-object v0

    :cond_0
    iget-boolean v10, p0, LX/06xt;->A08:Z

    iget-object v5, p0, LX/06xt;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/06xt;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/06xt;->A06:Ljava/lang/Object;

    iget-object v2, p0, LX/06xt;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/06xt;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/06xt;->A07:Ljava/lang/String;

    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/06xt;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/06xt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget v1, v0, LX/06xt;->$t:I

    if-eqz v1, :cond_10

    const/16 v22, 0x0

    const/16 v19, 0x0

    const/4 v3, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v16, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x0

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/06xt;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v0, LX/06xt;->A03:Ljava/lang/Object;

    check-cast v8, LX/02Sa;

    iget-object v9, v0, LX/06xt;->A06:Ljava/lang/Object;

    check-cast v9, LX/0byh;

    iget-object v1, v9, LX/0byh;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v6

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v8, LX/02Sa;->A00:LX/0G0r;

    invoke-virtual {v4, v6}, LX/0G0r;->A00(LX/02fk;)Lcom/instagram/user/model/User;

    move-result-object v6

    const/4 v4, 0x0

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A1j()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v16

    if-nez v16, :cond_1

    const-string v3, ""

    invoke-static {v3}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v16

    :cond_1
    invoke-interface/range {v16 .. v16}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_2

    invoke-static {v6}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v16

    :cond_2
    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A7D()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A6z()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_3

    const-string v20, ""

    :cond_3
    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A72()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :cond_4
    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A5Z()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A6y()Ljava/lang/String;

    move-result-object v22

    move-object/from16 v17, v4

    const/4 v4, 0x1

    :goto_0
    const/4 v14, 0x0

    if-eqz v4, :cond_e

    new-instance v15, LX/0ikz;

    move/from16 v23, v3

    invoke-direct/range {v15 .. v23}, LX/0ikz;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_1
    invoke-static {v1}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v4

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v8, LX/02Sa;->A01:LX/0G0r;

    if-eqz v3, :cond_d

    invoke-virtual {v3, v4}, LX/0G0r;->A00(LX/02fk;)Lcom/instagram/user/model/User;

    move-result-object v4

    const/16 v18, 0x0

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A1j()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v17

    if-nez v17, :cond_5

    const-string v3, ""

    invoke-static {v3}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v17

    :cond_5
    invoke-interface/range {v17 .. v17}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_6

    invoke-static {v4}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v17

    :cond_6
    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A7D()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A6z()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_7

    const-string v21, ""

    :cond_7
    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A72()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v18

    :cond_8
    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A5Z()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v24

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A6y()Ljava/lang/String;

    move-result-object v23

    new-instance v16, LX/0ikz;

    invoke-direct/range {v16 .. v24}, LX/0ikz;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_2
    invoke-virtual {v8, v1}, LX/02Sa;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/Media;

    move-result-object v21

    invoke-virtual {v8, v1}, LX/02Sa;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/Media;

    move-result-object v26

    iget-object v3, v0, LX/06xt;->A02:Ljava/lang/Object;

    const/16 v23, 0x8

    new-instance v17, LX/01V0;

    move-object/from16 v18, v3

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v22, v14

    invoke-direct/range {v17 .. v23}, LX/01V0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    move-object/from16 v18, v15

    move-object/from16 v19, v14

    move-object/from16 v20, v1

    move/from16 v23, v7

    move/from16 v24, v7

    invoke-static/range {v18 .. v24}, LX/0nLq;->A05(LX/0ikz;LX/0ikz;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;ZZ)Ljava/util/List;

    move-result-object v10

    move/from16 v23, v2

    invoke-static/range {v18 .. v24}, LX/0nLq;->A05(LX/0ikz;LX/0ikz;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;ZZ)Ljava/util/List;

    move-result-object v12

    move-object/from16 v22, v15

    move-object/from16 v23, v16

    move-object/from16 v24, v1

    move-object/from16 v25, v21

    move/from16 v27, v7

    move/from16 v28, v2

    invoke-static/range {v22 .. v28}, LX/0nLq;->A05(LX/0ikz;LX/0ikz;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;ZZ)Ljava/util/List;

    move-result-object v11

    instance-of v3, v11, Ljava/util/Collection;

    if-eqz v3, :cond_a

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a

    :cond_9
    iget-object v3, v0, LX/06xt;->A05:Ljava/lang/Object;

    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    :goto_3
    iget-object v7, v0, LX/06xt;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/app/Activity;

    iget-boolean v15, v0, LX/06xt;->A08:Z

    new-instance v6, LX/0vAR;

    invoke-direct/range {v6 .. v15}, LX/0vAR;-><init>(Landroid/app/Activity;LX/02Sa;LX/0byh;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/07nn;Z)V

    sget-object v19, LX/07fy;->A00:LX/07fy;

    iget-object v1, v0, LX/06xt;->A07:Ljava/lang/String;

    const/4 v12, 0x4

    new-instance v7, LX/0Ldb;

    move-object v8, v3

    move-object v9, v6

    move-object v10, v1

    move-object v11, v14

    invoke-direct/range {v7 .. v12}, LX/0Ldb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v2, v0, LX/06xt;->A00:I

    const/16 v23, 0x18

    new-instance v1, LX/004F;

    move-object/from16 v18, v1

    move-object/from16 v20, v7

    move-object/from16 v21, v17

    move-object/from16 v22, v14

    invoke-direct/range {v18 .. v23}, LX/004F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v1}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_13

    return-object v5

    :cond_a
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v4, 0x0

    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LX/0Xyb;

    if-eqz v3, :cond_b

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_b

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    if-le v4, v2, :cond_9

    iget-object v3, v0, LX/06xt;->A04:Ljava/lang/Object;

    move/from16 v27, v2

    invoke-static/range {v22 .. v28}, LX/0nLq;->A05(LX/0ikz;LX/0ikz;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;ZZ)Ljava/util/List;

    move-result-object v13

    goto :goto_3

    :cond_d
    move-object/from16 v16, v14

    goto/16 :goto_2

    :cond_e
    move-object v15, v14

    goto/16 :goto_1

    :cond_f
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_10
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/06xt;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_11

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_11
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, v0, LX/06xt;->A03:Ljava/lang/Object;

    check-cast v3, LX/00ma;

    sget-object v1, LX/00mA;->A05:LX/00mA;

    iget-boolean v14, v0, LX/06xt;->A08:Z

    iget-object v9, v0, LX/06xt;->A04:Ljava/lang/Object;

    check-cast v9, LX/0pmN;

    iget-object v10, v0, LX/06xt;->A01:Ljava/lang/Object;

    check-cast v10, LX/0We3;

    iget-object v7, v0, LX/06xt;->A06:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget-object v8, v0, LX/06xt;->A02:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    iget-object v6, v0, LX/06xt;->A05:Ljava/lang/Object;

    check-cast v6, LX/0TeK;

    iget-object v11, v0, LX/06xt;->A07:Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v13, 0x0

    new-instance v5, LX/0fvn;

    invoke-direct/range {v5 .. v14}, LX/0fvn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    iput v4, v0, LX/06xt;->A00:I

    invoke-static {v1, v3, v0, v5}, LX/00nm;->A00(LX/00mA;LX/00ma;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_12

    return-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_12
    :goto_4
    iget-object v1, v0, LX/06xt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0We3;

    iget-object v0, v0, LX/06xt;->A05:Ljava/lang/Object;

    check-cast v0, LX/0TeK;

    invoke-static {v0, v1}, LX/0MQn;->A0E(LX/0TeK;LX/0We3;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_13
    return-object v2

    :catchall_0
    move-exception v2

    iget-object v1, v0, LX/06xt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0We3;

    iget-object v0, v0, LX/06xt;->A05:Ljava/lang/Object;

    check-cast v0, LX/0TeK;

    invoke-static {v0, v1}, LX/0MQn;->A0E(LX/0TeK;LX/0We3;)V

    throw v2
.end method
