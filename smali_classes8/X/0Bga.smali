.class public abstract LX/0Bga;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Hdt;)Ljava/util/ArrayList;
    .locals 24

    const/16 v23, 0x1

    move-object/from16 v1, p1

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v1, LX/0Hdt;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_0
    :goto_0
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ckf;

    iget-object v7, v0, LX/0Ckf;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_0

    iget-object v0, v0, LX/0Ckf;->A01:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_1
    :goto_1
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v8, p0

    if-eqz v0, :cond_12

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Cr1;

    iget-object v9, v13, LX/0Cr1;->A00:LX/0IJd;

    const/16 v20, 0x0

    if-eqz v9, :cond_1

    iget-object v0, v9, LX/0IJi;->A1g:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v3, v1, v2}, LX/00J6;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_2
    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/instagram/user/model/User;

    if-eqz v17, :cond_1

    iget-object v0, v9, LX/0GGh;->A01:Ljava/lang/Boolean;

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    iget-object v12, v9, LX/0GGh;->A04:Ljava/lang/String;

    if-eqz v12, :cond_1

    :goto_3
    invoke-static {v12}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v12, :cond_1

    iget-object v0, v13, LX/0Cr1;->A01:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v11

    :goto_4
    iget-object v0, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v11, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    iget-object v3, v13, LX/0Cr1;->A01:Lcom/instagram/user/model/User;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A6y()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    move-object/from16 v3, v20

    :cond_5
    :goto_5
    iget-object v15, v9, LX/0GGh;->A03:Ljava/lang/String;

    iget-object v9, v13, LX/0Cr1;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    if-eqz v14, :cond_6

    const/4 v0, 0x2

    :cond_6
    invoke-static {v2, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static/range {v16 .. v16}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v2, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v2, v20

    :cond_7
    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    invoke-static {v3}, LX/0NVq;->A00(Lcom/instagram/user/model/User;)LX/03w6;

    move-result-object v0

    invoke-static {v8, v0}, LX/0ANG;->A06(Lcom/instagram/common/session/UserSession;LX/03w6;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    goto :goto_5

    :cond_9
    move-object/from16 v11, v20

    goto :goto_4

    :cond_a
    invoke-virtual/range {v17 .. v17}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    invoke-virtual/range {v17 .. v17}, Lcom/instagram/user/model/User;->A6y()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_1

    :cond_c
    invoke-static/range {v17 .. v17}, LX/0NVq;->A00(Lcom/instagram/user/model/User;)LX/03w6;

    move-result-object v0

    invoke-static {v8, v0}, LX/0ANG;->A06(Lcom/instagram/common/session/UserSession;LX/03w6;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_3

    :cond_d
    if-nez v14, :cond_e

    invoke-virtual/range {v17 .. v17}, Lcom/instagram/user/model/User;->A5Z()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_f

    :cond_e
    const/4 v2, 0x0

    :cond_f
    iget-object v0, v13, LX/0Cr1;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    const-wide/16 v16, 0x0

    cmp-long v1, v18, v16

    if-gtz v1, :cond_11

    :cond_10
    move-object/from16 v0, v20

    :cond_11
    invoke-static {v12}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/model/direct/DirectSearchThreadMatchContext;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, Lcom/instagram/model/direct/DirectSearchThreadMatchContext;->A05:Ljava/lang/String;

    iput-object v9, v1, Lcom/instagram/model/direct/DirectSearchThreadMatchContext;->A02:Ljava/lang/String;

    iput-boolean v14, v1, Lcom/instagram/model/direct/DirectSearchThreadMatchContext;->A07:Z

    iput-object v12, v1, Lcom/instagram/model/direct/DirectSearchThreadMatchContext;->A01:Ljava/lang/String;

    iput-object v8, v1, Lcom/instagram/model/direct/DirectSearchThreadMatchContext;->A06:Ljava/util/List;

    iput-boolean v2, v1, Lcom/instagram/model/direct/DirectSearchThreadMatchContext;->A09:Z

    iput-object v11, v1, Lcom/instagram/model/direct/DirectSearchThreadMatchContext;->A04:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/model/direct/DirectSearchThreadMatchContext;->A03:Ljava/lang/String;

    iput-boolean v10, v1, Lcom/instagram/model/direct/DirectSearchThreadMatchContext;->A08:Z

    iput-object v0, v1, Lcom/instagram/model/direct/DirectSearchThreadMatchContext;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v13, LX/0Cr1;->A01:Lcom/instagram/user/model/User;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x68ed67c4

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0DPt;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_12
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x76aab475

    invoke-static {v7, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v3

    const/16 v0, 0x1e

    invoke-static {v6, v0}, LX/0Jug;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v5}, LX/01F1;->A0d(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/instagram/model/direct/DirectSearchResharedContent;

    invoke-direct {v0, v3, v8, v2, v1}, Lcom/instagram/model/direct/DirectSearchResharedContent;-><init>(LX/06cn;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_13
    return-object v4
.end method
