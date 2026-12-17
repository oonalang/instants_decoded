.class public final Lcom/instagram/projects/domain/ExploreProjectsViewModel$paginationManager$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/17zO;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.projects.domain.ExploreProjectsViewModel$paginationManager$1"
    f = "ExploreProjectsViewModel.kt"
    l = {
        0x6f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public synthetic A02:I

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:Lcom/instagram/projects/domain/ExploreProjectsViewModel;


# direct methods
.method public constructor <init>(Lcom/instagram/projects/domain/ExploreProjectsViewModel;LX/07nn;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/projects/domain/ExploreProjectsViewModel$paginationManager$1;->A04:Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    check-cast p4, LX/07nn;

    iget-object v0, p0, Lcom/instagram/projects/domain/ExploreProjectsViewModel$paginationManager$1;->A04:Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    new-instance v1, Lcom/instagram/projects/domain/ExploreProjectsViewModel$paginationManager$1;

    invoke-direct {v1, v0, p4}, Lcom/instagram/projects/domain/ExploreProjectsViewModel$paginationManager$1;-><init>(Lcom/instagram/projects/domain/ExploreProjectsViewModel;LX/07nn;)V

    iput-object p2, v1, Lcom/instagram/projects/domain/ExploreProjectsViewModel$paginationManager$1;->A03:Ljava/lang/Object;

    iput v2, v1, Lcom/instagram/projects/domain/ExploreProjectsViewModel$paginationManager$1;->A02:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/projects/domain/ExploreProjectsViewModel$paginationManager$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v10, p0

    move-object/from16 v4, p1

    iget-object v11, v10, Lcom/instagram/projects/domain/ExploreProjectsViewModel$paginationManager$1;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget v9, v10, Lcom/instagram/projects/domain/ExploreProjectsViewModel$paginationManager$1;->A02:I

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v0, v10, Lcom/instagram/projects/domain/ExploreProjectsViewModel$paginationManager$1;->A01:I

    const/4 v3, 0x0

    const/4 v6, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_1

    iget v0, v10, Lcom/instagram/projects/domain/ExploreProjectsViewModel$paginationManager$1;->A00:I

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/0gd4;

    instance-of v1, v4, LX/0Z4A;

    if-eqz v1, :cond_5

    iget-object v6, v10, Lcom/instagram/projects/domain/ExploreProjectsViewModel$paginationManager$1;->A04:Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    invoke-static {v6}, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A00(Lcom/instagram/projects/domain/ExploreProjectsViewModel;)LX/07ys;

    move-result-object v9

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    check-cast v4, LX/0Z4A;

    iget-object v7, v4, LX/0Z4A;->A01:LX/06af;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    new-instance v2, LX/03FC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v5, v2, LX/03FC;->A00:I

    new-instance v1, LX/09iq;

    invoke-direct {v1, v5}, LX/09iq;-><init>(I)V

    iput-object v1, v2, LX/03FC;->A01:LX/0Ajr;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v9, v8, v1}, LX/07ys;->A08(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02XG;

    iget-object v12, v1, LX/02XG;->A04:Ljava/lang/String;

    iget-object v13, v1, LX/02XG;->A06:Ljava/lang/String;

    iget-object v10, v1, LX/02XG;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v11, v1, LX/02XG;->A01:Ljava/lang/Long;

    iget-object v15, v1, LX/02XG;->A02:Ljava/lang/String;

    const-string v17, "user"

    new-instance v9, LX/02wF;

    move-object/from16 v16, v14

    move/from16 v19, v3

    move/from16 v18, v3

    invoke-direct/range {v9 .. v19}, LX/02wF;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v11}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, v10, Lcom/instagram/projects/domain/ExploreProjectsViewModel$paginationManager$1;->A04:Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    invoke-static {v5}, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A00(Lcom/instagram/projects/domain/ExploreProjectsViewModel;)LX/07ys;

    move-result-object v1

    iget-object v7, v1, LX/07ys;->A00:LX/14dz;

    invoke-static {v7}, LX/0061;->A0F(LX/14dz;)LX/06fb;

    move-result-object v1

    const v4, 0x3dbc2745

    invoke-virtual {v1, v4}, LX/06fb;->markerStart(I)V

    const-string v2, "is_initial_load"

    invoke-static {v7}, LX/0061;->A0F(LX/14dz;)LX/06fb;

    move-result-object v1

    invoke-virtual {v1, v4, v3, v2, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {v5}, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A00(Lcom/instagram/projects/domain/ExploreProjectsViewModel;)LX/07ys;

    move-result-object v4

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v4, v2, v1}, LX/07ys;->A08(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v12, v5, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A04:LX/04k6;

    iput-object v14, v10, Lcom/instagram/projects/domain/ExploreProjectsViewModel$paginationManager$1;->A03:Ljava/lang/Object;

    iput v9, v10, Lcom/instagram/projects/domain/ExploreProjectsViewModel$paginationManager$1;->A02:I

    iput v0, v10, Lcom/instagram/projects/domain/ExploreProjectsViewModel$paginationManager$1;->A00:I

    iput v6, v10, Lcom/instagram/projects/domain/ExploreProjectsViewModel$paginationManager$1;->A01:I

    iget-object v2, v12, LX/04k6;->A01:LX/07dD;

    iget-object v13, v2, LX/07dD;->A00:Ljava/lang/Object;

    monitor-enter v13

    :try_start_0
    iget-object v1, v2, LX/07dD;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v4

    iget-object v1, v2, LX/07dD;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    new-instance v7, LX/02Tw;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v7, LX/02Tw;->A00:J

    iput-wide v1, v7, LX/02Tw;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v13

    invoke-static {v12}, LX/0061;->A10(LX/04ve;)LX/11zG;

    move-result-object v1

    const/16 v21, 0x6

    new-instance v15, LX/0AHz;

    move-object/from16 v16, v7

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move-object/from16 v19, v14

    move/from16 v20, v9

    invoke-direct/range {v15 .. v21}, LX/0AHz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;II)V

    invoke-static {v10, v1, v15}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_0

    return-object v8

    :cond_2
    iget-object v4, v4, LX/0Z4A;->A00:Ljava/lang/Object;

    if-nez v4, :cond_4

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    const/4 v1, 0x5

    new-instance v0, LX/0AGo;

    invoke-direct {v0, v6, v14, v1, v3}, LX/0AGo;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_4
    invoke-static {v6}, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A00(Lcom/instagram/projects/domain/ExploreProjectsViewModel;)LX/07ys;

    move-result-object v3

    sget-object v2, LX/09in;->A00:LX/09in;

    const/4 v1, 0x0

    const v0, 0x3dbc2745

    invoke-static {v2, v3, v0, v1}, LX/07ys;->A01(LX/0Ajq;LX/07ys;II)V

    invoke-static {v5}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v4, v0}, LX/0kif;->A00(Ljava/lang/Object;LX/06af;)LX/0Z4A;

    move-result-object v8

    return-object v8

    :cond_5
    instance-of v0, v4, LX/0Z4L;

    if-eqz v0, :cond_8

    iget-object v7, v10, Lcom/instagram/projects/domain/ExploreProjectsViewModel$paginationManager$1;->A04:Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    invoke-static {v7}, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A00(Lcom/instagram/projects/domain/ExploreProjectsViewModel;)LX/07ys;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v2, v1, v0}, LX/07ys;->A08(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {v7, v1, v0}, LX/0AIc;->A03(Ljava/lang/Object;LX/07mo;I)V

    invoke-static {v7}, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A00(Lcom/instagram/projects/domain/ExploreProjectsViewModel;)LX/07ys;

    move-result-object v2

    check-cast v4, LX/0Z4L;

    iget-object v5, v4, LX/0Z4L;->A01:Ljava/lang/Throwable;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, "Unknown error"

    :cond_6
    new-instance v1, LX/03Es;

    invoke-direct {v1, v0}, LX/03Es;-><init>(Ljava/lang/String;)V

    const v0, 0x3dbc2745

    invoke-static {v1, v2, v0, v3}, LX/07ys;->A01(LX/0Ajq;LX/07ys;II)V

    iget-object v4, v7, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A07:LX/07eW;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    const-string v3, "Failed to load explore projects"

    :cond_7
    invoke-static {v5}, LX/0ebV;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "load_hub"

    const-string v0, "hub"

    invoke-virtual {v4, v1, v0, v3, v2}, LX/07eW;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/0Z4L;

    invoke-direct {v8, v0, v5, v6}, LX/0Z4L;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-object v8

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v13

    throw v0
.end method
