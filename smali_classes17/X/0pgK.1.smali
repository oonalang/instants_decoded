.class public final LX/0pgK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fco;


# instance fields
.field public A00:LX/0Qzk;

.field public A01:LX/0H7F;


# virtual methods
.method public final FzF(Ljava/lang/Integer;)V
    .locals 60

    const/4 v9, 0x0

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0pgK;->A01:LX/0H7F;

    iget-object v7, v1, LX/0pgK;->A00:LX/0Qzk;

    const/4 v15, 0x1

    invoke-static {v7, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v13, v0, LX/0H7F;->A0C:LX/0Jqh;

    iget-object v1, v13, LX/0Jqh;->A0s:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-eqz v1, :cond_11

    instance-of v1, v7, LX/0Mqr;

    if-eqz v1, :cond_11

    move-object v10, v7

    check-cast v10, LX/0Mqr;

    iget-object v3, v10, LX/0Mqr;->A10:LX/0BRo;

    invoke-static {v3}, LX/0KBD;->A01(LX/0BRo;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_0

    const v2, -0x7f5a6f0e

    const-string v1, "MessageThreadListAdapter#UnifiedResponseComponentLithoBinder#prepare"

    invoke-static {v1, v2}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-virtual {v3}, LX/0BRo;->A0f()LX/0JEH;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v2, v0, LX/0H7F;->A0R:LX/0XlY;

    iget-object v1, v6, LX/0JEH;->A00:Ljava/lang/String;

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0XlY;->A0C:Ljava/lang/String;

    :cond_1
    iget-object v4, v0, LX/0H7F;->A0O:LX/0p3A;

    iget-object v12, v0, LX/0H7F;->A03:Landroid/content/Context;

    iget-object v5, v0, LX/0H7F;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0H7F;->A0H:Lcom/instagram/user/model/UserCache;

    iget-object v1, v0, LX/0H7F;->A0D:LX/0Fbh;

    const/16 v50, 0x0

    move-object/from16 v16, v4

    move-object/from16 v17, v12

    move-object/from16 v18, v5

    move-object/from16 v19, v13

    move-object/from16 v20, v7

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move/from16 v23, v9

    invoke-virtual/range {v16 .. v23}, LX/0p3A;->BGa(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Qzk;LX/0Fbh;Lcom/instagram/user/model/UserCache;Z)LX/0Yb2;

    move-result-object v1

    check-cast v1, LX/0Ttq;

    iget-object v4, v1, LX/0Ttq;->A01:LX/0Wxa;

    iget-object v1, v4, LX/0Wxa;->A02:LX/0Mqr;

    iget-object v1, v1, LX/0Mqr;->A10:LX/0BRo;

    invoke-virtual {v1}, LX/0BRo;->A0R()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v14, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/0LBb;

    iget v2, v1, LX/0LBb;->A03:I

    const/16 v1, 0x1b

    if-ne v2, v1, :cond_2

    :goto_0
    check-cast v8, LX/0LBb;

    if-eqz v8, :cond_10

    iget-object v2, v8, LX/0LBb;->A0O:LX/032v;

    if-eqz v2, :cond_10

    iget-object v1, v0, LX/0H7F;->A0K:LX/0Nch;

    move-object/from16 v28, v1

    invoke-virtual/range {v28 .. v28}, LX/0Nch;->A0a()LX/08Mq;

    move-result-object v1

    invoke-static {v5, v1}, LX/0Le9;->A01(Lcom/instagram/common/session/UserSession;LX/08Mq;)Z

    move-result v27

    iget-object v8, v0, LX/0H7F;->A0B:LX/0pEl;

    iget-object v11, v0, LX/0H7F;->A02:Landroid/app/Activity;

    invoke-static {v15}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0H7F;->A0W:Lkotlin/jvm/functions/Function0;

    move-object/from16 v47, v12

    move-object/from16 v48, v11

    move-object/from16 v49, v2

    move-object/from16 v51, v5

    move-object/from16 v52, v8

    move-object/from16 v53, v13

    move-object/from16 v54, v4

    move-object/from16 v55, v50

    move-object/from16 v56, v6

    move-object/from16 v57, v50

    move-object/from16 v58, v1

    move/from16 v59, v27

    invoke-static/range {v47 .. v59}, LX/0nqZ;->A01(Landroid/content/Context;LX/000W;LX/032v;LX/06fb;Lcom/instagram/common/session/UserSession;LX/11Yc;LX/0Jqh;LX/0Wxa;LX/0zp0;LX/0JEH;LX/0pPh;Lkotlin/jvm/functions/Function0;Z)Ljava/util/ArrayList;

    move-result-object v22

    if-eqz v22, :cond_10

    iget-object v1, v3, LX/0Lj2;->A0A:LX/08Gu;

    if-eqz v1, :cond_3

    iget-object v11, v1, LX/08Gu;->A05:Ljava/lang/Integer;

    :goto_1
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    move-object v11, v14

    goto :goto_1

    :cond_4
    move-object v8, v14

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-static {v11, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v34

    :try_start_1
    sget-object v19, LX/0dL2;->A05:LX/0dL2;

    move-object/from16 v16, v5

    move-object/from16 v17, v2

    move-object/from16 v18, v50

    move/from16 v20, v9

    move/from16 v21, v34

    invoke-static/range {v16 .. v21}, LX/0nuK;->A00(LX/06ca;Ljava/lang/Object;Ljava/lang/String;LX/0dL2;ZZ)LX/0Xzd;

    move-result-object v24

    sget-object v1, LX/0LWx;->A00:LX/0LWx;

    invoke-virtual {v1, v3}, LX/0LWx;->A03(LX/0BRo;)Ljava/lang/String;

    move-result-object v18

    if-eqz v6, :cond_5

    iget-object v13, v6, LX/0JEH;->A00:Ljava/lang/String;

    :goto_3
    invoke-virtual {v4}, LX/0pBb;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v1

    iget-object v12, v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    iget-object v1, v3, LX/0Lj2;->A0A:LX/08Gu;

    if-eqz v1, :cond_6

    iget-object v11, v1, LX/08Gu;->A08:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object v13, v14

    goto :goto_3

    :cond_6
    move-object v11, v14

    :goto_4
    if-eqz v27, :cond_7

    goto :goto_5

    :cond_7
    move-object v1, v14

    goto :goto_6

    :goto_5
    const/16 v9, 0x15

    new-instance v1, LX/0kaB;

    invoke-direct {v1, v9, v4, v0}, LX/0kaB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    move-object/from16 v16, v2

    move-object/from16 v17, v5

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v23, v1

    move/from16 v25, v27

    move/from16 v26, v34

    invoke-static/range {v16 .. v26}, LX/0oAx;->A00(LX/032v;LX/06ca;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/0Xzd;ZZ)LX/0bZ1;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v1, v2, LX/0bZ1;->A02:LX/0Xzd;

    move-object/from16 v26, v1

    iget-object v1, v2, LX/0bZ1;->A01:Ljava/util/List;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/0H7F;->A0R:LX/0XlY;

    new-instance v9, LX/0qCi;

    invoke-direct {v9, v8, v4}, LX/0qCi;-><init>(LX/11Ze;LX/0Wxa;)V

    iput-object v9, v1, LX/0XlY;->A07:LX/0yFm;

    iget-object v9, v0, LX/0H7F;->A0Y:Lkotlin/jvm/functions/Function1;

    if-eqz v9, :cond_8

    new-instance v8, LX/0qCl;

    invoke-direct {v8, v9}, LX/0qCl;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v8, v1, LX/0XlY;->A08:LX/0yGl;

    :cond_8
    invoke-static {v5, v3}, LX/0Lj2;->A0T(Lcom/instagram/common/session/UserSession;LX/0BRo;)Z

    move-result v29

    invoke-virtual {v3}, LX/0BRo;->A0h()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v18

    iget-object v8, v3, LX/0Lj2;->A0A:LX/08Gu;

    if-eqz v8, :cond_9

    iget-object v8, v8, LX/08Gu;->A0D:Ljava/lang/String;

    if-nez v8, :cond_b

    :cond_9
    invoke-virtual {v3}, LX/0BRo;->A0Y()Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    move-result-object v8

    if-eqz v8, :cond_a

    iget-object v8, v8, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;->A01:Ljava/lang/String;

    goto :goto_7

    :cond_a
    move-object v8, v14

    :cond_b
    :goto_7
    if-eqz v6, :cond_c

    iget-object v14, v6, LX/0JEH;->A00:Ljava/lang/String;

    :cond_c
    iget-object v4, v4, LX/0Wxa;->A00:LX/08QV;

    invoke-virtual {v4}, LX/08QV;->CaI()LX/08MB;

    move-result-object v4

    iget-boolean v13, v4, LX/08MB;->A0a:Z

    if-nez v29, :cond_d

    iget-object v4, v3, LX/0Lj2;->A1E:Ljava/lang/String;

    invoke-static {v5, v4}, LX/0KBH;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v4

    const/16 v30, 0x0

    if-eqz v4, :cond_e

    :cond_d
    const/16 v30, 0x1

    :cond_e
    iget-boolean v12, v3, LX/0Lj2;->A1U:Z

    iget-boolean v11, v3, LX/0Lj2;->A1V:Z

    invoke-virtual/range {v28 .. v28}, LX/0Nch;->A0a()LX/08Mq;

    move-result-object v4

    iget-boolean v4, v4, LX/08Mq;->A12:Z

    invoke-virtual/range {v28 .. v28}, LX/0Nch;->A0a()LX/08Mq;

    move-result-object v5

    iget-boolean v9, v5, LX/08Mq;->A1C:Z

    invoke-virtual/range {v28 .. v28}, LX/0Nch;->A0a()LX/08Mq;

    move-result-object v5

    iget-boolean v6, v5, LX/08Mq;->A14:Z

    invoke-virtual/range {v28 .. v28}, LX/0Nch;->A0a()LX/08Mq;

    move-result-object v5

    iget-boolean v5, v5, LX/08Mq;->A15:Z

    invoke-static {v3, v4, v9, v6, v5}, LX/0KcF;->A01(LX/0BRo;ZZZZ)Ljava/util/LinkedHashMap;

    move-result-object v25

    invoke-virtual {v3}, LX/0BRo;->A1f()Z

    move-result v33

    iget-object v3, v3, LX/0Lj2;->A0d:Ljava/lang/Long;

    invoke-static {v10}, LX/0KcF;->A00(LX/0Mqr;)Ljava/lang/String;

    move-result-object v6

    new-instance v36, LX/0wTm;

    move-object/from16 v37, v18

    move-object/from16 v38, v3

    move-object/from16 v39, v8

    move-object/from16 v40, v14

    move-object/from16 v41, v25

    move-object/from16 v42, v26

    move/from16 v43, v13

    move/from16 v44, v29

    move/from16 v45, v30

    move/from16 v46, v12

    move/from16 v47, v4

    move/from16 v48, v33

    move/from16 v49, v11

    invoke-direct/range {v36 .. v49}, LX/0wTm;-><init>(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0Xzd;ZZZZZZZ)V

    new-instance v16, LX/0wbR;

    move/from16 v28, v13

    move/from16 v31, v12

    move/from16 v32, v4

    move/from16 v35, v11

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    move-object/from16 v21, v3

    move-object/from16 v22, v8

    move-object/from16 v23, v14

    move-object/from16 v24, v17

    move-object/from16 v17, v7

    invoke-direct/range {v16 .. v35}, LX/0wbR;-><init>(LX/0Qzk;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0bZ1;LX/0H7F;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/0Xzd;ZZZZZZZZZ)V

    const/16 v0, 0x270

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v10

    const/16 v0, 0x1d

    new-instance v3, LX/0vfn;

    invoke-direct {v3, v1, v0}, LX/0vfn;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x1e

    new-instance v0, LX/0vfn;

    invoke-direct {v0, v1, v2}, LX/0vfn;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v5, p1

    move-object v4, v1

    move-object/from16 v7, v50

    move-object/from16 v8, v36

    move-object/from16 v9, v16

    move-object v11, v3

    move-object v12, v0

    move v13, v15

    invoke-virtual/range {v4 .. v13}, LX/0TCJ;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x499714a1

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_f
    throw v1

    :cond_10
    :goto_8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x7c0455f6

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_11
    return-void
.end method

.method public final clear()V
    .locals 4

    iget-object v3, p0, LX/0pgK;->A01:LX/0H7F;

    iget-object v2, p0, LX/0pgK;->A00:LX/0Qzk;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0H7F;->A0C:LX/0Jqh;

    iget-object v0, v0, LX/0Jqh;->A0s:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v2, LX/0Mqr;

    if-eqz v0, :cond_2

    check-cast v2, LX/0Mqr;

    iget-object v0, v2, LX/0Mqr;->A10:LX/0BRo;

    invoke-static {v0}, LX/0KBD;->A01(LX/0BRo;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x1310204a

    const-string v0, "MessageThreadListAdapter#UnifiedResponseComponentLithoBinder#clear"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v1, v3, LX/0H7F;->A0R:LX/0XlY;

    invoke-static {v2}, LX/0KcF;->A00(LX/0Mqr;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0TCJ;->A09(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5915d844

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1
    throw v1

    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x79129b54

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0pgK;

    if-eqz v0, :cond_0

    check-cast p1, LX/0pgK;

    iget-object v1, p1, LX/0pgK;->A00:LX/0Qzk;

    iget-object v0, p0, LX/0pgK;->A00:LX/0Qzk;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0pgK;->A00:LX/0Qzk;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
