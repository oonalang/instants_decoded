.class public final Lcom/instagram/projects/data/ChapterPaginationCoordinator;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/projects/data/ProjectsRepository;

.field public A01:Ljava/lang/String;

.field public A02:LX/11zG;

.field public A03:LX/07mo;

.field public A04:LX/07qf;

.field public A05:LX/04us;

.field public A06:LX/18bz;


# direct methods
.method public static final A00(Lcom/instagram/projects/data/ChapterPaginationCoordinator;LX/07nn;)Ljava/lang/Object;
    .locals 14

    const/16 v4, 0x44

    instance-of v0, p1, LX/0AEq;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, LX/0AEq;

    iget v0, v2, LX/0AEq;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0AEq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0AEq;->A00:I

    :goto_0
    iget-object v4, v2, LX/0AEq;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v2, LX/0AEq;->A00:I

    const/4 v7, 0x0

    const/4 v13, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v13, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v4}, LX/0AEq;->A02(Ljava/lang/Object;LX/07nn;I)LX/0AEq;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/instagram/projects/data/ChapterPaginationCoordinator;->A04:LX/07qf;

    sget-object v0, LX/04j7;->A00:LX/04j7;

    invoke-interface {v5, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/instagram/projects/data/ChapterPaginationCoordinator;->A00:Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v0, v8, Lcom/instagram/projects/data/ProjectsRepository;->A0H:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03BB;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/03BB;->A08:LX/06af;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/03C1;

    iget-object v1, v0, LX/03C1;->A04:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/projects/data/ChapterPaginationCoordinator;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v4, LX/03C1;

    if-eqz v4, :cond_c

    iget-object v1, v4, LX/03C1;->A02:LX/02zT;

    if-eqz v1, :cond_c

    iget-boolean v0, v1, LX/02zT;->A01:Z

    if-ne v0, v13, :cond_c

    iget-object v9, v1, LX/02zT;->A00:Ljava/lang/String;

    if-nez v9, :cond_4

    sget-object v0, LX/04j6;->A00:LX/04j6;

    invoke-interface {v5, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    const-string v0, "No cursor available"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v3

    return-object v3

    :cond_4
    iget-object v10, p0, Lcom/instagram/projects/data/ChapterPaginationCoordinator;->A01:Ljava/lang/String;

    const/4 v11, 0x0

    iput v13, v2, LX/0AEq;->A00:I

    const/16 v12, 0xf

    invoke-static {v8}, LX/0061;->A10(LX/04ve;)LX/11zG;

    move-result-object v0

    new-instance v7, LX/0AFq;

    invoke-direct/range {v7 .. v13}, LX/0AFq;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;II)V

    invoke-static {v2, v0, v7}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    return-object v3

    :cond_5
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, LX/07jq;

    iget-object v3, p0, Lcom/instagram/projects/data/ChapterPaginationCoordinator;->A04:LX/07qf;

    instance-of v2, v4, LX/0GO6;

    if-eqz v2, :cond_7

    sget-object v1, LX/04j8;->A00:LX/04j8;

    :goto_3
    invoke-interface {v3, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    if-eqz v2, :cond_9

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_7
    instance-of v0, v4, LX/04TO;

    if-eqz v0, :cond_8

    move-object v0, v4

    check-cast v0, LX/04TO;

    iget-object v0, v0, LX/04TO;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    new-instance v1, LX/04j5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04j5;->A00:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_8
    instance-of v0, v4, LX/0WcJ;

    if-eqz v0, :cond_d

    sget-object v1, LX/04j7;->A00:LX/04j7;

    goto :goto_3

    :cond_9
    instance-of v0, v4, LX/04TO;

    if-eqz v0, :cond_a

    check-cast v4, LX/04TO;

    if-eqz v4, :cond_a

    iget-object v0, v4, LX/04TO;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    if-nez v0, :cond_3

    :cond_a
    const-string v0, "Fetch failed"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :cond_b
    move-object v4, v7

    goto :goto_1

    :cond_c
    sget-object v0, LX/04j6;->A00:LX/04j6;

    invoke-interface {v5, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    const-string v0, "No more pages available"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :cond_d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x30

    instance-of v0, p1, LX/0AEs;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0AEs;

    iget v1, v0, LX/0AEs;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p1

    check-cast v7, LX/0AEs;

    iget v2, v7, LX/0AEs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0AEs;->A00:I

    :goto_0
    iget-object v1, v7, LX/0AEs;->A02:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/0AEs;->A00:I

    const/4 v6, 0x2

    const/4 v0, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v0, :cond_3

    if-eq v2, v6, :cond_9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p1, v3}, LX/0AEs;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEs;

    move-result-object v7

    goto :goto_0

    :cond_3
    iget-object v4, v7, LX/0AEs;->A01:Ljava/lang/Object;

    check-cast v4, LX/04us;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/projects/data/ChapterPaginationCoordinator;->A05:LX/04us;

    iput-object v4, v7, LX/0AEs;->A01:Ljava/lang/Object;

    iput v0, v7, LX/0AEs;->A00:I

    invoke-interface {v4, v5, v7}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    return-object v8

    :cond_5
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/instagram/projects/data/ChapterPaginationCoordinator;->A06:LX/18bz;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v1

    if-nez v1, :cond_6

    move-object v0, v5

    :cond_6
    if-nez v0, :cond_8

    :cond_7
    iget-object v3, p0, Lcom/instagram/projects/data/ChapterPaginationCoordinator;->A03:LX/07mo;

    iget-object v2, p0, Lcom/instagram/projects/data/ChapterPaginationCoordinator;->A02:LX/11zG;

    const/16 v1, 0x38

    new-instance v0, LX/0AIc;

    invoke-direct {v0, p0, v5, v1}, LX/0AIc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v3}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/projects/data/ChapterPaginationCoordinator;->A06:LX/18bz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    invoke-interface {v4, v5}, LX/04us;->Get(Ljava/lang/Object;)V

    iput-object v5, v7, LX/0AEs;->A01:Ljava/lang/Object;

    iput v6, v7, LX/0AEs;->A00:I

    invoke-static {v0, v7}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_a

    return-object v8

    :cond_9
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, LX/0qNA;

    iget-object v8, v1, LX/0qNA;->A00:Ljava/lang/Object;

    return-object v8

    :catchall_0
    move-exception v0

    invoke-interface {v4, v5}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method
