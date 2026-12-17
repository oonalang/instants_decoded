.class public final LX/0qLf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11zF;


# static fields
.field public static final A02:LX/0oo9;


# instance fields
.field public final A00:LX/0mLb;

.field public final A01:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oo9;

    invoke-direct {v0}, LX/0oo9;-><init>()V

    sput-object v0, LX/0qLf;->A02:LX/0oo9;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;->A07:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    iput-object v0, p0, LX/0qLf;->A01:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    sget-object v0, LX/0gha;->A00:LX/0mNM;

    invoke-static {v0}, LX/0hdy;->A00(LX/1Hfl;)LX/0mLb;

    move-result-object v0

    iput-object v0, p0, LX/0qLf;->A00:LX/0mLb;

    return-void
.end method


# virtual methods
.method public final bridge Cun()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge Cuo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final DHk()Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;
    .locals 1

    iget-object v0, p0, LX/0qLf;->A01:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    return-object v0
.end method

.method public final Dfs(Landroid/content/Context;LX/0YXj;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 32

    const/4 v9, 0x0

    move-object/from16 v10, p4

    invoke-static {v10, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    move-object/from16 v1, p1

    move-object/from16 v11, p2

    move-object/from16 v31, p3

    move-object/from16 v0, v31

    invoke-static {v8, v1, v0, v11}, LX/0256;->A0t(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "fetch_thread_messages_start"

    invoke-virtual {v11, v0}, LX/0eOi;->A01(Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0qLf;->A00:LX/0mLb;

    move-object/from16 v30, v0

    const/16 v0, 0x53

    new-instance v1, LX/0ojZ;

    invoke-direct {v1, v10, v0}, LX/0ojZ;-><init>(Ljava/lang/String;I)V

    move-object/from16 v0, v30

    invoke-interface {v0, v1}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, p5

    if-nez p5, :cond_0

    const-string v0, "null_payload"

    const-string v2, "payload is empty"

    invoke-virtual {v11, v0, v2, v8}, LX/0YXj;->A06(Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v0, 0x54

    new-instance v1, LX/0ojZ;

    invoke-direct {v1, v10, v0}, LX/0ojZ;-><init>(Ljava/lang/String;I)V

    move-object/from16 v0, v30

    invoke-interface {v0, v1}, LX/0mnb;->GlM(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0nCr;->A00()I

    move-result v0

    new-instance v1, LX/0nE6;

    invoke-direct {v1, v0, v2}, LX/0nE6;-><init>(ILjava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, LX/0nE6;->A03()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "thread_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v31 .. v31}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v4

    const/4 v6, 0x0

    new-instance v3, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v3, v7, v6}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v5

    invoke-interface {v4, v3, v8}, LX/0oaV;->B2v(Lcom/instagram/model/direct/DirectThreadKey;Z)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_1
    const-string v1, "invalid_thread_id"

    const-string v0, "threadId is null or empty"

    invoke-virtual {v11, v1, v0, v8}, LX/0YXj;->A06(Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v0, 0x55

    new-instance v1, LX/0ojZ;

    invoke-direct {v1, v10, v0}, LX/0ojZ;-><init>(Ljava/lang/String;I)V

    move-object/from16 v0, v30

    invoke-interface {v0, v1}, LX/0mnb;->GlM(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v1, LX/0nE6;

    invoke-direct {v1, v0}, LX/0nE6;-><init>(Ljava/lang/Integer;)V

    goto :goto_0

    :goto_1
    :try_start_0
    const/16 v0, 0x3e

    new-instance v1, LX/0MdB;

    invoke-direct {v1, v4, v7, v6, v0}, LX/0MdB;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1}, LX/0gGy;->A00(LX/11zG;LX/10AB;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    move-exception v2

    const-string v1, "Thread disk warmup failed"

    const-string v0, "FetchThreadMessagesRequestHandler"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    invoke-interface {v4, v3, v8}, LX/0oaV;->B2v(Lcom/instagram/model/direct/DirectThreadKey;Z)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    :cond_2
    iget-object v1, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/0S06;->A1y(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x24

    new-instance v1, LX/0wfk;

    invoke-direct {v1, v5, v2, v7, v0}, LX/0wfk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object/from16 v0, v30

    invoke-interface {v0, v1}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v28

    check-cast v4, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v4, v3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A06(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :goto_3
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IJh;

    iget-object v1, v4, LX/0Rq0;->A1E:Ljava/lang/String;

    move-object/from16 v0, v31

    invoke-static {v0, v1}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v26

    invoke-virtual {v4}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v25

    const-string v24, ""

    if-nez v25, :cond_3

    move-object/from16 v25, v24

    :cond_3
    iget-object v0, v4, LX/0Rq0;->A19:Ljava/lang/String;

    move-object/from16 v23, v0

    if-nez v0, :cond_4

    move-object/from16 v23, v24

    :cond_4
    iget-object v0, v4, LX/0Rq0;->A1E:Ljava/lang/String;

    move-object/from16 v29, v0

    invoke-static {v5, v0}, LX/0gDv;->A00(LX/0Jjm;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_5

    move-object/from16 v22, v24

    :cond_5
    invoke-virtual {v4}, LX/0IJh;->A0Z()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    invoke-virtual {v4}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_6

    move-object/from16 v20, v24

    :cond_6
    invoke-virtual {v4}, LX/0IJh;->A1r()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v4, LX/0Rq0;->A0W:LX/0L9j;

    if-eqz v1, :cond_7

    sget-object v0, LX/08xF;->$redex_init_class:LX/08xF;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_48

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4b

    const/4 v0, 0x6

    if-eq v1, v0, :cond_47

    const/16 v0, 0xb

    if-eq v1, v0, :cond_46

    const/16 v0, 0xc

    if-eq v1, v0, :cond_45

    const/16 v0, 0xd

    if-eq v1, v0, :cond_45

    const/16 v0, 0xe

    if-eq v1, v0, :cond_44

    const/16 v0, 0x10

    if-eq v1, v0, :cond_44

    const/16 v0, 0x17

    if-eq v1, v0, :cond_43

    const/16 v0, 0x1b

    if-eq v1, v0, :cond_43

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_43

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_43

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_42

    const/16 v0, 0x1f

    if-eq v1, v0, :cond_42

    const/16 v0, 0x23

    if-eq v1, v0, :cond_43

    const/16 v0, 0x24

    if-eq v1, v0, :cond_41

    const/16 v0, 0x2a

    if-eq v1, v0, :cond_40

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_46

    const/16 v0, 0x30

    if-eq v1, v0, :cond_45

    const/16 v0, 0x34

    if-eq v1, v0, :cond_42

    const/16 v0, 0x38

    if-eq v1, v0, :cond_42

    const/16 v0, 0x40

    if-eq v1, v0, :cond_43

    const/16 v0, 0x43

    if-eq v1, v0, :cond_43

    const/16 v0, 0x59

    if-eq v1, v0, :cond_45

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_45

    const/16 v0, 0x5b

    if-eq v1, v0, :cond_45

    const/16 v0, 0x5c

    if-eq v1, v0, :cond_45

    const/16 v0, 0x6e

    if-eq v1, v0, :cond_46

    const/16 v0, 0x77

    if-eq v1, v0, :cond_43

    :cond_7
    sget-object v3, LX/0bHJ;->A0A:LX/0bHJ;

    :goto_4
    invoke-virtual {v4}, LX/0IJh;->A1r()Z

    move-result v0

    const/4 v12, 0x0

    if-nez v0, :cond_8

    iget-object v1, v4, LX/0Rq0;->A0W:LX/0L9j;

    if-eqz v1, :cond_8

    sget-object v0, LX/08xF;->$redex_init_class:LX/08xF;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    const/4 v13, 0x0

    if-eq v1, v0, :cond_35

    const/16 v0, 0xe

    if-eq v1, v0, :cond_32

    packed-switch v1, :pswitch_data_0

    :cond_8
    :goto_5
    :pswitch_0
    move-object/from16 v16, v6

    :goto_6
    invoke-virtual {v4}, LX/0IJh;->A1r()Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-virtual {v4}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-static {v1}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v2, LX/0RBg;

    iget-object v1, v4, LX/0Rq0;->A0W:LX/0L9j;

    if-eqz v1, :cond_9

    sget-object v0, LX/08xF;->$redex_init_class:LX/08xF;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x43

    if-eq v1, v0, :cond_9

    const/16 v0, 0xb

    if-eq v1, v0, :cond_2b

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_2a

    const/16 v0, 0x1f

    if-eq v1, v0, :cond_2a

    const/16 v0, 0x24

    if-eq v1, v0, :cond_29

    const/16 v0, 0x2a

    if-eq v1, v0, :cond_28

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_2b

    const/16 v0, 0x34

    if-eq v1, v0, :cond_2a

    const/16 v0, 0x38

    if-eq v1, v0, :cond_2a

    const/16 v0, 0x6e

    if-eq v1, v0, :cond_2b

    :cond_9
    sget-object v15, LX/0bHJ;->A0G:LX/0bHJ;

    :goto_7
    iget-object v0, v2, LX/0RBg;->A0n:Lcom/instagram/model/mediasize/ImageInfoImpl;

    if-eqz v0, :cond_27

    iget-object v0, v0, Lcom/instagram/model/mediasize/ImageInfoImpl;->A06:Ljava/util/List;

    :goto_8
    invoke-static {v0}, LX/0gE0;->A00(Ljava/util/List;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v14, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    if-nez v14, :cond_b

    :cond_a
    iget-object v0, v2, LX/0RBg;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_26

    iget-object v14, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :cond_b
    :goto_9
    iget-object v13, v2, LX/0RBg;->A1x:Ljava/lang/String;

    if-nez v13, :cond_c

    move-object/from16 v13, v24

    :cond_c
    iget-object v0, v2, LX/0RBg;->A1u:Ljava/lang/String;

    if-nez v0, :cond_d

    move-object/from16 v0, v24

    :cond_d
    iget-object v1, v2, LX/0RBg;->A1K:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v12, v2, LX/0RBg;->A1R:Ljava/lang/String;

    if-nez v12, :cond_e

    move-object/from16 v12, v24

    :cond_e
    iget-object v1, v2, LX/0RBg;->A0g:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v1, :cond_f

    iget-object v2, v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    if-nez v2, :cond_10

    :cond_f
    move-object/from16 v2, v24

    :cond_10
    new-instance v1, Lcom/instagram/direct/stella/models/IgStellaXMAData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, Lcom/instagram/direct/stella/models/IgStellaXMAData;->messageType:LX/0bHJ;

    iput-object v13, v1, Lcom/instagram/direct/stella/models/IgStellaXMAData;->title:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/direct/stella/models/IgStellaXMAData;->subtitle:Ljava/lang/String;

    iput-object v14, v1, Lcom/instagram/direct/stella/models/IgStellaXMAData;->previewUrl:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/instagram/direct/stella/models/IgStellaXMAData;->actionUrl:Ljava/lang/String;

    iput-object v12, v1, Lcom/instagram/direct/stella/models/IgStellaXMAData;->posterUsername:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/direct/stella/models/IgStellaXMAData;->posterProfilePicUrl:Ljava/lang/String;

    :goto_a
    if-eqz v1, :cond_25

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    :goto_b
    invoke-virtual {v4}, LX/0IJh;->A1G()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ROk;

    iget-object v0, v0, LX/0ROk;->A08:Ljava/lang/String;

    if-nez v0, :cond_11

    move-object/from16 v0, v24

    :cond_11
    invoke-static {v0, v2}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    :cond_12
    invoke-virtual {v2}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_13
    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_13

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_14
    const/4 v0, 0x5

    invoke-static {v2, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    const/16 v12, 0xa

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v14}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v12}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ROk;

    invoke-virtual {v0}, LX/0ROk;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_15
    new-instance v0, Lcom/instagram/direct/stella/models/IgStellaReaction;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/instagram/direct/stella/models/IgStellaReaction;->emoji:Ljava/lang/String;

    iput-object v1, v0, Lcom/instagram/direct/stella/models/IgStellaReaction;->userIds:Ljava/util/List;

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_16
    invoke-virtual {v4}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v12

    const/4 v2, 0x0

    if-nez v12, :cond_1e

    move-object v0, v6

    :goto_10
    const/4 v14, 0x0

    if-eqz v26, :cond_17

    iget-object v2, v4, LX/0Rq0;->A0a:Ljava/lang/Integer;

    sget-object v1, LX/08xF;->$redex_init_class:LX/08xF;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v8, :cond_1d

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1d

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1c

    const/4 v1, 0x4

    if-eq v2, v1, :cond_1c

    const/4 v1, 0x5

    if-ne v2, v1, :cond_17

    sget-object v14, LX/0AXG;->A06:LX/0AXG;

    :cond_17
    :goto_11
    iget-object v2, v4, LX/0Rq0;->A1E:Ljava/lang/String;

    if-eqz v5, :cond_1b

    invoke-virtual {v5, v2}, LX/0Wjn;->DXN(Ljava/lang/String;)LX/0Jlm;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-interface {v1}, LX/0Jcp;->Cli()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_19

    :cond_18
    invoke-static {v5, v2}, LX/0Np2;->A00(LX/0pas;Ljava/lang/String;)LX/0NOc;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v1, v1, LX/0NOc;->A00:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v13

    :cond_19
    :goto_12
    if-nez v13, :cond_1a

    move-object/from16 v13, v24

    :cond_1a
    iget-boolean v1, v4, LX/0Rq0;->A1U:Z

    move/from16 v18, v1

    iget v1, v4, LX/0Rq0;->A01:I

    invoke-static {v1}, LX/0029;->A1O(I)Z

    move-result v12

    invoke-virtual {v4}, LX/0IJh;->A21()Z

    move-result v2

    new-instance v1, Lcom/instagram/direct/stella/models/IgStellaMessage;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v25

    iput-object v4, v1, Lcom/instagram/direct/stella/models/IgStellaMessage;->messageId:Ljava/lang/String;

    move-object/from16 v4, v23

    iput-object v4, v1, Lcom/instagram/direct/stella/models/IgStellaMessage;->text:Ljava/lang/String;

    move-object/from16 v4, v29

    iput-object v4, v1, Lcom/instagram/direct/stella/models/IgStellaMessage;->userId:Ljava/lang/String;

    move-object/from16 v4, v22

    iput-object v4, v1, Lcom/instagram/direct/stella/models/IgStellaMessage;->senderUsername:Ljava/lang/String;

    move-object/from16 v4, v21

    iput-object v4, v1, Lcom/instagram/direct/stella/models/IgStellaMessage;->timestamp:Ljava/lang/Long;

    move/from16 v4, v26

    iput-boolean v4, v1, Lcom/instagram/direct/stella/models/IgStellaMessage;->isSentByViewer:Z

    move-object/from16 v4, v20

    iput-object v4, v1, Lcom/instagram/direct/stella/models/IgStellaMessage;->clientContext:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/direct/stella/models/IgStellaMessage;->messageType:LX/0bHJ;

    move-object/from16 v3, v16

    iput-object v3, v1, Lcom/instagram/direct/stella/models/IgStellaMessage;->attachments:Ljava/util/List;

    move-object/from16 v3, v17

    iput-object v3, v1, Lcom/instagram/direct/stella/models/IgStellaMessage;->xmaData:Ljava/util/List;

    iput-object v15, v1, Lcom/instagram/direct/stella/models/IgStellaMessage;->reactions:Ljava/util/List;

    iput-object v0, v1, Lcom/instagram/direct/stella/models/IgStellaMessage;->replyContext:Lcom/instagram/direct/stella/models/IgStellaReplyContext;

    iput-object v6, v1, Lcom/instagram/direct/stella/models/IgStellaMessage;->seenStatus:LX/0AXD;

    iput-object v14, v1, Lcom/instagram/direct/stella/models/IgStellaMessage;->sendStatus:LX/0AXG;

    iput-object v13, v1, Lcom/instagram/direct/stella/models/IgStellaMessage;->senderProfilePicUrl:Ljava/lang/String;

    move/from16 v0, v18

    iput-boolean v0, v1, Lcom/instagram/direct/stella/models/IgStellaMessage;->isForwarded:Z

    iput-boolean v12, v1, Lcom/instagram/direct/stella/models/IgStellaMessage;->isEdited:Z

    iput-boolean v2, v1, Lcom/instagram/direct/stella/models/IgStellaMessage;->isTextOnlyEmoji:Z

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_1b
    const/4 v13, 0x0

    goto :goto_12

    :cond_1c
    sget-object v14, LX/0AXG;->A04:LX/0AXG;

    goto/16 :goto_11

    :cond_1d
    sget-object v14, LX/0AXG;->A05:LX/0AXG;

    goto/16 :goto_11

    :cond_1e
    iget-object v1, v12, LX/0RBd;->A0F:LX/0L9j;

    sget-object v0, LX/08xF;->$redex_init_class:LX/08xF;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_23

    const/16 v0, 0xe

    if-eq v1, v0, :cond_22

    const/16 v0, 0x10

    if-eq v1, v0, :cond_22

    const/16 v0, 0xd

    if-eq v1, v0, :cond_21

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_20

    const/16 v0, 0x24

    if-eq v1, v0, :cond_1f

    const/16 v0, 0x34

    if-eq v1, v0, :cond_20

    const/16 v0, 0x38

    if-eq v1, v0, :cond_20

    const/16 v0, 0x59

    if-eq v1, v0, :cond_21

    :goto_13
    invoke-virtual {v12}, LX/0RBd;->A02()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12}, LX/0RBd;->A03()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v12, LX/0RBd;->A0Z:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0gDv;->A00(LX/0Jjm;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v0, Lcom/instagram/direct/stella/models/IgStellaReplyContext;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, Lcom/instagram/direct/stella/models/IgStellaReplyContext;->repliedToMessageId:Ljava/lang/String;

    iput-object v1, v0, Lcom/instagram/direct/stella/models/IgStellaReplyContext;->repliedToText:Ljava/lang/String;

    iput-object v12, v0, Lcom/instagram/direct/stella/models/IgStellaReplyContext;->repliedToSenderUsername:Ljava/lang/String;

    iput-object v2, v0, Lcom/instagram/direct/stella/models/IgStellaReplyContext;->repliedToMessageType:LX/0bHJ;

    iput-object v6, v0, Lcom/instagram/direct/stella/models/IgStellaReplyContext;->repliedToMediaPreviewUrl:Ljava/lang/String;

    goto/16 :goto_10

    :cond_1f
    sget-object v2, LX/0bHJ;->A0D:LX/0bHJ;

    goto :goto_13

    :cond_20
    sget-object v2, LX/0bHJ;->A0B:LX/0bHJ;

    goto :goto_13

    :cond_21
    sget-object v2, LX/0bHJ;->A0C:LX/0bHJ;

    goto :goto_13

    :cond_22
    sget-object v2, LX/0bHJ;->A05:LX/0bHJ;

    goto :goto_13

    :cond_23
    iget-object v1, v12, LX/0RBd;->A0D:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_24

    const v0, -0x2dae9594

    invoke-static {v1, v0, v9}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0x26f

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-ne v0, v8, :cond_24

    sget-object v2, LX/0bHJ;->A0F:LX/0bHJ;

    goto :goto_13

    :cond_24
    sget-object v2, LX/0bHJ;->A08:LX/0bHJ;

    goto :goto_13

    :cond_25
    move-object/from16 v17, v6

    goto/16 :goto_b

    :cond_26
    move-object v14, v6

    goto/16 :goto_9

    :cond_27
    move-object v0, v6

    goto/16 :goto_8

    :cond_28
    sget-object v15, LX/0bHJ;->A06:LX/0bHJ;

    goto/16 :goto_7

    :cond_29
    sget-object v15, LX/0bHJ;->A0D:LX/0bHJ;

    goto/16 :goto_7

    :cond_2a
    sget-object v15, LX/0bHJ;->A0B:LX/0bHJ;

    goto/16 :goto_7

    :cond_2b
    sget-object v15, LX/0bHJ;->A09:LX/0bHJ;

    goto/16 :goto_7

    :cond_2c
    move-object v1, v6

    goto/16 :goto_a

    :pswitch_1
    invoke-virtual {v4}, LX/0IJh;->A0q()LX/072Z;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/072Z;->A00:LX/051o;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/051o;->A00:Lcom/instagram/model/mediasize/GifUrlImpl;

    if-eqz v2, :cond_8

    iget-object v14, v2, Lcom/instagram/model/mediasize/GifUrlImpl;->A08:Ljava/lang/String;

    move-object v0, v14

    if-nez v14, :cond_2d

    iget-object v14, v2, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    :cond_2d
    iget-object v12, v2, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    if-nez v12, :cond_2e

    iget-object v12, v2, Lcom/instagram/model/mediasize/GifUrlImpl;->A0A:Ljava/lang/String;

    if-nez v12, :cond_2e

    move-object v12, v0

    :cond_2e
    if-nez v14, :cond_2f

    if-nez v12, :cond_2f

    goto/16 :goto_5

    :cond_2f
    sget-object v17, LX/0bHJ;->A0C:LX/0bHJ;

    iget-object v0, v2, Lcom/instagram/model/mediasize/GifUrlImpl;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v1, v0

    :goto_14
    iget-object v0, v2, Lcom/instagram/model/mediasize/GifUrlImpl;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v13, v0

    :cond_30
    const-wide/16 v15, 0x0

    new-instance v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;->type:LX/0bHJ;

    iput-object v12, v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;->previewUrl:Ljava/lang/String;

    iput-object v14, v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;->playableUrl:Ljava/lang/String;

    iput v1, v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;->width:I

    iput v13, v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;->height:I

    iput-wide v15, v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;->duration:J

    iput-object v6, v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;->audioWaveformData:Ljava/lang/String;

    goto/16 :goto_1b

    :cond_31
    const/4 v1, 0x0

    goto :goto_14

    :cond_32
    :pswitch_2
    iget-object v1, v4, LX/0IJh;->A0L:LX/0EiZ;

    if-eqz v1, :cond_8

    sget-object v13, LX/0bHJ;->A05:LX/0bHJ;

    iget-object v0, v1, LX/0EiZ;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A0T()Lcom/instagram/api/schemas/AudioInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-interface {v0}, Lcom/instagram/api/schemas/AudioInfoIntf;->B7S()Ljava/lang/String;

    move-result-object v12

    :cond_33
    iget-object v0, v1, LX/0EiZ;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A0T()Lcom/instagram/api/schemas/AudioInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-interface {v0}, Lcom/instagram/api/schemas/AudioInfoIntf;->Bfe()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_15
    new-instance v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;->type:LX/0bHJ;

    iput-object v6, v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;->previewUrl:Ljava/lang/String;

    iput-object v12, v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;->playableUrl:Ljava/lang/String;

    iput v9, v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;->width:I

    iput v9, v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;->height:I

    iput-wide v0, v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;->duration:J

    iput-object v6, v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;->audioWaveformData:Ljava/lang/String;

    goto/16 :goto_1b

    :cond_34
    const-wide/16 v0, 0x0

    goto :goto_15

    :cond_35
    iget-object v0, v4, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    move-object/from16 v19, v0

    if-eqz v0, :cond_8

    invoke-virtual/range {v19 .. v19}, Lcom/instagram/feed/media/Media;->A38()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->BHd()Ljava/util/List;

    move-result-object v0

    :goto_16
    invoke-static {v0}, LX/0gE0;->A00(Ljava/util/List;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v2

    const/16 v14, 0x258

    const/4 v1, 0x0

    if-eqz v0, :cond_38

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v18, :cond_38

    invoke-static {v0}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v17

    :cond_36
    invoke-interface/range {v17 .. v17}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface/range {v17 .. v17}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-virtual {v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v15

    invoke-virtual {v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    move-result v0

    invoke-static {v15, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-lt v0, v14, :cond_36

    move-object/from16 v1, v16

    :cond_37
    check-cast v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-nez v1, :cond_38

    move-object/from16 v1, v18

    :cond_38
    invoke-virtual/range {v19 .. v19}, Lcom/instagram/feed/media/Media;->AKg()Z

    move-result v0

    if-eqz v0, :cond_3e

    sget-object v14, LX/0bHJ;->A0F:LX/0bHJ;

    :goto_17
    if-eqz v2, :cond_3d

    iget-object v0, v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    move-object/from16 v16, v0

    :goto_18
    if-eqz v1, :cond_3c

    iget-object v12, v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    move-object v0, v1

    :cond_39
    invoke-virtual {v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v15

    if-nez v1, :cond_3b

    if-eqz v2, :cond_3a

    :goto_19
    invoke-virtual {v2}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    move-result v13

    :cond_3a
    :goto_1a
    const-wide/16 v0, 0x0

    new-instance v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;->type:LX/0bHJ;

    move-object/from16 v14, v16

    iput-object v14, v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;->previewUrl:Ljava/lang/String;

    iput-object v12, v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;->playableUrl:Ljava/lang/String;

    iput v15, v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;->width:I

    iput v13, v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;->height:I

    iput-wide v0, v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;->duration:J

    iput-object v6, v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;->audioWaveformData:Ljava/lang/String;

    goto :goto_1b

    :cond_3b
    move-object v2, v1

    goto :goto_19

    :cond_3c
    move-object v0, v2

    if-nez v2, :cond_39

    const/4 v15, 0x0

    goto :goto_1a

    :cond_3d
    move-object/from16 v16, v6

    goto :goto_18

    :cond_3e
    sget-object v14, LX/0bHJ;->A08:LX/0bHJ;

    goto :goto_17

    :cond_3f
    move-object v0, v6

    goto :goto_16

    :pswitch_3
    invoke-virtual {v4}, LX/0IJh;->A0s()Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;

    move-result-object v0

    if-eqz v0, :cond_8

    sget-object v13, LX/0bHJ;->A0C:LX/0bHJ;

    iget-object v12, v0, Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;->A0A:Ljava/lang/String;

    const-wide/16 v0, 0x0

    new-instance v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;->type:LX/0bHJ;

    iput-object v12, v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;->previewUrl:Ljava/lang/String;

    iput-object v6, v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;->playableUrl:Ljava/lang/String;

    iput v9, v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;->width:I

    iput v9, v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;->height:I

    iput-wide v0, v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;->duration:J

    iput-object v6, v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;->audioWaveformData:Ljava/lang/String;

    :goto_1b
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    goto/16 :goto_6

    :cond_40
    sget-object v3, LX/0bHJ;->A06:LX/0bHJ;

    goto/16 :goto_4

    :cond_41
    sget-object v3, LX/0bHJ;->A0D:LX/0bHJ;

    goto/16 :goto_4

    :cond_42
    sget-object v3, LX/0bHJ;->A0B:LX/0bHJ;

    goto/16 :goto_4

    :cond_43
    sget-object v3, LX/0bHJ;->A0G:LX/0bHJ;

    goto/16 :goto_4

    :cond_44
    sget-object v3, LX/0bHJ;->A05:LX/0bHJ;

    goto/16 :goto_4

    :cond_45
    sget-object v3, LX/0bHJ;->A0C:LX/0bHJ;

    goto/16 :goto_4

    :cond_46
    sget-object v3, LX/0bHJ;->A09:LX/0bHJ;

    goto/16 :goto_4

    :cond_47
    sget-object v3, LX/0bHJ;->A04:LX/0bHJ;

    goto/16 :goto_4

    :cond_48
    iget-object v1, v4, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_49

    const v0, 0x4c1bbffa    # 4.0828904E7f

    invoke-static {v1, v0, v9}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0x26e

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-ne v0, v8, :cond_49

    sget-object v3, LX/0bHJ;->A0F:LX/0bHJ;

    goto/16 :goto_4

    :cond_49
    sget-object v3, LX/0bHJ;->A08:LX/0bHJ;

    goto/16 :goto_4

    :cond_4a
    invoke-virtual {v4}, LX/0IJh;->A21()Z

    move-result v0

    if-nez v0, :cond_4b

    sget-object v3, LX/0bHJ;->A0E:LX/0bHJ;

    goto/16 :goto_4

    :cond_4b
    sget-object v3, LX/0bHJ;->A07:LX/0bHJ;

    goto/16 :goto_4

    :cond_4c
    invoke-static {}, LX/0J03;->A02()LX/0J03;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-virtual {v1, v0}, LX/0IV5;->A0F(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v3, LX/0Tm0;->A00:LX/0Tm0;

    sget-object v2, LX/0qLf;->A02:LX/0oo9;

    const-string v1, "OTHERS"

    move-object/from16 v0, v31

    invoke-virtual {v3, v2, v0, v10, v1}, LX/0Tm0;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fetch_thread_messages_success"

    invoke-virtual {v11, v0}, LX/0eOi;->A01(Ljava/lang/String;)V

    const/16 v2, 0x3b

    new-instance v1, LX/0ops;

    move-object/from16 v0, v28

    invoke-direct {v1, v7, v0, v2}, LX/0ops;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    move-object/from16 v0, v30

    invoke-interface {v0, v1}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4}, LX/0TDa;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
