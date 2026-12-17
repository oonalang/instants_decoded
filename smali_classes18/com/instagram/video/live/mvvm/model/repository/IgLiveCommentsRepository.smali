.class public final Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0j:Ljava/util/Set;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:LX/02fy;

.field public A06:LX/0HJU;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/0fKw;

.field public A09:LX/03Rl;

.field public A0A:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/Comparator;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/List;

.field public A0G:Ljava/util/Set;

.field public A0H:Ljava/util/Set;

.field public A0I:Ljava/util/Set;

.field public A0J:Ljava/util/Set;

.field public A0K:Ljava/util/Set;

.field public A0L:LX/14dz;

.field public A0M:LX/14dz;

.field public A0N:LX/14dz;

.field public A0O:LX/17zb;

.field public A0P:LX/06lu;

.field public A0Q:LX/06lu;

.field public A0R:LX/07mp;

.field public A0S:LX/07mp;

.field public A0T:LX/07mp;

.field public A0U:LX/07mp;

.field public A0V:LX/07qg;

.field public A0W:LX/07qg;

.field public A0X:LX/07qg;

.field public A0Y:LX/07qg;

.field public A0Z:LX/07qf;

.field public A0a:LX/07qf;

.field public A0b:LX/07qf;

.field public A0c:LX/18ez;

.field public A0d:LX/18ez;

.field public A0e:LX/07qh;

.field public A0f:LX/07qh;

.field public A0g:LX/07qh;

.field public A0h:LX/04us;

