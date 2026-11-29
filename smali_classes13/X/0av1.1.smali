.class public abstract LX/0av1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0QJX;)LX/0R4J;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0R4J;->A08:LX/0R4J;

    return-object v0

    :cond_0
    sget-object v0, LX/0R4J;->A05:LX/0R4J;

    return-object v0

    :cond_1
    sget-object v0, LX/0R4J;->A04:LX/0R4J;

    return-object v0

    :cond_2
    sget-object v0, LX/0R4J;->A03:LX/0R4J;

    return-object v0

    :cond_3
    sget-object v0, LX/0R4J;->A06:LX/0R4J;

    return-object v0

    :cond_4
    sget-object v0, LX/0R4J;->A07:LX/0R4J;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0GI7;)Lcom/instagram/api/schemas/FlattenedMusicInfo;
    .locals 67

    const/4 v7, 0x0

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-boolean v6, v2, LX/0GI7;->A0q:Z

    iget-object v0, v2, LX/0GI7;->A0T:Ljava/lang/String;

    new-instance v14, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v14, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iget-object v5, v2, LX/0GI7;->A0a:Ljava/lang/String;

    iget-boolean v4, v2, LX/0GI7;->A0r:Z

    iget-object v3, v2, LX/0GI7;->A0e:Ljava/lang/String;

    iget-boolean v1, v2, LX/0GI7;->A0s:Z

    iget-object v0, v2, LX/0GI7;->A0i:Ljava/lang/String;

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0w(Ljava/lang/Object;)V

    const/4 v9, 0x0

    new-instance v8, Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move-object/from16 v45, v9

    move-object/from16 v46, v9

    move-object/from16 v47, v9

    move-object/from16 v48, v5

    move-object/from16 v49, v9

    move-object/from16 v50, v9

    move-object/from16 v51, v9

    move-object/from16 v52, v3

    move-object/from16 v53, v9

    move-object/from16 v54, v9

    move-object/from16 v55, v9

    move-object/from16 v56, v0

    move-object/from16 v57, v9

    move-object/from16 v58, v9

    move-object/from16 v59, v9

    move-object/from16 v60, v9

    move-object/from16 v61, v9

    move-object/from16 v62, v9

    move-object/from16 v63, v9

    move/from16 v64, v6

    move/from16 v65, v4

    move/from16 v66, v1

    invoke-direct/range {v8 .. v66}, Lcom/instagram/api/schemas/FlattenedMusicInfo;-><init>(LX/0R4J;Lcom/instagram/api/schemas/AudioMutingInfoIntf;LX/05qb;LX/06aE;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZ)V

    new-instance v1, LX/0IJF;

    invoke-direct {v1, v8}, LX/0Vge;-><init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)V

    iget-object v0, v2, LX/0GI7;->A0N:Ljava/lang/String;

    iput-object v0, v1, LX/0Vge;->A0S:Ljava/lang/String;

    iget-object v0, v2, LX/0GI7;->A05:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0Vge;->A07:Ljava/lang/Boolean;

    iget-object v0, v2, LX/0GI7;->A0O:Ljava/lang/String;

    iput-object v0, v1, LX/0Vge;->A0T:Ljava/lang/String;

    iget-object v0, v2, LX/0GI7;->A0P:Ljava/lang/String;

    iput-object v0, v1, LX/0Vge;->A0U:Ljava/lang/String;

    iget-object v0, v2, LX/0GI7;->A0H:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Vge;->A0M:Ljava/lang/Integer;

    iget-object v0, v2, LX/0GI7;->A0I:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Vge;->A0N:Ljava/lang/Integer;

    iget-object v0, v2, LX/0GI7;->A0Q:Ljava/lang/String;

    iput-object v0, v1, LX/0Vge;->A0V:Ljava/lang/String;

    iget-object v4, v2, LX/0GI7;->A0n:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QK3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_5

    const/4 v0, 0x1

    if-eq v4, v0, :cond_4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_3

    const/4 v0, 0x3

    if-eq v4, v0, :cond_2

    const/4 v0, 0x4

    if-eq v4, v0, :cond_1

    const/4 v0, 0x5

    if-eq v4, v0, :cond_0

    sget-object v4, LX/0IJi;->A0l:LX/0IJi;

    :goto_1
    new-instance v0, Lcom/instagram/api/schemas/AudioFilterInfo;

    invoke-direct {v0, v4}, Lcom/instagram/api/schemas/AudioFilterInfo;-><init>(LX/0IJi;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v4, LX/0IJi;->A0m:LX/0IJi;

    goto :goto_1

    :cond_1
    sget-object v4, LX/0IJi;->A0d:LX/0IJi;

    goto :goto_1

    :cond_2
    sget-object v4, LX/0IJi;->A0c:LX/0IJi;

    goto :goto_1

    :cond_3
    sget-object v4, LX/0IJi;->A0Y:LX/0IJi;

    goto :goto_1

    :cond_4
    sget-object v4, LX/0IJi;->A0F:LX/0IJi;

    goto :goto_1

    :cond_5
    sget-object v4, LX/0IJi;->A0A:LX/0IJi;

    goto :goto_1

    :cond_6
    move-object v6, v9

    :cond_7
    iput-object v6, v1, LX/0Vge;->A0q:Ljava/util/List;

    iget-object v4, v2, LX/0GI7;->A01:LX/0GF7;

    if-eqz v4, :cond_e

    iget-boolean v11, v4, LX/0GF7;->A02:Z

    iget-boolean v12, v4, LX/0GF7;->A03:Z

    iget-object v0, v4, LX/0GF7;->A00:LX/0QJX;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0av1;->A00(LX/0QJX;)LX/0R4J;

    move-result-object v9

    :cond_8
    iget-object v10, v4, LX/0GF7;->A01:Ljava/lang/String;

    iget-boolean v13, v4, LX/0GF7;->A04:Z

    new-instance v8, Lcom/instagram/api/schemas/AudioMutingInfo;

    invoke-direct/range {v8 .. v13}, Lcom/instagram/api/schemas/AudioMutingInfo;-><init>(LX/0R4J;Ljava/lang/String;ZZZ)V

    :goto_2
    iget-object v0, v1, LX/0Vge;->A01:Lcom/instagram/api/schemas/AudioMutingInfoIntf;

    if-eqz v0, :cond_9

    if-eqz v8, :cond_9

    invoke-static {v0, v8}, LX/0aON;->A00(Lcom/instagram/api/schemas/AudioMutingInfoIntf;Lcom/instagram/api/schemas/AudioMutingInfoIntf;)Lcom/instagram/api/schemas/AudioMutingInfo;

    move-result-object v8

    :cond_9
    iput-object v8, v1, LX/0Vge;->A01:Lcom/instagram/api/schemas/AudioMutingInfoIntf;

    iget-object v0, v2, LX/0GI7;->A0R:Ljava/lang/String;

    iput-object v0, v1, LX/0Vge;->A0W:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0Vge;->A08:Ljava/lang/Boolean;

    iget-object v4, v2, LX/0GI7;->A0S:Ljava/lang/String;

    if-eqz v4, :cond_d

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v4}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_3
    iput-object v0, v1, LX/0Vge;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v2, LX/0GI7;->A0U:Ljava/lang/String;

    iput-object v0, v1, LX/0Vge;->A0X:Ljava/lang/String;

    iget-object v0, v2, LX/0GI7;->A0V:Ljava/lang/String;

    iput-object v0, v1, LX/0Vge;->A0Y:Ljava/lang/String;

    iget-object v0, v2, LX/0GI7;->A0W:Ljava/lang/String;

    iput-object v0, v1, LX/0Vge;->A0Z:Ljava/lang/String;

    iget-object v0, v2, LX/0GI7;->A0J:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Vge;->A0O:Ljava/lang/Integer;

    iget-object v0, v2, LX/0GI7;->A0X:Ljava/lang/String;

    iput-object v0, v1, LX/0Vge;->A0a:Ljava/lang/String;

    iget-object v4, v2, LX/0GI7;->A0o:Ljava/util/List;

    if-eqz v4, :cond_f

    invoke-static {v4}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QJ3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v0, 0x1

    if-eq v4, v0, :cond_c

    const/4 v0, 0x2

    if-eq v4, v0, :cond_b

    const/4 v0, 0x3

    if-eq v4, v0, :cond_a

    sget-object v0, LX/0R2E;->A06:LX/0R2E;

    :goto_5
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    sget-object v0, LX/0R2E;->A05:LX/0R2E;

    goto :goto_5

    :cond_b
    sget-object v0, LX/0R2E;->A03:LX/0R2E;

    goto :goto_5

    :cond_c
    sget-object v0, LX/0R2E;->A04:LX/0R2E;

    goto :goto_5

    :cond_d
    move-object v0, v15

    goto :goto_3

    :cond_e
    move-object v8, v9

    goto :goto_2

    :cond_f
    move-object v6, v15

    :cond_10
    iput-object v6, v1, LX/0Vge;->A0r:Ljava/util/List;

    iget-object v0, v2, LX/0GI7;->A0K:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Vge;->A0P:Ljava/lang/Integer;

    iget-object v0, v2, LX/0GI7;->A0Y:Ljava/lang/String;

    iput-object v0, v1, LX/0Vge;->A0b:Ljava/lang/String;

    iget-object v0, v2, LX/0GI7;->A0Z:Ljava/lang/String;

    iput-object v0, v1, LX/0Vge;->A0c:Ljava/lang/String;

    iget-object v0, v2, LX/0GI7;->A06:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0Vge;->A09:Ljava/lang/Boolean;

    iget-object v0, v2, LX/0GI7;->A07:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0Vge;->A0A:Ljava/lang/Boolean;

    iget-object v0, v2, LX/0GI7;->A0p:Ljava/util/List;

    iput-object v0, v1, LX/0Vge;->A0s:Ljava/util/List;

    iget-object v0, v2, LX/0GI7;->A00:LX/0GQW;

    if-eqz v0, :cond_13

    move-object/from16 v4, p0

    invoke-static {v4, v0}, LX/0XDN;->A01(Lcom/instagram/common/session/UserSession;LX/0GQW;)Lcom/instagram/user/model/User;

    move-result-object v0

    :goto_6
    iput-object v0, v1, LX/0Vge;->A06:Lcom/instagram/user/model/User;

    iget-object v0, v2, LX/0GI7;->A0b:Ljava/lang/String;

    iput-object v0, v1, LX/0Vge;->A0e:Ljava/lang/String;

    iget-object v0, v2, LX/0GI7;->A08:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0Vge;->A0B:Ljava/lang/Boolean;

    iget-object v0, v2, LX/0GI7;->A09:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0Vge;->A0C:Ljava/lang/Boolean;

    iget-object v0, v2, LX/0GI7;->A0B:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0Vge;->A0E:Ljava/lang/Boolean;

    iget-object v0, v2, LX/0GI7;->A0C:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0Vge;->A0F:Ljava/lang/Boolean;

    iget-object v0, v2, LX/0GI7;->A0D:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0Vge;->A0G:Ljava/lang/Boolean;

    iget-object v0, v2, LX/0GI7;->A0c:Ljava/lang/String;

    iput-object v0, v1, LX/0Vge;->A0f:Ljava/lang/String;

    iget-object v0, v2, LX/0GI7;->A04:LX/0QL0;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/05qb;->A0Z:LX/05qb;

    :goto_7
    iput-object v0, v1, LX/0Vge;->A02:LX/05qb;

    iget-object v0, v2, LX/0GI7;->A0d:Ljava/lang/String;

    iput-object v0, v1, LX/0Vge;->A0g:Ljava/lang/String;

    iget-object v0, v2, LX/0GI7;->A0L:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Vge;->A0Q:Ljava/lang/Integer;

    iget-object v0, v2, LX/0GI7;->A0E:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0Vge;->A0H:Ljava/lang/Boolean;

    iget-object v0, v2, LX/0GI7;->A0f:Ljava/lang/String;

    iput-object v0, v1, LX/0Vge;->A0i:Ljava/lang/String;

    iget-object v0, v2, LX/0GI7;->A0g:Ljava/lang/String;

    iput-object v0, v1, LX/0Vge;->A0j:Ljava/lang/String;

    iget-object v0, v2, LX/0GI7;->A0h:Ljava/lang/String;

    iput-object v0, v1, LX/0Vge;->A0k:Ljava/lang/String;

    iget-object v0, v2, LX/0GI7;->A0F:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0Vge;->A0I:Ljava/lang/Boolean;

    iget-object v0, v2, LX/0GI7;->A03:LX/0QJX;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0av1;->A00(LX/0QJX;)LX/0R4J;

    move-result-object v0

    :goto_8
    iput-object v0, v1, LX/0Vge;->A00:LX/0R4J;

    iget-object v0, v2, LX/0GI7;->A0G:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0Vge;->A0K:Ljava/lang/Boolean;

    iget-object v0, v2, LX/0GI7;->A0j:Ljava/lang/String;

    iput-object v0, v1, LX/0Vge;->A0m:Ljava/lang/String;

    iget-object v0, v2, LX/0GI7;->A0k:Ljava/lang/String;

    iput-object v0, v1, LX/0Vge;->A0n:Ljava/lang/String;

    iget-object v0, v2, LX/0GI7;->A0l:Ljava/lang/String;

    iput-object v0, v1, LX/0Vge;->A0o:Ljava/lang/String;

    iget-object v0, v2, LX/0GI7;->A0M:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Vge;->A0R:Ljava/lang/Integer;

    iget-object v0, v2, LX/0GI7;->A0m:Ljava/lang/String;

    iput-object v0, v1, LX/0Vge;->A0p:Ljava/lang/String;

    iget-object v0, v2, LX/0GI7;->A02:LX/0QJ5;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_16

    const/4 v0, 0x1

    if-eq v2, v0, :cond_15

    const/4 v0, 0x2

    if-eq v2, v0, :cond_14

    const/4 v0, 0x3

    if-eq v2, v0, :cond_17

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_11
    move-object v0, v15

    goto :goto_8

    :pswitch_0
    sget-object v0, LX/05qb;->A05:LX/05qb;

    goto :goto_7

    :pswitch_1
    sget-object v0, LX/05qb;->A07:LX/05qb;

    goto :goto_7

    :pswitch_2
    sget-object v0, LX/05qb;->A08:LX/05qb;

    goto :goto_7

    :pswitch_3
    sget-object v0, LX/05qb;->A09:LX/05qb;

    goto :goto_7

    :pswitch_4
    sget-object v0, LX/05qb;->A0C:LX/05qb;

    goto :goto_7

    :pswitch_5
    sget-object v0, LX/05qb;->A0H:LX/05qb;

    goto :goto_7

    :pswitch_6
    sget-object v0, LX/05qb;->A0I:LX/05qb;

    goto :goto_7

    :pswitch_7
    sget-object v0, LX/05qb;->A0J:LX/05qb;

    goto :goto_7

    :pswitch_8
    sget-object v0, LX/05qb;->A0K:LX/05qb;

    goto :goto_7

    :pswitch_9
    sget-object v0, LX/05qb;->A0L:LX/05qb;

    goto :goto_7

    :pswitch_a
    sget-object v0, LX/05qb;->A0O:LX/05qb;

    goto :goto_7

    :pswitch_b
    sget-object v0, LX/05qb;->A0P:LX/05qb;

    goto :goto_7

    :pswitch_c
    sget-object v0, LX/05qb;->A0Q:LX/05qb;

    goto/16 :goto_7

    :pswitch_d
    sget-object v0, LX/05qb;->A0T:LX/05qb;

    goto/16 :goto_7

    :pswitch_e
    sget-object v0, LX/05qb;->A0U:LX/05qb;

    goto/16 :goto_7

    :pswitch_f
    sget-object v0, LX/05qb;->A0V:LX/05qb;

    goto/16 :goto_7

    :pswitch_10
    sget-object v0, LX/05qb;->A0Y:LX/05qb;

    goto/16 :goto_7

    :pswitch_11
    sget-object v0, LX/05qb;->A0a:LX/05qb;

    goto/16 :goto_7

    :cond_12
    move-object v0, v15

    goto/16 :goto_7

    :cond_13
    move-object v0, v15

    goto/16 :goto_6

    :cond_14
    sget-object v3, LX/06aE;->A05:LX/06aE;

    goto :goto_9

    :cond_15
    sget-object v3, LX/06aE;->A04:LX/06aE;

    goto :goto_9

    :cond_16
    sget-object v3, LX/06aE;->A07:LX/06aE;

    goto :goto_9

    :cond_17
    sget-object v3, LX/06aE;->A06:LX/06aE;

    :cond_18
    :goto_9
    iput-object v3, v1, LX/0Vge;->A03:LX/06aE;

    invoke-virtual {v1}, LX/0Vge;->A00()Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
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
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method

