.class public final Lcom/instagram/barcelona/topics/usecase/TopicCommunityUseCase;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0iMk;

.field public final A01:Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A04:LX/07qf;

.field public final A05:Ljava/util/Set;

.field public final A06:LX/14dz;

.field public final A07:LX/07qh;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 10

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/barcelona/topics/usecase/TopicCommunityUseCase;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v1, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A00:Lcom/instagram/common/session/UserSession;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/barcelona/topics/usecase/TopicCommunityUseCase;->A01:Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;

    invoke-static {p1}, LX/0PKD;->A00(Lcom/instagram/common/session/UserSession;)LX/0iMk;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/barcelona/topics/usecase/TopicCommunityUseCase;->A00:LX/0iMk;

    new-instance v1, LX/0ohU;

    invoke-direct {v1, p0, v7}, LX/0ohU;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/barcelona/topics/usecase/TopicCommunityUseCase;->A06:LX/14dz;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/instagram/barcelona/topics/usecase/TopicCommunityUseCase;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/instagram/barcelona/topics/usecase/TopicCommunityUseCase;->A05:Ljava/util/Set;

    sget-object v5, LX/0ufy;->A03:LX/0ufy;

    new-instance v1, LX/0Q8X;

    move-object v3, v2

    move-object v4, v2

    move-object v6, v5

    move v8, v7

    move v9, v7

    invoke-direct/range {v1 .. v9}, LX/0Q8X;-><init>(LX/0Q3X;LX/0Q3X;LX/0pNa;LX/0ufy;LX/0ufy;ZZZ)V

    new-instance v0, LX/0P3O;

    invoke-direct {v0, v1}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/instagram/barcelona/topics/usecase/TopicCommunityUseCase;->A04:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/barcelona/topics/usecase/TopicCommunityUseCase;->A07:LX/07qh;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Q3X;LX/07nn;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v5, p1

    const/4 v3, 0x2

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0oLj;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0oLj;

    iget v1, v0, LX/0oLj;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v9, p0

    if-eqz v0, :cond_2

    move-object v8, v4

    check-cast v8, LX/0oLj;

    iget v2, v8, LX/0oLj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/0oLj;->A00:I

    :goto_0
    iget-object v10, v8, LX/0oLj;->A03:Ljava/lang/Object;

    sget-object v15, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0oLj;->A00:I

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_11

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v8, LX/0oLj;

    invoke-direct {v8, v9, v4, v3}, LX/0oLj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_3
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v9, Lcom/instagram/barcelona/topics/usecase/TopicCommunityUseCase;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v5, LX/0Q3X;->A0E:Ljava/lang/String;

    iget-object v3, v5, LX/0Q3X;->A0D:Ljava/lang/String;

    const/16 v16, 0x0

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x94

    new-instance v1, LX/0orF;

    invoke-direct {v1, v2, v0}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0aHb;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0aHb;

    invoke-virtual {v11}, LX/0aHb;->A00()Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v22, 0x0

    :goto_1
    if-eqz v22, :cond_6

    invoke-virtual {v11}, LX/0aHb;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v11, LX/0aHb;->A04:LX/06aM;

    if-nez v0, :cond_5

    const-string/jumbo v13, "param_value"

    const-string v12, "message"

    const-string v10, "ActivationError:FeedEventStyleConfig"

    const-string v0, "b3NjYXJzfHRoZSBvc2NhcnN8dGhlb3NjYXJzfGFjYWRlbXkgYXdhcmRzfGFjYWRlbXlhd2FyZHM="

    const v2, 0x30c027c5

    goto :goto_2

    :cond_4
    iget-object v2, v11, LX/0aHb;->A00:LX/0BAI;

    const-wide v0, 0x830826000103b5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v22

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v0, v6}, LX/0212;->A0s(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v14, "|"

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1n(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v14, v0, v0, v1}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    :try_start_1
    sget-object v14, LX/0Af9;->A04:LX/0Af9;

    new-instance v0, LX/06aM;

    invoke-direct {v0, v1, v14}, LX/06aM;-><init>(Ljava/lang/String;LX/0Af9;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v11

    sget-object v1, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v1, v10, v2}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    const-string v1, "Failed to decode Base64 keywords: "

    invoke-static {v1, v10}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v12, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v13, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    iput-object v0, v11, LX/0aHb;->A04:LX/06aM;

    :cond_5
    invoke-virtual {v0, v4}, LX/06aM;->A06(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0C28;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_7

    goto :goto_5

    :catch_1
    move-exception v11

    sget-object v0, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v0, v10, v2}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    const-string v0, "Failed to build keyword regex: "

    invoke-static {v0, v10}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v12, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v13, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-interface {v2}, LX/06dx;->report()V

    :cond_6
    :goto_5
    move-object/from16 v22, v16

    :cond_7
    if-eqz v3, :cond_d

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    :goto_6
    move-object/from16 v21, v4

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object/from16 v21, v16

    :cond_8
    const/16 v35, 0x1

    iget v0, v5, LX/0Q3X;->A01:I

    move/from16 v18, v0

    iget v0, v5, LX/0Q3X;->A02:I

    move/from16 v17, v0

    iget v14, v5, LX/0Q3X;->A00:I

    iget-object v13, v5, LX/0Q3X;->A08:Ljava/lang/String;

    iget-object v12, v5, LX/0Q3X;->A09:Ljava/lang/String;

    iget-boolean v0, v5, LX/0Q3X;->A0L:Z

    const/16 v37, 0x0

    if-ne v0, v7, :cond_9

    const/16 v37, 0x1

    :cond_9
    iget-object v10, v5, LX/0Q3X;->A0G:Ljava/util/List;

    if-nez v10, :cond_a

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    :cond_a
    iget-object v11, v5, LX/0Q3X;->A05:Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;

    iget-object v2, v5, LX/0Q3X;->A04:Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;

    iget-boolean v0, v5, LX/0Q3X;->A0P:Z

    if-eq v0, v7, :cond_b

    const/16 v35, 0x0

    :cond_b
    iget-object v1, v5, LX/0Q3X;->A0C:Ljava/lang/String;

    iget-object v0, v5, LX/0Q3X;->A0A:Ljava/lang/String;

    new-instance v16, LX/0Q3V;

    move-object/from16 v23, v13

    move-object/from16 v24, v12

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v27, v10

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v18

    move/from16 v31, v17

    move/from16 v32, v14

    move/from16 v33, v7

    move/from16 v34, v6

    move/from16 v36, v6

    move-object/from16 v18, v11

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v17, v2

    invoke-direct/range {v16 .. v37}, LX/0Q3V;-><init>(Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZ)V

    :cond_c
    if-nez v16, :cond_f

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    return-object v10

    :cond_d
    if-eqz v3, :cond_e

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_6

    :cond_e
    move-object/from16 v3, v16

    goto :goto_6

    :cond_f
    iget-object v13, v9, Lcom/instagram/barcelona/topics/usecase/TopicCommunityUseCase;->A04:LX/07qf;

    :cond_10
    invoke-interface {v13}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0Q8X;

    new-instance v11, LX/0QH0;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, LX/0QH0;->A00:LX/0Q3X;

    iput-boolean v6, v11, LX/0QH0;->A01:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/0Q8X;->A00:LX/0Q3X;

    move-object/from16 v17, v1

    iget-boolean v14, v0, LX/0Q8X;->A06:Z

    iget-boolean v10, v0, LX/0Q8X;->A05:Z

    iget-boolean v4, v0, LX/0Q8X;->A07:Z

    iget-object v3, v0, LX/0Q8X;->A03:LX/0ufy;

    iget-object v2, v0, LX/0Q8X;->A04:LX/0ufy;

    iget-object v1, v0, LX/0Q8X;->A01:LX/0Q3X;

    invoke-static {v3}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v0, LX/0Q8X;

    move-object/from16 v22, v2

    move/from16 v23, v14

    move/from16 v24, v10

    move/from16 v25, v4

    move-object/from16 v18, v17

    move-object/from16 v19, v1

    move-object/from16 v20, v11

    move-object/from16 v21, v3

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v25}, LX/0Q8X;-><init>(LX/0Q3X;LX/0Q3X;LX/0pNa;LX/0ufy;LX/0ufy;ZZZ)V

    invoke-interface {v13, v12, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v9, Lcom/instagram/barcelona/topics/usecase/TopicCommunityUseCase;->A01:Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v5, v8, LX/0oLj;->A01:Ljava/lang/Object;

    iput v7, v8, LX/0oLj;->A00:I

    invoke-virtual {v1, v0, v8}, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A05(Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v15, :cond_12

    return-object v15

    :cond_11
    iget-object v5, v8, LX/0oLj;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Q3X;

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    iget-object v13, v9, Lcom/instagram/barcelona/topics/usecase/TopicCommunityUseCase;->A04:LX/07qf;

    :cond_13
    invoke-interface {v13}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object v1, v14

    check-cast v1, LX/0Q8X;

    if-eqz v15, :cond_14

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, LX/0QF2;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/0QF2;->A00:LX/0Q3X;

    iput-boolean v7, v12, LX/0QF2;->A01:Z

    :goto_7
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v12, LX/0pNa;

    iget-object v11, v1, LX/0Q8X;->A00:LX/0Q3X;

    iget-boolean v9, v1, LX/0Q8X;->A06:Z

    iget-boolean v8, v1, LX/0Q8X;->A05:Z

    iget-boolean v4, v1, LX/0Q8X;->A07:Z

    iget-object v3, v1, LX/0Q8X;->A03:LX/0ufy;

    iget-object v2, v1, LX/0Q8X;->A04:LX/0ufy;

    iget-object v1, v1, LX/0Q8X;->A01:LX/0Q3X;

    invoke-static {v3}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v0, LX/0Q8X;

    move/from16 v23, v8

    move/from16 v24, v4

    move/from16 v22, v9

    move-object/from16 v21, v2

    move-object/from16 v20, v3

    move-object/from16 v19, v12

    move-object/from16 v18, v1

    move-object/from16 v17, v11

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, LX/0Q8X;-><init>(LX/0Q3X;LX/0Q3X;LX/0pNa;LX/0ufy;LX/0ufy;ZZZ)V

    invoke-interface {v13, v14, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    return-object v10

    :cond_14
    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, LX/0QH0;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/0QH0;->A00:LX/0Q3X;

    iput-boolean v7, v12, LX/0QH0;->A01:Z

    goto :goto_7
.end method
