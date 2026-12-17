.class public final LX/0fhO;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p6, p0, LX/0fhO;->$t:I

    iput-object p2, p0, LX/0fhO;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0fhO;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0fhO;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0fhO;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 7

    iget v1, p0, LX/0fhO;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x0

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/0fhO;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0fhO;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0fhO;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0fhO;->A03:Ljava/lang/String;

    const/4 v6, 0x3

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0fhO;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0fhO;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0fhO;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0fhO;->A03:Ljava/lang/String;

    const/4 v6, 0x2

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0fhO;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0fhO;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0fhO;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0fhO;->A01:Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0fhO;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0fhO;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0fhO;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0fhO;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0fhO;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0fhO;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0fhO;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0fhO;->A00:Ljava/lang/Object;

    const/4 v6, 0x4

    :goto_0
    new-instance v0, LX/0fhO;

    invoke-direct/range {v0 .. v6}, LX/0fhO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0fhO;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0fhO;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0fhO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0fhO;->$t:I

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_14

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0fhO;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Uc0;

    iget-object v1, v3, LX/0Uc0;->A0E:LX/0748;

    iget-object v0, p0, LX/0fhO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_15

    iget-object v1, v3, LX/0Uc0;->A0F:LX/0ReD;

    iget-object v0, p0, LX/0fhO;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_15

    iget-boolean v0, v3, LX/0Uc0;->A0Z:Z

    if-nez v0, :cond_15

    iget-object v0, v3, LX/0Uc0;->A0M:Ljava/lang/String;

    iget-object v4, p0, LX/0fhO;->A03:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v3, LX/0Uc0;->A0E:LX/0748;

    if-eqz v0, :cond_15

    invoke-virtual {v3, v4}, LX/0Uc0;->A0G(Ljava/lang/String;)Landroid/graphics/RectF;

    move-result-object v5

    if-eqz v5, :cond_15

    iget-object v1, v3, LX/0Uc0;->A0D:LX/0OSh;

    if-eqz v1, :cond_1

    iget v0, v1, LX/0OSh;->A04:I

    invoke-static {v5, v1, v3, v0}, LX/0Uc0;->A05(Landroid/graphics/RectF;LX/0OSh;LX/0Uc0;I)V

    iget v0, v1, LX/0OSh;->A02:F

    invoke-static {v1, v3, v0}, LX/0Uc0;->A06(LX/0OSh;LX/0Uc0;F)V

    goto/16 :goto_6

    :cond_1
    iget-object v0, v0, LX/0748;->A02:Landroid/graphics/Rect;

    iget-object v7, v3, LX/0Uc0;->A0J:LX/0721;

    if-eqz v7, :cond_15

    invoke-static {v0}, LX/0127;->A06(Landroid/graphics/Rect;)F

    move-result v6

    invoke-static {v0}, LX/0127;->A07(Landroid/graphics/Rect;)F

    move-result v2

    const/4 v0, 0x0

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v0, v0, v6, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, v7, LX/0721;->A0T:LX/0G3N;

    iget-boolean v0, v0, LX/0G3N;->A01:Z

    if-eqz v0, :cond_15

    iget-boolean v0, v7, LX/0721;->A0e:Z

    if-nez v0, :cond_15

    iget-object v0, v7, LX/0721;->A0R:Landroid/graphics/RectF;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v7, LX/0721;->A0X:Ljava/util/List;

    invoke-static {v0}, LX/0243;->A13(Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v5, v1, v0}, LX/0721;->A09(Landroid/graphics/RectF;Landroid/graphics/RectF;Ljava/lang/Boolean;)V

    const/4 v2, 0x1

    iget-object v1, v3, LX/0Uc0;->A0C:LX/0OOn;

    if-eqz v1, :cond_2

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v0, v1, LX/0OOn;->A01:Landroid/graphics/RectF;

    :cond_2
    iget-object v0, v3, LX/0Uc0;->A0L:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v3, LX/0Uc0;->A0I:LX/0TKM;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0TKM;->A0E:Z

    if-ne v0, v2, :cond_3

    goto/16 :goto_6

    :cond_3
    iput-boolean v2, v3, LX/0Uc0;->A0f:Z

    invoke-static {v3, v2}, LX/0Uc0;->A0E(LX/0Uc0;Z)Z

    goto/16 :goto_6

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0fhO;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v1, v6, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0H:LX/0KTW;

    iget-object v7, p0, LX/0fhO;->A01:Ljava/lang/Object;

    check-cast v7, LX/04yQ;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0KTW;->A02:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0KTW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UVl;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v5, v1, LX/0KTW;->A03:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07jq;

    instance-of v0, v1, LX/04TO;

    if-nez v0, :cond_7

    sget-object v0, LX/0WcJ;->A00:LX/0WcJ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    instance-of v0, v1, LX/0GO6;

    if-eqz v0, :cond_5

    check-cast v1, LX/0GO6;

    iget-object v0, v1, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0aOP;

    iget-object v0, v0, LX/0aOP;->A04:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1, v4}, LX/00J6;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0GO6;

    invoke-direct {v0, v4}, LX/0GO6;-><init>(Ljava/lang/Object;)V

    invoke-interface {v5, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    iget-object v5, v6, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0F:LX/0KT7;

    iget-object v3, p0, LX/0fhO;->A00:Ljava/lang/Object;

    check-cast v3, LX/04yQ;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0KT7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UVl;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v5, LX/0KT7;->A07:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GMX;

    iget-object v1, v0, LX/0GMX;->A00:LX/07jq;

    instance-of v0, v1, LX/04TO;

    if-nez v0, :cond_e

    sget-object v0, LX/0WcJ;->A00:LX/0WcJ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    instance-of v0, v1, LX/0GO6;

    if-eqz v0, :cond_c

    check-cast v1, LX/0GO6;

    iget-object v9, v1, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aOP;

    sget-object v1, LX/0EP8;->A00:LX/0aBw;

    iget-object v0, v0, LX/0aOP;->A04:Lcom/instagram/user/model/User;

    invoke-interface {v1, v0}, LX/0mYA;->Ax5(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v0}, LX/01I3;->A0m(LX/04yQ;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eq v7, v2, :cond_e

    invoke-static {v9, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v4, v5, LX/0KT7;->A02:LX/0Qv7;

    monitor-enter v4

    goto :goto_2

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :goto_2
    :try_start_0
    iget-boolean v0, v5, LX/0KT7;->A08:Z

    if-nez v0, :cond_d

    iget-object v1, v5, LX/0KT7;->A03:LX/06af;

    invoke-static {v2, v7}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    iput-object v0, v5, LX/0KT7;->A03:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v8, 0x1

    if-gez v8, :cond_9

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    if-eq v8, v7, :cond_a

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    move v8, v0

    goto :goto_3

    :cond_b
    const/16 v1, 0xf

    new-instance v0, LX/0OKA;

    invoke-direct {v0, v3, v1}, LX/0OKA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0KT7;->A02(LX/0KT7;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_d
    :goto_4
    monitor-exit v4

    :cond_e
    iget-boolean v0, v6, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0b:Z

    if-eqz v0, :cond_f

    iget-object v2, p0, LX/0fhO;->A03:Ljava/lang/String;

    iget-object v1, v6, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0G:LX/0KTH;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x27

    invoke-static {v1, v2, v0}, LX/0KTH;->A02(LX/0KTH;Ljava/lang/String;I)V

    const/16 v1, 0x2d

    new-instance v0, LX/0oxK;

    invoke-direct {v0, v2, v1}, LX/0oxK;-><init>(Ljava/lang/String;I)V

    invoke-static {v6, v0}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A07(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->Awp()V

    iget-object v1, v6, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0G:LX/0KTH;

    const/16 v0, 0x28

    invoke-static {v1, v2, v0}, LX/0KTH;->A02(LX/0KTH;Ljava/lang/String;I)V

    :cond_f
    iget-object v2, p0, LX/0fhO;->A03:Ljava/lang/String;

    const/16 v1, 0x2e

    new-instance v0, LX/0oxK;

    invoke-direct {v0, v2, v1}, LX/0oxK;-><init>(Ljava/lang/String;I)V

    invoke-static {v6, v0}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A07(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->Awp()V

    goto/16 :goto_6

    :cond_10
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fhO;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lfi;

    instance-of v0, v1, LX/0GUO;

    const/4 v6, 0x0

    if-eqz v0, :cond_11

    check-cast v1, LX/0GUO;

    if-eqz v1, :cond_11

    iget-object v6, v1, LX/0GUO;->A00:LX/06af;

    :cond_11
    iget-object v2, p0, LX/0fhO;->A03:Ljava/lang/String;

    if-eqz v2, :cond_15

    iget-object v1, p0, LX/0fhO;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_15

    if-eqz v6, :cond_15

    const/4 v5, 0x1

    invoke-static {v1, v5}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FJV;

    iget-object v0, v0, LX/0FJV;->A01:LX/0FRu;

    iget-object v0, v0, LX/0FRu;->A04:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-ltz v4, :cond_15

    iget-object v3, p0, LX/0fhO;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FJV;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0GTq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0GTq;->A02:LX/0FJV;

    iput v4, v1, LX/0GTq;->A00:I

    iput v0, v1, LX/0GTq;->A01:I

    iput-boolean v5, v1, LX/0GTq;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_12
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_13
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fhO;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/clips/audio/spotify/repository/SpotifyRepository;

    iget-object v4, v0, Lcom/instagram/clips/audio/spotify/repository/SpotifyRepository;->A00:LX/0TML;

    iget-object v3, p0, LX/0fhO;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, p0, LX/0fhO;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0fhO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Azk;

    invoke-static {v3, v2, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0TML;->A01(Landroid/app/Activity;LX/0Azk;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_14
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0fhO;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Tpq;

    iget-object v4, p0, LX/0fhO;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0fhO;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0fhO;->A00:Ljava/lang/Object;

    const/16 v1, 0x26

    new-instance v0, LX/0SuA;

    invoke-direct {v0, v2, v4, v3, v1}, LX/0SuA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v5, v0}, LX/0Tpq;->A0k(Lkotlin/jvm/functions/Function0;)V

    :cond_15
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