.method public static final A02(LX/08MN;)LX/08PY;
    .locals 0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    sget-object p0, LX/08PY;->A0P:LX/08PY;

    return-object p0

    :pswitch_0
    sget-object p0, LX/08PY;->A0E:LX/08PY;

    return-object p0

    :pswitch_1
    sget-object p0, LX/08PY;->A0C:LX/08PY;

    return-object p0

    :pswitch_2
    sget-object p0, LX/08PY;->A0M:LX/08PY;

    return-object p0

    :pswitch_3
    sget-object p0, LX/08PY;->A0D:LX/08PY;

    return-object p0

    :pswitch_4
    sget-object p0, LX/08PY;->A0K:LX/08PY;

    return-object p0

    :pswitch_5
    sget-object p0, LX/08PY;->A0J:LX/08PY;

    return-object p0

    :pswitch_6
    sget-object p0, LX/08PY;->A0L:LX/08PY;

    return-object p0

    :pswitch_7
    sget-object p0, LX/08PY;->A0F:LX/08PY;

    return-object p0

    :pswitch_8
    sget-object p0, LX/08PY;->A0G:LX/08PY;

    return-object p0

    :pswitch_9
    sget-object p0, LX/08PY;->A0A:LX/08PY;

    return-object p0

    :pswitch_a
    sget-object p0, LX/08PY;->A0B:LX/08PY;

    return-object p0

    :pswitch_b
    sget-object p0, LX/08PY;->A08:LX/08PY;

    return-object p0

    :pswitch_c
    sget-object p0, LX/08PY;->A07:LX/08PY;

    return-object p0

    :pswitch_d
    sget-object p0, LX/08PY;->A09:LX/08PY;

    return-object p0

    :pswitch_e
    sget-object p0, LX/08PY;->A0H:LX/08PY;

    return-object p0

    :pswitch_f
    sget-object p0, LX/08PY;->A0I:LX/08PY;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A03(LX/0R4J;)LX/0QJX;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0QJX;->A09:LX/0QJX;

    return-object v0

    :cond_0
    sget-object v0, LX/0QJX;->A08:LX/0QJX;

    return-object v0

    :cond_1
    sget-object v0, LX/0QJX;->A07:LX/0QJX;

    return-object v0

    :cond_2
    sget-object v0, LX/0QJX;->A06:LX/0QJX;

    return-object v0

    :cond_3
    sget-object v0, LX/0QJX;->A05:LX/0QJX;

    return-object v0

    :cond_4
    sget-object v0, LX/0QJX;->A04:LX/0QJX;

    return-object v0
