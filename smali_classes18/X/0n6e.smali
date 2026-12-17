.class public abstract LX/0n6e;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0d2o;)LX/0dJR;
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

    sget-object v0, LX/0dJR;->A08:LX/0dJR;

    return-object v0

    :cond_0
    sget-object v0, LX/0dJR;->A05:LX/0dJR;

    return-object v0

    :cond_1
    sget-object v0, LX/0dJR;->A04:LX/0dJR;

    return-object v0

    :cond_2
    sget-object v0, LX/0dJR;->A03:LX/0dJR;

    return-object v0

    :cond_3
    sget-object v0, LX/0dJR;->A06:LX/0dJR;

    return-object v0

    :cond_4
    sget-object v0, LX/0dJR;->A07:LX/0dJR;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0TrT;)Lcom/instagram/api/schemas/FlattenedMusicInfo;
    .locals 16

    const/4 v7, 0x0

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v8, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->A00:LX/0lw5;

    iget-boolean v13, v1, LX/0TrT;->A0q:Z

    iget-object v0, v1, LX/0TrT;->A0T:Ljava/lang/String;

    new-instance v9, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v9, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iget-object v10, v1, LX/0TrT;->A0a:Ljava/lang/String;

    iget-boolean v14, v1, LX/0TrT;->A0r:Z

    iget-object v11, v1, LX/0TrT;->A0e:Ljava/lang/String;

    iget-boolean v15, v1, LX/0TrT;->A0s:Z

    iget-object v12, v1, LX/0TrT;->A0i:Ljava/lang/String;

    invoke-virtual/range {v8 .. v15}, LX/0lw5;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0VO8;

    move-result-object v2

    iget-object v0, v1, LX/0TrT;->A0N:Ljava/lang/String;

    iput-object v0, v2, LX/0jp3;->A0S:Ljava/lang/String;

    iget-object v0, v1, LX/0TrT;->A05:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0jp3;->A07:Ljava/lang/Boolean;

    iget-object v0, v1, LX/0TrT;->A0O:Ljava/lang/String;

    iput-object v0, v2, LX/0jp3;->A0T:Ljava/lang/String;

    iget-object v0, v1, LX/0TrT;->A0P:Ljava/lang/String;

    iput-object v0, v2, LX/0jp3;->A0U:Ljava/lang/String;

    iget-object v0, v1, LX/0TrT;->A0H:Ljava/lang/Integer;

    iput-object v0, v2, LX/0jp3;->A0M:Ljava/lang/Integer;

    iget-object v0, v1, LX/0TrT;->A0I:Ljava/lang/Integer;

    iput-object v0, v2, LX/0jp3;->A0N:Ljava/lang/Integer;

    iget-object v0, v1, LX/0TrT;->A0Q:Ljava/lang/String;

    iput-object v0, v2, LX/0jp3;->A0V:Ljava/lang/String;

    iget-object v0, v1, LX/0TrT;->A0n:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d3O;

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

    sget-object v4, LX/0O7L;->A0l:LX/0O7L;

    :goto_1
    new-instance v0, Lcom/instagram/api/schemas/AudioFilterInfo;

    invoke-direct {v0, v4}, Lcom/instagram/api/schemas/AudioFilterInfo;-><init>(LX/0O7L;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v4, LX/0O7L;->A0m:LX/0O7L;

    goto :goto_1

    :cond_1
    sget-object v4, LX/0O7L;->A0d:LX/0O7L;

    goto :goto_1

    :cond_2
    sget-object v4, LX/0O7L;->A0c:LX/0O7L;

    goto :goto_1

    :cond_3
    sget-object v4, LX/0O7L;->A0Y:LX/0O7L;

    goto :goto_1

    :cond_4
    sget-object v4, LX/0O7L;->A0F:LX/0O7L;

    goto :goto_1

    :cond_5
    sget-object v4, LX/0O7L;->A0A:LX/0O7L;

    goto :goto_1

    :cond_6
    move-object v6, v3

    :cond_7
    iput-object v6, v2, LX/0jp3;->A0q:Ljava/util/List;

    iget-object v4, v1, LX/0TrT;->A01:LX/0Tr4;

    if-eqz v4, :cond_e

    iget-boolean v11, v4, LX/0Tr4;->A02:Z

    iget-boolean v12, v4, LX/0Tr4;->A03:Z

    iget-object v0, v4, LX/0Tr4;->A00:LX/0d2o;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0n6e;->A00(LX/0d2o;)LX/0dJR;

    move-result-object v9

    :goto_2
    iget-object v10, v4, LX/0Tr4;->A01:Ljava/lang/String;

    iget-boolean v13, v4, LX/0Tr4;->A04:Z

    new-instance v8, Lcom/instagram/api/schemas/AudioMutingInfo;

    invoke-direct/range {v8 .. v13}, Lcom/instagram/api/schemas/AudioMutingInfo;-><init>(LX/0dJR;Ljava/lang/String;ZZZ)V

    :goto_3
    iget-object v0, v2, LX/0jp3;->A01:Lcom/instagram/api/schemas/AudioMutingInfoIntf;

    if-eqz v0, :cond_8

    if-eqz v8, :cond_8

    invoke-static {v0, v8}, LX/0jHk;->A00(Lcom/instagram/api/schemas/AudioMutingInfoIntf;Lcom/instagram/api/schemas/AudioMutingInfoIntf;)Lcom/instagram/api/schemas/AudioMutingInfo;

    move-result-object v8

    :cond_8
    iput-object v8, v2, LX/0jp3;->A01:Lcom/instagram/api/schemas/AudioMutingInfoIntf;

    iget-object v0, v1, LX/0TrT;->A0R:Ljava/lang/String;

    iput-object v0, v2, LX/0jp3;->A0W:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0jp3;->A08:Ljava/lang/Boolean;

    iget-object v4, v1, LX/0TrT;->A0S:Ljava/lang/String;

    if-eqz v4, :cond_c

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v4}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_4
    iput-object v0, v2, LX/0jp3;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v1, LX/0TrT;->A0U:Ljava/lang/String;

    iput-object v0, v2, LX/0jp3;->A0X:Ljava/lang/String;

    iget-object v0, v1, LX/0TrT;->A0V:Ljava/lang/String;

    iput-object v0, v2, LX/0jp3;->A0Y:Ljava/lang/String;

    iget-object v0, v1, LX/0TrT;->A0W:Ljava/lang/String;

    iput-object v0, v2, LX/0jp3;->A0Z:Ljava/lang/String;

    iget-object v0, v1, LX/0TrT;->A0J:Ljava/lang/Integer;

    iput-object v0, v2, LX/0jp3;->A0O:Ljava/lang/Integer;

    iget-object v0, v1, LX/0TrT;->A0X:Ljava/lang/String;

    iput-object v0, v2, LX/0jp3;->A0a:Ljava/lang/String;

    iget-object v0, v1, LX/0TrT;->A0o:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d12;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v0, 0x1

    if-eq v4, v0, :cond_b

    const/4 v0, 0x2

    if-eq v4, v0, :cond_a

    const/4 v0, 0x3

    if-eq v4, v0, :cond_9

    sget-object v0, LX/0dIt;->A06:LX/0dIt;

    :goto_6
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    sget-object v0, LX/0dIt;->A05:LX/0dIt;

    goto :goto_6

    :cond_a
    sget-object v0, LX/0dIt;->A03:LX/0dIt;

    goto :goto_6

    :cond_b
    sget-object v0, LX/0dIt;->A04:LX/0dIt;

    goto :goto_6

    :cond_c
    move-object v0, v3

    goto :goto_4

    :cond_d
    const/4 v9, 0x0

    goto :goto_2

    :cond_e
    move-object v8, v3

    goto :goto_3

    :cond_f
    move-object v6, v3

    :cond_10
    iput-object v6, v2, LX/0jp3;->A0r:Ljava/util/List;

    iget-object v0, v1, LX/0TrT;->A0K:Ljava/lang/Integer;

    iput-object v0, v2, LX/0jp3;->A0P:Ljava/lang/Integer;

    iget-object v0, v1, LX/0TrT;->A0Y:Ljava/lang/String;

    iput-object v0, v2, LX/0jp3;->A0b:Ljava/lang/String;

    iget-object v0, v1, LX/0TrT;->A0Z:Ljava/lang/String;

    iput-object v0, v2, LX/0jp3;->A0c:Ljava/lang/String;

    iget-object v0, v1, LX/0TrT;->A06:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0jp3;->A09:Ljava/lang/Boolean;

    iget-object v0, v1, LX/0TrT;->A07:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0jp3;->A0A:Ljava/lang/Boolean;

    iget-object v0, v1, LX/0TrT;->A0p:Ljava/util/List;

    iput-object v0, v2, LX/0jp3;->A0s:Ljava/util/List;

    iget-object v0, v1, LX/0TrT;->A00:LX/0TvH;

    if-eqz v0, :cond_13

    move-object/from16 v4, p0

    invoke-static {v4, v0}, LX/0klX;->A01(Lcom/instagram/common/session/UserSession;LX/0TvH;)Lcom/instagram/user/model/User;

    move-result-object v0

    :goto_7
    iput-object v0, v2, LX/0jp3;->A06:Lcom/instagram/user/model/User;

    iget-object v0, v1, LX/0TrT;->A0b:Ljava/lang/String;

    iput-object v0, v2, LX/0jp3;->A0e:Ljava/lang/String;

    iget-object v0, v1, LX/0TrT;->A08:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0jp3;->A0B:Ljava/lang/Boolean;

    iget-object v0, v1, LX/0TrT;->A09:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0jp3;->A0C:Ljava/lang/Boolean;

    iget-object v0, v1, LX/0TrT;->A0B:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0jp3;->A0E:Ljava/lang/Boolean;

    iget-object v0, v1, LX/0TrT;->A0C:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0jp3;->A0F:Ljava/lang/Boolean;

    iget-object v0, v1, LX/0TrT;->A0D:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0jp3;->A0G:Ljava/lang/Boolean;

    iget-object v0, v1, LX/0TrT;->A0c:Ljava/lang/String;

    iput-object v0, v2, LX/0jp3;->A0f:Ljava/lang/String;

    iget-object v0, v1, LX/0TrT;->A04:LX/08LL;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/05qa;->A0Z:LX/05qa;

    :goto_8
    iput-object v0, v2, LX/0jp3;->A02:LX/05qa;

    iget-object v0, v1, LX/0TrT;->A0d:Ljava/lang/String;

    iput-object v0, v2, LX/0jp3;->A0g:Ljava/lang/String;

    iget-object v0, v1, LX/0TrT;->A0L:Ljava/lang/Integer;

    iput-object v0, v2, LX/0jp3;->A0Q:Ljava/lang/Integer;

    iget-object v0, v1, LX/0TrT;->A0E:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0jp3;->A0H:Ljava/lang/Boolean;

    iget-object v0, v1, LX/0TrT;->A0f:Ljava/lang/String;

    iput-object v0, v2, LX/0jp3;->A0i:Ljava/lang/String;

    iget-object v0, v1, LX/0TrT;->A0g:Ljava/lang/String;

    iput-object v0, v2, LX/0jp3;->A0j:Ljava/lang/String;

    iget-object v0, v1, LX/0TrT;->A0h:Ljava/lang/String;

    iput-object v0, v2, LX/0jp3;->A0k:Ljava/lang/String;

    iget-object v0, v1, LX/0TrT;->A0F:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0jp3;->A0I:Ljava/lang/Boolean;

    iget-object v0, v1, LX/0TrT;->A03:LX/0d2o;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0n6e;->A00(LX/0d2o;)LX/0dJR;

    move-result-object v0

    :goto_9
    iput-object v0, v2, LX/0jp3;->A00:LX/0dJR;

    iget-object v0, v1, LX/0TrT;->A0G:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0jp3;->A0K:Ljava/lang/Boolean;

    iget-object v0, v1, LX/0TrT;->A0j:Ljava/lang/String;

    iput-object v0, v2, LX/0jp3;->A0m:Ljava/lang/String;

    iget-object v0, v1, LX/0TrT;->A0k:Ljava/lang/String;

    iput-object v0, v2, LX/0jp3;->A0n:Ljava/lang/String;

    iget-object v0, v1, LX/0TrT;->A0l:Ljava/lang/String;

    iput-object v0, v2, LX/0jp3;->A0o:Ljava/lang/String;

    iget-object v0, v1, LX/0TrT;->A0M:Ljava/lang/Integer;

    iput-object v0, v2, LX/0jp3;->A0R:Ljava/lang/Integer;

    iget-object v0, v1, LX/0TrT;->A0m:Ljava/lang/String;

    iput-object v0, v2, LX/0jp3;->A0p:Ljava/lang/String;

    iget-object v0, v1, LX/0TrT;->A02:LX/0d1A;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_16

    const/4 v0, 0x1

    if-eq v1, v0, :cond_15

    const/4 v0, 0x2

    if-eq v1, v0, :cond_14

    const/4 v0, 0x3

    if-eq v1, v0, :cond_17

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_11
    move-object v0, v3

    goto :goto_9

    :pswitch_0
    sget-object v0, LX/05qa;->A05:LX/05qa;

    goto :goto_8

    :pswitch_1
    sget-object v0, LX/05qa;->A07:LX/05qa;

    goto :goto_8

    :pswitch_2
    sget-object v0, LX/05qa;->A08:LX/05qa;

    goto :goto_8

    :pswitch_3
    sget-object v0, LX/05qa;->A09:LX/05qa;

    goto :goto_8

    :pswitch_4
    sget-object v0, LX/05qa;->A0C:LX/05qa;

    goto :goto_8

    :pswitch_5
    sget-object v0, LX/05qa;->A0H:LX/05qa;

    goto :goto_8

    :pswitch_6
    sget-object v0, LX/05qa;->A0I:LX/05qa;

    goto :goto_8

    :pswitch_7
    sget-object v0, LX/05qa;->A0J:LX/05qa;

    goto :goto_8

    :pswitch_8
    sget-object v0, LX/05qa;->A0K:LX/05qa;

    goto :goto_8

    :pswitch_9
    sget-object v0, LX/05qa;->A0L:LX/05qa;

    goto :goto_8

    :pswitch_a
    sget-object v0, LX/05qa;->A0O:LX/05qa;

    goto :goto_8

    :pswitch_b
    sget-object v0, LX/05qa;->A0P:LX/05qa;

    goto :goto_8

    :pswitch_c
    sget-object v0, LX/05qa;->A0Q:LX/05qa;

    goto/16 :goto_8

    :pswitch_d
    sget-object v0, LX/05qa;->A0T:LX/05qa;

    goto/16 :goto_8

    :pswitch_e
    sget-object v0, LX/05qa;->A0U:LX/05qa;

    goto/16 :goto_8

    :pswitch_f
    sget-object v0, LX/05qa;->A0V:LX/05qa;

    goto/16 :goto_8

    :pswitch_10
    sget-object v0, LX/05qa;->A0Y:LX/05qa;

    goto/16 :goto_8

    :pswitch_11
    sget-object v0, LX/05qa;->A0a:LX/05qa;

    goto/16 :goto_8

    :cond_12
    move-object v0, v3

    goto/16 :goto_8

    :cond_13
    move-object v0, v3

    goto/16 :goto_7

    :cond_14
    sget-object v3, LX/06aD;->A05:LX/06aD;

    goto :goto_a

    :cond_15
    sget-object v3, LX/06aD;->A04:LX/06aD;

    goto :goto_a

    :cond_16
    sget-object v3, LX/06aD;->A07:LX/06aD;

    goto :goto_a

    :cond_17
    sget-object v3, LX/06aD;->A06:LX/06aD;

    :cond_18
    :goto_a
    iput-object v3, v2, LX/0jp3;->A03:LX/06aD;

    invoke-virtual {v2}, LX/0jp3;->A00()Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v0

    return-object v0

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