.field public A0i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/03Sg;->A0P:LX/03Sg;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0j:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0VO3;Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x1c

    instance-of v0, p2, LX/0sAn;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0sAn;

    iget v0, v5, LX/0sAn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0sAn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0sAn;->A00:I

    :goto_0
    iget-object v2, v5, LX/0sAn;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0sAn;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0sAn;

    invoke-direct {v5, p1, p2, v3}, LX/0sAn;-><init>(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0VO3;->A05:Ljava/util/List;

    if-nez v3, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81115e000b62c2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    goto :goto_1

    :cond_3
    iget-object v1, v5, LX/0sAn;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v1, v5, LX/0sAn;->A03:Ljava/lang/Object;

    iput v4, v5, LX/0sAn;->A00:I

    invoke-static {p1, v0, v5}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A05(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_5
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public static final A01(LX/0VO3;Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x1e

    instance-of v0, p2, LX/0sAn;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0sAn;

    iget v0, v6, LX/0sAn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0sAn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0sAn;->A00:I

    :goto_0
    iget-object v5, v6, LX/0sAn;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0sAn;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0sAn;

    invoke-direct {v6, p1, p2, v3}, LX/0sAn;-><init>(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v2, v6, LX/0sAn;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VO3;->A07:Ljava/util/List;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0Q:LX/06lu;

    iput-object v2, v6, LX/0sAn;->A03:Ljava/lang/Object;

    iput v3, v6, LX/0sAn;->A00:I

    invoke-interface {v0, v1, v6}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A02(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x35

    instance-of v0, p3, LX/0sAj;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/0sAj;

    iget v0, v6, LX/0sAj;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0sAj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0sAj;->A00:I

    :goto_0
    iget-object v4, v6, LX/0sAj;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0sAj;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0sAj;

    invoke-direct {v6, p0, p3, v3}, LX/0sAj;-><init>(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    const/4 v2, 0x0

    :cond_4
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_5
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pOY;

    iget-object v0, v0, LX/0pOY;->A08:LX/0iNQ;

    if-eqz v0, :cond_6

    sget-object v0, LX/0XeX;->A00:LX/0XeX;

    iget-object v1, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/0XeX;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07or;

    invoke-static {v1}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v7

    iput v2, v6, LX/0sAj;->A00:I

    const-wide/16 v8, 0x1388

    move-object v5, p1

    invoke-static/range {v4 .. v9}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveGiftCommentConverterKt;->A00(LX/07or;Ljava/lang/String;LX/07nn;LX/07mo;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3
.end method

.method public static final A03(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;Ljava/lang/String;Ljava/util/List;LX/07nn;ZZ)Ljava/lang/Object;
    .locals 8

    const/4 v5, 0x2

    move-object v3, p3

    instance-of v0, p3, LX/0faX;

    if-eqz v0, :cond_0

    move-object p3, v3

    check-cast p3, LX/0faX;

    iget v0, p3, LX/0faX;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, p3, LX/0faX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, p3, LX/0faX;->A00:I

    :goto_0
    iget-object v6, p3, LX/0faX;->A04:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v7, p3, LX/0faX;->A00:I

    const/4 v1, 0x3

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v7, :cond_3

    if-eq v7, v3, :cond_2

    if-eq v7, v5, :cond_1

    if-eq v7, v1, :cond_7

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance p3, LX/0faX;

    invoke-direct {p3, p0, v3, v5}, LX/0faX;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v1, p3, LX/0faX;->A03:Ljava/lang/Object;

    check-cast v1, LX/04us;

    goto :goto_2

    :cond_2
    iget-boolean p5, p3, LX/0faX;->A07:Z

    iget-boolean p4, p3, LX/0faX;->A06:Z

    iget-object v1, p3, LX/0faX;->A03:Ljava/lang/Object;

    check-cast v1, LX/04us;

    iget-object p1, p3, LX/0faX;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, p3, LX/0faX;->A01:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0N:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0h:LX/04us;

    iput-object p2, p3, LX/0faX;->A01:Ljava/lang/Object;

    iput-object p1, p3, LX/0faX;->A02:Ljava/lang/Object;

    iput-object v1, p3, LX/0faX;->A03:Ljava/lang/Object;

    iput-boolean p4, p3, LX/0faX;->A06:Z

    iput-boolean p5, p3, LX/0faX;->A07:Z

    iput v3, p3, LX/0faX;->A00:I

    invoke-interface {v1, v2, p3}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_4
    :goto_1
    :try_start_0
    iput-object v2, p3, LX/0faX;->A01:Ljava/lang/Object;

    iput-object v2, p3, LX/0faX;->A02:Ljava/lang/Object;

    iput-object v1, p3, LX/0faX;->A03:Ljava/lang/Object;

    iput-boolean p4, p3, LX/0faX;->A06:Z

    iput-boolean p5, p3, LX/0faX;->A07:Z

    iput v5, p3, LX/0faX;->A00:I

    invoke-static/range {p0 .. p5}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A04(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;Ljava/lang/String;Ljava/util/List;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :goto_2
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v2}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1, v2}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    :cond_6
    iput-object v2, p3, LX/0faX;->A01:Ljava/lang/Object;

    iput-object v2, p3, LX/0faX;->A02:Ljava/lang/Object;

    iput-boolean p4, p3, LX/0faX;->A06:Z

    iput-boolean p5, p3, LX/0faX;->A07:Z

    iput v1, p3, LX/0faX;->A00:I

    invoke-static/range {p0 .. p5}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A04(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;Ljava/lang/String;Ljava/util/List;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_7
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A04(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;Ljava/lang/String;Ljava/util/List;LX/07nn;ZZ)Ljava/lang/Object;
    .locals 12

    move-object v3, p1

    move-object v5, p3

    move/from16 v11, p4

    move/from16 v10, p5

    move-object v4, p2

    instance-of v0, p3, LX/0rr0;

    if-eqz v0, :cond_0

    move-object v9, v5

    check-cast v9, LX/0rr0;

    iget v2, v9, LX/0rr0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0rr0;->A00:I

    :goto_0
    iget-object v1, v9, LX/0rr0;->A09:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v5, v9, LX/0rr0;->A00:I

    const/4 v2, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-eq v5, v7, :cond_3

    if-eq v5, v2, :cond_a

    const/4 v0, 0x3

    if-eq v5, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0rr0;

    invoke-direct {v9, p0, p3}, LX/0rr0;-><init>(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget-boolean v4, v9, LX/0rr0;->A08:Z

    iget-boolean v10, v9, LX/0rr0;->A07:Z

    iget-boolean v11, v9, LX/0rr0;->A06:Z

    iget-object v3, v9, LX/0rr0;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v5, v9, LX/0rr0;->A04:Ljava/lang/Object;

    iget-object v6, v9, LX/0rr0;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-nez p4, :cond_4

    iput-object p2, v9, LX/0rr0;->A01:Ljava/lang/Object;

    iput-object p1, v9, LX/0rr0;->A02:Ljava/lang/Object;

    iput-boolean v11, v9, LX/0rr0;->A06:Z

    iput-boolean v10, v9, LX/0rr0;->A07:Z

    iput v7, v9, LX/0rr0;->A00:I

    invoke-static {p0, p2, v9}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A06(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    return-object v8

    :cond_3
    iget-boolean v10, v9, LX/0rr0;->A07:Z

    iget-boolean v11, v9, LX/0rr0;->A06:Z

    iget-object v3, v9, LX/0rr0;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v9, LX/0rr0;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0pOY;

    if-nez v11, :cond_6

    iget-object v0, v0, LX/0pOY;->A07:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v4

    :goto_2
    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_6
    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    const/4 v4, 0x0

    goto :goto_2

    :cond_8
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0pOY;

    iget-object v1, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0G:Ljava/util/Set;

    invoke-virtual {v0}, LX/0pOY;->CfB()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v6, v1}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_3

    :cond_9
    move-object v5, v6

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0I:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x0

    iput-object v0, v9, LX/0rr0;->A01:Ljava/lang/Object;

    iput-object v0, v9, LX/0rr0;->A02:Ljava/lang/Object;

    iput-object v6, v9, LX/0rr0;->A03:Ljava/lang/Object;

    iput-object v6, v9, LX/0rr0;->A04:Ljava/lang/Object;

    iput-boolean v11, v9, LX/0rr0;->A06:Z

    iput-boolean v10, v9, LX/0rr0;->A07:Z

    iput v2, v9, LX/0rr0;->A00:I

    invoke-static {p0, v3, v6, v9}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A02(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_b

    return-object v8

    :cond_a
    iget-boolean v10, v9, LX/0rr0;->A07:Z

    iget-boolean v11, v9, LX/0rr0;->A06:Z

    iget-object v5, v9, LX/0rr0;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v9, LX/0rr0;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pOY;

    iget-object p1, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object p2

    const-wide v0, 0x81115e000362bcL

    check-cast p2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const-string p4, "@"

    if-eqz v0, :cond_d

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/02IC;->A00:LX/06eV;

    invoke-static {p1, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    const p2, -0xfd6772a

    invoke-interface {v0, p2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_d

    iget-object p3, v2, LX/0pOY;->A07:Lcom/instagram/user/model/User;

    if-eqz p3, :cond_13

    const v1, -0x30bdfbfa

    const-string v0, "itas-android"

    invoke-virtual {p3, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/02IC;

    invoke-direct {v0, v1}, LX/02IC;-><init>(LX/06cn;)V

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, p2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, v2, LX/0pOY;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_d

    move-object/from16 v0, p4

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v7, :cond_d

    iput-boolean v7, v2, LX/0pOY;->A0J:Z

    :cond_d
    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0I:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_e
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, LX/0pOY;

    iget-object v1, v2, LX/0pOY;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-virtual {v0}, LX/0pOY;->CfB()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_6
    check-cast p1, LX/0pOY;

    if-eqz p1, :cond_11

    iget-object p1, p1, LX/0pOY;->A07:Lcom/instagram/user/model/User;

    if-eqz p1, :cond_11

    const v1, -0x30bdfbfa

    const-string v0, "itas-android"

    invoke-virtual {p1, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/02IC;

    invoke-direct {v0, v1}, LX/02IC;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/01ZX;->A0w(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object p1, v2, LX/0pOY;->A0E:Ljava/lang/String;

    move-object/from16 v0, p4

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, p1, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0pOY;->A0E:Ljava/lang/String;

    :goto_7
    if-eqz v4, :cond_f

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0pOY;->A08:LX/0iNQ;

    if-eqz v0, :cond_f

    iget-object p1, v2, LX/0pOY;->A07:Lcom/instagram/user/model/User;

    if-eqz p1, :cond_f

    const v1, -0x30bdfbfa

    const-string v0, "itas-android"

    invoke-virtual {p1, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/02IC;

    invoke-direct {v0, v1}, LX/02IC;-><init>(LX/06cn;)V

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    :cond_f
    if-eqz v10, :cond_10

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0E:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_10
    iget-object v1, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0V:LX/07qg;

    const/4 v0, 0x0

    iput-object v0, v9, LX/0rr0;->A01:Ljava/lang/Object;

    iput-object v0, v9, LX/0rr0;->A02:Ljava/lang/Object;

    iput-object v6, v9, LX/0rr0;->A03:Ljava/lang/Object;

    iput-object v5, v9, LX/0rr0;->A04:Ljava/lang/Object;

    iput-object v3, v9, LX/0rr0;->A05:Ljava/lang/Object;

    iput-boolean v11, v9, LX/0rr0;->A06:Z

    iput-boolean v10, v9, LX/0rr0;->A07:Z

    iput-boolean v4, v9, LX/0rr0;->A08:Z

    const/4 v0, 0x3

    iput v0, v9, LX/0rr0;->A00:I

    invoke-interface {v1, v2, v9}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_c

    return-object v8

    :cond_11
    const/4 v0, 0x0

    iput-object v0, v2, LX/0pOY;->A0D:Ljava/lang/String;

    goto :goto_7

    :cond_12
    const/4 p1, 0x0

    goto :goto_6

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_14
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8
.end method

.method public static final A05(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0G:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0I:Ljava/util/Set;

    const/16 v1, 0x3c

    new-instance v0, LX/0oxK;

    invoke-direct {v0, p1, v1}, LX/0oxK;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v2, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0E:Ljava/util/List;

    const/16 v1, 0x3d

    new-instance v0, LX/0oxK;

    invoke-direct {v0, p1, v1}, LX/0oxK;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0F:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0b:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pOY;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0pOY;->CfB()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0C(LX/0pOY;Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;Z)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0P:LX/06lu;

    invoke-interface {v0, p1, p2}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public static final A06(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x1f

    instance-of v0, p2, LX/0sAp;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0sAp;

    iget v0, v6, LX/0sAp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0sAp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0sAp;->A00:I

    :goto_0
    iget-object v2, v6, LX/0sAp;->A04:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0sAp;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0sAp;

    invoke-direct {v6, p0, p2, v3, v0}, LX/0sAp;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    iget-object v4, v6, LX/0sAp;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v8, v6, LX/0sAp;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pOY;

    iget-object v10, v2, LX/0pOY;->A08:LX/0iNQ;

    if-eqz v10, :cond_3

    iget-object v0, v2, LX/0pOY;->A07:Lcom/instagram/user/model/User;

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0G:Ljava/util/Set;

    invoke-virtual {v2}, LX/0pOY;->CfB()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0J:Ljava/util/Set;

    invoke-virtual {v2}, LX/0pOY;->CfB()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0W:LX/07qg;

    iget-wide v0, v10, LX/0iNQ;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget v0, v10, LX/0iNQ;->A00:I

    if-ge v0, v5, :cond_4

    const/4 v0, 0x1

    :cond_4
    new-instance v1, LX/02Mh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/02Mh;->A01:Ljava/lang/String;

    iput-object v9, v1, LX/02Mh;->A02:Ljava/lang/String;

    iput v0, v1, LX/02Mh;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v6, LX/0sAp;->A02:Ljava/lang/Object;

    iput-object v4, v6, LX/0sAp;->A03:Ljava/lang/Object;

    iput v5, v6, LX/0sAp;->A00:I

    invoke-interface {v3, v1, v6}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :cond_5
    move-object v0, v9

    goto :goto_2

    :cond_6
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method

.method public static final A07(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;Ljava/util/List;LX/07nn;Z)Ljava/lang/Object;
    .locals 10

    const/16 v4, 0x19

    instance-of v0, p2, LX/0sAn;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0sAn;

    iget v0, v3, LX/0sAn;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0sAn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0sAn;->A00:I

    :goto_0
    iget-object v5, v3, LX/0sAn;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0sAn;->A00:I

    const/4 v2, 0x1

    const/4 v7, 0x3

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_b

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0sAn;

    invoke-direct {v3, p0, p2, v4}, LX/0sAn;-><init>(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, LX/06iL;

    iget-object v1, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0K:Ljava/util/Set;

    invoke-virtual {v8}, LX/06iL;->CGb()LX/03Sg;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v8}, LX/06iL;->CGb()LX/03Sg;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v7, :cond_5

    if-eqz v1, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/16 v0, 0xc

    if-eq v1, v0, :cond_4

    const/16 v0, 0xd

    if-ne v1, v0, :cond_3

    iget-object v1, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A09:LX/03Rl;

    sget-object v0, LX/03Rl;->A05:LX/03Rl;

    if-ne v1, v0, :cond_2

    :cond_3
    :goto_2
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0H:Ljava/util/Set;

    iget-object v0, v8, LX/06iL;->A03:Lcom/instagram/user/model/User;

    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_4

    :cond_5
    iget-object v0, v8, LX/06iL;->A03:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v8

    :goto_3
    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_4
    if-nez v0, :cond_2

    goto :goto_2

    :cond_6
    const/4 v8, 0x0

    goto :goto_3

    :cond_7
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06iL;

    invoke-virtual {v5}, LX/06iL;->CGb()LX/03Sg;

    move-result-object v1

    sget-object v0, LX/03Sg;->A0M:LX/03Sg;

    if-ne v1, v0, :cond_8

    iget-object v1, v5, LX/06iL;->A03:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_8

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0H:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_8
    sget-object v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0j:Ljava/util/Set;

    invoke-virtual {v5}, LX/06iL;->CGb()LX/03Sg;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0K:Ljava/util/Set;

    invoke-virtual {v5}, LX/06iL;->CGb()LX/03Sg;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_9
    if-eqz p3, :cond_a

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0E:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0V:LX/07qg;

    iput-object v6, v3, LX/0sAn;->A03:Ljava/lang/Object;

    iput v2, v3, LX/0sAn;->A00:I

    invoke-interface {v0, v5, v3}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    return-object v4

    :cond_b
    iget-object v6, v3, LX/0sAn;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    const/4 p3, 0x0

    goto :goto_5

    :cond_d
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A08(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;Ljava/util/List;LX/07nn;Z)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x5

    instance-of v0, p2, LX/0rzA;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0rzA;

    iget v0, v6, LX/0rzA;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0rzA;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0rzA;->A00:I

    :goto_0
    iget-object v8, v6, LX/0rzA;->A03:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0rzA;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0rzA;

    invoke-direct {v6, p0, p2, v3}, LX/0rzA;-><init>(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0pOO;

    iget-object v0, v0, LX/0pOO;->A01:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    if-eqz p3, :cond_5

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0E:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    goto :goto_2

    :cond_6
    iget-boolean v3, v6, LX/0rzA;->A05:Z

    iget-object v2, v6, LX/0rzA;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v4, v6, LX/0rzA;->A02:Ljava/lang/Object;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0V:LX/07qg;

    iput-object v4, v6, LX/0rzA;->A02:Ljava/lang/Object;

    iput-object v2, v6, LX/0rzA;->A04:Ljava/lang/Object;

    iput-boolean v3, v6, LX/0rzA;->A05:Z

    iput v5, v6, LX/0rzA;->A00:I

    invoke-interface {v0, v1, v6}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    return-object v7
.end method

.method public static final A09(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;LX/07nn;)Ljava/lang/Object;
    .locals 25

    const/16 v3, 0x1e

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0sAp;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, LX/0sAp;

    iget v0, v7, LX/0sAp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0sAp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0sAp;->A00:I

    :goto_0
    iget-object v1, v7, LX/0sAp;->A03:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v7, LX/0sAp;->A00:I

    const/4 v13, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v7, LX/0sAp;

    invoke-direct {v7, v8, v4, v3, v0}, LX/0sAp;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :pswitch_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0A:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A08:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Tm;

    if-eqz v0, :cond_16

    iget-object v15, v0, LX/02Tm;->A0D:Ljava/lang/String;

    iget-object v14, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A08:LX/0fKw;

    iget-object v12, v0, LX/02Tm;->A0G:Ljava/lang/String;

    iget-wide v4, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A02:J

    iget-object v11, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0C:Ljava/lang/String;

    iget-wide v2, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A03:J

    iget v10, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A00:I

    iget-wide v0, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A04:J

    iget-object v9, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0F:Ljava/util/List;

    iput-object v15, v7, LX/0sAp;->A02:Ljava/lang/Object;

    iput v13, v7, LX/0sAp;->A00:I

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move/from16 v20, v10

    move-wide/from16 v21, v4

    move-wide/from16 v23, v2

    move-wide/from16 p0, v0

    move-object/from16 v16, v12

    move-object/from16 v17, v11

    invoke-virtual/range {v14 .. v26}, LX/0fKw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;IJJJ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_1

    return-object v6

    :pswitch_1
    iget-object v15, v7, LX/0sAp;->A02:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_14

    check-cast v1, LX/06ld;

    iget-object v9, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v9, LX/0VO3;

    iget-object v0, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0A:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A08:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Tm;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/02Tm;->A0D:Ljava/lang/String;

    :goto_1
    invoke-static {v0, v15}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-boolean v1, v9, LX/0VO3;->A08:Z

    iget-boolean v0, v9, LX/0VO3;->A09:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v8, v1, v0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0L(ZZ)V

    iget-wide v4, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A02:J

    iget-object v0, v9, LX/0VO3;->A04:Ljava/util/List;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    const-wide/16 v2, 0x0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07oh;

    invoke-interface {v1}, LX/07oh;->BU2()J

    move-result-wide v10

    cmp-long v0, v10, v2

    if-lez v0, :cond_3

    invoke-interface {v1}, LX/07oh;->BU2()J

    move-result-wide v2

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    iget-object v10, v9, LX/0VO3;->A06:Ljava/util/List;

    if-nez v10, :cond_6

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    const-wide/16 v0, 0x0

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_7
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/07oh;

    invoke-interface {v13}, LX/07oh;->BU2()J

    move-result-wide v11

    cmp-long v10, v11, v0

    if-lez v10, :cond_7

    invoke-interface {v13}, LX/07oh;->BU2()J

    move-result-wide v0

    goto :goto_3

    :cond_8
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A02:J

    iget-object v0, v9, LX/0VO3;->A03:LX/0Tuv;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0Tuv;->A00:Ljava/lang/String;

    :goto_4
    iput-object v0, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0C:Ljava/lang/String;

    iget-object v2, v9, LX/0VO3;->A01:LX/03LH;

    if-eqz v2, :cond_9

    iget-wide v0, v2, LX/03LH;->A01:J

    iput-wide v0, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A03:J

    iget v0, v2, LX/03LH;->A00:I

    iput v0, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A00:I

    :cond_9
    iget v0, v9, LX/0VO3;->A00:I

    invoke-static {v0}, LX/00C1;->A06(I)J

    move-result-wide v0

    iput-wide v0, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A01:J

    invoke-direct {v8, v9}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0B(LX/0VO3;)V

    iget-object v1, v9, LX/0VO3;->A04:Ljava/util/List;

    if-nez v1, :cond_a

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_a
    iget-object v0, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0a:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v16

    const/4 v0, 0x0

    iput-object v0, v7, LX/0sAp;->A02:Ljava/lang/Object;

    iput-object v9, v7, LX/0sAp;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v7, LX/0sAp;->A00:I

    const/16 v17, 0x1

    const/4 v3, 0x1

    move-object v12, v8

    move-object v13, v15

    move-object v14, v1

    move-object v15, v7

    invoke-static/range {v12 .. v17}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A03(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;Ljava/lang/String;Ljava/util/List;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_c

    return-object v6

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_2
    iget-object v9, v7, LX/0sAp;->A04:Ljava/lang/Object;

    check-cast v9, LX/0VO3;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v3, 0x1

    :cond_c
    iget-object v1, v9, LX/0VO3;->A06:Ljava/util/List;

    if-nez v1, :cond_d

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_d
    const/4 v0, 0x0

    iput-object v0, v7, LX/0sAp;->A02:Ljava/lang/Object;

    iput-object v9, v7, LX/0sAp;->A04:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v7, LX/0sAp;->A00:I

    invoke-static {v8, v1, v7, v3}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A07(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;Ljava/util/List;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_e

    return-object v6

    :pswitch_3
    iget-object v9, v7, LX/0sAp;->A04:Ljava/lang/Object;

    check-cast v9, LX/0VO3;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v3, 0x1

    :cond_e
    iget-object v0, v9, LX/0VO3;->A03:LX/0Tuv;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/0Tuv;->A03:Ljava/util/List;

    if-eqz v1, :cond_f

    const/4 v0, 0x0

    iput-object v0, v7, LX/0sAp;->A02:Ljava/lang/Object;

    iput-object v9, v7, LX/0sAp;->A04:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v7, LX/0sAp;->A00:I

    invoke-static {v8, v1, v7, v3}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A08(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;Ljava/util/List;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_f

    return-object v6

    :pswitch_4
    iget-object v9, v7, LX/0sAp;->A04:Ljava/lang/Object;

    check-cast v9, LX/0VO3;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v3, 0x1

    :cond_f
    const/4 v0, 0x0

    iput-object v0, v7, LX/0sAp;->A02:Ljava/lang/Object;

    iput-object v9, v7, LX/0sAp;->A04:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v7, LX/0sAp;->A00:I

    invoke-static {v9, v8, v7}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A00(LX/0VO3;Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_10

    return-object v6

    :pswitch_5
    iget-object v9, v7, LX/0sAp;->A04:Ljava/lang/Object;

    check-cast v9, LX/0VO3;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v3, 0x1

    :cond_10
    iget-object v1, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0E:Ljava/util/List;

    iget-object v0, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0D:Ljava/util/Comparator;

    invoke-static {v1, v0}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v0, 0x0

    iput-object v0, v7, LX/0sAp;->A02:Ljava/lang/Object;

    iput-object v9, v7, LX/0sAp;->A04:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v7, LX/0sAp;->A00:I

    invoke-static {v8, v7}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0A(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_11

    return-object v6

    :pswitch_6
    iget-object v9, v7, LX/0sAp;->A04:Ljava/lang/Object;

    check-cast v9, LX/0VO3;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v3, 0x1

    :cond_11
    iget-object v2, v9, LX/0VO3;->A02:LX/0pOY;

    if-eqz v2, :cond_13

    iget-object v1, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0G:Ljava/util/Set;

    invoke-virtual {v2}, LX/0pOY;->CfB()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v2, v8, v3}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0C(LX/0pOY;Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;Z)V

    :cond_12
    :goto_5
    const/4 v0, 0x0

    iput-object v0, v7, LX/0sAp;->A02:Ljava/lang/Object;

    iput-object v0, v7, LX/0sAp;->A04:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v7, LX/0sAp;->A00:I

    invoke-static {v9, v8, v7}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A01(LX/0VO3;Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_15

    return-object v6

    :cond_13
    iget-object v0, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0b:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pOY;

    const/4 v0, 0x0

    if-eqz v1, :cond_12

    invoke-static {v1, v8, v0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0C(LX/0pOY;Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;Z)V

    goto :goto_5

    :cond_14
    instance-of v0, v1, LX/00CK;

    if-nez v0, :cond_16

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_7
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_15
    iget-object v1, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0a:LX/07qf;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_16
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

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
    .end packed-switch
.end method

.method public static final A0A(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x36

    instance-of v0, p1, LX/0sAj;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0sAj;

    iget v0, v4, LX/0sAj;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0sAj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0sAj;->A00:I

    :goto_0
    iget-object v6, v4, LX/0sAj;->A01:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0sAj;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_4

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0sAj;

    invoke-direct {v4, p0, p1, v3}, LX/0sAj;-><init>(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0i:Z

    if-nez v0, :cond_7

    iput-boolean v2, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0i:Z

    :cond_3
    :goto_1
    iget-object v6, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0E:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0V:LX/07qg;

    invoke-interface {v6, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    iput v2, v4, LX/0sAj;->A00:I

    invoke-interface {v1, v0, v4}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0a:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-wide v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A01:J

    iput v3, v4, LX/0sAj;->A00:I

    invoke-static {v4, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_6
    iput-boolean v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0i:Z

    :cond_7
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method private final A0B(LX/0VO3;)V
    .locals 8

    iget-object v1, p1, LX/0VO3;->A03:LX/0Tuv;

    if-eqz v1, :cond_5

    iget-object v0, p1, LX/0VO3;->A04:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iget-object v5, v1, LX/0Tuv;->A01:Ljava/util/HashMap;

    iget-object v4, v1, LX/0Tuv;->A02:Ljava/util/HashMap;

    iget-object v3, p1, LX/0VO3;->A02:LX/0pOY;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0pOY;

    iget-object v1, v6, LX/0pOY;->A07:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0RKH;->A00(Ljava/lang/String;)LX/0PEZ;

    move-result-object v0

    iput-object v0, v6, LX/0pOY;->A05:LX/0PEZ;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HyD;

    if-eqz v2, :cond_1

    iget v1, v2, LX/0HyD;->A00:I

    iput v1, v6, LX/0pOY;->A01:I

    const/4 v0, 0x3

    if-lt v1, v0, :cond_1

    iget-object v1, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A09:LX/03Rl;

    sget-object v0, LX/03Rl;->A03:LX/03Rl;

    if-ne v1, v0, :cond_2

    iget-boolean v0, v2, LX/0HyD;->A02:Z

    if-eqz v0, :cond_1

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0pOY;->A0I:Z

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_5

    iget-object v2, v3, LX/0pOY;->A09:LX/0HyD;

    if-eqz v2, :cond_5

    iget v1, v2, LX/0HyD;->A00:I

    iput v1, v3, LX/0pOY;->A01:I

    iget-object v0, v2, LX/0HyD;->A01:LX/0PEZ;

    iput-object v0, v3, LX/0pOY;->A05:LX/0PEZ;

    const/4 v0, 0x3

    if-lt v1, v0, :cond_5

    iget-object v1, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A09:LX/03Rl;

    sget-object v0, LX/03Rl;->A03:LX/03Rl;

    if-ne v1, v0, :cond_4

    iget-boolean v0, v2, LX/0HyD;->A02:Z

    if-eqz v0, :cond_5

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0pOY;->A0I:Z

    :cond_5
    return-void
.end method

.method public static final A0C(LX/0pOY;Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;Z)V
    .locals 4

    if-eqz p2, :cond_4

    iget-object v0, p1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A09:LX/03Rl;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x0

    if-ne v0, v3, :cond_3

    iget-object v3, p1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0b:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pOY;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, LX/0pOY;->CfB()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/0pOY;->CfB()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p0, LX/0pOY;->A01:I

    iget v0, v2, LX/0pOY;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0pOY;->A05:LX/0PEZ;

    iget-object v0, v2, LX/0pOY;->A05:LX/0PEZ;

    if-eq v1, v0, :cond_2

    :cond_0
    :goto_0
    invoke-interface {v3, p0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/0pOY;->A0H:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0a:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/0pOY;->CfB()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0pOY;->A06:LX/0PDR;

    invoke-virtual {v0}, LX/0PDR;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0pOY;->A0F:Z

    if-nez v0, :cond_1

    sget-object v1, LX/04dI;->A03:LX/04gp;

    iget-object v0, p1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04gp;->A00(Lcom/instagram/common/session/UserSession;)LX/04dI;

    move-result-object v0

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/04dI;->A00:LX/0oaa;

    invoke-interface {v0, v2, v3}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0b:LX/07qf;

    goto :goto_0

    :cond_4
    iget-object v1, p1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0b:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A0D(LX/0PEZ;Ljava/lang/String;Ljava/lang/String;LX/07nn;IIJJZZ)Ljava/lang/Object;
    .locals 27

    move/from16 v11, p5

    move/from16 v10, p6

    move-wide/from16 v2, p7

    move-wide/from16 v25, p9

    move/from16 v8, p11

    move/from16 v17, p12

    move-object/from16 v12, p3

    const/4 v6, 0x0

    move-object/from16 v9, p4

    instance-of v0, v9, LX/0rtM;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v5, v9

    check-cast v5, LX/0rtM;

    iget v4, v5, LX/0rtM;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v5, LX/0rtM;->A02:I

    :goto_0
    iget-object v1, v5, LX/0rtM;->A0D:Ljava/lang/Object;

    sget-object v21, LX/0aw8;->A02:LX/0aw8;

    iget v4, v5, LX/0rtM;->A02:I

    const/16 v20, 0x4

    const/16 v19, 0x3

    const/4 v14, 0x2

    const/16 v18, 0x1

    if-eqz v4, :cond_3

    const/4 v0, 0x1

    if-eq v4, v0, :cond_4

    if-eq v4, v14, :cond_7

    const/4 v0, 0x3

    if-eq v4, v0, :cond_2

    const/4 v0, 0x4

    if-eq v4, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0rtM;

    invoke-direct {v5, v7, v9}, LX/0rtM;-><init>(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget-object v4, v5, LX/0rtM;->A05:Ljava/lang/Object;

    iget-object v2, v5, LX/0rtM;->A08:Ljava/lang/Object;

    check-cast v2, LX/02Nd;

    iget-object v9, v5, LX/0rtM;->A07:Ljava/lang/Object;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    iget-object v4, v5, LX/0rtM;->A05:Ljava/lang/Object;

    iget-object v2, v5, LX/0rtM;->A08:Ljava/lang/Object;

    check-cast v2, LX/02Nd;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v9, LX/0pOY;

    invoke-direct {v9}, LX/0pOY;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v9, LX/0pOY;->A0E:Ljava/lang/String;

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v0, v7, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    const/4 v13, 0x0

    iput-object v0, v9, LX/0pOY;->A07:Lcom/instagram/user/model/User;

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v0

    iput-wide v0, v9, LX/0pOY;->A03:J

    iput-wide v2, v9, LX/0pOY;->A04:J

    iput v11, v9, LX/0pOY;->A00:I

    move-object/from16 v0, p1

    iput-object v0, v9, LX/0pOY;->A05:LX/0PEZ;

    iput v10, v9, LX/0pOY;->A01:I

    iput-boolean v8, v9, LX/0pOY;->A0I:Z

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/02Nd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/02Nd;->A00:LX/0pOY;

    iput-boolean v13, v4, LX/02Nd;->A03:Z

    iput-object v1, v4, LX/02Nd;->A01:Ljava/lang/Integer;

    iput-object v12, v4, LX/02Nd;->A02:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v7, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0X:LX/07qg;

    iput-object v12, v5, LX/0rtM;->A06:Ljava/lang/Object;

    iput-object v9, v5, LX/0rtM;->A07:Ljava/lang/Object;

    iput-object v4, v5, LX/0rtM;->A08:Ljava/lang/Object;

    iput-object v4, v5, LX/0rtM;->A09:Ljava/lang/Object;

    iput-wide v2, v5, LX/0rtM;->A03:J

    iput v11, v5, LX/0rtM;->A00:I

    iput v10, v5, LX/0rtM;->A01:I

    iput-boolean v8, v5, LX/0rtM;->A0B:Z

    move-wide/from16 v0, v25

    iput-wide v0, v5, LX/0rtM;->A04:J

    move/from16 v0, v17

    iput-boolean v0, v5, LX/0rtM;->A0C:Z

    move/from16 v0, v18

    iput v0, v5, LX/0rtM;->A02:I

    invoke-interface {v13, v4, v5}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v21

    if-eq v1, v0, :cond_c

    move-object v13, v4

    goto :goto_1

    :cond_4
    iget-boolean v0, v5, LX/0rtM;->A0C:Z

    move/from16 v17, v0

    iget-wide v2, v5, LX/0rtM;->A04:J

    move-wide/from16 v25, v2

    iget-boolean v8, v5, LX/0rtM;->A0B:Z

    iget v10, v5, LX/0rtM;->A01:I

    iget v11, v5, LX/0rtM;->A00:I

    iget-wide v2, v5, LX/0rtM;->A03:J

    iget-object v13, v5, LX/0rtM;->A09:Ljava/lang/Object;

    iget-object v4, v5, LX/0rtM;->A08:Ljava/lang/Object;

    check-cast v4, LX/02Nd;

    iget-object v9, v5, LX/0rtM;->A07:Ljava/lang/Object;

    check-cast v9, LX/0pOY;

    iget-object v12, v5, LX/0rtM;->A06:Ljava/lang/Object;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_1
    iget-object v0, v7, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A06:LX/0HJU;

    invoke-virtual {v0, v13}, LX/0HJV;->accept(Ljava/lang/Object;)V

    iget-object v1, v4, LX/02Nd;->A00:LX/0pOY;

    if-eqz v1, :cond_5

    iget-object v0, v7, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0I:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v13, v7, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A08:LX/0fKw;

    xor-int/lit8 v16, v17, 0x1

    iput-object v6, v5, LX/0rtM;->A06:Ljava/lang/Object;

    iput-object v9, v5, LX/0rtM;->A07:Ljava/lang/Object;

    iput-object v4, v5, LX/0rtM;->A08:Ljava/lang/Object;

    iput-object v6, v5, LX/0rtM;->A09:Ljava/lang/Object;

    iput-wide v2, v5, LX/0rtM;->A03:J

    iput v11, v5, LX/0rtM;->A00:I

    iput v10, v5, LX/0rtM;->A01:I

    iput-boolean v8, v5, LX/0rtM;->A0B:Z

    move-wide/from16 v0, v25

    iput-wide v0, v5, LX/0rtM;->A04:J

    move/from16 v0, v17

    iput-boolean v0, v5, LX/0rtM;->A0C:Z

    iput v14, v5, LX/0rtM;->A02:I

    iget-object v13, v13, LX/0fKw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v9}, LX/0029;->A1A(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/04Ig;->A00:LX/0UEo;

    sget-object v1, LX/0VqR;->A00:LX/0VqR;

    invoke-virtual {v0, v1, v1, v13}, LX/0UEo;->A04(LX/0Auo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v13

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v13, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const/4 v14, 0x0

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "live/%s/comment/"

    invoke-static {v13, v0, v1}, LX/010p;->A1R(LX/06mc;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x44

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/0pOY;->A0E:Ljava/lang/String;

    invoke-virtual {v13, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x25

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/0pOY;->A0D:Ljava/lang/String;

    invoke-virtual {v13, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "offset_to_video_start"

    invoke-static/range {v25 .. v26}, LX/012O;->A0H(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v12, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x54

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/0pOY;->A0C:Ljava/lang/String;

    invoke-virtual {v13, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v12, LX/0gFz;->A00:LX/0gFz;

    iget-object v0, v9, LX/0pOY;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v14

    :cond_6
    iget-wide v0, v9, LX/0pOY;->A04:J

    move-wide/from16 v23, v0

    iget v0, v9, LX/0pOY;->A00:I

    move/from16 v22, v0

    move-wide/from16 v0, v23

    move v15, v14

    move-object v14, v12

    move/from16 v12, v22

    invoke-virtual {v14, v0, v1, v15, v12}, LX/0gFz;->A00(JII)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2e9

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "live_or_vod"

    const-string v0, "1"

    invoke-virtual {v13, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "force_create"

    move/from16 v0, v16

    invoke-virtual {v13, v1, v0}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string v0, "chaining_session_id"

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "ranking_info_token"

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    move/from16 v0, v18

    iput-boolean v0, v13, LX/06mc;->A0U:Z

    invoke-virtual {v13}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    const v0, 0x540b1d92

    invoke-virtual {v1, v0, v5}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v21

    if-ne v1, v0, :cond_8

    return-object v21

    :cond_7
    iget-boolean v0, v5, LX/0rtM;->A0C:Z

    move/from16 v17, v0

    iget-wide v2, v5, LX/0rtM;->A04:J

    move-wide/from16 v25, v2

    iget-boolean v8, v5, LX/0rtM;->A0B:Z

    iget v10, v5, LX/0rtM;->A01:I

    iget v11, v5, LX/0rtM;->A00:I

    iget-wide v2, v5, LX/0rtM;->A03:J

    iget-object v4, v5, LX/0rtM;->A08:Ljava/lang/Object;

    check-cast v4, LX/02Nd;

    iget-object v9, v5, LX/0rtM;->A07:Ljava/lang/Object;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_e

    check-cast v1, LX/06ld;

    iget-object v9, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v9, LX/0VNu;

    iget-object v0, v9, LX/0VNu;->A00:LX/0pOY;

    move-object v14, v0

    if-eqz v0, :cond_a

    iget-object v0, v7, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0F:Ljava/util/List;

    iget-object v12, v4, LX/02Nd;->A00:LX/0pOY;

    if-eqz v12, :cond_d

    invoke-virtual {v12}, LX/0pOY;->CfB()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v13

    const/4 v0, -0x1

    if-le v13, v0, :cond_9

    iget-object v0, v7, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0F:Ljava/util/List;

    move-object v1, v0

    invoke-virtual {v14}, LX/0pOY;->CfB()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v13, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz v12, :cond_a

    iget-wide v0, v14, LX/0pOY;->A03:J

    iput-wide v0, v12, LX/0pOY;->A03:J

    invoke-virtual {v14}, LX/0pOY;->CfB()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/0pOY;->A0B:Ljava/lang/String;

    :cond_a
    iget-boolean v0, v9, LX/0VNu;->A01:Z

    iput-boolean v0, v4, LX/02Nd;->A03:Z

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/02Nd;->A01:Ljava/lang/Integer;

    iget-object v9, v7, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0X:LX/07qg;

    iput-object v6, v5, LX/0rtM;->A06:Ljava/lang/Object;

    iput-object v6, v5, LX/0rtM;->A07:Ljava/lang/Object;

    iput-object v4, v5, LX/0rtM;->A08:Ljava/lang/Object;

    iput-object v6, v5, LX/0rtM;->A09:Ljava/lang/Object;

    iput-object v4, v5, LX/0rtM;->A0A:Ljava/lang/Object;

    iput-object v4, v5, LX/0rtM;->A05:Ljava/lang/Object;

    iput-wide v2, v5, LX/0rtM;->A03:J

    iput v11, v5, LX/0rtM;->A00:I

    iput v10, v5, LX/0rtM;->A01:I

    iput-boolean v8, v5, LX/0rtM;->A0B:Z

    move-wide/from16 v0, v25

    iput-wide v0, v5, LX/0rtM;->A04:J

    move/from16 v0, v17

    iput-boolean v0, v5, LX/0rtM;->A0C:Z

    move/from16 v0, v19

    iput v0, v5, LX/0rtM;->A02:I

    invoke-interface {v9, v4, v5}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v21

    if-eq v1, v0, :cond_c

    move-object v2, v4

    :goto_3
    iget-object v0, v7, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A06:LX/0HJU;

    invoke-virtual {v0, v4}, LX/0HJV;->accept(Ljava/lang/Object;)V

    iget-object v1, v2, LX/02Nd;->A00:LX/0pOY;

    if-eqz v1, :cond_b

    iget-object v0, v7, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0I:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_4
    sget-object v21, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_c
    return-object v21

    :cond_d
    const/4 v1, 0x0

    goto :goto_2

    :cond_e
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_12

    check-cast v1, LX/00CK;

    iget-object v1, v1, LX/00CK;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/03t4;

    if-eqz v0, :cond_f

    check-cast v1, LX/03t4;

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/03t4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VNu;

    if-eqz v0, :cond_f

    iget-boolean v12, v0, LX/0VNu;->A01:Z

    const/4 v1, 0x1

    if-eq v12, v1, :cond_10

    :cond_f
    const/4 v1, 0x0

    :cond_10
    iput-boolean v1, v4, LX/02Nd;->A03:Z

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, LX/02Nd;->A01:Ljava/lang/Integer;

    iget-object v12, v7, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0X:LX/07qg;

    iput-object v6, v5, LX/0rtM;->A06:Ljava/lang/Object;

    iput-object v9, v5, LX/0rtM;->A07:Ljava/lang/Object;

    iput-object v4, v5, LX/0rtM;->A08:Ljava/lang/Object;

    iput-object v6, v5, LX/0rtM;->A09:Ljava/lang/Object;

    iput-object v4, v5, LX/0rtM;->A0A:Ljava/lang/Object;

    iput-object v4, v5, LX/0rtM;->A05:Ljava/lang/Object;

    iput-wide v2, v5, LX/0rtM;->A03:J

    iput v11, v5, LX/0rtM;->A00:I

    iput v10, v5, LX/0rtM;->A01:I

    iput-boolean v8, v5, LX/0rtM;->A0B:Z

    move-wide/from16 v0, v25

    iput-wide v0, v5, LX/0rtM;->A04:J

    move/from16 v0, v17

    iput-boolean v0, v5, LX/0rtM;->A0C:Z

    move/from16 v0, v20

    iput v0, v5, LX/0rtM;->A02:I

    invoke-interface {v12, v4, v5}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v21

    if-eq v1, v0, :cond_c

    move-object v2, v4

    :goto_5
    iget-object v0, v7, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A06:LX/0HJU;

    invoke-virtual {v0, v4}, LX/0HJV;->accept(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0b:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_11

    invoke-interface {v1, v6}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_11
    iget-object v1, v2, LX/02Nd;->A00:LX/0pOY;

    if-eqz v1, :cond_b

    iget-object v0, v7, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0I:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_12
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A0E(LX/0pOY;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x1a

    instance-of v0, p3, LX/0sAn;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0sAn;

    iget v0, v4, LX/0sAn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0sAn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0sAn;->A00:I

    :goto_0
    iget-object v1, v4, LX/0sAn;->A03:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0sAn;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0sAn;

    invoke-direct {v4, p0, p3, v3}, LX/0sAn;-><init>(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A08:LX/0fKw;

    iput-object p1, v4, LX/0sAn;->A01:Ljava/lang/Object;

    iput v3, v4, LX/0sAn;->A00:I

    iget-object v1, v0, LX/0fKw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, p2}, LX/0029;->A1A(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    invoke-virtual {p1}, LX/0pOY;->CfB()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "live/%s/delete_comment/%s/"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v3, v2, LX/06mc;->A0U:Z

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    const v0, 0x5b6fe6f8

    invoke-virtual {v1, v0, v4}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    iget-object p1, v4, LX/0sAn;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0b:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_4

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v3}, LX/0029;->A0W(Z)LX/06ld;

    move-result-object v1

    :cond_5
    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_7

    check-cast v1, LX/06ld;

    iget-object v0, v1, LX/06ld;->A00:Ljava/lang/Object;

    return-object v0

    :cond_6
    instance-of v0, v1, LX/00CK;

    if-nez v0, :cond_5

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_8

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A0F(LX/0pOY;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x6

    instance-of v0, p3, LX/0rzA;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0rzA;

    iget v0, v4, LX/0rzA;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0rzA;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rzA;->A00:I

    :goto_0
    iget-object v1, v4, LX/0rzA;->A04:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v6, v4, LX/0rzA;->A00:I

    const/4 v5, 0x3

    const/4 v8, 0x2

    const/4 v2, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v2, :cond_2

    if-eq v6, v8, :cond_2

    if-eq v6, v5, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0rzA;

    invoke-direct {v4, p0, p3, v3}, LX/0rzA;-><init>(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    iget-boolean v6, v4, LX/0rzA;->A05:Z

    iget-object p1, v4, LX/0rzA;->A02:Ljava/lang/Object;

    check-cast p1, LX/0pOY;

    iget-object p2, v4, LX/0rzA;->A01:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0pOY;->A0A:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_1
    iget-object v1, p1, LX/0pOY;->A06:LX/0PDR;

    sget-object v0, LX/0PDR;->A08:LX/0PDR;

    if-ne v1, v0, :cond_b

    invoke-virtual {p1}, LX/0pOY;->CfB()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A08:LX/0fKw;

    iput-object p2, v4, LX/0rzA;->A01:Ljava/lang/Object;

    iput-object p1, v4, LX/0rzA;->A02:Ljava/lang/Object;

    iput-boolean v6, v4, LX/0rzA;->A05:Z

    if-eqz v6, :cond_5

    iput v2, v4, LX/0rzA;->A00:I

    sget-object v9, LX/04Ig;->A00:LX/0UEo;

    iget-object v8, v0, LX/0fKw;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/00CJ;->A00:LX/00CJ;

    const v0, 0x7f34d8b7

    invoke-virtual {v9, v1, v8, v0}, LX/0UEo;->A07(LX/0Auo;Lcom/instagram/common/session/UserSession;I)LX/06ma;

    move-result-object v8

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v8, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "live/%s/like_comment/"

    invoke-static {v8, v0, v1}, LX/010p;->A1R(LX/06mc;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "comment_id"

    invoke-virtual {v8, v0, v7}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, v8, LX/06mc;->A0U:Z

    invoke-virtual {v8, v4}, LX/06mb;->A0K(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    :cond_4
    return-object v3

    :cond_5
    iput v8, v4, LX/0rzA;->A00:I

    sget-object v8, LX/04Ig;->A00:LX/0UEo;

    iget-object v6, v0, LX/0fKw;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/00CJ;->A00:LX/00CJ;

    const v0, 0x292af288

    invoke-virtual {v8, v1, v6, v0}, LX/0UEo;->A07(LX/0Auo;Lcom/instagram/common/session/UserSession;I)LX/06ma;

    move-result-object v6

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "live/%s/unlike_comment/"

    invoke-static {v6, v0, v1}, LX/010p;->A1R(LX/06mc;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "comment_id"

    invoke-virtual {v6, v0, v7}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, v6, LX/06mc;->A0U:Z

    invoke-virtual {v6, v4}, LX/06mb;->A0K(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_4

    const/4 v6, 0x0

    :cond_6
    :goto_2
    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_a

    iget-object v0, p1, LX/0pOY;->A0A:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    if-eq v6, v0, :cond_9

    const/4 v0, 0x0

    iput-object v0, v4, LX/0rzA;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/0rzA;->A02:Ljava/lang/Object;

    iput-boolean v6, v4, LX/0rzA;->A05:Z

    iput v5, v4, LX/0rzA;->A00:I

    invoke-virtual {p0, p1, p2, v4}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0F(LX/0pOY;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_c

    return-object v3

    :cond_7
    iget-boolean v0, p1, LX/0pOY;->A0G:Z

    goto :goto_3

    :cond_8
    iget-boolean v6, p1, LX/0pOY;->A0G:Z

    goto/16 :goto_1

    :cond_9
    new-instance v1, LX/02Kx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/02Kx;->A01:Z

    goto :goto_4

    :cond_a
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_d

    xor-int/lit8 v6, v6, 0x1

    :cond_b
    const/4 v0, 0x0

    new-instance v1, LX/02Kx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/02Kx;->A01:Z

    :goto_4
    iput-boolean v6, v1, LX/02Kx;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_c
    return-object v1

    :cond_d
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A0G(LX/0pOY;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x1b

    instance-of v0, p3, LX/0sAn;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0sAn;

    iget v0, v5, LX/0sAn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0sAn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0sAn;->A00:I

    :goto_0
    iget-object v1, v5, LX/0sAn;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0sAn;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0sAn;

    invoke-direct {v5, p0, p3, v3}, LX/0sAn;-><init>(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0g:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0b:LX/07qf;

    invoke-interface {v0, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A08:LX/0fKw;

    invoke-virtual {p1}, LX/0pOY;->CfB()Ljava/lang/String;

    move-result-object v8

    iput-object v3, v5, LX/0sAn;->A03:Ljava/lang/Object;

    iput v4, v5, LX/0sAn;->A00:I

    iget-object v1, v0, LX/0fKw;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v7

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "live/%s/pin_comment/"

    invoke-static {v7, v0, v1}, LX/010p;->A1R(LX/06mc;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "offset_to_video_start"

    invoke-static {p4, p5}, LX/012O;->A0H(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "comment_id"

    invoke-virtual {v7, v0, v8}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, v7, LX/06mc;->A0U:Z

    invoke-virtual {v7}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    const v0, 0x1ad01ddf

    invoke-virtual {v1, v0, v5}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v3, v5, LX/0sAn;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/0029;->A0W(Z)LX/06ld;

    move-result-object v1

    :cond_4
    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_6

    check-cast v1, LX/06ld;

    iget-object v0, v1, LX/06ld;->A00:Ljava/lang/Object;

    return-object v0

    :cond_5
    instance-of v0, v1, LX/00CK;

    if-nez v0, :cond_4

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0b:LX/07qf;

    invoke-interface {v0, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A0H(LX/0pOY;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x1d

    instance-of v0, p3, LX/0sAn;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0sAn;

    iget v0, v5, LX/0sAn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0sAn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0sAn;->A00:I

    :goto_0
    iget-object v1, v5, LX/0sAn;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0sAn;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0sAn;

    invoke-direct {v5, p0, p3, v3}, LX/0sAn;-><init>(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0g:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v1, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0b:LX/07qf;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A08:LX/0fKw;

    invoke-virtual {p1}, LX/0pOY;->CfB()Ljava/lang/String;

    move-result-object v8

    iput-object v3, v5, LX/0sAn;->A03:Ljava/lang/Object;

    iput v4, v5, LX/0sAn;->A00:I

    iget-object v1, v0, LX/0fKw;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v6

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "live/%s/unpin_comment/"

    invoke-static {v6, v0, v1}, LX/010p;->A1R(LX/06mc;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "offset_to_video_start"

    invoke-static {p4, p5}, LX/012O;->A0H(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "comment_id"

    invoke-virtual {v6, v0, v8}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, v6, LX/06mc;->A0U:Z

    invoke-virtual {v6}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    const v0, 0x1d12a03c

    invoke-virtual {v1, v0, v5}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    return-object v7

    :cond_2
    iget-object v3, v5, LX/0sAn;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/0029;->A0W(Z)LX/06ld;

    move-result-object v1

    :cond_4
    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_6

    check-cast v1, LX/06ld;

    iget-object v0, v1, LX/06ld;->A00:Ljava/lang/Object;

    return-object v0

    :cond_5
    instance-of v0, v1, LX/00CK;

    if-nez v0, :cond_4

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0b:LX/07qf;

    invoke-interface {v0, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A0I(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x39

    instance-of v0, p3, LX/0sAj;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0sAj;

    iget v0, v5, LX/0sAj;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0sAj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0sAj;->A00:I

    :goto_0
    iget-object v1, v5, LX/0sAj;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0sAj;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0sAj;

    invoke-direct {v5, p0, p3, v3}, LX/0sAj;-><init>(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A08:LX/0fKw;

    iput v2, v5, LX/0sAj;->A00:I

    iget-object v0, v0, LX/0fKw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1, p2}, LX/0XKa;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v1

    const v0, 0x756e4057

    invoke-virtual {v1, v0, v5}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0029;->A0W(Z)LX/06ld;

    move-result-object v1

    :cond_4
    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_6

    check-cast v1, LX/06ld;

    iget-object v0, v1, LX/06ld;->A00:Ljava/lang/Object;

    return-object v0

    :cond_5
    instance-of v0, v1, LX/00CK;

    if-nez v0, :cond_4

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_7

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A0J(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v1, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A09:LX/03Rl;

    sget-object v0, LX/03Rl;->A03:LX/03Rl;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SG0;->A00(Lcom/instagram/common/session/UserSession;)LX/0bHz;

    move-result-object v0

    iget-object v0, v0, LX/0bHz;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0EZ7;

    iget-object v0, v0, LX/0EZ7;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0EZ7;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0EZ7;->A01:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public final A0K(LX/07nn;)LX/0aw8;
    .locals 11

    const/16 v3, 0x37

    instance-of v0, p1, LX/0sAj;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0sAj;

    iget v0, v5, LX/0sAj;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0sAj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0sAj;->A00:I

    :goto_0
    iget-object v7, v5, LX/0sAj;->A01:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0sAj;->A00:I

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_4

    if-eq v1, v3, :cond_4

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0sAj;

    invoke-direct {v5, p0, p1, v3}, LX/0sAj;-><init>(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A02:J

    const-wide/16 v7, 0x3e8

    mul-long/2addr v0, v7

    sub-long/2addr v9, v0

    const-wide/16 v7, 0x7530

    cmp-long v0, v9, v7

    if-ltz v0, :cond_3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A02:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0C:Ljava/lang/String;

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v2, :cond_6

    iput v2, v5, LX/0sAj;->A00:I

    invoke-static {p0, v5}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A09(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v6, :cond_5

    return-object v6

    :cond_4
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iput v4, v5, LX/0sAj;->A00:I

    const-wide/16 v0, 0x7d0

    invoke-static {v5, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_6
    iput v3, v5, LX/0sAj;->A00:I

    invoke-static {p0, v5}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0A(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2
.end method

.method public final A0L(ZZ)V
    .locals 3

    iget-object v2, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0Z:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TRd;

    iget-object v1, v0, LX/0TRd;->A00:Ljava/lang/Boolean;

    new-instance v0, LX/0TRd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v0, LX/0TRd;->A01:Z

    iput-boolean p2, v0, LX/0TRd;->A02:Z

    iput-object v1, v0, LX/0TRd;->A00:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method