.end method

.method public static final A04(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/0GI7;
    .locals 62

    const/16 v18, 0x0

    move-object/from16 v7, p0

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BLs()Ljava/lang/String;

    move-result-object v31

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BMb()Ljava/lang/Boolean;

    move-result-object v13

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BMi()Z

    move-result v60

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BOh()Ljava/lang/String;

    move-result-object v32

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BQD()Ljava/lang/String;

    move-result-object v33

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BQG()Ljava/lang/Integer;

    move-result-object v25

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BQH()Ljava/lang/Integer;

    move-result-object v26

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BQJ()Ljava/lang/String;

    move-result-object v34

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BQR()Ljava/util/List;

    move-result-object v1

    const/4 v10, 0x0

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AudioFilterInfoIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/AudioFilterInfoIntf;->C8z()LX/0IJi;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_5

    const/16 v0, 0x10

    if-eq v1, v0, :cond_4

    const/16 v0, 0x27

    if-eq v1, v0, :cond_3

    const/16 v0, 0x2c

    if-eq v1, v0, :cond_2

    const/16 v0, 0x2e

    if-eq v1, v0, :cond_1

    const/16 v0, 0x37

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0QK3;->A09:LX/0QK3;

    :goto_1
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, LX/0QK3;->A0A:LX/0QK3;

    goto :goto_1

    :cond_1
    sget-object v0, LX/0QK3;->A08:LX/0QK3;

    goto :goto_1

    :cond_2
    sget-object v0, LX/0QK3;->A07:LX/0QK3;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0QK3;->A06:LX/0QK3;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0QK3;->A05:LX/0QK3;

    goto :goto_1

    :cond_5
    sget-object v0, LX/0QK3;->A04:LX/0QK3;

    goto :goto_1

    :cond_6
    move-object v6, v10

    :cond_7
    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BQZ()Lcom/instagram/api/schemas/AudioMutingInfoIntf;

    move-result-object v2

    if-eqz v2, :cond_d

    const v1, 0x64f46c0d

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x13b17c47

    invoke-interface {v5, v0}, LX/06cp;->DBE(I)Z

    move-result v4

    const v0, 0x5f139a30

    invoke-interface {v5, v0}, LX/06cp;->DBE(I)Z

    move-result v3

    sget-object v1, LX/0R4J;->A08:LX/0R4J;

    const v0, -0x6080a0d6

    invoke-interface {v5, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0R4J;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0av1;->A03(LX/0R4J;)LX/0QJX;

    move-result-object v2

    :goto_2
    const v0, 0x534a79c

    invoke-interface {v5, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x9442e8

    invoke-interface {v5, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    new-instance v9, LX/0GF7;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v9, LX/0GF7;->A02:Z

    iput-boolean v3, v9, LX/0GF7;->A03:Z

    iput-object v2, v9, LX/0GF7;->A00:LX/0QJX;

    iput-object v1, v9, LX/0GF7;->A01:Ljava/lang/String;

    iput-boolean v0, v9, LX/0GF7;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BXK()Ljava/lang/String;

    move-result-object v35

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Bmb()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v36

    :goto_4
    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Bmd()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v37

    invoke-static/range {v37 .. v37}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BrZ()Ljava/lang/String;

    move-result-object v38

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Bre()Ljava/lang/String;

    move-result-object v39

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Bu5()Ljava/lang/String;

    move-result-object v40

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Bu8()Ljava/lang/Integer;

    move-result-object v27

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BwW()Ljava/lang/String;

    move-result-object v41

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Bwj()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R2E;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_a

    const/4 v1, 0x2

    if-eq v0, v1, :cond_9

    const/4 v1, 0x3

    if-eq v0, v1, :cond_8

    sget-object v0, LX/0QJ3;->A07:LX/0QJ3;

    :goto_6
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    sget-object v0, LX/0QJ3;->A06:LX/0QJ3;

    goto :goto_6

    :cond_9
    sget-object v0, LX/0QJ3;->A05:LX/0QJ3;

    goto :goto_6

    :cond_a
    sget-object v0, LX/0QJ3;->A04:LX/0QJ3;

    goto :goto_6

    :cond_b
    move-object/from16 v36, v10

    goto :goto_4

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_d
    move-object v9, v10

    goto :goto_3

    :cond_e
    move-object v2, v10

    :cond_f
    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->ByZ()Ljava/lang/Integer;

    move-result-object v28

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->C6e()Ljava/lang/String;

    move-result-object v42

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->CBg()Ljava/lang/String;

    move-result-object v43

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->CHE()Ljava/lang/Boolean;

    move-result-object v14

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->CJd()Ljava/lang/Boolean;

    move-result-object v15

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->CK2()Ljava/util/List;

    move-result-object v59

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->getId()Ljava/lang/String;

    move-result-object v44

    invoke-static/range {v44 .. v44}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x58e5d078

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v7, v1, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x16e28e78

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_12

    const v1, -0xc628983

    invoke-interface {v0, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0XDN;->A00(LX/06cp;)LX/0GQW;

    move-result-object v8

    :goto_7
    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->CNN()Ljava/lang/String;

    move-result-object v45

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->E7D()Ljava/lang/Boolean;

    move-result-object v16

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->EAW()Ljava/lang/Boolean;

    move-result-object v17

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->EBw()Z

    move-result v61

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->EG1()Ljava/lang/Boolean;

    move-result-object v19

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->EIB()Ljava/lang/Boolean;

    move-result-object v20

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->ENp()Ljava/lang/Boolean;

    move-result-object v21

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->CZ4()Ljava/lang/String;

    move-result-object v46

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Cju()LX/05qb;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v12, LX/0QL0;->A0L:LX/0QL0;

    :goto_8
    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->CrQ()Ljava/lang/String;

    move-result-object v47

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->CsF()Ljava/lang/Integer;

    move-result-object v29

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Cvr()Ljava/lang/Boolean;

    move-result-object v22

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Cwl()Ljava/lang/String;

    move-result-object v48

    invoke-static/range {v48 .. v48}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->D3Y()Ljava/lang/String;

    move-result-object v49

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->D6i()Ljava/lang/String;

    move-result-object v50

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DEc()Ljava/lang/String;

    move-result-object v51

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DLJ()Ljava/lang/Boolean;

    move-result-object v23

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DM4()Z

    move-result p0

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DM5()Ljava/lang/String;

    move-result-object v52

    invoke-static/range {v52 .. v52}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DM6()LX/0R4J;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0av1;->A03(LX/0R4J;)LX/0QJX;

    move-result-object v11

    :goto_9
    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DN6()Ljava/lang/Boolean;

    move-result-object v24

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DX6()Ljava/lang/String;

    move-result-object v53

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DZI()Ljava/lang/String;

    move-result-object v54

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DfO()Ljava/lang/String;

    move-result-object v55

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Dj0()Ljava/lang/Integer;

    move-result-object v30

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Dte()Ljava/lang/String;

    move-result-object v56

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DQo()LX/06aE;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_15

    const/4 v1, 0x1

    if-eq v0, v1, :cond_14

    const/4 v1, 0x2

    if-eq v0, v1, :cond_13

    const/4 v1, 0x3

    if-eq v0, v1, :cond_16

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_10
    move-object v11, v10

    goto :goto_9

    :pswitch_1
    sget-object v12, LX/0QL0;->A05:LX/0QL0;

    goto :goto_8

    :pswitch_2
    sget-object v12, LX/0QL0;->A06:LX/0QL0;

    goto :goto_8

    :pswitch_3
    sget-object v12, LX/0QL0;->A07:LX/0QL0;

    goto :goto_8

    :pswitch_4
    sget-object v12, LX/0QL0;->A08:LX/0QL0;

    goto :goto_8

    :pswitch_5
    sget-object v12, LX/0QL0;->A04:LX/0QL0;

    goto :goto_8

    :pswitch_6
    sget-object v12, LX/0QL0;->A09:LX/0QL0;

    goto :goto_8

    :pswitch_7
    sget-object v12, LX/0QL0;->A0A:LX/0QL0;

    goto/16 :goto_8

    :pswitch_8
    sget-object v12, LX/0QL0;->A0B:LX/0QL0;

    goto/16 :goto_8

    :pswitch_9
    sget-object v12, LX/0QL0;->A0C:LX/0QL0;

    goto/16 :goto_8

    :pswitch_a
    sget-object v12, LX/0QL0;->A0D:LX/0QL0;

    goto/16 :goto_8

    :pswitch_b
    sget-object v12, LX/0QL0;->A0E:LX/0QL0;

    goto/16 :goto_8

    :pswitch_c
    sget-object v12, LX/0QL0;->A0F:LX/0QL0;

    goto/16 :goto_8

    :pswitch_d
    sget-object v12, LX/0QL0;->A0G:LX/0QL0;

    goto/16 :goto_8

    :pswitch_e
    sget-object v12, LX/0QL0;->A0H:LX/0QL0;

    goto/16 :goto_8

    :pswitch_f
    sget-object v12, LX/0QL0;->A0I:LX/0QL0;

    goto/16 :goto_8

    :pswitch_10
    sget-object v12, LX/0QL0;->A0J:LX/0QL0;

    goto/16 :goto_8

    :pswitch_11
    sget-object v12, LX/0QL0;->A0K:LX/0QL0;

    goto/16 :goto_8

    :pswitch_12
    sget-object v12, LX/0QL0;->A0M:LX/0QL0;

    goto/16 :goto_8

    :cond_11
    move-object v12, v10

    goto/16 :goto_8

    :cond_12
    move-object v8, v10

    goto/16 :goto_7

    :cond_13
    sget-object v10, LX/0QJ5;->A05:LX/0QJ5;

    goto :goto_a

    :cond_14
    sget-object v10, LX/0QJ5;->A04:LX/0QJ5;

    goto :goto_a

    :cond_15
    sget-object v10, LX/0QJ5;->A07:LX/0QJ5;

    goto :goto_a

    :cond_16
    sget-object v10, LX/0QJ5;->A06:LX/0QJ5;

    :cond_17
    :goto_a
    move-object/from16 v57, v6

    move-object/from16 v58, v2

    invoke-static/range {v8 .. v62}, LX/0XEO;->A01(LX/0GQW;LX/0GF7;LX/0QJ5;LX/0QJX;LX/0QL0;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZ)LX/0GI7;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_12
    .end packed-switch
.end method

.method public static final A05(LX/08PY;)LX/08MN;
    .locals 0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    sget-object p0, LX/08MN;->A0L:LX/08MN;

    return-object p0

    :pswitch_0
    sget-object p0, LX/08MN;->A0C:LX/08MN;

    return-object p0

    :pswitch_1
    sget-object p0, LX/08MN;->A09:LX/08MN;

    return-object p0

    :pswitch_2
    sget-object p0, LX/08MN;->A0K:LX/08MN;

    return-object p0

    :pswitch_3
    sget-object p0, LX/08MN;->A0A:LX/08MN;

    return-object p0

    :pswitch_4
    sget-object p0, LX/08MN;->A0I:LX/08MN;

    return-object p0

    :pswitch_5
    sget-object p0, LX/08MN;->A0H:LX/08MN;

    return-object p0

    :pswitch_6
    sget-object p0, LX/08MN;->A0J:LX/08MN;

    return-object p0

    :pswitch_7
    sget-object p0, LX/08MN;->A0D:LX/08MN;

    return-object p0

    :pswitch_8
    sget-object p0, LX/08MN;->A0E:LX/08MN;

    return-object p0

    :pswitch_9
    sget-object p0, LX/08MN;->A07:LX/08MN;

    return-object p0

    :pswitch_a
    sget-object p0, LX/08MN;->A08:LX/08MN;

    return-object p0

    :pswitch_b
    sget-object p0, LX/08MN;->A05:LX/08MN;

    return-object p0

    :pswitch_c
    sget-object p0, LX/08MN;->A04:LX/08MN;

    return-object p0

    :pswitch_d
    sget-object p0, LX/08MN;->A06:LX/08MN;

    return-object p0

    :pswitch_e
    sget-object p0, LX/08MN;->A0F:LX/08MN;

    return-object p0

    :pswitch_f
    sget-object p0, LX/08MN;->A0G:LX/08MN;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
