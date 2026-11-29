.class public final Lcom/instagram/barcelona/topics/usecase/TopicCommunityUseCase;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0hnN;

.field public final A03:LX/14ze;

.field public final A04:LX/07ya;

.field public final A05:LX/19yo;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 12

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/barcelona/topics/usecase/TopicCommunityUseCase;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v1, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A00:Lcom/instagram/common/session/UserSession;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/barcelona/topics/usecase/TopicCommunityUseCase;->A00:Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;

    invoke-static {p1}, LX/0UfG;->A00(Lcom/instagram/common/session/UserSession;)LX/0hnN;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/barcelona/topics/usecase/TopicCommunityUseCase;->A02:LX/0hnN;

    const/4 v0, 0x1

    new-instance v1, LX/0Zqo;

    invoke-direct {v1, p0, v0}, LX/0Zqo;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/barcelona/topics/usecase/TopicCommunityUseCase;->A03:LX/14ze;

    sget-object v7, LX/0pZp;->A03:LX/0pZp;

    new-instance v1, LX/0GRW;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v7

    move v10, v9

    move v11, v9

    invoke-direct/range {v1 .. v11}, LX/0GRW;-><init>(LX/0GQ4;LX/0GQ4;LX/0fbM;LX/0FPe;LX/0FPe;LX/0pZp;LX/0pZp;ZZZ)V

    new-instance v0, LX/0DXJ;

    invoke-direct {v0, v1}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/instagram/barcelona/topics/usecase/TopicCommunityUseCase;->A04:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/barcelona/topics/usecase/TopicCommunityUseCase;->A05:LX/19yo;

    return-void
.end method


