.class public final Lcom/instagram/projects/domain/ExploreProjectsViewModel;
.super LX/00he;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/04k6;

.field public A05:Lcom/instagram/projects/data/OnlineCreationManager;

.field public A06:LX/07dD;

.field public A07:LX/07eW;

.field public A08:Ljava/lang/String;

.field public A09:LX/14dz;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:LX/06lu;

.field public A0D:LX/07mp;

.field public A0E:LX/07qf;

.field public A0F:LX/07qf;

.field public A0G:LX/07qf;

.field public A0H:LX/07qf;

.field public A0I:LX/07qh;

.field public A0J:LX/07qh;

.field public A0K:LX/07qh;

.field public A0L:LX/07qh;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z


# direct methods
.method public static A00(Lcom/instagram/projects/domain/ExploreProjectsViewModel;)LX/07ys;
    .locals 0

    iget-object p0, p0, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A09:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/07ys;

    return-object p0
.end method

.method public static final A01(Lcom/instagram/projects/domain/ExploreProjectsViewModel;LX/07nn;Z)Ljava/lang/Object;
    .locals 17

    move/from16 v8, p2

    const/4 v7, 0x2

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0ADw;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/0ADw;

    iget v0, v6, LX/0ADw;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v6, LX/0ADw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0ADw;->A00:I

    :goto_0
    iget-object v9, v6, LX/0ADw;->A03:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0ADw;->A00:I

    const/4 v3, 0x1

    const/4 v11, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    if-eq v1, v7, :cond_b

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0ADw;

    invoke-direct {v6, v4, v3, v7}, LX/0ADw;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A0G:LX/07qf;

    invoke-static {v0, v3}, LX/07qf;->A01(LX/07qf;Z)V

    invoke-static {v4}, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A00(Lcom/instagram/projects/domain/ExploreProjectsViewModel;)LX/07ys;

    move-result-object v0

    iget-object v10, v0, LX/07ys;->A00:LX/14dz;

    invoke-static {v10}, LX/0061;->A0F(LX/14dz;)LX/06fb;

    move-result-object v0

    const v9, 0x3dbc2395

    invoke-virtual {v0, v9}, LX/06fb;->markerStart(I)V

    const-string v2, "is_initial_load"

    const/4 v1, 0x0

    invoke-static {v10}, LX/0061;->A0F(LX/14dz;)LX/06fb;

    move-result-object v0

    invoke-virtual {v0, v9, v1, v2, v8}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {v4}, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A00(Lcom/instagram/projects/domain/ExploreProjectsViewModel;)LX/07ys;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v2, v1, v0}, LX/07ys;->A0A(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v9, v4, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A04:LX/04k6;

    iput-boolean v8, v6, LX/0ADw;->A04:Z

    iput v3, v6, LX/0ADw;->A00:I

    invoke-static {v9}, LX/0061;->A10(LX/04ve;)LX/11zG;

    move-result-object v2

    const/16 v1, 0x39

    new-instance v0, LX/0AIc;

    invoke-direct {v0, v9, v11, v1}, LX/0AIc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v6, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_3

    return-object v5

    :cond_2
    iget-boolean v8, v6, LX/0ADw;->A04:Z

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, LX/07jq;

    instance-of v0, v9, LX/0GO6;

    if-eqz v0, :cond_8

    invoke-static {v4}, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A00(Lcom/instagram/projects/domain/ExploreProjectsViewModel;)LX/07ys;

    move-result-object v7

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    check-cast v9, LX/0GO6;

    iget-object v0, v9, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Sm;

    iget-object v6, v0, LX/02Sm;->A00:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    new-instance v1, LX/03FE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/03FE;->A00:I

    new-instance v0, LX/09iq;

    invoke-direct {v0, v2}, LX/09iq;-><init>(I)V

    iput-object v0, v1, LX/03FE;->A01:LX/0Ajr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v5, v0}, LX/07ys;->A0A(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v1, 0x1

    if-gez v1, :cond_4

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v7, LX/02Wv;

    const-string v0, "suggested_"

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v7, LX/02Wv;->A02:Ljava/lang/String;

    if-eqz v13, :cond_5

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_2
    iget-object v10, v7, LX/02Wv;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v14, v7, LX/02Wv;->A03:Ljava/lang/String;

    iget-object v2, v7, LX/02Wv;->A01:Ljava/lang/String;

    iget-object v1, v7, LX/02Wv;->A04:Ljava/lang/String;

    iget-boolean v0, v7, LX/02Wv;->A05:Z

    new-instance v9, LX/02wF;

    move-object v15, v11

    move/from16 p2, v0

    move-object/from16 p0, v1

    move/from16 p1, v3

    move-object/from16 v16, v2

    invoke-direct/range {v9 .. v19}, LX/02wF;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v6

    goto :goto_1

    :cond_5
    iget-object v13, v7, LX/02Wv;->A03:Ljava/lang/String;

    goto :goto_2

    :cond_6
    iget-object v2, v4, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A0H:LX/07qf;

    :cond_7
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_8
    instance-of v3, v9, LX/04TO;

    invoke-static {v4}, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A00(Lcom/instagram/projects/domain/ExploreProjectsViewModel;)LX/07ys;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    if-eqz v3, :cond_a

    invoke-virtual {v2, v1, v0}, LX/07ys;->A0A(Ljava/lang/Integer;Ljava/util/List;)V

    check-cast v9, LX/04TO;

    iget-object v0, v9, LX/04TO;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_9

    const-string v11, "Unknown error"

    :cond_9
    iget-object v3, v4, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A07:LX/07eW;

    invoke-static {v0}, LX/0ebV;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "load_suggested_projects"

    const-string v0, "hub"

    invoke-virtual {v3, v1, v0, v11, v2}, LX/07eW;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A0C:LX/06lu;

    sget-object v0, LX/09ia;->A00:LX/09ia;

    iput-object v11, v6, LX/0ADw;->A01:Ljava/lang/Object;

    iput-boolean v8, v6, LX/0ADw;->A04:Z

    iput v7, v6, LX/0ADw;->A00:I

    invoke-interface {v1, v0, v6}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    return-object v5

    :cond_a
    invoke-virtual {v2, v1, v0}, LX/07ys;->A0A(Ljava/lang/Integer;Ljava/util/List;)V

    goto :goto_3

    :cond_b
    iget-object v0, v6, LX/0ADw;->A01:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :cond_c
    :goto_3
    iget-object v0, v4, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A0G:LX/07qf;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/07qf;->A01(LX/07qf;Z)V

    invoke-static {v4}, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A00(Lcom/instagram/projects/domain/ExploreProjectsViewModel;)LX/07ys;

    move-result-object v2

    if-eqz v11, :cond_d

    new-instance v1, LX/03Es;

    invoke-direct {v1, v11}, LX/03Es;-><init>(Ljava/lang/String;)V

    :goto_4
    check-cast v1, LX/0Ajq;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x3dbc2395

    invoke-static {v1, v2, v0, v3}, LX/07ys;->A01(LX/0Ajq;LX/07ys;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    sget-object v1, LX/09in;->A00:LX/09in;

    goto :goto_4
.end method


# virtual methods
.method public final A0j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A07:LX/07eW;

    invoke-static {v0}, LX/07eW;->A00(LX/07eW;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A15(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "id"

    invoke-virtual {v1, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-virtual {v1, v0, p2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "projects_hub"

    invoke-virtual {v1, v0}, LX/00FJ;->A2C(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method
