.class public final LX/0qFk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13Wz;


# static fields
.field public static final A02:LX/0oh3;


# instance fields
.field public final A00:LX/0omJ;

.field public final A01:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oh3;

    invoke-direct {v0}, LX/0oh3;-><init>()V

    sput-object v0, LX/0qFk;->A02:LX/0oh3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;->A08:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    iput-object v0, p0, LX/0qFk;->A01:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    sget-object v0, LX/0fhs;->A00:LX/0onR;

    invoke-static {v0}, LX/0nng;->A00(LX/1aKo;)LX/0omJ;

    move-result-object v0

    iput-object v0, p0, LX/0qFk;->A00:LX/0omJ;

    return-void
.end method


# virtual methods
.method public final bridge DBd()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge DBe()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final DYA()Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;
    .locals 1

    iget-object v0, p0, LX/0qFk;->A01:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    return-object v0
.end method

.method public final Dvb(Landroid/content/Context;LX/0VJ4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 32

    const/4 v9, 0x0

    move-object/from16 v10, p4

    invoke-static {v10, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    move-object/from16 v1, p1

    move-object/from16 v11, p2

    move-object/from16 v31, p3

    move-object/from16 v0, v31

    invoke-static {v8, v1, v0, v11}, LX/0174;->A12(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "fetch_thread_messages_start"

    invoke-virtual {v11, v0}, LX/0cnU;->A01(Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0qFk;->A00:LX/0omJ;

    move-object/from16 v30, v0

    const/16 v0, 0x4f

    new-instance v1, LX/0hom;

    invoke-direct {v1, v10, v0}, LX/0hom;-><init>(Ljava/lang/String;I)V

    move-object/from16 v0, v30

    invoke-interface {v0, v1}, LX/0a4m;->E2q(Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, p5

    if-nez p5, :cond_0

    const-string v0, "null_payload"

    const-string v2, "payload is empty"

    invoke-virtual {v11, v0, v2, v8}, LX/0VJ4;->A06(Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v0, 0x50

    new-instance v1, LX/0hom;

    invoke-direct {v1, v10, v0}, LX/0hom;-><init>(Ljava/lang/String;I)V

    move-object/from16 v0, v30

    invoke-interface {v0, v1}, LX/0a4m;->Gyz(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0mIN;->A00()I

    move-result v0

    new-instance v1, LX/0mJN;

    invoke-direct {v1, v0, v2}, LX/0mJN;-><init>(ILjava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, LX/0mJN;->A03()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string/jumbo v0, "thread_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v31 .. v31}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v4

    const/4 v6, 0x0

    new-instance v3, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v3, v7, v6}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v5

    invoke-interface {v4, v3, v8}, LX/0Rhn;->BMJ(Lcom/instagram/model/direct/DirectThreadKey;Z)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/06lx;->A00:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_1
    const-string v1, "invalid_thread_id"

    const-string/jumbo v0, "threadId is null or empty"

    invoke-virtual {v11, v1, v0, v8}, LX/0VJ4;->A06(Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v0, 0x51

    new-instance v1, LX/0hom;

    invoke-direct {v1, v10, v0}, LX/0hom;-><init>(Ljava/lang/String;I)V

    move-object/from16 v0, v30

    invoke-interface {v0, v1}, LX/0a4m;->Gyz(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v1, LX/0mJN;

    invoke-direct {v1, v0}, LX/0mJN;-><init>(Ljava/lang/Integer;)V

    goto :goto_0

    :goto_1
    :try_start_0
    const/16 v0, 0x17

    new-instance v1, LX/0R5z;

    invoke-direct {v1, v4, v7, v6, v0}, LX/0R5z;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1}, LX/0PPS;->A00(LX/0fhm;LX/07xo;)Ljava/lang/Object;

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

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    invoke-interface {v4, v3, v8}, LX/0Rhn;->BMJ(Lcom/instagram/model/direct/DirectThreadKey;Z)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/06lx;->A00:Ljava/lang/Object;

    :cond_2
    iget-object v1, v5, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/0274;->A1T(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x19

    new-instance v1, LX/0iA9;

    invoke-direct {v1, v5, v2, v7, v0}, LX/0iA9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object/from16 v0, v30

    invoke-interface {v0, v1}, LX/0a4m;->E2q(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v28

    check-cast v4, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v4, v3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A04(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Mrn;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :goto_3
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BRo;

    iget-object v1, v4, LX/0Lj2;->A1E:Ljava/lang/String;

    move-object/from16 v0, v31

    invoke-static {v0, v1}, LX/0017;->A1Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v26

    invoke-virtual {v4}, LX/0BRo;->A0r()Ljava/lang/String;

    move-result-object v25

    const-string v24, ""

    if-nez v25, :cond_3

    move-object/from16 v25, v24

    :cond_3
    iget-object v0, v4, LX/0Lj2;->A19:Ljava/lang/String;

    move-object/from16 v23, v0

    if-nez v0, :cond_4

    move-object/from16 v23, v24

    :cond_4
    iget-object v0, v4, LX/0Lj2;->A1E:Ljava/lang/String;

    move-object/from16 v29, v0

    invoke-static {v5, v0}, LX/0fDc;->A00(LX/0Rum;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_5

    move-object/from16 v22, v24

    :cond_5
    invoke-virtual {v4}, LX/0BRo;->A0P()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    invoke-virtual {v4}, LX/0BRo;->A0q()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_6

    move-object/from16 v20, v24

    :cond_6
    invoke-virtual {v4}, LX/0BRo;->A1f()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v4, LX/0Lj2;->A0W:LX/0Dk0;

    if-eqz v1, :cond_7

    sget-object v0, LX/0fDZ;->$redex_init_class:LX/0fDZ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_49

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4c

    const/4 v0, 0x6

    if-eq v1, v0, :cond_48

    const/16 v0, 0xb

    if-eq v1, v0, :cond_47

    const/16 v0, 0xc

    if-eq v1, v0, :cond_46

    const/16 v0, 0xd

    if-eq v1, v0, :cond_46

    const/16 v0, 0xe

    if-eq v1, v0, :cond_45

    const/16 v0, 0x10

    if-eq v1, v0, :cond_45

    const/16 v0, 0x17

    if-eq v1, v0, :cond_44

    const/16 v0, 0x1b

    if-eq v1, v0, :cond_44

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_44

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_44

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_43

    const/16 v0, 0x1f

    if-eq v1, v0, :cond_43

    const/16 v0, 0x23

    if-eq v1, v0, :cond_44

    const/16 v0, 0x24

    if-eq v1, v0, :cond_42

    const/16 v0, 0x2a

    if-eq v1, v0, :cond_41

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_47

    const/16 v0, 0x30

    if-eq v1, v0, :cond_46

    const/16 v0, 0x34

    if-eq v1, v0, :cond_43

    const/16 v0, 0x38

    if-eq v1, v0, :cond_43

    const/16 v0, 0x40

    if-eq v1, v0, :cond_44

    const/16 v0, 0x43

    if-eq v1, v0, :cond_44

    const/16 v0, 0x59

    if-eq v1, v0, :cond_46

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_46

    const/16 v0, 0x5b

    if-eq v1, v0, :cond_46

    const/16 v0, 0x5c

    if-eq v1, v0, :cond_46

    const/16 v0, 0x6e

    if-eq v1, v0, :cond_47

    const/16 v0, 0x77

    if-eq v1, v0, :cond_44

    :cond_7
    sget-object v3, LX/0Zpu;->A0A:LX/0Zpu;

    :goto_4
    invoke-virtual {v4}, LX/0BRo;->A1f()Z

    move-result v0

    const/4 v12, 0x0

    if-nez v0, :cond_8

    iget-object v1, v4, LX/0Lj2;->A0W:LX/0Dk0;

    if-eqz v1, :cond_8

    sget-object v0, LX/0fDZ;->$redex_init_class:LX/0fDZ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    const/4 v13, 0x0

    if-eq v1, v0, :cond_36

    const/16 v0, 0xe

    if-eq v1, v0, :cond_33

    packed-switch v1, :pswitch_data_0

    :cond_8
    :goto_5
    :pswitch_0
    move-object/from16 v16, v6

    :goto_6
    invoke-virtual {v4}, LX/0BRo;->A1f()Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-virtual {v4}, LX/0BRo;->A0R()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-static {v1}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v2, LX/0LBb;

    iget-object v1, v4, LX/0Lj2;->A0W:LX/0Dk0;

    if-eqz v1, :cond_9

    sget-object v0, LX/0fDZ;->$redex_init_class:LX/0fDZ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x43

    if-eq v1, v0, :cond_9

    const/16 v0, 0xb

    if-eq v1, v0, :cond_2c

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_2b

    const/16 v0, 0x1f

    if-eq v1, v0, :cond_2b

    const/16 v0, 0x24

    if-eq v1, v0, :cond_2a

    const/16 v0, 0x2a

    if-eq v1, v0, :cond_29

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_2c

    const/16 v0, 0x34

    if-eq v1, v0, :cond_2b

    const/16 v0, 0x38

    if-eq v1, v0, :cond_2b

    const/16 v0, 0x6e

    if-eq v1, v0, :cond_2c

    :cond_9
    sget-object v15, LX/0Zpu;->A0G:LX/0Zpu;

    :goto_7
    iget-object v0, v2, LX/0LBb;->A0m:Lcom/instagram/model/mediasize/ImageInfoImpl;

    if-eqz v0, :cond_28

    iget-object v0, v0, Lcom/instagram/model/mediasize/ImageInfoImpl;->A06:Ljava/util/List;

    :goto_8
    invoke-static {v0}, LX/0fDe;->A00(Ljava/util/List;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v14, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    if-nez v14, :cond_b

    :cond_a
    iget-object v0, v2, LX/0LBb;->A0j:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_27

    iget-object v14, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :cond_b
    :goto_9
    iget-object v13, v2, LX/0LBb;->A1w:Ljava/lang/String;

    if-nez v13, :cond_c

    move-object/from16 v13, v24

    :cond_c
    iget-object v0, v2, LX/0LBb;->A1t:Ljava/lang/String;

    if-nez v0, :cond_d

    move-object/from16 v0, v24

    :cond_d
    iget-object v1, v2, LX/0LBb;->A1J:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v12, v2, LX/0LBb;->A1Q:Ljava/lang/String;

    if-nez v12, :cond_e

    move-object/from16 v12, v24

    :cond_e
    iget-object v1, v2, LX/0LBb;->A0f:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v1, :cond_f

    iget-object v2, v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    if-nez v2, :cond_10

    :cond_f
    move-object/from16 v2, v24

    :cond_10
    new-instance v1, Lcom/instagram/direct/stella/models/IgStellaXMAData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, Lcom/instagram/direct/stella/models/IgStellaXMAData;->messageType:LX/0Zpu;

    iput-object v13, v1, Lcom/instagram/direct/stella/models/IgStellaXMAData;->title:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/direct/stella/models/IgStellaXMAData;->subtitle:Ljava/lang/String;

    iput-object v14, v1, Lcom/instagram/direct/stella/models/IgStellaXMAData;->previewUrl:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/instagram/direct/stella/models/IgStellaXMAData;->actionUrl:Ljava/lang/String;

    iput-object v12, v1, Lcom/instagram/direct/stella/models/IgStellaXMAData;->posterUsername:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/direct/stella/models/IgStellaXMAData;->posterProfilePicUrl:Ljava/lang/String;

    :goto_a
    if-eqz v1, :cond_26

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    :goto_b
    invoke-virtual {v4}, LX/0BRo;->A15()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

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

    check-cast v0, LX/0LQe;

    iget-object v0, v0, LX/0LQe;->A08:Ljava/lang/String;

    if-nez v0, :cond_11

    move-object/from16 v0, v24

    :cond_11
    invoke-static {v0, v2}, LX/001Y;->A0c(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_12
    invoke-virtual {v2}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    invoke-static {v2, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    const/16 v12, 0xa

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v14}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v12}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LQe;

    invoke-virtual {v0}, LX/0LQe;->A01()Ljava/lang/String;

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
    invoke-virtual {v4}, LX/0BRo;->A0W()LX/0LBN;

    move-result-object v12

    const/4 v2, 0x0

    if-nez v12, :cond_1e

    move-object v0, v6

    :goto_10
    const/4 v14, 0x0

    if-eqz v26, :cond_17

    iget-object v2, v4, LX/0Lj2;->A0a:Ljava/lang/Integer;

    sget-object v1, LX/0fDZ;->$redex_init_class:LX/0fDZ;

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

    sget-object v14, LX/05TF;->A06:LX/05TF;

    :cond_17
    :goto_11
    iget-object v2, v4, LX/0Lj2;->A1E:Ljava/lang/String;

    if-eqz v5, :cond_1b

    invoke-virtual {v5, v2}, LX/0Mrn;->DnL(Ljava/lang/String;)LX/0SA3;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-interface {v1}, LX/0Rho;->D2x()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_19

    :cond_18
    invoke-static {v5, v2}, LX/0GFm;->A00(LX/0Rvm;Ljava/lang/String;)LX/0Fe0;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v1, v1, LX/0Fe0;->A00:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1l()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v13

    :cond_19
    :goto_12
    if-nez v13, :cond_1a

    move-object/from16 v13, v24

    :cond_1a
    iget-boolean v1, v4, LX/0Lj2;->A1U:Z

    move/from16 v18, v1

    iget v1, v4, LX/0Lj2;->A01:I

    invoke-static {v1}, LX/001K;->A1P(I)Z

    move-result v12

    invoke-virtual {v4}, LX/0BRo;->A1q()Z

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

    iput-object v3, v1, Lcom/instagram/direct/stella/models/IgStellaMessage;->messageType:LX/0Zpu;

    move-object/from16 v3, v16

    iput-object v3, v1, Lcom/instagram/direct/stella/models/IgStellaMessage;->attachments:Ljava/util/List;

    move-object/from16 v3, v17

    iput-object v3, v1, Lcom/instagram/direct/stella/models/IgStellaMessage;->xmaData:Ljava/util/List;

    iput-object v15, v1, Lcom/instagram/direct/stella/models/IgStellaMessage;->reactions:Ljava/util/List;

    iput-object v0, v1, Lcom/instagram/direct/stella/models/IgStellaMessage;->replyContext:Lcom/instagram/direct/stella/models/IgStellaReplyContext;

    iput-object v6, v1, Lcom/instagram/direct/stella/models/IgStellaMessage;->seenStatus:LX/05TC;

    iput-object v14, v1, Lcom/instagram/direct/stella/models/IgStellaMessage;->sendStatus:LX/05TF;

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
    sget-object v14, LX/05TF;->A04:LX/05TF;

    goto/16 :goto_11

    :cond_1d
    sget-object v14, LX/05TF;->A05:LX/05TF;

    goto/16 :goto_11

    :cond_1e
    iget-object v1, v12, LX/0LBN;->A0F:LX/0Dk0;

    sget-object v0, LX/0fDZ;->$redex_init_class:LX/0fDZ;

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
    iget-object v13, v12, LX/0LBN;->A0T:Ljava/lang/String;

    if-nez v13, :cond_25

    iget-object v13, v12, LX/0LBN;->A0R:Ljava/lang/String;

    if-nez v13, :cond_25

    const/16 v0, 0x49f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    sget-object v2, LX/0Zpu;->A0D:LX/0Zpu;

    goto :goto_13

    :cond_20
    sget-object v2, LX/0Zpu;->A0B:LX/0Zpu;

    goto :goto_13

    :cond_21
    sget-object v2, LX/0Zpu;->A0C:LX/0Zpu;

    goto :goto_13

    :cond_22
    sget-object v2, LX/0Zpu;->A05:LX/0Zpu;

    goto :goto_13

    :cond_23
    iget-object v2, v12, LX/0LBN;->A0D:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_24

    const v1, -0x2dae9594

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1, v9}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    const/16 v0, 0x2a9

    invoke-static {v1, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-ne v0, v8, :cond_24

    sget-object v2, LX/0Zpu;->A0F:LX/0Zpu;

    goto :goto_13

    :cond_24
    sget-object v2, LX/0Zpu;->A08:LX/0Zpu;

    goto :goto_13

    :cond_25
    invoke-virtual {v12}, LX/0LBN;->A02()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v12, LX/0LBN;->A0Z:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0fDc;->A00(LX/0Rum;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v0, Lcom/instagram/direct/stella/models/IgStellaReplyContext;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, Lcom/instagram/direct/stella/models/IgStellaReplyContext;->repliedToMessageId:Ljava/lang/String;

    iput-object v1, v0, Lcom/instagram/direct/stella/models/IgStellaReplyContext;->repliedToText:Ljava/lang/String;

    iput-object v12, v0, Lcom/instagram/direct/stella/models/IgStellaReplyContext;->repliedToSenderUsername:Ljava/lang/String;

    iput-object v2, v0, Lcom/instagram/direct/stella/models/IgStellaReplyContext;->repliedToMessageType:LX/0Zpu;

    iput-object v6, v0, Lcom/instagram/direct/stella/models/IgStellaReplyContext;->repliedToMediaPreviewUrl:Ljava/lang/String;

    goto/16 :goto_10

    :cond_26
    move-object/from16 v17, v6

    goto/16 :goto_b

    :cond_27
    move-object v14, v6

    goto/16 :goto_9

    :cond_28
    move-object v0, v6

    goto/16 :goto_8

    :cond_29
    sget-object v15, LX/0Zpu;->A06:LX/0Zpu;

    goto/16 :goto_7

    :cond_2a
    sget-object v15, LX/0Zpu;->A0D:LX/0Zpu;

    goto/16 :goto_7

    :cond_2b
    sget-object v15, LX/0Zpu;->A0B:LX/0Zpu;

    goto/16 :goto_7

    :cond_2c
    sget-object v15, LX/0Zpu;->A09:LX/0Zpu;

    goto/16 :goto_7

    :cond_2d
    move-object v1, v6

    goto/16 :goto_a

    :pswitch_1
    invoke-virtual {v4}, LX/0BRo;->A0g()LX/08Vw;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/08Vw;->A00:LX/07M5;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/07M5;->A00:Lcom/instagram/model/mediasize/GifUrlImpl;

    if-eqz v2, :cond_8

    iget-object v14, v2, Lcom/instagram/model/mediasize/GifUrlImpl;->A08:Ljava/lang/String;

    move-object v0, v14

    if-nez v14, :cond_2e

    iget-object v14, v2, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    :cond_2e
    iget-object v12, v2, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    if-nez v12, :cond_2f

    iget-object v12, v2, Lcom/instagram/model/mediasize/GifUrlImpl;->A0A:Ljava/lang/String;

    if-nez v12, :cond_2f

    move-object v12, v0

    :cond_2f
    if-nez v14, :cond_30

    if-nez v12, :cond_30

    goto/16 :goto_5

    :cond_30
    sget-object v17, LX/0Zpu;->A0C:LX/0Zpu;

    iget-object v0, v2, Lcom/instagram/model/mediasize/GifUrlImpl;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v1, v0

    :goto_14
    iget-object v0, v2, Lcom/instagram/model/mediasize/GifUrlImpl;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v13, v0

    :cond_31
    const-wide/16 v15, 0x0

    new-instance v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;->type:LX/0Zpu;

    iput-object v12, v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;->previewUrl:Ljava/lang/String;

    iput-object v14, v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;->playableUrl:Ljava/lang/String;

    iput v1, v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;->width:I

    iput v13, v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;->height:I

    iput-wide v15, v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;->duration:J

    iput-object v6, v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;->audioWaveformData:Ljava/lang/String;

    goto/16 :goto_1b

    :cond_32
    const/4 v1, 0x0

    goto :goto_14

    :cond_33
    :pswitch_2
    iget-object v1, v4, LX/0BRo;->A0L:LX/0LBF;

    if-eqz v1, :cond_8

    sget-object v13, LX/0Zpu;->A05:LX/0Zpu;

    iget-object v0, v1, LX/0LBF;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A0V()Lcom/instagram/api/schemas/AudioInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-interface {v0}, Lcom/instagram/api/schemas/AudioInfoIntf;->BQp()Ljava/lang/String;

    move-result-object v12

    :cond_34
    iget-object v0, v1, LX/0LBF;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A0V()Lcom/instagram/api/schemas/AudioInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-interface {v0}, Lcom/instagram/api/schemas/AudioInfoIntf;->ByV()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_15
    new-instance v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;->type:LX/0Zpu;

    iput-object v6, v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;->previewUrl:Ljava/lang/String;

    iput-object v12, v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;->playableUrl:Ljava/lang/String;

    iput v9, v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;->width:I

    iput v9, v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;->height:I

    iput-wide v0, v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;->duration:J

    iput-object v6, v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;->audioWaveformData:Ljava/lang/String;

    goto/16 :goto_1b

    :cond_35
    const-wide/16 v0, 0x0

    goto :goto_15

    :cond_36
    iget-object v0, v4, LX/0BRo;->A0V:Lcom/instagram/feed/media/Media;

    move-object/from16 v19, v0

    if-eqz v0, :cond_8

    invoke-virtual/range {v19 .. v19}, Lcom/instagram/feed/media/Media;->A3E()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->Baw()Ljava/util/List;

    move-result-object v0

    :goto_16
    invoke-static {v0}, LX/0fDe;->A00(Ljava/util/List;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v2

    const/16 v14, 0x258

    const/4 v1, 0x0

    if-eqz v0, :cond_39

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v18, :cond_39

    invoke-static {v0}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v17

    :cond_37
    invoke-interface/range {v17 .. v17}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_38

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

    if-lt v0, v14, :cond_37

    move-object/from16 v1, v16

    :cond_38
    check-cast v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-nez v1, :cond_39

    move-object/from16 v1, v18

    :cond_39
    invoke-virtual/range {v19 .. v19}, Lcom/instagram/feed/media/Media;->ALb()Z

    move-result v0

    if-eqz v0, :cond_3f

    sget-object v14, LX/0Zpu;->A0F:LX/0Zpu;

    :goto_17
    if-eqz v2, :cond_3e

    iget-object v0, v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    move-object/from16 v16, v0

    :goto_18
    if-eqz v1, :cond_3d

    iget-object v12, v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    move-object v0, v1

    :cond_3a
    invoke-virtual {v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v15

    if-nez v1, :cond_3c

    if-eqz v2, :cond_3b

    :goto_19
    invoke-virtual {v2}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    move-result v13

    :cond_3b
    :goto_1a
    const-wide/16 v0, 0x0

    new-instance v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;->type:LX/0Zpu;

    move-object/from16 v14, v16

    iput-object v14, v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;->previewUrl:Ljava/lang/String;

    iput-object v12, v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;->playableUrl:Ljava/lang/String;

    iput v15, v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;->width:I

    iput v13, v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;->height:I

    iput-wide v0, v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;->duration:J

    iput-object v6, v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;->audioWaveformData:Ljava/lang/String;

    goto :goto_1b

    :cond_3c
    move-object v2, v1

    goto :goto_19

    :cond_3d
    move-object v0, v2

    if-nez v2, :cond_3a

    const/4 v15, 0x0

    goto :goto_1a

    :cond_3e
    move-object/from16 v16, v6

    goto :goto_18

    :cond_3f
    sget-object v14, LX/0Zpu;->A08:LX/0Zpu;

    goto :goto_17

    :cond_40
    move-object v0, v6

    goto :goto_16

    :pswitch_3
    invoke-virtual {v4}, LX/0BRo;->A0i()Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;

    move-result-object v0

    if-eqz v0, :cond_8

    sget-object v13, LX/0Zpu;->A0C:LX/0Zpu;

    iget-object v12, v0, Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;->A0A:Ljava/lang/String;

    const-wide/16 v0, 0x0

    new-instance v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, Lcom/instagram/direct/stella/models/IgStellaAttachment;->type:LX/0Zpu;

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

    :cond_41
    sget-object v3, LX/0Zpu;->A06:LX/0Zpu;

    goto/16 :goto_4

    :cond_42
    sget-object v3, LX/0Zpu;->A0D:LX/0Zpu;

    goto/16 :goto_4

    :cond_43
    sget-object v3, LX/0Zpu;->A0B:LX/0Zpu;

    goto/16 :goto_4

    :cond_44
    sget-object v3, LX/0Zpu;->A0G:LX/0Zpu;

    goto/16 :goto_4

    :cond_45
    sget-object v3, LX/0Zpu;->A05:LX/0Zpu;

    goto/16 :goto_4

    :cond_46
    sget-object v3, LX/0Zpu;->A0C:LX/0Zpu;

    goto/16 :goto_4

    :cond_47
    sget-object v3, LX/0Zpu;->A09:LX/0Zpu;

    goto/16 :goto_4

    :cond_48
    sget-object v3, LX/0Zpu;->A04:LX/0Zpu;

    goto/16 :goto_4

    :cond_49
    iget-object v2, v4, LX/0BRo;->A0V:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_4a

    const v1, 0x4c1bbffa    # 4.0828904E7f

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1, v9}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    const/16 v0, 0x2a8

    invoke-static {v1, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-ne v0, v8, :cond_4a

    sget-object v3, LX/0Zpu;->A0F:LX/0Zpu;

    goto/16 :goto_4

    :cond_4a
    sget-object v3, LX/0Zpu;->A08:LX/0Zpu;

    goto/16 :goto_4

    :cond_4b
    invoke-virtual {v4}, LX/0BRo;->A1q()Z

    move-result v0

    if-nez v0, :cond_4c

    sget-object v3, LX/0Zpu;->A0E:LX/0Zpu;

    goto/16 :goto_4

    :cond_4c
    sget-object v3, LX/0Zpu;->A07:LX/0Zpu;

    goto/16 :goto_4

    :cond_4d
    invoke-static {}, LX/0Q2X;->A02()LX/0Q2X;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-virtual {v1, v0}, LX/0P5Q;->A0F(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0mBw;->A00:LX/0mBw;

    sget-object v2, LX/0qFk;->A02:LX/0oh3;

    const-string v1, "OTHERS"

    move-object/from16 v0, v31

    invoke-virtual {v3, v2, v0, v10, v1}, LX/0mBw;->A02(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fetch_thread_messages_success"

    invoke-virtual {v11, v0}, LX/0cnU;->A01(Ljava/lang/String;)V

    const/16 v2, 0x1e

    new-instance v1, LX/0ijn;

    move-object/from16 v0, v28

    invoke-direct {v1, v7, v0, v2}, LX/0ijn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    move-object/from16 v0, v30

    invoke-interface {v0, v1}, LX/0a4m;->E2q(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4}, LX/0lEI;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