# virtual methods
.method public final A00(LX/0GQ4;LX/0faJ;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v9, p1

    const/16 v3, 0xd

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0ecz;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0ecz;

    iget v1, v0, LX/0ecz;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v10, p0

    if-eqz v0, :cond_2

    move-object v8, v4

    check-cast v8, LX/0ecz;

    iget v2, v8, LX/0ecz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/0ecz;->A00:I

    :goto_0
    iget-object v1, v8, LX/0ecz;->A03:Ljava/lang/Object;

    sget-object v16, LX/0L0n;->A02:LX/0L0n;

    iget v2, v8, LX/0ecz;->A00:I

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v8, LX/0ecz;

    invoke-direct {v8, v10, v4, v3}, LX/0ecz;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v10, Lcom/instagram/barcelona/topics/usecase/TopicCommunityUseCase;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v15, v9, LX/0GQ4;->A0E:Ljava/lang/String;

    iget-object v5, v9, LX/0GQ4;->A0D:Ljava/lang/String;

    const/16 v17, 0x0

    if-eqz v15, :cond_b

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x93

    new-instance v1, LX/0vho;

    invoke-direct {v1, v2, v0}, LX/0vho;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Rpi;

    invoke-virtual {v2, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Rpi;

    invoke-virtual {v11}, LX/0Rpi;->A00()Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v23, 0x0

    :goto_1
    if-eqz v23, :cond_6

    invoke-virtual {v11}, LX/0Rpi;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v11, LX/0Rpi;->A04:LX/06aN;

    if-nez v0, :cond_5

    const/16 v0, 0xa6

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v13

    const-string v12, "message"

    const-string v4, "ActivationError:FeedEventStyleConfig"

    const-string v3, "b3NjYXJzfHRoZSBvc2NhcnN8dGhlb3NjYXJzfGFjYWRlbXkgYXdhcmRzfGFjYWRlbXlhd2FyZHM="

    const v2, 0x30c027c5

    goto :goto_2

    :cond_4
    iget-object v2, v11, LX/0Rpi;->A00:LX/0Zfn;

    const-wide v0, 0x83082f000103c8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    move-result-object v23

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v3, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v14

    invoke-static {v14}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/06bt;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v14, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "|"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1D(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v3, v0, v0, v1}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    :try_start_1
    sget-object v1, LX/0FC8;->A04:LX/0FC8;

    new-instance v0, LX/06aN;

    invoke-direct {v0, v3, v1}, LX/06aN;-><init>(Ljava/lang/String;LX/0FC8;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v1

    sget-object v0, LX/06dz;->A01:LX/06dz;

    invoke-virtual {v0, v4, v2}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to decode Base64 keywords: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v12, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v13, v3}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    iput-object v0, v11, LX/0Rpi;->A04:LX/06aN;

    :cond_5
    invoke-virtual {v0, v15}, LX/06aN;->A06(Ljava/lang/CharSequence;)LX/0CtC;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0CtC;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_7

    goto :goto_5

    :catch_1
    move-exception v1

    sget-object v0, LX/06dz;->A01:LX/06dz;

    invoke-virtual {v0, v4, v2}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to build keyword regex: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v12, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v13, v3}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-interface {v2}, LX/06ea;->report()V

    :cond_6
    :goto_5
    move-object/from16 v23, v17

    :cond_7
    if-eqz v5, :cond_14

    invoke-static {v5}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    :goto_6
    move-object/from16 v22, v15

    invoke-static {v15}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object/from16 v22, v17

    :cond_8
    const/16 v36, 0x1

    iget v0, v9, LX/0GQ4;->A01:I

    move/from16 v18, v0

    iget v14, v9, LX/0GQ4;->A02:I

    iget v13, v9, LX/0GQ4;->A00:I

    iget-object v12, v9, LX/0GQ4;->A08:Ljava/lang/String;

    iget-object v11, v9, LX/0GQ4;->A09:Ljava/lang/String;

    iget-object v4, v9, LX/0GQ4;->A0G:Ljava/util/List;

    if-nez v4, :cond_9

    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_9
    iget-object v3, v9, LX/0GQ4;->A05:Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;

    iget-object v2, v9, LX/0GQ4;->A04:Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;

    iget-boolean v0, v9, LX/0GQ4;->A0O:Z

    if-eq v0, v6, :cond_a

    const/16 v36, 0x0

    :cond_a
    iget-object v1, v9, LX/0GQ4;->A0C:Ljava/lang/String;

    iget-object v0, v9, LX/0GQ4;->A0A:Ljava/lang/String;

    new-instance v17, LX/0GPt;

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move-object/from16 v28, v4

    move/from16 v29, v7

    move/from16 v30, v7

    move/from16 v31, v18

    move/from16 v32, v14

    move/from16 v33, v13

    move/from16 v34, v6

    move/from16 v35, v7

    move/from16 v37, v7

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    move-object/from16 v21, v15

    invoke-direct/range {v17 .. v37}, LX/0GPt;-><init>(Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZ)V

    :cond_b
    if-nez v17, :cond_d

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_c
    return-object v1

    :cond_d
    iget-object v14, v10, Lcom/instagram/barcelona/topics/usecase/TopicCommunityUseCase;->A04:LX/07ya;

    :cond_e
    invoke-interface {v14}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/0GRW;

    new-instance v12, LX/0GSd;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v9, v12, LX/0GSd;->A00:LX/0GQ4;

    iput-boolean v7, v12, LX/0GSd;->A01:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/0GRW;->A03:LX/0FPe;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0GRW;->A04:LX/0FPe;

    move-object/from16 v18, v1

    iget-object v15, v0, LX/0GRW;->A00:LX/0GQ4;

    iget-boolean v11, v0, LX/0GRW;->A08:Z

    iget-boolean v5, v0, LX/0GRW;->A07:Z

    iget-boolean v4, v0, LX/0GRW;->A09:Z

    iget-object v3, v0, LX/0GRW;->A05:LX/0pZp;

    iget-object v2, v0, LX/0GRW;->A06:LX/0pZp;

    iget-object v1, v0, LX/0GRW;->A01:LX/0GQ4;

    invoke-static {v3}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v0, LX/0GRW;

    move-object/from16 v22, v19

    move-object/from16 v23, v18

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move/from16 v26, v11

    move/from16 v27, v5

    move/from16 v28, v4

    move-object/from16 v18, v0

    move-object/from16 v19, v15

    move-object/from16 v20, v1

    move-object/from16 v21, v12

    invoke-direct/range {v18 .. v28}, LX/0GRW;-><init>(LX/0GQ4;LX/0GQ4;LX/0fbM;LX/0FPe;LX/0FPe;LX/0pZp;LX/0pZp;ZZZ)V

    invoke-interface {v14, v13, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v10, Lcom/instagram/barcelona/topics/usecase/TopicCommunityUseCase;->A00:Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;

    invoke-static/range {v17 .. v17}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v9, v8, LX/0ecz;->A01:Ljava/lang/Object;

    iput v6, v8, LX/0ecz;->A00:I

    invoke-virtual {v1, v0, v8}, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A05(Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v16

    if-ne v1, v0, :cond_10

    return-object v16

    :cond_f
    iget-object v9, v8, LX/0ecz;->A01:Ljava/lang/Object;

    check-cast v9, LX/0GQ4;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    iget-object v5, v10, Lcom/instagram/barcelona/topics/usecase/TopicCommunityUseCase;->A04:LX/07ya;

    :cond_11
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, LX/0GRW;

    if-eqz v16, :cond_13

    invoke-static {v9, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v12, LX/0GSb;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v9, v12, LX/0GSb;->A00:LX/0GQ4;

    iput-boolean v6, v12, LX/0GSb;->A01:Z

    :goto_7
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v12, LX/0fbM;

    iget-object v0, v14, LX/0GRW;->A03:LX/0FPe;

    move-object/from16 v18, v0

    iget-object v0, v14, LX/0GRW;->A04:LX/0FPe;

    move-object/from16 v17, v0

    iget-object v15, v14, LX/0GRW;->A00:LX/0GQ4;

    iget-boolean v11, v14, LX/0GRW;->A08:Z

    iget-boolean v8, v14, LX/0GRW;->A07:Z

    iget-boolean v4, v14, LX/0GRW;->A09:Z

    iget-object v3, v14, LX/0GRW;->A05:LX/0pZp;

    iget-object v2, v14, LX/0GRW;->A06:LX/0pZp;

    iget-object v14, v14, LX/0GRW;->A01:LX/0GQ4;

    invoke-static {v3}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v0, LX/0GRW;

    move/from16 v25, v11

    move/from16 v26, v8

    move/from16 v27, v4

    move-object/from16 v21, v18

    move-object/from16 v22, v17

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v17, v0

    move-object/from16 v18, v15

    move-object/from16 v19, v14

    move-object/from16 v20, v12

    invoke-direct/range {v17 .. v27}, LX/0GRW;-><init>(LX/0GQ4;LX/0GQ4;LX/0fbM;LX/0FPe;LX/0FPe;LX/0pZp;LX/0pZp;ZZZ)V

    invoke-interface {v5, v13, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v16, :cond_c

    iget-object v8, v10, Lcom/instagram/barcelona/topics/usecase/TopicCommunityUseCase;->A02:LX/0hnN;

    iget-object v0, v8, LX/0hnN;->A00:LX/0a5l;

    const-string v4, "has_seen_topic_community_join_nux"

    invoke-interface {v0, v4, v7}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v10, v10, Lcom/instagram/barcelona/topics/usecase/TopicCommunityUseCase;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x81148800147259L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_12
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, LX/0GRW;

    iget-object v0, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v11, LX/0FPe;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/0FPe;->A00:LX/0GQ4;

    iput-object v0, v11, LX/0FPe;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v13, LX/0GRW;->A02:LX/0fbM;

    move-object/from16 v25, v0

    iget-object v0, v13, LX/0GRW;->A04:LX/0FPe;

    move-object/from16 v17, v0

    iget-object v0, v13, LX/0GRW;->A00:LX/0GQ4;

    move-object/from16 v16, v0

    iget-boolean v15, v13, LX/0GRW;->A08:Z

    iget-boolean v14, v13, LX/0GRW;->A07:Z

    iget-boolean v7, v13, LX/0GRW;->A09:Z

    iget-object v3, v13, LX/0GRW;->A05:LX/0pZp;

    iget-object v2, v13, LX/0GRW;->A06:LX/0pZp;

    iget-object v13, v13, LX/0GRW;->A01:LX/0GQ4;

    invoke-static {v3}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v0, LX/0GRW;

    move/from16 v22, v15

    move/from16 v23, v14

    move/from16 v24, v7

    move-object/from16 v18, v11

    move-object/from16 v19, v17

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object v14, v0

    move-object/from16 v15, v16

    move-object/from16 v16, v13

    move-object/from16 v17, v25

    invoke-direct/range {v14 .. v24}, LX/0GRW;-><init>(LX/0GQ4;LX/0GQ4;LX/0fbM;LX/0FPe;LX/0FPe;LX/0pZp;LX/0pZp;ZZZ)V

    invoke-interface {v5, v12, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v8, LX/0hnN;->A00:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v0

    invoke-interface {v0, v4, v6}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v0}, LX/06ds;->apply()V

    return-object v1

    :cond_13
    invoke-static {v9, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v12, LX/0GSd;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v9, v12, LX/0GSd;->A00:LX/0GQ4;

    iput-boolean v6, v12, LX/0GSd;->A01:Z

    goto/16 :goto_7

    :cond_14
    if-eqz v5, :cond_15

    invoke-static {v5}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_6

    :cond_15
    move-object/from16 v5, v17

    goto/16 :goto_6
.end method
