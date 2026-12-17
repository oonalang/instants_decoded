.class public final LX/0Xap;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naS;
.implements LX/0ngg;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0oaV;

.field public final A02:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

.field public final A03:LX/0Pw2;

.field public final A04:LX/14dz;

.field public final A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0oaV;)V
    .locals 2

    const/16 v1, 0x13

    new-instance v0, LX/0lbn;

    invoke-direct {v0, p1, v1}, LX/0lbn;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Xap;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Xap;->A01:LX/0oaV;

    iput-object v0, p0, LX/0Xap;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x22

    new-instance v0, LX/0Ssj;

    invoke-direct {v0, p0, v1}, LX/0Ssj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Xap;->A04:LX/14dz;

    sget-object v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iput-object v0, p0, LX/0Xap;->A02:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    new-instance v0, LX/0Pw2;

    invoke-direct {v0, p1, p2}, LX/0Pw2;-><init>(Lcom/instagram/common/session/UserSession;LX/0oaV;)V

    iput-object v0, p0, LX/0Xap;->A03:LX/0Pw2;

    return-void
.end method


# virtual methods
.method public final Flf(LX/0MQQ;LX/0oaP;Z)LX/0LQC;
    .locals 20

    const/4 v0, 0x0

    move-object/from16 v2, p1

    move-object/from16 v12, p2

    invoke-static {v12, v0, v2}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    instance-of v0, v12, LX/0Xem;

    if-eqz v0, :cond_10

    move-object v0, v12

    check-cast v0, LX/0Xem;

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/0Xem;->A01:LX/0nmn;

    instance-of v0, v1, LX/0EFv;

    move-object/from16 v11, p0

    move/from16 v19, p3

    if-eqz v0, :cond_b

    move-object v7, v1

    check-cast v7, LX/0EFv;

    if-eqz v7, :cond_b

    iget-object v4, v11, LX/0Xap;->A01:LX/0oaV;

    iget-object v6, v7, LX/0EFv;->A03:Ljava/lang/String;

    invoke-interface {v4, v6}, LX/0oaV;->DMc(Ljava/lang/String;)LX/0Wjn;

    move-result-object v3

    const/4 v10, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0oaV;->CDL(Lcom/instagram/model/direct/DirectThreadKey;)LX/0IJh;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v0, v7, LX/0EFv;->A00:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    invoke-static {v4}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0h(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v3, :cond_3

    sget-object v5, LX/0IN1;->A00:LX/0IN1;

    :cond_2
    return-object v5

    :cond_3
    const-string v0, "direct_v2_thread_id"

    invoke-static {v0, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    const-string v0, "direct_v2_item_id"

    iget-object v8, v7, LX/0EFv;->A00:Ljava/lang/String;

    invoke-static {v0, v8, v5}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v15

    new-instance v13, LX/0RYh;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const-string v0, "remove"

    iput-object v0, v13, LX/0RYh;->A00:Ljava/lang/String;

    const-string v0, "/direct_v2/threads/"

    invoke-static {v0, v6}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "/items/"

    invoke-static {v0, v8, v5}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0RYh;->A01:Ljava/lang/String;

    iget-object v0, v11, LX/0Xap;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    iget-object v8, v2, LX/0MQQ;->A01:LX/10AB;

    iget-object v5, v2, LX/0MQQ;->A02:LX/10AB;

    const/16 v2, 0x1d

    new-instance v0, LX/0xeN;

    invoke-direct {v0, v11, v2}, LX/0xeN;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v18, v0

    move-object/from16 v16, v8

    move-object/from16 v17, v5

    invoke-virtual/range {v11 .. v19}, LX/0Xap;->Flr(LX/0oaP;LX/0RYh;Ljava/util/List;Ljava/util/Map;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Z)LX/0LQC;

    move-result-object v5

    instance-of v0, v5, LX/0INd;

    if-eqz v0, :cond_2

    if-nez v3, :cond_4

    invoke-interface {v4, v6}, LX/0oaV;->DMc(Ljava/lang/String;)LX/0Wjn;

    move-result-object v3

    if-nez v3, :cond_4

    return-object v5

    :cond_4
    iget-object v8, v7, LX/0EFv;->A02:Ljava/lang/String;

    invoke-virtual {v3}, LX/0Wjn;->Cer()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_5

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Qn3;

    iget-object v0, v0, LX/0Qn3;->A04:Ljava/lang/String;

    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    check-cast v2, LX/0Qn3;

    if-eqz v2, :cond_7

    iget-object v12, v2, LX/0Qn3;->A01:Ljava/lang/Long;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const-string v13, ""

    new-instance v10, LX/0Qn3;

    move-object v14, v8

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    invoke-direct/range {v10 .. v18}, LX/0Qn3;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v8, v7}, LX/0OZs;->A00(LX/0Qn3;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x2f

    invoke-static {v2, v0}, LX/0fa2;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-interface {v4, v3, v0}, LX/0oaV;->Ghz(LX/0oaU;Ljava/util/List;)V

    :cond_7
    if-eqz v9, :cond_2

    invoke-interface {v4, v3, v1}, LX/0oaV;->GQV(LX/0oaU;LX/0CH3;)V

    return-object v5

    :cond_8
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_2

    :cond_9
    const/4 v2, 0x0

    goto :goto_1

    :cond_a
    move-object v5, v1

    goto/16 :goto_0

    :cond_b
    instance-of v0, v1, LX/0EFC;

    if-eqz v0, :cond_c

    check-cast v1, LX/0EFC;

    iget-object v5, v1, LX/0EFC;->A02:Ljava/lang/String;

    iget-object v4, v1, LX/0EFC;->A00:Ljava/lang/String;

    :goto_3
    if-nez v4, :cond_e

    invoke-static {}, LX/0RTj;->A00()LX/0INd;

    move-result-object v5

    return-object v5

    :cond_c
    instance-of v0, v1, LX/0EFS;

    if-eqz v0, :cond_d

    check-cast v1, LX/0EFS;

    iget-object v5, v1, LX/0EFS;->A02:Ljava/lang/String;

    iget-object v4, v1, LX/0EFS;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_d
    instance-of v0, v1, LX/0EFW;

    if-eqz v0, :cond_10

    check-cast v1, LX/0EFW;

    iget-object v5, v1, LX/0EFW;->A02:Ljava/lang/String;

    iget-object v4, v1, LX/0EFW;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_e
    :try_start_0
    invoke-static {v4}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "item_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v13, LX/0RYh;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const-string v0, "add"

    iput-object v0, v13, LX/0RYh;->A00:Ljava/lang/String;

    const-string v0, "/direct_v2/threads/"

    invoke-static {v0, v5}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/items/"

    invoke-static {v0, v3, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0RYh;->A01:Ljava/lang/String;

    iput-object v4, v13, LX/0RYh;->A02:Ljava/lang/String;

    const-string v0, "direct_v2_thread_id"

    invoke-static {v0, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "direct_v2_item_id"

    invoke-static {v0, v3, v1}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v15

    iget-object v0, v11, LX/0Xap;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    iget-object v3, v2, LX/0MQQ;->A01:LX/10AB;

    iget-object v2, v2, LX/0MQQ;->A02:LX/10AB;

    const/16 v1, 0x1c

    new-instance v0, LX/0xeN;

    invoke-direct {v0, v11, v1}, LX/0xeN;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v18, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-virtual/range {v11 .. v19}, LX/0Xap;->Flr(LX/0oaP;LX/0RYh;Ljava/util/List;Ljava/util/Map;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Z)LX/0LQC;

    move-result-object v0

    return-object v0

    :cond_f
    :try_start_1
    const-string v0, "New message payload is missing item_id"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "NewMessageDeltaProcessor"

    const-string v1, "Invalid DirectMessage format"

    new-instance v0, LX/0INe;

    invoke-direct {v0, v3, v2, v1}, LX/0INe;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_10
    sget-object v5, LX/0INu;->A00:LX/0INu;

    return-object v5
.end method

.method public final Flr(LX/0oaP;LX/0RYh;Ljava/util/List;Ljava/util/Map;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Z)LX/0LQC;
    .locals 29

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    move-object/from16 v28, p3

    move-object/from16 v3, p4

    move-object/from16 v0, v28

    invoke-static {v3, v8, v7, v0}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, p5

    move-object/from16 v13, p6

    move-object/from16 v1, p7

    invoke-static {v2, v13, v1}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "direct_v2_thread_id"

    invoke-static {v0, v3}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "direct_v2_item_id"

    invoke-static {v0, v3}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v16

    if-eqz v6, :cond_17

    if-eqz v16, :cond_17

    move-object/from16 v9, p0

    iget-object v5, v9, LX/0Xap;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0Ns7;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wln;

    move-result-object v10

    const-string v12, "open_thread_id"

    invoke-interface {v8}, LX/0oaP;->D2d()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0026;->A02(J)I

    move-result v0

    const/4 v4, 0x0

    invoke-static {v10, v6, v12, v4, v0}, LX/0RiB;->A01(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, v7, LX/0RYh;->A00:Ljava/lang/String;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v10

    const v0, -0x37b5077c

    move/from16 v11, p8

    if-eq v10, v0, :cond_15

    const v0, 0x178a1

    if-eq v10, v0, :cond_0

    const v0, 0x413cb2b4

    if-ne v10, v0, :cond_17

    const-string v0, "replace"

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v10, "NewMessageDeltaProcessor"

    const-string v0, "Failed to parse value as DirectMessage. op="

    invoke-interface {v2, v6, v8}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0oaU;

    if-nez v3, :cond_1

    sget-object v0, LX/0IN0;->A00:LX/0IN0;

    return-object v0

    :cond_0
    const-string v0, "add"

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0Ns7;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wln;

    move-result-object v15

    invoke-interface {v3}, LX/0oaU;->BrK()I

    move-result v2

    invoke-static {v2}, LX/0NpP;->A00(I)Ljava/lang/String;

    move-result-object v14

    const-string v13, "thread_folder_type"

    invoke-interface {v8}, LX/0oaP;->D2d()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/0026;->A02(J)I

    move-result v2

    invoke-static {v15, v14, v13, v4, v2}, LX/0RiB;->A01(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    :try_start_0
    sget-object v14, LX/0HCa;->A00:LX/0HCa;

    sget-object v13, LX/05oj;->A04:LX/001J;

    iget-object v2, v7, LX/0RYh;->A02:Ljava/lang/String;

    invoke-static {v14, v5, v13, v2}, LX/0258;->A0e(LX/0Fdj;Lcom/instagram/common/session/UserSession;LX/001J;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0IJi;

    if-eqz v14, :cond_2

    iget-object v15, v7, LX/0RYh;->A00:Ljava/lang/String;

    const-string v2, "add"

    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v15, v14, LX/0IJi;->A0j:LX/0CH3;

    iget-object v2, v9, LX/0Xap;->A01:LX/0oaV;

    invoke-interface {v2, v3, v15}, LX/0oaV;->GQV(LX/0oaU;LX/0CH3;)V

    :cond_2
    invoke-static {v5}, LX/0Ns7;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wln;

    move-result-object v15

    const-string v2, "deserialize_direct_message_start"

    invoke-static {v15, v8, v2}, LX/0QOj;->A01(LX/0ngf;LX/0oaP;Ljava/lang/String;)V

    iget-object v2, v7, LX/0RYh;->A02:Ljava/lang/String;

    invoke-virtual {v13, v5, v2}, LX/001J;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05oj;

    move-result-object v15

    invoke-interface {v3}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    const/4 v13, 0x0

    invoke-static {v2, v15, v13}, LX/0IJh;->A05(Lcom/instagram/model/direct/DirectThreadKey;LX/05oj;Z)LX/0IJh;

    move-result-object v2

    if-eqz v2, :cond_4

    if-eqz v14, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v15, v2, LX/0Rq0;->A1k:Z

    goto :goto_2

    :goto_1
    iget-boolean v15, v14, LX/0IJi;->A2C:Z

    :goto_2
    iget-boolean v14, v2, LX/0Rq0;->A1k:Z

    if-eq v15, v14, :cond_4

    const/4 v14, 0x1

    iput-boolean v14, v2, LX/0IJh;->A10:Z

    iput-boolean v15, v2, LX/0Rq0;->A1k:Z

    :cond_4
    invoke-static {v5}, LX/0Ns7;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wln;

    move-result-object v15

    const-string v14, "deserialize_direct_message_end"

    invoke-static {v15, v8, v14}, LX/0QOj;->A01(LX/0ngf;LX/0oaP;Ljava/lang/String;)V

    if-nez v2, :cond_5

    iget-object v1, v7, LX/0RYh;->A00:Ljava/lang/String;

    invoke-interface {v8}, LX/0oaP;->Bb4()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v8}, LX/0oaP;->E4w()Z

    move-result v2

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", deltaType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isRealtime="

    invoke-static {v0, v1, v2}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v6}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0Ns7;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wln;

    move-result-object v3

    const-string v2, "persist_message_fail_reason"

    invoke-interface {v8}, LX/0oaP;->D2d()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A02(J)I

    move-result v0

    invoke-static {v3, v6, v2, v4, v0}, LX/0RiB;->A01(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v6, v10}, LX/0INK;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0INK;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v0, LX/0Rc1;->A00:LX/0Rc1;

    invoke-virtual {v0, v5, v3}, LX/0Rc1;->A04(Lcom/instagram/common/session/UserSession;LX/0oaU;)Z

    move-result v17

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0IJh;->A2C(Ljava/lang/Integer;)Z

    invoke-interface {v8}, LX/0oaP;->CP9()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Rq0;->A0y:Ljava/lang/String;

    iget v0, v2, LX/0Rq0;->A01:I

    if-lez v0, :cond_b

    invoke-static {v7}, LX/0RYh;->A02(LX/0RYh;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v9, LX/0Xap;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v8}, LX/0oaP;->D2d()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v0, v9, LX/0Xap;->A02:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static {v0, v11, v15}, LX/0RGe;->A00(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/Long;Ljava/lang/String;)Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;

    move-result-object v16

    if-eqz v16, :cond_6

    invoke-interface/range {v16 .. v16}, Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;->onLogUpdateEditedMessageStart()V

    :cond_6
    if-eqz v12, :cond_7

    if-eqz v17, :cond_7

    invoke-interface {v1, v6, v12, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0IJh;

    if-nez v19, :cond_8

    sget-object v0, LX/0IN2;->A00:LX/0IN2;

    return-object v0

    :cond_7
    const/16 v19, 0x0

    :cond_8
    iget-object v11, v9, LX/0Xap;->A01:LX/0oaV;

    invoke-interface {v3}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v21

    iget v15, v2, LX/0Rq0;->A01:I

    iget-object v14, v2, LX/0Rq0;->A19:Ljava/lang/String;

    invoke-virtual {v2}, LX/0IJh;->A1F()Ljava/util/List;

    move-result-object v24

    if-nez v24, :cond_9

    sget-object v24, LX/0BUD;->A00:LX/0BUD;

    :cond_9
    iget-boolean v13, v2, LX/0Rq0;->A1Y:Z

    iget-object v1, v2, LX/0Rq0;->A0A:LX/0DJC;

    iget-boolean v0, v2, LX/0Rq0;->A1b:Z

    move/from16 v25, v15

    move/from16 v26, v13

    move/from16 v27, v0

    move-object/from16 v18, v11

    move-object/from16 v20, v1

    move-object/from16 v22, v12

    move-object/from16 v23, v14

    invoke-interface/range {v18 .. v27}, LX/0oaV;->Ggm(LX/0IJh;LX/0DJC;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)V

    if-eqz v16, :cond_a

    invoke-interface/range {v16 .. v16}, Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;->onLogUpdateEditedMessageEnd()V

    :cond_a
    invoke-interface {v3}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v11, v0, v12}, LX/0oaV;->CtE(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v6, v0}, LX/0RDl;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Collection;)V

    if-eqz v19, :cond_13

    if-eqz v17, :cond_13

    goto/16 :goto_9

    :cond_b
    monitor-enter v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v2, LX/0Rq0;->A0j:Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    if-nez v0, :cond_10

    invoke-virtual {v2}, LX/0IJh;->A1r()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v5}, LX/0S1A;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2}, LX/0IJh;->A0v()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    invoke-static {v5, v13}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x2081053d00111879L    # 4.062220969523942E-152

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    :goto_3
    iget-object v15, v2, LX/0Rq0;->A0W:LX/0L9j;

    iget-object v14, v2, LX/0Rq0;->A0d:Ljava/lang/Long;

    invoke-virtual {v2}, LX/0IJh;->A0y()Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v2}, LX/0IJh;->A0z()Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v2, LX/0Rq0;->A0e:Ljava/lang/Long;

    filled-new-array {v1, v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A17(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v18

    check-cast v18, Ljava/lang/Number;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-static {v5}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_direct_messages_dropped"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v11

    invoke-interface {v11, v12, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IJh;->A2D(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_3

    :goto_4
    if-eqz v15, :cond_e

    goto :goto_5

    :cond_e
    const/4 v1, 0x1

    goto :goto_6

    :goto_5
    invoke-static {v15}, LX/0QRx;->A00(LX/0L9j;)I

    move-result v1

    :goto_6
    const-string v0, "send_type"

    invoke-static {v11, v0, v1}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    const-string v0, "ephemeral_lifetime_ms"

    invoke-interface {v11, v0, v14}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "after_view_lifetime_ms"

    invoke-interface {v11, v0, v13}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v18, :cond_f

    goto :goto_7

    :cond_f
    const-wide/16 v16, -0x1

    goto :goto_8

    :goto_7
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v16, v16, v0

    :goto_8
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "message_drop_after_expiration_ms"

    invoke-interface {v11, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/0LEw;->A03:LX/0LEw;

    const-string v0, "transport_type"

    invoke-interface {v11, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v11}, LX/01A8;->ECO()V

    goto :goto_a

    :cond_10
    iget-object v0, v9, LX/0Xap;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8}, LX/0oaP;->D2d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v9, LX/0Xap;->A02:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static {v0, v1, v12}, LX/0RGe;->A00(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/Long;Ljava/lang/String;)Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;

    move-result-object v12

    if-eqz v12, :cond_11

    invoke-interface {v12}, Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;->onLogAddOrUpdateMessageStart()V

    :cond_11
    iget-object v1, v9, LX/0Xap;->A01:LX/0oaV;

    invoke-interface {v3}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v1, v2, v0, v11}, LX/0oaV;->ANu(LX/0IJh;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    if-eqz v17, :cond_12

    invoke-interface {v1, v2, v6}, LX/0oaV;->G0H(LX/0IJh;Ljava/lang/String;)V

    :cond_12
    if-eqz v12, :cond_13

    invoke-interface {v12}, Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;->onLogAddOrUpdateMessageEnd()V

    goto :goto_a

    :goto_9
    invoke-interface {v11, v2, v6}, LX/0oaV;->G0H(LX/0IJh;Ljava/lang/String;)V

    :cond_13
    :goto_a
    sget-object v0, LX/0GW0;->A00:LX/0GW0;

    invoke-static {v0, v7}, LX/0RYh;->A00(LX/0Auo;LX/0RYh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PDi;

    iget-object v7, v9, LX/0Xap;->A01:LX/0oaV;

    invoke-interface {v3}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v0, v0, LX/0PDi;->A00:LX/0ARb;

    invoke-interface {v7, v0, v1}, LX/0oaV;->EMu(LX/0ARb;Lcom/instagram/model/direct/DirectThreadKey;)V

    iget-object v1, v2, LX/0Rq0;->A1E:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v5, v8, v6, v1, v0}, LX/0Nu5;->A00(Lcom/instagram/common/session/UserSession;LX/0oaP;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v5}, LX/0Ns7;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wln;

    move-result-object v1

    const-string v0, "persist_message_success"

    invoke-static {v1, v8, v0}, LX/0QOj;->A01(LX/0ngf;LX/0oaP;Ljava/lang/String;)V

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0nra;

    invoke-interface {v3}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    invoke-interface {v8}, LX/0oaP;->E4w()Z

    move-result v0

    invoke-interface {v7, v2, v3, v1, v0}, LX/0nra;->EjL(LX/0IJh;LX/0oaU;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    goto :goto_b

    :cond_14
    invoke-virtual {v2}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0RTj;->A02(Ljava/lang/String;Ljava/lang/String;)LX/0INd;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v6

    invoke-static {v5}, LX/0Ns7;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wln;

    move-result-object v5

    const-string v3, "Invalid DirectMessage format"

    const-string v2, "persist_message_fail_reason"

    invoke-interface {v8}, LX/0oaP;->D2d()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A02(J)I

    move-result v0

    invoke-static {v5, v3, v2, v4, v0}, LX/0RiB;->A01(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v6, v10, v3}, LX/0INt;->A00(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)LX/0INe;

    move-result-object v0

    return-object v0

    :cond_15
    const-string v0, "remove"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v6, v8, v13}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/0IMx;->A00:LX/0IMx;

    return-object v0

    :cond_16
    iget-object v12, v9, LX/0Xap;->A03:LX/0Pw2;

    move-object v13, v4

    move-object v14, v8

    move-object v15, v6

    move-object/from16 v17, v28

    move/from16 v18, v11

    invoke-virtual/range {v12 .. v18}, LX/0Pw2;->A00(LX/0oaU;LX/0oaP;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/0INd;

    move-result-object v0

    return-object v0

    :cond_17
    sget-object v0, LX/0INu;->A00:LX/0INu;

    return-object v0
.end method

.method public final bridge GcY()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