.method public static final A02(LX/08LK;)LX/08ON;
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    sget-object p0, LX/08ON;->A0P:LX/08ON;

    return-object p0

    :pswitch_0
    sget-object p0, LX/08ON;->A0E:LX/08ON;

    return-object p0

    :pswitch_1
    sget-object p0, LX/08ON;->A0C:LX/08ON;

    return-object p0

    :pswitch_2
    sget-object p0, LX/08ON;->A0M:LX/08ON;

    return-object p0

    :pswitch_3
    sget-object p0, LX/08ON;->A0D:LX/08ON;

    return-object p0

    :pswitch_4
    sget-object p0, LX/08ON;->A0K:LX/08ON;

    return-object p0

    :pswitch_5
    sget-object p0, LX/08ON;->A0J:LX/08ON;

    return-object p0

    :pswitch_6
    sget-object p0, LX/08ON;->A0L:LX/08ON;

    return-object p0

    :pswitch_7
    sget-object p0, LX/08ON;->A0F:LX/08ON;

    return-object p0

    :pswitch_8
    sget-object p0, LX/08ON;->A0G:LX/08ON;

    return-object p0

    :pswitch_9
    sget-object p0, LX/08ON;->A0A:LX/08ON;

    return-object p0

    :pswitch_a
    sget-object p0, LX/08ON;->A0B:LX/08ON;

    return-object p0

    :pswitch_b
    sget-object p0, LX/08ON;->A08:LX/08ON;

    return-object p0

    :pswitch_c
    sget-object p0, LX/08ON;->A07:LX/08ON;

    return-object p0

    :pswitch_d
    sget-object p0, LX/08ON;->A09:LX/08ON;

    return-object p0

    :pswitch_e
    sget-object p0, LX/08ON;->A0H:LX/08ON;

    return-object p0

    :pswitch_f
    sget-object p0, LX/08ON;->A0I:LX/08ON;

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

