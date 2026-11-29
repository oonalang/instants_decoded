.class public final LX/0RBC;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0fCV;Ljava/lang/String;LX/0faJ;LX/07xo;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0RBC;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0RBC;->A03:Ljava/lang/String;

    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/0RBC;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0RBC;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    iput p6, p0, LX/0RBC;->$t:I

    iput-object p3, p0, LX/0RBC;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0RBC;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0RBC;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0RBC;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 10

    iget v1, p0, LX/0RBC;->$t:I

    move-object v8, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v5, p0, LX/0RBC;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0RBC;->A00:Ljava/lang/Object;

    iget-object v7, p0, LX/0RBC;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0RBC;->A01:Ljava/lang/Object;

    const/4 v9, 0x5

    :goto_0
    new-instance v3, LX/0RBC;

    invoke-direct/range {v3 .. v9}, LX/0RBC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    return-object v3

    :cond_0
    iget-object v6, p0, LX/0RBC;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0RBC;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0RBC;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0RBC;->A03:Ljava/lang/String;

    const/4 v9, 0x4

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0RBC;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0RBC;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0RBC;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0RBC;->A03:Ljava/lang/String;

    const/4 v9, 0x2

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/0RBC;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0RBC;->A00:Ljava/lang/Object;

    iget-object v7, p0, LX/0RBC;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0RBC;->A01:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_0

    :cond_3
    iget-object v6, p0, LX/0RBC;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0RBC;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0RBC;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0RBC;->A03:Ljava/lang/String;

    const/4 v9, 0x0

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0RBC;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0RBC;->A01:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    iget-object v0, p0, LX/0RBC;->A02:Ljava/lang/Object;

    check-cast v0, LX/0fCV;

    new-instance v3, LX/0RBC;

    invoke-direct {v3, v0, v2, p2, v1}, LX/0RBC;-><init>(LX/0fCV;Ljava/lang/String;LX/0faJ;LX/07xo;)V

    iput-object p1, v3, LX/0RBC;->A00:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0RBC;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RBC;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget v1, p0, LX/0RBC;->$t:I

    if-eqz v1, :cond_16

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0RBC;->A02:Ljava/lang/Object;

    check-cast v5, LX/0727;

    iget-object v4, p0, LX/0RBC;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0RBC;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0RBC;->A01:Ljava/lang/Object;

    const/16 v1, 0x12

    new-instance v0, LX/0iAA;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0iAA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v5, v0}, LX/0727;->A0h(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0RBC;->A00:Ljava/lang/Object;

    check-cast v2, LX/04vf;

    iget-object v0, p0, LX/0RBC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EBG;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x36

    if-eq v1, v0, :cond_7

    const/16 v0, 0x7a

    if-eq v1, v0, :cond_6

    const/16 v0, 0x7d

    if-eq v1, v0, :cond_5

    const-string v4, ""

    :goto_1
    iget-object v1, p0, LX/0RBC;->A03:Ljava/lang/String;

    const-string v0, "UK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/16 v0, 0xa6

    :goto_3
    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v3

    :goto_4
    iget-object v0, v2, LX/04vf;->A00:LX/07to;

    const/4 v5, 0x0

    const/4 v6, 0x4

    new-instance v1, LX/0RAO;

    invoke-direct/range {v1 .. v6}, LX/0RAO;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_0

    :cond_2
    const/16 v0, 0x50

    goto :goto_3

    :cond_3
    const-string v0, "BR"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    const-string v3, ""

    goto :goto_4

    :cond_5
    const-string v4, "AI_IMAGINE_GROUP_PHOTOS"

    goto :goto_1

    :cond_6
    const/16 v0, 0xd5

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_7
    const/16 v0, 0x2ed

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_8
    iget-object v1, p0, LX/0RBC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Oj2;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Oj2;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v0, v2}, LX/0EhA;->A1M(Ljava/lang/String;I)Ljava/lang/String;

    iget-object v0, v1, LX/0Oj2;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0EhA;->A1M(Ljava/lang/String;I)Ljava/lang/String;

    iget-object v0, v1, LX/0Oj2;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/0RBC;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0EhA;->A1M(Ljava/lang/String;I)Ljava/lang/String;

    iget-object v2, p0, LX/0RBC;->A01:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-object v0, p0, LX/0RBC;->A02:Ljava/lang/Object;

    check-cast v0, LX/0fCV;

    iget-object v1, v0, LX/0fCV;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0bQK;->A08:LX/0bQK;

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0RBC;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v1, v6, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0H:LX/0FLv;

    iget-object v7, p0, LX/0RBC;->A00:Ljava/lang/Object;

    check-cast v7, LX/0bMz;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0FLv;->A02:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0FLv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NiJ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v5, v1, LX/0FLv;->A03:LX/07ya;

    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07pq;

    instance-of v0, v1, LX/08NU;

    if-nez v0, :cond_b

    sget-object v0, LX/0MMm;->A00:LX/0MMm;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    instance-of v0, v1, LX/08NS;

    if-eqz v0, :cond_2b

    check-cast v1, LX/08NS;

    iget-object v0, v1, LX/08NS;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0QFc;

    iget-object v0, v0, LX/0QFc;->A04:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1, v4}, LX/00S1;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_a
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/08NS;

    invoke-direct {v0, v4}, LX/08NS;-><init>(Ljava/lang/Object;)V

    invoke-interface {v5, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_b
    iget-object v5, v6, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0F:LX/0FLc;

    iget-object v4, p0, LX/0RBC;->A01:Ljava/lang/Object;

    check-cast v4, LX/0bMz;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0FLc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NiJ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v5, LX/0FLc;->A07:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CDE;

    iget-object v1, v0, LX/0CDE;->A00:LX/07pq;

    instance-of v0, v1, LX/08NU;

    if-nez v0, :cond_11

    sget-object v0, LX/0MMm;->A00:LX/0MMm;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    instance-of v0, v1, LX/08NS;

    if-eqz v0, :cond_2c

    check-cast v1, LX/08NS;

    iget-object v9, v1, LX/08NS;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QFc;

    sget-object v1, LX/0Ap3;->A00:LX/0QA1;

    iget-object v0, v0, LX/0QFc;->A04:Lcom/instagram/user/model/User;

    invoke-interface {v1, v0}, LX/0XAa;->BGU(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v2, 0xd1b

    invoke-interface {v0, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eq v7, v3, :cond_11

    invoke-static {v9, v7}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v4, v5, LX/0FLc;->A02:LX/0KYi;

    monitor-enter v4

    goto :goto_7

    :cond_c
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :goto_7
    :try_start_0
    iget-boolean v0, v5, LX/0FLc;->A08:Z

    if-nez v0, :cond_10

    iget-object v1, v5, LX/0FLc;->A03:LX/06ah;

    invoke-static {v2, v7}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    invoke-static {v0, v1}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    iput-object v0, v5, LX/0FLc;->A03:LX/06ah;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v8, 0x1

    if-gez v8, :cond_d

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    if-eq v8, v7, :cond_e

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    move v8, v0

    goto :goto_8

    :cond_f
    const/16 v1, 0xf

    new-instance v0, LX/0BXD;

    invoke-direct {v0, v3, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0FLc;->A02(LX/0FLc;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_10
    monitor-exit v4

    :cond_11
    iget-boolean v0, v6, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0b:Z

    if-eqz v0, :cond_12

    iget-object v3, p0, LX/0RBC;->A03:Ljava/lang/String;

    iget-object v2, v6, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0G:LX/0FLg;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v1, 0x2d

    new-instance v0, LX/0jaX;

    invoke-direct {v0, v3, v1}, LX/0jaX;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0FLg;->A02(LX/0FLg;Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x33

    new-instance v0, LX/0jaX;

    invoke-direct {v0, v3, v1}, LX/0jaX;-><init>(Ljava/lang/String;I)V

    invoke-static {v6, v0}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A07(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->BGF()V

    iget-object v2, v6, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0G:LX/0FLg;

    const/16 v1, 0x2e

    new-instance v0, LX/0jaX;

    invoke-direct {v0, v3, v1}, LX/0jaX;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0FLg;->A02(LX/0FLg;Lkotlin/jvm/functions/Function1;)V

    :cond_12
    iget-object v2, p0, LX/0RBC;->A03:Ljava/lang/String;

    const/16 v1, 0x34

    new-instance v0, LX/0jaX;

    invoke-direct {v0, v2, v1}, LX/0jaX;-><init>(Ljava/lang/String;I)V

    invoke-static {v6, v0}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A07(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->BGF()V

    goto/16 :goto_0

    :cond_13
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RBC;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0RBC;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    iget-object v4, p0, LX/0RBC;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BRo;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0BRo;->A22(Ljava/lang/Integer;)Z

    goto :goto_9

    :cond_14
    check-cast v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v3

    :try_start_1
    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0a(Ljava/lang/String;)LX/0Mrn;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0g(LX/0Mrn;Ljava/util/List;)Ljava/util/List;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v3

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v1, p0, LX/0RBC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RA1;

    if-nez v0, :cond_15

    invoke-interface {v1, v2}, LX/0RA1;->FhP(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_15
    const-string v0, "fail_to_update_local_cache"

    invoke-interface {v1, v0}, LX/0RA1;->F5M(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0RBC;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    if-nez v2, :cond_17

    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_17
    iget-object v6, p0, LX/0RBC;->A02:Ljava/lang/Object;

    check-cast v6, LX/065v;

    iget-object v0, v6, LX/065v;->A04:Lcom/instagram/basel/workflows/common/data/repository/ReusableTextStylesRepository;

    iget-object v0, v0, Lcom/instagram/basel/workflows/common/data/repository/ReusableTextStylesRepository;->A01:LX/06ah;

    if-nez v0, :cond_18

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_18
    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v3, v1}, LX/0138;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_19
    invoke-static {v3}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v5

    const/4 v12, 0x1

    invoke-static {v5, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BJG;

    invoke-virtual {v0}, LX/0BJG;->A04()Lcom/instagram/api/schemas/BaselTextStyleInfo;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0ORr;->A01(Lcom/instagram/api/schemas/BaselTextStyleInfo;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1b
    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0271;

    invoke-static {v0}, LX/0LUW;->A00(LX/0271;)Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;

    move-result-object v0

    invoke-static {v0}, LX/0ORr;->A01(Lcom/instagram/api/schemas/BaselTextStyleInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1c
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0271;

    invoke-static {v0}, LX/0LUW;->A00(LX/0271;)Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;

    move-result-object v0

    invoke-static {v0}, LX/0ORr;->A01(Lcom/instagram/api/schemas/BaselTextStyleInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3, v7}, LX/001K;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_d

    :cond_1d
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1e
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0BJG;

    invoke-virtual {v0}, LX/0BJG;->A04()Lcom/instagram/api/schemas/BaselTextStyleInfo;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/0ORr;->A01(Lcom/instagram/api/schemas/BaselTextStyleInfo;)Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-static {v4, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1f
    move-object v0, v11

    goto :goto_f

    :cond_20
    iget-object v9, p0, LX/0RBC;->A03:Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0271;

    invoke-static {v1, v9}, LX/0PTD;->A01(LX/0271;Ljava/lang/String;)LX/0BJG;

    move-result-object v8

    iget-object v0, v1, LX/0271;->A0D:LX/0Cvf;

    iget-object v0, v0, LX/0Cvf;->A0E:Ljava/lang/String;

    const-string v7, "IMPORT_FONT"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v1, v9}, LX/0PTD;->A00(LX/0271;Ljava/lang/String;)LX/0271;

    move-result-object v5

    :goto_11
    const/4 v4, 0x0

    iget-object v3, v6, LX/065v;->A04:Lcom/instagram/basel/workflows/common/data/repository/ReusableTextStylesRepository;

    iget-object v2, v3, Lcom/instagram/basel/workflows/common/data/repository/ReusableTextStylesRepository;->A01:LX/06ah;

    if-nez v2, :cond_21

    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_21
    invoke-virtual {v8}, LX/0BJG;->A04()Lcom/instagram/api/schemas/BaselTextStyleInfo;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/0ORr;->A01(Lcom/instagram/api/schemas/BaselTextStyleInfo;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_25

    invoke-static {v2}, LX/0141;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/00M0;->A0r(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v0

    invoke-static {v0, v2}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/basel/workflows/common/data/repository/ReusableTextStylesRepository;->A01:LX/06ah;

    if-eqz v5, :cond_24

    iget-object v0, v5, LX/0271;->A0D:LX/0Cvf;

    iget-object v0, v0, LX/0Cvf;->A0E:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v1, v6, LX/065v;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v8}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    invoke-static {v8}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0CZi;

    invoke-direct {v0, v5, v11, v1, v4}, LX/0CZi;-><init>(LX/0271;LX/0Bsc;Ljava/lang/String;Z)V

    :goto_12
    iget-object v2, v6, LX/065v;->A01:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    const v1, 0x7fffffff

    invoke-virtual {v2, v1, v0, v12}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0F(ILjava/lang/Object;Z)V

    goto :goto_10

    :cond_24
    invoke-static {v8, v6}, LX/065v;->A00(LX/0BJG;LX/065v;)LX/0CZi;

    move-result-object v0

    iget-object v1, v0, LX/0CZi;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0CZi;->A00:LX/0271;

    invoke-static {v0, v11, v1, v4}, LX/0CZi;->A00(LX/0271;LX/0Bsc;Ljava/lang/String;Z)LX/0CZi;

    move-result-object v0

    goto :goto_12

    :cond_25
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_26
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v13}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BJG;

    invoke-virtual {v0}, LX/0BJG;->A04()Lcom/instagram/api/schemas/BaselTextStyleInfo;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/0ORr;->A01(Lcom/instagram/api/schemas/BaselTextStyleInfo;)Ljava/lang/String;

    move-result-object v0

    :goto_13
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    goto/16 :goto_10

    :cond_27
    move-object v0, v11

    goto :goto_13

    :cond_28
    const/4 v5, 0x0

    goto/16 :goto_11

    :cond_29
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BJG;

    invoke-virtual {v0}, LX/0BJG;->A04()Lcom/instagram/api/schemas/BaselTextStyleInfo;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/065v;->A0h(Lcom/instagram/api/schemas/BaselTextStyleInfo;)V

    goto :goto_14

    :cond_2a
    iget-object v1, p0, LX/0RBC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0I7m;

    iget-object v0, v6, LX/065v;->A02:LX/0I7m;

    if-eq v1, v0, :cond_0

    iput-object v1, v6, LX/065v;->A02:LX/0I7m;

    iget-object v0, v6, LX/065v;->A01:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-virtual {v0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0B()V

    goto/16 :goto_0

    :cond_2b
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_2c
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method
