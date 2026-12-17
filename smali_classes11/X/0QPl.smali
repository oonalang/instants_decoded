.class public abstract LX/0QPl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0DQK;)LX/0IJh;
    .locals 31

    move-object/from16 v10, p0

    move-object/from16 v9, p1

    invoke-static {v9, v10}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v9}, LX/0QPl;->A01(LX/0DQK;)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_2

    iget-object v1, v9, LX/0DQK;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v0, LX/05oj;->A04:LX/001J;

    invoke-virtual {v0, v10, v1}, LX/001J;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05oj;

    move-result-object v0

    invoke-static {v7, v0, v8}, LX/0IJh;->A05(Lcom/instagram/model/direct/DirectThreadKey;LX/05oj;Z)LX/0IJh;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0IJh;->A2C(Ljava/lang/Integer;)Z

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v7

    :cond_1
    iget-object v0, v9, LX/0DQK;->A03:LX/0DOa;

    if-eqz v0, :cond_37

    iget-object v0, v0, LX/0DOa;->A07:LX/0T1F;

    if-eqz v0, :cond_37

    :cond_2
    iget-object v6, v9, LX/0DQK;->A03:LX/0DOa;

    if-eqz v6, :cond_7

    invoke-static {v10, v6}, LX/0Znf;->A00(Lcom/instagram/common/session/UserSession;LX/0DOa;)LX/0pge;

    move-result-object p1

    :goto_0
    iget-object v5, v9, LX/0DQK;->A0G:Ljava/lang/String;

    invoke-static {v10, v5}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result p0

    iget-object v1, v9, LX/0DQK;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "\"original_text\""

    const/4 v4, 0x0

    invoke-static {v1, v0, v8}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "\"message_dialect\""

    invoke-static {v1, v0, v8}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "\"translated_message\""

    invoke-static {v1, v0, v8}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "\"translated_locale\""

    invoke-static {v1, v0, v8}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_1
    iget-object v0, v9, LX/0DQK;->A0Q:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v30

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DO1;

    iget-object v3, v0, LX/0DO1;->A05:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v2, v0, LX/0DO1;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0DO1;->A03:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0258;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    new-instance v1, LX/0ROk;

    invoke-direct {v1, v0, v3, v2, v7}, LX/0ROk;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    :try_start_1
    sget-object v0, LX/05oj;->A04:LX/001J;

    invoke-virtual {v0, v10, v1}, LX/001J;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05oj;

    move-result-object v1

    sget-object v0, LX/0HBu;->A00:LX/0HBu;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IJh;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Failed to parse legacy message for translation fields"

    const-string v0, "IGDMessageFragmentDataExt"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v4, v7

    goto :goto_1

    :cond_6
    move-object v4, v7

    goto :goto_1

    :cond_7
    move-object/from16 p1, v7

    goto/16 :goto_0

    :cond_8
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->size()I

    iget-object v14, v9, LX/0DQK;->A00:LX/0DOK;

    if-eqz v14, :cond_20

    if-eqz v4, :cond_1f

    invoke-virtual {v4}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v13, v0, LX/0RBd;->A0X:Ljava/lang/String;

    :goto_4
    iget-object v0, v14, LX/0DOK;->A01:Ljava/lang/String;

    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_20

    iget-object v1, v14, LX/0DOK;->A00:LX/0DOa;

    if-eqz v1, :cond_1d

    invoke-static {v10, v1}, LX/0Znf;->A00(Lcom/instagram/common/session/UserSession;LX/0DOa;)LX/0pge;

    move-result-object v12

    iget-object v1, v1, LX/0DOa;->A04:LX/0SyR;

    if-eqz v1, :cond_1e

    iget-object v11, v1, LX/0SyR;->A00:Ljava/lang/String;

    :goto_5
    if-eqz v12, :cond_9

    iget-object v2, v12, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, LX/0L9j;

    if-nez v2, :cond_a

    :cond_9
    sget-object v2, LX/0L9j;->A1i:LX/0L9j;

    :cond_a
    iget-object v15, v14, LX/0DOK;->A02:Ljava/lang/String;

    iget-object v1, v14, LX/0DOK;->A04:Ljava/lang/String;

    if-nez v1, :cond_b

    const-string v1, ""

    :cond_b
    const-string v21, "mdcore"

    new-instance v3, LX/0Qp2;

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v19, v15

    move-object/from16 v20, v1

    move/from16 v22, v8

    invoke-direct/range {v16 .. v22}, LX/0Qp2;-><init>(LX/0L9j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v14, LX/0DOK;->A06:Ljava/lang/String;

    invoke-static {v1, v8}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v15, 0x0

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_6
    cmp-long v14, v1, v15

    if-lez v14, :cond_c

    iput-wide v1, v3, LX/0Qp2;->A00:J

    :cond_c
    if-eqz v11, :cond_d

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_d

    iput-object v11, v3, LX/0Qp2;->A0M:Ljava/lang/String;

    :cond_d
    iput-object v13, v3, LX/0Qp2;->A0K:Ljava/lang/String;

    if-eqz v12, :cond_e

    iget-object v0, v12, LX/0pge;->A01:Ljava/lang/Object;

    :cond_e
    instance-of v1, v0, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_16

    check-cast v0, Lcom/instagram/feed/media/Media;

    iput-object v0, v3, LX/0Qp2;->A0C:Lcom/instagram/feed/media/Media;

    :cond_f
    :goto_7
    new-instance v11, LX/0RBd;

    invoke-direct {v11, v3}, LX/0RBd;-><init>(LX/0Qp2;)V

    :goto_8
    iget-object v12, v9, LX/0DQK;->A0B:Ljava/lang/String;

    invoke-static {v12, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0DQK;->A0L:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    :goto_9
    iget-object v0, v9, LX/0DQK;->A0K:Ljava/lang/String;

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v28

    if-eqz v6, :cond_14

    iget-object v0, v6, LX/0DOa;->A04:LX/0SyR;

    if-eqz v0, :cond_14

    iget-object v6, v0, LX/0SyR;->A00:Ljava/lang/String;

    :goto_a
    if-eqz v4, :cond_13

    iget-object v0, v4, LX/0Rq0;->A10:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v4, LX/0Rq0;->A0w:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v4, LX/0Rq0;->A1D:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v4, LX/0Rq0;->A1C:Ljava/lang/String;

    move-object/from16 v24, v0

    :goto_b
    iget-object v13, v9, LX/0DQK;->A0C:Ljava/lang/String;

    iget-object v0, v9, LX/0DQK;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v23

    iget-object v0, v9, LX/0DQK;->A05:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v22

    iget-object v0, v9, LX/0DQK;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v4, v0

    :goto_c
    iget-object v0, v9, LX/0DQK;->A0P:LX/06af;

    const/16 v3, 0xa

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DD0;

    iget-object v15, v0, LX/0DD0;->A00:Ljava/lang/String;

    if-nez v15, :cond_10

    const-string v15, ""

    :cond_10
    iget-object v0, v0, LX/0DD0;->A01:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v0, v3}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_e
    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/direct/model/json/DirectMessageEditHistory;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, Lcom/instagram/direct/model/json/DirectMessageEditHistory;->A01:Ljava/lang/String;

    iput-wide v0, v2, Lcom/instagram/direct/model/json/DirectMessageEditHistory;->A00:J

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_11
    const-wide/16 v0, 0x0

    goto :goto_e

    :cond_12
    const/4 v4, 0x0

    goto :goto_c

    :cond_13
    const/16 v27, 0x0

    const/16 v26, 0x0

    const/16 v25, 0x0

    const/16 v24, 0x0

    goto :goto_b

    :cond_14
    const/4 v6, 0x0

    goto :goto_a

    :cond_15
    iget-object v0, v9, LX/0DQK;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v20

    const-wide/16 v0, 0x3e8

    mul-long v20, v20, v0

    goto/16 :goto_9

    :cond_16
    instance-of v1, v0, LX/0EiZ;

    if-eqz v1, :cond_17

    check-cast v0, LX/0EiZ;

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0Qp2;->A06:LX/0EiZ;

    goto/16 :goto_7

    :cond_17
    instance-of v1, v0, Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;

    if-eqz v1, :cond_18

    check-cast v0, Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0Qp2;->A0F:Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;

    goto/16 :goto_7

    :cond_18
    instance-of v1, v0, LX/072Z;

    if-eqz v1, :cond_19

    check-cast v0, LX/072Z;

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0Qp2;->A0E:LX/072Z;

    goto/16 :goto_7

    :cond_19
    instance-of v1, v0, LX/0RId;

    if-eqz v1, :cond_1b

    if-eqz v11, :cond_1a

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_f

    :cond_1a
    check-cast v0, LX/0RId;

    iget-object v1, v0, LX/0RId;->A04:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    iput-object v1, v3, LX/0Qp2;->A0M:Ljava/lang/String;

    goto/16 :goto_7

    :cond_1b
    instance-of v1, v0, Ljava/util/List;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    iput-object v0, v3, LX/0Qp2;->A0N:Ljava/util/List;

    goto/16 :goto_7

    :cond_1c
    iget-object v1, v14, LX/0DOK;->A05:Ljava/lang/String;

    invoke-static {v1, v8}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0258;->A0F(Ljava/lang/Number;)J

    move-result-wide v1

    goto/16 :goto_6

    :cond_1d
    move-object v12, v0

    :cond_1e
    move-object v11, v0

    goto/16 :goto_5

    :cond_1f
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_20
    iget-object v0, v9, LX/0DQK;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_21

    sget-object v12, LX/0L9j;->A1i:LX/0L9j;

    const-string v16, "mdcore"

    const-string v15, ""

    new-instance v3, LX/0Qp2;

    move-object v11, v3

    move-object v13, v0

    move-object v14, v7

    move/from16 v17, v8

    invoke-direct/range {v11 .. v17}, LX/0Qp2;-><init>(LX/0L9j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_7

    :cond_21
    const/4 v11, 0x0

    goto/16 :goto_8

    :cond_22
    new-instance v2, LX/0IJh;

    invoke-direct {v2}, LX/0IJh;-><init>()V

    move-wide/from16 v18, v20

    const/16 v15, 0x40

    const-wide/16 v16, 0x0

    cmp-long v0, v20, v16

    if-gtz v0, :cond_23

    cmp-long v0, v28, v16

    if-lez v0, :cond_24

    const-wide/16 v0, 0x3e8

    mul-long v18, v28, v0

    :cond_23
    invoke-static/range {v18 .. v19}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0, v15}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    :cond_24
    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object v12, v2, LX/0Rq0;->A0u:Ljava/lang/String;

    iput-object v13, v2, LX/0Rq0;->A0p:Ljava/lang/String;

    if-eqz v5, :cond_25

    invoke-virtual {v2, v5}, LX/0IJh;->A1b(Ljava/lang/String;)V

    :cond_25
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IJh;->A1Y(Ljava/lang/Long;)V

    cmp-long v0, v20, v16

    if-gtz v0, :cond_26

    cmp-long v0, v28, v16

    if-lez v0, :cond_27

    const-wide/16 v0, 0x3e8

    mul-long v20, v28, v0

    :cond_26
    invoke-static/range {v20 .. v21}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Rq0;->A1A:Ljava/lang/String;

    :cond_27
    if-eqz v13, :cond_28

    iput-object v13, v2, LX/0Rq0;->A11:Ljava/lang/String;

    :cond_28
    if-eqz v6, :cond_29

    sget-object v0, LX/0L9j;->A1i:LX/0L9j;

    invoke-virtual {v2, v0, v6}, LX/0IJh;->A1W(LX/0L9j;Ljava/lang/Object;)V

    :cond_29
    if-eqz p1, :cond_2a

    move-object/from16 v0, p1

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, LX/0L9j;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/0IJh;->A1W(LX/0L9j;Ljava/lang/Object;)V

    :cond_2a
    move-object/from16 v0, v27

    iput-object v0, v2, LX/0Rq0;->A10:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v2, LX/0Rq0;->A0w:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v2, LX/0Rq0;->A1D:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v2, LX/0Rq0;->A1C:Ljava/lang/String;

    move/from16 v0, v23

    iput-boolean v0, v2, LX/0Rq0;->A1U:Z

    move/from16 v0, v22

    iput-boolean v0, v2, LX/0Rq0;->A1f:Z

    move/from16 v0, p0

    iput-boolean v0, v2, LX/0Rq0;->A1e:Z

    iput-boolean v8, v2, LX/0Rq0;->A1Y:Z

    if-lez v4, :cond_2b

    invoke-virtual {v2, v4}, LX/0IJh;->A1H(I)V

    :cond_2b
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v4, :cond_2c

    invoke-virtual {v2, v14}, LX/0IJh;->A1h(Ljava/util/List;)V

    :cond_2c
    if-eqz v11, :cond_2d

    invoke-virtual {v2, v11}, LX/0IJh;->A1Q(LX/0RBd;)V

    :cond_2d
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0IJh;->A2C(Ljava/lang/Integer;)Z

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v4}, LX/0255;->A0N(Ljava/util/Iterator;)LX/0ROk;

    move-result-object v1

    invoke-virtual {v1}, LX/0ROk;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v10, v1, v0, v7}, LX/0IJh;->A1K(Lcom/instagram/common/session/UserSession;LX/0ROk;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_2e
    iget-object v4, v9, LX/0DQK;->A01:LX/0DME;

    if-eqz v4, :cond_30

    iget-object v0, v4, LX/0DME;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2f

    invoke-static {v0, v3}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0IJh;->A1I(J)V

    :cond_2f
    iget-object v0, v4, LX/0DME;->A02:Ljava/lang/String;

    if-eqz v0, :cond_30

    invoke-static {v0, v3}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0IJh;->A1J(J)V

    :cond_30
    iget-object v0, v9, LX/0DQK;->A0N:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_31
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DLT;

    iget-object v4, v0, LX/0DLT;->A01:Ljava/lang/String;

    if-eqz v4, :cond_31

    iget-object v0, v0, LX/0DLT;->A00:LX/0L0k;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v1, 0x1

    const/4 v0, 0x4

    if-eq v3, v0, :cond_34

    const/4 v0, 0x5

    if-eq v3, v0, :cond_33

    const/4 v0, 0x2

    if-eq v3, v0, :cond_32

    const/4 v0, 0x3

    if-eq v3, v0, :cond_32

    goto :goto_10

    :cond_32
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_11

    :cond_33
    const/16 v1, 0x64

    :cond_34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_11
    invoke-virtual {v2, v4, v0}, LX/0IJh;->A1g(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_10

    :cond_35
    iget-boolean v1, v9, LX/0DQK;->A0R:Z

    monitor-enter v2

    :try_start_2
    iget-boolean v0, v2, LX/0Rq0;->A1Y:Z

    if-eq v0, v1, :cond_36

    iput-boolean v1, v2, LX/0Rq0;->A1Y:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0IJh;->A10:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_36
    monitor-exit v2

    invoke-virtual {v2, v10, v7}, LX/0IJh;->A0f(Lcom/instagram/common/session/UserSession;LX/0R0n;)LX/0IJh;

    move-result-object v1

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_37
    return-object v7
.end method

.method public static final A01(LX/0DQK;)Z
    .locals 2

    iget-object p0, p0, LX/0DQK;->A03:LX/0DOa;

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/0DOa;->A04:LX/0SyR;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DOa;->A02:LX/0SyG;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DOa;->A05:LX/0SzF;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DOa;->A01:LX/0SyE;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DOa;->A03:LX/0T3D;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DOa;->A06:LX/0T1G;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0T1G;->A00:LX/0T5d;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0T5d;->A06:LX/0T8Z;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method