.method public static final A03(LX/0dJR;)LX/0d2o;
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

    sget-object v0, LX/0d2o;->A09:LX/0d2o;

    return-object v0

    :cond_0
    sget-object v0, LX/0d2o;->A08:LX/0d2o;

    return-object v0

    :cond_1
    sget-object v0, LX/0d2o;->A07:LX/0d2o;

    return-object v0

    :cond_2
    sget-object v0, LX/0d2o;->A06:LX/0d2o;

    return-object v0

    :cond_3
    sget-object v0, LX/0d2o;->A05:LX/0d2o;

    return-object v0

    :cond_4
    sget-object v0, LX/0d2o;->A04:LX/0d2o;

    return-object v0
.end method

.method public static final A04(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/0TrT;
    .locals 62

    const/16 v18, 0x0

    move-object/from16 v7, p0

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B2U()Ljava/lang/String;

    move-result-object v31

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B3F()Ljava/lang/Boolean;

    move-result-object v13

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B3M()Z

    move-result v60

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B5M()Ljava/lang/String;

    move-result-object v32

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6q()Ljava/lang/String;

    move-result-object v33

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6t()Ljava/lang/Integer;

    move-result-object v25

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6u()Ljava/lang/Integer;

    move-result-object v26

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6w()Ljava/lang/String;

    move-result-object v34

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B74()Ljava/util/List;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AudioFilterInfoIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/AudioFilterInfoIntf;->BqD()LX/0O7L;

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

    sget-object v0, LX/0d3O;->A09:LX/0d3O;

    :goto_1
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, LX/0d3O;->A0A:LX/0d3O;

    goto :goto_1

    :cond_1
    sget-object v0, LX/0d3O;->A08:LX/0d3O;

    goto :goto_1

    :cond_2
    sget-object v0, LX/0d3O;->A07:LX/0d3O;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0d3O;->A06:LX/0d3O;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0d3O;->A05:LX/0d3O;

    goto :goto_1

    :cond_5
    sget-object v0, LX/0d3O;->A04:LX/0d3O;

    goto :goto_1

    :cond_6
    move-object v6, v10

    :cond_7
    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B7C()Lcom/instagram/api/schemas/AudioMutingInfoIntf;

    move-result-object v2

    if-eqz v2, :cond_d

    const v1, 0x64f46c0d

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x13b17c47

    invoke-interface {v5, v0}, LX/06cn;->CuM(I)Z

    move-result v4

    const v0, 0x5f139a30

    invoke-interface {v5, v0}, LX/06cn;->CuM(I)Z

    move-result v3

    sget-object v1, LX/0dJR;->A08:LX/0dJR;

    const v0, -0x6080a0d6

    invoke-interface {v5, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dJR;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0n6e;->A03(LX/0dJR;)LX/0d2o;

    move-result-object v2

    :goto_2
    const v0, 0x534a79c

    invoke-interface {v5, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x9442e8

    invoke-interface {v5, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    new-instance v9, LX/0Tr4;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v9, LX/0Tr4;->A02:Z

    iput-boolean v3, v9, LX/0Tr4;->A03:Z

    iput-object v2, v9, LX/0Tr4;->A00:LX/0d2o;

    iput-object v1, v9, LX/0Tr4;->A01:Ljava/lang/String;

    iput-boolean v0, v9, LX/0Tr4;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BE1()Ljava/lang/String;

    move-result-object v35

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BTX()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v36

    :goto_4
    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BTZ()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v37

    invoke-static/range {v37 .. v37}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BYa()Ljava/lang/String;

    move-result-object v38

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BYf()Ljava/lang/String;

    move-result-object v39

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BbB()Ljava/lang/String;

    move-result-object v40

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BbE()Ljava/lang/Integer;

    move-result-object v27

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Bde()Ljava/lang/String;

    move-result-object v41

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Bdq()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dIt;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_a

    const/4 v1, 0x2

    if-eq v0, v1, :cond_9

    const/4 v1, 0x3

    if-eq v0, v1, :cond_8

    sget-object v0, LX/0d12;->A07:LX/0d12;

    :goto_6
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    sget-object v0, LX/0d12;->A06:LX/0d12;

    goto :goto_6

    :cond_9
    sget-object v0, LX/0d12;->A05:LX/0d12;

    goto :goto_6

    :cond_a
    sget-object v0, LX/0d12;->A04:LX/0d12;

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
    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Bfi()Ljava/lang/Integer;

    move-result-object v28

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Bnr()Ljava/lang/String;

    move-result-object v42

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Bsy()Ljava/lang/String;

    move-result-object v43

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->ByY()Ljava/lang/Boolean;

    move-result-object v14

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->C0w()Ljava/lang/Boolean;

    move-result-object v15

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->C1K()Ljava/util/List;

    move-result-object v59

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->getId()Ljava/lang/String;

    move-result-object v44

    invoke-static/range {v44 .. v44}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x58e5d078

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v7, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x16e28e78

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_12

    const v1, -0xc628983

    invoke-interface {v0, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0klX;->A00(LX/06cn;)LX/0TvH;

    move-result-object v8

    :goto_7
    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->C4n()Ljava/lang/String;

    move-result-object v45

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Dro()Ljava/lang/Boolean;

    move-result-object v16

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Dv8()Ljava/lang/Boolean;

    move-result-object v17

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DwW()Z

    move-result v61

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->E0f()Ljava/lang/Boolean;

    move-result-object v19

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->E2r()Ljava/lang/Boolean;

    move-result-object v20

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->E8Z()Ljava/lang/Boolean;

    move-result-object v21

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->CGp()Ljava/lang/String;

    move-result-object v46

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->CSK()LX/05qa;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v12, LX/08LL;->A0L:LX/08LL;

    :goto_8
    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->CZp()Ljava/lang/String;

    move-result-object v47

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Cae()Ljava/lang/Integer;

    move-result-object v29

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->CeL()Ljava/lang/Boolean;

    move-result-object v22

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->CfI()Ljava/lang/String;

    move-result-object v48

    invoke-static/range {v48 .. v48}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->CmJ()Ljava/lang/String;

    move-result-object v49

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Cpf()Ljava/lang/String;

    move-result-object v50

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Cxt()Ljava/lang/String;

    move-result-object v51

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->D4i()Ljava/lang/Boolean;

    move-result-object v23

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->D5T()Z

    move-result p0

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->D5U()Ljava/lang/String;

    move-result-object v52

    invoke-static/range {v52 .. v52}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->D5V()LX/0dJR;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0n6e;->A03(LX/0dJR;)LX/0d2o;

    move-result-object v11

    :goto_9
    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->D6W()Ljava/lang/Boolean;

    move-result-object v24

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DGh()Ljava/lang/String;

    move-result-object v53

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DIv()Ljava/lang/String;

    move-result-object v54

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DPL()Ljava/lang/String;

    move-result-object v55

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DSz()Ljava/lang/Integer;

    move-result-object v30

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Dds()Ljava/lang/String;

    move-result-object v56

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DA9()LX/06aD;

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

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_10
    move-object v11, v10

    goto :goto_9

    :pswitch_1
    sget-object v12, LX/08LL;->A05:LX/08LL;

    goto :goto_8

    :pswitch_2
    sget-object v12, LX/08LL;->A06:LX/08LL;

    goto :goto_8

    :pswitch_3
    sget-object v12, LX/08LL;->A07:LX/08LL;

    goto :goto_8

    :pswitch_4
    sget-object v12, LX/08LL;->A08:LX/08LL;

    goto :goto_8

    :pswitch_5
    sget-object v12, LX/08LL;->A04:LX/08LL;

    goto :goto_8

    :pswitch_6
    sget-object v12, LX/08LL;->A09:LX/08LL;

    goto :goto_8

    :pswitch_7
    sget-object v12, LX/08LL;->A0A:LX/08LL;

    goto/16 :goto_8

    :pswitch_8
    sget-object v12, LX/08LL;->A0B:LX/08LL;

    goto/16 :goto_8

    :pswitch_9
    sget-object v12, LX/08LL;->A0C:LX/08LL;

    goto/16 :goto_8

    :pswitch_a
    sget-object v12, LX/08LL;->A0D:LX/08LL;

    goto/16 :goto_8

    :pswitch_b
    sget-object v12, LX/08LL;->A0E:LX/08LL;

    goto/16 :goto_8

    :pswitch_c
    sget-object v12, LX/08LL;->A0F:LX/08LL;

    goto/16 :goto_8

    :pswitch_d
    sget-object v12, LX/08LL;->A0G:LX/08LL;

    goto/16 :goto_8

    :pswitch_e
    sget-object v12, LX/08LL;->A0H:LX/08LL;

    goto/16 :goto_8

    :pswitch_f
    sget-object v12, LX/08LL;->A0I:LX/08LL;

    goto/16 :goto_8

    :pswitch_10
    sget-object v12, LX/08LL;->A0J:LX/08LL;

    goto/16 :goto_8

    :pswitch_11
    sget-object v12, LX/08LL;->A0K:LX/08LL;

    goto/16 :goto_8

    :pswitch_12
    sget-object v12, LX/08LL;->A0M:LX/08LL;

    goto/16 :goto_8

    :cond_11
    move-object v12, v10

    goto/16 :goto_8

    :cond_12
    move-object v8, v10

    goto/16 :goto_7

    :cond_13
    sget-object v10, LX/0d1A;->A05:LX/0d1A;

    goto :goto_a

    :cond_14
    sget-object v10, LX/0d1A;->A04:LX/0d1A;

    goto :goto_a

    :cond_15
    sget-object v10, LX/0d1A;->A07:LX/0d1A;

    goto :goto_a

    :cond_16
    sget-object v10, LX/0d1A;->A06:LX/0d1A;

    :cond_17
    :goto_a
    move-object/from16 v57, v6

    move-object/from16 v58, v2

    invoke-static/range {v8 .. v62}, LX/0klu;->A01(LX/0TvH;LX/0Tr4;LX/0d1A;LX/0d2o;LX/08LL;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZ)LX/0TrT;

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

.method public static final A05(LX/08ON;)LX/08LK;
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    sget-object p0, LX/08LK;->A0L:LX/08LK;

    return-object p0

    :pswitch_0
    sget-object p0, LX/08LK;->A0C:LX/08LK;

    return-object p0

    :pswitch_1
    sget-object p0, LX/08LK;->A09:LX/08LK;

    return-object p0

    :pswitch_2
    sget-object p0, LX/08LK;->A0K:LX/08LK;

    return-object p0

    :pswitch_3
    sget-object p0, LX/08LK;->A0A:LX/08LK;

    return-object p0

    :pswitch_4
    sget-object p0, LX/08LK;->A0I:LX/08LK;

    return-object p0

    :pswitch_5
    sget-object p0, LX/08LK;->A0H:LX/08LK;

    return-object p0

    :pswitch_6
    sget-object p0, LX/08LK;->A0J:LX/08LK;

    return-object p0

    :pswitch_7
    sget-object p0, LX/08LK;->A0D:LX/08LK;

    return-object p0

    :pswitch_8
    sget-object p0, LX/08LK;->A0E:LX/08LK;

    return-object p0

    :pswitch_9
    sget-object p0, LX/08LK;->A07:LX/08LK;

    return-object p0

    :pswitch_a
    sget-object p0, LX/08LK;->A08:LX/08LK;

    return-object p0

    :pswitch_b
    sget-object p0, LX/08LK;->A05:LX/08LK;

    return-object p0

    :pswitch_c
    sget-object p0, LX/08LK;->A04:LX/08LK;

    return-object p0

    :pswitch_d
    sget-object p0, LX/08LK;->A06:LX/08LK;

    return-object p0

    :pswitch_e
    sget-object p0, LX/08LK;->A0F:LX/08LK;

    return-object p0

    :pswitch_f
    sget-object p0, LX/08LK;->A0G:LX/08LK;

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
