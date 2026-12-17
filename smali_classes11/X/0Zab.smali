.class public final LX/0Zab;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mMa;


# instance fields
.field public A00:LX/0ngA;

.field public A01:LX/059V;


# virtual methods
.method public final FkZ(Ljava/lang/Integer;)V
    .locals 61

    const/4 v6, 0x0

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Zab;->A01:LX/059V;

    iget-object v7, v1, LX/0Zab;->A00:LX/0ngA;

    const/4 v15, 0x1

    invoke-static {v7, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v13, v0, LX/059V;->A0B:LX/0RLy;

    iget-object v1, v13, LX/0RLy;->A0s:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_11

    instance-of v1, v7, LX/0WAG;

    if-eqz v1, :cond_11

    move-object v9, v7

    check-cast v9, LX/0WAG;

    iget-object v2, v9, LX/0WAG;->A14:LX/0IJh;

    invoke-static {v2}, LX/0QNl;->A01(LX/0IJh;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {}, LX/0017;->A1W()Z

    move-result v1

    if-eqz v1, :cond_0

    const v3, -0x7f5a6f0e

    const-string v1, "MessageThreadListAdapter#UnifiedResponseComponentLithoBinder#prepare"

    invoke-static {v1, v3}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-virtual {v2}, LX/0IJh;->A0p()LX/0R0n;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v3, v0, LX/059V;->A0R:LX/0Im4;

    iget-object v1, v5, LX/0R0n;->A00:Ljava/lang/String;

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0Im4;->A0C:Ljava/lang/String;

    :cond_1
    iget-object v8, v0, LX/059V;->A0O:LX/0VAX;

    iget-object v12, v0, LX/059V;->A03:Landroid/content/Context;

    iget-object v4, v0, LX/059V;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/059V;->A0G:Lcom/instagram/user/model/UserCache;

    iget-object v1, v0, LX/059V;->A0C:LX/0Q1z;

    const/16 v50, 0x0

    move-object/from16 v16, v8

    move-object/from16 v17, v12

    move-object/from16 v18, v4

    move-object/from16 v19, v13

    move-object/from16 v20, v7

    move-object/from16 v21, v1

    move-object/from16 v22, v3

    move/from16 v23, v6

    invoke-virtual/range {v16 .. v23}, LX/0VAX;->AxB(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0ngA;LX/0Q1z;Lcom/instagram/user/model/UserCache;Z)LX/0mCc;

    move-result-object v1

    check-cast v1, LX/0DVs;

    iget-object v3, v1, LX/0DVs;->A01:LX/0I8N;

    iget-object v1, v3, LX/0I8N;->A02:LX/0WAG;

    iget-object v1, v1, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v1}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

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

    move-result-object v10

    move-object v1, v10

    check-cast v1, LX/0RBg;

    iget v8, v1, LX/0RBg;->A03:I

    const/16 v1, 0x1b

    if-ne v8, v1, :cond_2

    :goto_0
    check-cast v10, LX/0RBg;

    if-eqz v10, :cond_10

    iget-object v8, v10, LX/0RBg;->A0O:LX/0paR;

    if-eqz v8, :cond_10

    iget-object v1, v0, LX/059V;->A0J:LX/0Xbn;

    move-object/from16 v35, v1

    invoke-static/range {v35 .. v35}, LX/0DQt;->A02(LX/0Xbn;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v1}, LX/0RdV;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v28

    iget-object v10, v0, LX/059V;->A0A:LX/0Vkk;

    iget-object v11, v0, LX/059V;->A02:Landroid/app/Activity;

    invoke-static {v6}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/059V;->A0W:Lkotlin/jvm/functions/Function0;

    move-object/from16 v47, v12

    move-object/from16 v48, v11

    move-object/from16 v49, v8

    move-object/from16 v51, v4

    move-object/from16 v52, v10

    move-object/from16 v53, v13

    move-object/from16 v54, v3

    move-object/from16 v55, v50

    move-object/from16 v56, v5

    move-object/from16 v57, v50

    move-object/from16 v58, v1

    move/from16 v59, v28

    invoke-static/range {v47 .. v59}, LX/0RJe;->A01(Landroid/content/Context;LX/000W;LX/0paR;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0nec;LX/0RLy;LX/0I8N;LX/0nao;LX/0R0n;LX/0Whm;Lkotlin/jvm/functions/Function0;Z)Ljava/util/ArrayList;

    move-result-object v22

    if-eqz v22, :cond_10

    iget-object v1, v2, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v1, :cond_3

    iget-object v11, v1, LX/0DJC;->A05:Ljava/lang/Integer;

    :goto_1
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    move-object v11, v14

    goto :goto_1

    :cond_4
    move-object v10, v14

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-static {v11, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v34

    :try_start_1
    sget-object v32, LX/0L3k;->A05:LX/0L3k;

    move-object/from16 v29, v4

    move-object/from16 v30, v8

    move-object/from16 v31, v50

    move/from16 v33, v6

    invoke-static/range {v29 .. v34}, LX/0hbz;->A00(LX/06bz;Ljava/lang/Object;Ljava/lang/String;LX/0L3k;ZZ)LX/0QGb;

    move-result-object v24

    sget-object v1, LX/0Rc9;->A00:LX/0Rc9;

    invoke-virtual {v1, v2}, LX/0Rc9;->A03(LX/0IJh;)Ljava/lang/String;

    move-result-object v18

    if-eqz v5, :cond_5

    iget-object v12, v5, LX/0R0n;->A00:Ljava/lang/String;

    :goto_3
    invoke-static {v3}, LX/0Vbp;->A02(LX/0Vbp;)Ljava/lang/String;

    move-result-object v20

    iget-object v1, v2, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v1, :cond_6

    iget-object v11, v1, LX/0DJC;->A08:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object v12, v14

    goto :goto_3

    :cond_6
    move-object v11, v14

    :goto_4
    if-eqz v28, :cond_7

    goto :goto_5

    :cond_7
    move-object v1, v14

    goto :goto_6

    :goto_5
    const/16 v6, 0x1d

    new-instance v1, LX/0SxA;

    invoke-direct {v1, v6, v3, v0}, LX/0SxA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    move-object/from16 v16, v8

    move-object/from16 v17, v4

    move-object/from16 v19, v12

    move-object/from16 v21, v11

    move-object/from16 v23, v1

    move/from16 v25, v28

    move/from16 v26, v34

    invoke-static/range {v16 .. v26}, LX/0Ro1;->A00(LX/0paR;LX/06bz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/0QGb;ZZ)LX/0MTN;

    move-result-object v6

    if-eqz v6, :cond_10

    iget-object v1, v6, LX/0MTN;->A02:LX/0QGb;

    move-object/from16 v26, v1

    iget-object v1, v6, LX/0MTN;->A01:Ljava/util/List;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/059V;->A0R:LX/0Im4;

    new-instance v8, LX/0aul;

    invoke-direct {v8, v10, v3}, LX/0aul;-><init>(LX/0nfm;LX/0I8N;)V

    iput-object v8, v1, LX/0Im4;->A07:LX/0mha;

    iget-object v10, v0, LX/059V;->A0Y:Lkotlin/jvm/functions/Function1;

    if-eqz v10, :cond_8

    new-instance v8, LX/0auo;

    invoke-direct {v8, v10}, LX/0auo;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v8, v1, LX/0Im4;->A08:LX/0mhb;

    :cond_8
    invoke-static {v4, v2}, LX/0IJh;->A0Q(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z

    move-result v27

    invoke-virtual {v2}, LX/0IJh;->A0r()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v18

    iget-object v8, v2, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v8, :cond_9

    iget-object v8, v8, LX/0DJC;->A0D:Ljava/lang/String;

    if-nez v8, :cond_b

    :cond_9
    invoke-virtual {v2}, LX/0IJh;->A0i()Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    move-result-object v8

    if-eqz v8, :cond_a

    iget-object v8, v8, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;->A01:Ljava/lang/String;

    goto :goto_7

    :cond_a
    move-object v8, v14

    :cond_b
    :goto_7
    if-eqz v5, :cond_c

    iget-object v14, v5, LX/0R0n;->A00:Ljava/lang/String;

    :cond_c
    iget-object v3, v3, LX/0I8N;->A00:LX/0E0i;

    invoke-virtual {v3}, LX/0E0i;->CI8()LX/0DPr;

    move-result-object v3

    iget-boolean v13, v3, LX/0DPr;->A0a:Z

    if-nez v27, :cond_d

    invoke-static {v4, v2}, LX/0Rq0;->A0a(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v3

    const/16 v30, 0x0

    if-eqz v3, :cond_e

    :cond_d
    const/16 v30, 0x1

    :cond_e
    iget-boolean v12, v2, LX/0Rq0;->A1U:Z

    iget-boolean v11, v2, LX/0Rq0;->A1V:Z

    invoke-virtual/range {v35 .. v35}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v3

    iget-boolean v10, v3, LX/0DQt;->A10:Z

    invoke-virtual/range {v35 .. v35}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v3

    iget-boolean v5, v3, LX/0DQt;->A1A:Z

    invoke-virtual/range {v35 .. v35}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v3

    iget-boolean v4, v3, LX/0DQt;->A12:Z

    invoke-virtual/range {v35 .. v35}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v3

    iget-boolean v3, v3, LX/0DQt;->A13:Z

    invoke-static {v2, v10, v5, v4, v3}, LX/0OWy;->A00(LX/0IJh;ZZZZ)Ljava/util/LinkedHashMap;

    move-result-object v25

    invoke-virtual {v2}, LX/0IJh;->A1r()Z

    move-result v33

    iget-object v4, v2, LX/0Rq0;->A0d:Ljava/lang/Long;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v9, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v2}, LX/0IJh;->A0p()LX/0R0n;

    move-result-object v3

    invoke-static {v3}, LX/0114;->A0k(LX/0R0n;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v53

    new-instance v36, LX/0lai;

    move-object/from16 v37, v18

    move-object/from16 v38, v4

    move-object/from16 v39, v8

    move-object/from16 v40, v14

    move-object/from16 v41, v25

    move-object/from16 v42, v26

    move/from16 v43, v13

    move/from16 v44, v27

    move/from16 v45, v30

    move/from16 v46, v12

    move/from16 v47, v10

    move/from16 v48, v33

    move/from16 v49, v11

    invoke-direct/range {v36 .. v49}, LX/0lai;-><init>(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0QGb;ZZZZZZZ)V

    new-instance v16, LX/0lav;

    move/from16 v29, v13

    move/from16 v31, v12

    move/from16 v32, v10

    move/from16 v35, v11

    move-object/from16 v19, v6

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    move-object/from16 v22, v8

    move-object/from16 v23, v14

    move-object/from16 v24, v17

    move-object/from16 v17, v7

    invoke-direct/range {v16 .. v35}, LX/0lav;-><init>(LX/0ngA;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0MTN;LX/059V;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/0QGb;ZZZZZZZZZ)V

    const/16 v0, 0x909

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v57

    const/16 v0, 0xa

    new-instance v3, LX/0odP;

    invoke-direct {v3, v1, v0}, LX/0odP;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xb

    new-instance v0, LX/0odP;

    invoke-direct {v0, v1, v2}, LX/0odP;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v52, p1

    move-object/from16 v51, v1

    move-object/from16 v54, v50

    move-object/from16 v55, v36

    move-object/from16 v56, v16

    move-object/from16 v58, v3

    move-object/from16 v59, v0

    move/from16 v60, v15

    invoke-virtual/range {v51 .. v60}, LX/0XzL;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x499714a1

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_f
    throw v1

    :cond_10
    :goto_8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x7c0455f6

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_11
    return-void
.end method

.method public final clear()V
    .locals 4

    iget-object v3, p0, LX/0Zab;->A01:LX/059V;

    iget-object v2, p0, LX/0Zab;->A00:LX/0ngA;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v3, LX/059V;->A0B:LX/0RLy;

    iget-object v0, v0, LX/0RLy;->A0s:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v2, LX/0WAG;

    if-eqz v0, :cond_2

    check-cast v2, LX/0WAG;

    iget-object v0, v2, LX/0WAG;->A14:LX/0IJh;

    invoke-static {v0}, LX/0QNl;->A01(LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x1310204a

    const-string v0, "MessageThreadListAdapter#UnifiedResponseComponentLithoBinder#clear"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v3, v3, LX/059V;->A0R:LX/0Im4;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v2}, LX/0IJh;->A0p()LX/0R0n;

    move-result-object v0

    invoke-static {v0}, LX/0114;->A0k(LX/0R0n;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0XzL;->A09(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5915d844

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    throw v1

    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x79129b54

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0Zab;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Zab;

    iget-object v1, p1, LX/0Zab;->A00:LX/0ngA;

    iget-object v0, p0, LX/0Zab;->A00:LX/0ngA;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0Zab;->A00:LX/0ngA;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
