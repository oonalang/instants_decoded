.class public final LX/0fnM;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0KT5;Ljava/lang/String;LX/07nn;Z)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0fnM;->$t:I

    iput-object p1, p0, LX/0fnM;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0fnM;->A03:Ljava/lang/String;

    iput-boolean p4, p0, LX/0fnM;->A04:Z

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0fnM;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0fnM;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0fnM;->A03:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-boolean p6, p0, LX/0fnM;->A04:Z

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0fnM;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget v1, p0, LX/0fnM;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0fnM;->A02:Ljava/lang/Object;

    check-cast v2, LX/0KT5;

    iget-object v1, p0, LX/0fnM;->A03:Ljava/lang/String;

    iget-boolean v0, p0, LX/0fnM;->A04:Z

    new-instance v3, LX/0fnM;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0fnM;-><init>(LX/0KT5;Ljava/lang/String;LX/07nn;Z)V

    return-object v3

    :cond_0
    iget-object v4, p0, LX/0fnM;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0fnM;->A03:Ljava/lang/String;

    iget-boolean v9, p0, LX/0fnM;->A04:Z

    iget-object v5, p0, LX/0fnM;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0fnM;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0fnM;->A01:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0fnM;->A04:Z

    iget-object v6, p0, LX/0fnM;->A03:Ljava/lang/String;

    const/4 v8, 0x1

    :goto_0
    new-instance v3, LX/0fnM;

    invoke-direct/range {v3 .. v9}, LX/0fnM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0fnM;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0fnM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0fnM;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_8

    iget v2, p0, LX/0fnM;->A00:I

    const/4 v1, 0x4

    const/4 v6, 0x3

    const/4 v4, 0x1

    const/4 v10, 0x0

    const/4 v5, 0x2

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    if-eq v2, v6, :cond_5

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, LX/06ap;->A00:LX/06ap;

    const v0, 0x772cc5c2

    invoke-virtual {v2, v0, v6}, LX/06aq;->A07(II)LX/06ar;

    move-result-object v0

    iget-object v8, p0, LX/0fnM;->A02:Ljava/lang/Object;

    iget-object v9, p0, LX/0fnM;->A03:Ljava/lang/String;

    iget-boolean v12, p0, LX/0fnM;->A04:Z

    const/4 v11, 0x7

    new-instance v7, LX/0Ga1;

    invoke-direct/range {v7 .. v12}, LX/0Ga1;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    iput v4, p0, LX/0fnM;->A00:I

    invoke-static {p0, v0, v7}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    move-object v4, p1

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v2, p0, LX/0fnM;->A02:Ljava/lang/Object;

    check-cast v2, LX/0KT5;

    iget-object v0, v2, LX/0KT5;->A0K:LX/07qf;

    invoke-interface {v0, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    if-nez v4, :cond_4

    iget-object v2, v2, LX/0KT5;->A0C:LX/07qg;

    sget-object v0, LX/0LSR;->A00:LX/0LSR;

    iput-object v10, p0, LX/0fnM;->A01:Ljava/lang/Object;

    iput v5, p0, LX/0fnM;->A00:I

    :goto_1
    invoke-interface {v2, v0, p0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    iget-object v7, v2, LX/0KT5;->A05:Lcom/instagram/genai/imageservice/service/GenAIImageService;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/047H;

    invoke-direct {v5, v4, v0}, LX/047H;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    const/16 v0, 0x12

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/047I;

    invoke-direct {v0, v5, v2}, LX/047I;-><init>(LX/047H;Ljava/lang/String;)V

    iput-object v4, p0, LX/0fnM;->A01:Ljava/lang/Object;

    iput v6, p0, LX/0fnM;->A00:I

    invoke-virtual {v7, v0, p0}, Lcom/instagram/genai/imageservice/service/GenAIImageService;->Gju(LX/047I;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_6

    return-object v3

    :cond_5
    iget-object v4, p0, LX/0fnM;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, LX/08Vi;

    instance-of v0, p1, LX/07TL;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0fnM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0KT5;

    iget-object v2, v0, LX/0KT5;->A0M:LX/07qf;

    check-cast p1, LX/07TL;

    iget-object v1, p1, LX/07TL;->A00:Ljava/lang/String;

    new-instance v0, LX/0RYn;

    invoke-direct {v0, v4, v10, v1}, LX/0RYn;-><init>(Landroid/graphics/Bitmap;LX/0GGH;Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    instance-of v0, p1, LX/07TM;

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/0fnM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0KT5;

    iget-object v2, v0, LX/0KT5;->A0C:LX/07qg;

    sget-object v0, LX/0LSR;->A00:LX/0LSR;

    iput-object v10, p0, LX/0fnM;->A01:Ljava/lang/Object;

    iput v1, p0, LX/0fnM;->A00:I

    goto :goto_1

    :cond_8
    iget v0, p0, LX/0fnM;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    instance-of v0, p1, LX/06ld;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/00CK;

    if-eqz v0, :cond_19

    iget-object v0, p0, LX/0fnM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HZK;

    iget-object v0, v0, LX/0HZK;->A0K:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0UGZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0UTm;

    move-result-object v2

    iget-object v1, p0, LX/0fnM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Es4;

    iget-boolean v0, p0, LX/0fnM;->A04:Z

    invoke-virtual {v2, v1, v6, v0}, LX/0UTm;->A0M(LX/0Es4;ZZ)V

    goto/16 :goto_0

    :cond_a
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0fnM;->A02:Ljava/lang/Object;

    check-cast v5, LX/0HZK;

    iget-object v0, v5, LX/0HZK;->A0K:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0UGZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0UTm;

    move-result-object v4

    iget-object v2, p0, LX/0fnM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Es4;

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/0fnM;->A04:Z

    invoke-virtual {v4, v2, v1, v0}, LX/0UTm;->A0M(LX/0Es4;ZZ)V

    iget-object v0, v5, LX/0HZK;->A0K:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0UGZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0UTm;

    move-result-object v2

    iget-object v1, p0, LX/0fnM;->A03:Ljava/lang/String;

    iput v6, p0, LX/0fnM;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, LX/0UTm;->A0C(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_9

    return-object v3

    :cond_b
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0fnM;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_d

    if-eq v1, v4, :cond_13

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    check-cast p1, LX/06le;

    instance-of v0, p1, LX/06ld;

    if-eqz v0, :cond_12

    iget-object v6, p0, LX/0fnM;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v1, p0, LX/0fnM;->A03:Ljava/lang/String;

    check-cast p1, LX/06ld;

    iget-object v5, p1, LX/06ld;->A00:Ljava/lang/Object;

    move-object v7, v5

    check-cast v7, LX/0O1H;

    monitor-enter v6

    iget-object v8, v6, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A05:LX/05tq;

    if-nez v7, :cond_f

    goto :goto_2

    :cond_d
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0fnM;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YJz;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iget-object v2, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A07:Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;

    iget-object v1, p0, LX/0fnM;->A03:Ljava/lang/String;

    if-eqz v0, :cond_e

    iget-boolean v0, p0, LX/0fnM;->A04:Z

    iput v4, p0, LX/0fnM;->A00:I

    invoke-virtual {v2, v1, p0, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A05(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_14

    return-object v3

    :cond_e
    iget-boolean v0, p0, LX/0fnM;->A04:Z

    iput v5, p0, LX/0fnM;->A00:I

    invoke-virtual {v2, v1, p0, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A04(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_c

    return-object v3

    :goto_2
    :try_start_0
    invoke-virtual {v8, v1}, LX/05tq;->A03(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A04:LX/05tp;

    invoke-virtual {v0, v1}, LX/05tp;->A04(Ljava/lang/String;)V

    goto :goto_3

    :cond_f
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v8, LX/05tq;->A01:LX/07qf;

    invoke-static {v0}, LX/012O;->A18(LX/07qf;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O1H;

    if-eqz v0, :cond_10

    iget-wide v3, v0, LX/0O1H;->A01:J

    iget-wide v1, v7, LX/0O1H;->A01:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_11

    invoke-virtual {v8, v7}, LX/05tq;->A02(LX/0O1H;)V

    iget-object v0, v6, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A04:LX/05tp;

    invoke-virtual {v0, v7}, LX/05tp;->A02(LX/0Ul7;)V

    goto :goto_3

    :cond_10
    invoke-virtual {v8, v7}, LX/05tq;->A02(LX/0O1H;)V

    iget-object v1, v6, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A04:LX/05tp;

    const/4 v0, 0x0

    invoke-virtual {v1, v7, v0}, LX/05tp;->A03(LX/0Ul7;Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_11
    :goto_3
    monitor-exit v6

    iget-object v0, p0, LX/0fnM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Qx1;

    goto :goto_6

    :cond_12
    instance-of v0, p1, LX/00CK;

    if-nez v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    check-cast p1, LX/06le;

    instance-of v0, p1, LX/06ld;

    if-eqz v0, :cond_17

    iget-object v5, p0, LX/0fnM;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v2, p0, LX/0fnM;->A03:Ljava/lang/String;

    check-cast p1, LX/06ld;

    iget-object v4, p1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    monitor-enter v5

    :try_start_1
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, v5, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A05:LX/05tq;

    if-eqz v1, :cond_15

    :try_start_2
    invoke-virtual {v0, v2}, LX/05tq;->A03(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A04:LX/05tp;

    invoke-virtual {v0, v2}, LX/05tp;->A04(Ljava/lang/String;)V

    goto :goto_5

    :cond_15
    invoke-virtual {v0, v2, v4}, LX/05tq;->A04(Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v5, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A04:LX/05tp;

    invoke-virtual {v3, v2}, LX/05tp;->A04(Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O1H;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/05tp;->A03(LX/0Ul7;Ljava/lang/Integer;)V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_16
    :goto_5
    monitor-exit v5

    iget-object v0, p0, LX/0fnM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Qx1;

    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    :goto_6
    check-cast v5, LX/0O1H;

    iget-object v1, v0, LX/0Qx1;->A00:Lcom/instagram/profile/fragment/UserDetailFragment;

    new-instance v0, LX/0dAU;

    invoke-direct {v0, v5, v1}, LX/0dAU;-><init>(LX/0O1H;Lcom/instagram/profile/fragment/UserDetailFragment;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_17
    instance-of v0, p1, LX/00CK;

    if-nez v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method
