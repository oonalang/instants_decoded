.class public final LX/06xl;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V
    .locals 1

    iput p4, p0, LX/06xl;->$t:I

    iput-object p1, p0, LX/06xl;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/06xl;->A03:Z

    iput-object p2, p0, LX/06xl;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 7

    iget v1, p0, LX/06xl;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    iget-object v2, p0, LX/06xl;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/06xl;->A02:Ljava/lang/String;

    iget-boolean v6, p0, LX/06xl;->A03:Z

    if-eq v1, v0, :cond_0

    const/4 v5, 0x4

    :goto_0
    new-instance v1, LX/06xl;

    invoke-direct/range {v1 .. v6}, LX/06xl;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    return-object v1

    :cond_0
    const/4 v5, 0x3

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/06xl;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/06xl;->A02:Ljava/lang/String;

    iget-boolean v6, p0, LX/06xl;->A03:Z

    const/4 v5, 0x2

    goto :goto_0

    :cond_2
    iget-boolean v6, p0, LX/06xl;->A03:Z

    iget-object v3, p0, LX/06xl;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/06xl;->A01:Ljava/lang/Object;

    const/4 v5, 0x1

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/06xl;->A01:Ljava/lang/Object;

    iget-boolean v6, p0, LX/06xl;->A03:Z

    iget-object v3, p0, LX/06xl;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/06xl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/06xl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/06xl;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06xl;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/06xl;->A01:Ljava/lang/Object;

    check-cast v3, LX/02z3;

    iget-object v1, p0, LX/06xl;->A02:Ljava/lang/String;

    iget-boolean v0, p0, LX/06xl;->A03:Z

    iput v4, p0, LX/06xl;->A00:I

    invoke-virtual {v3, v1, p0, v0}, LX/02z3;->A0I(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v2, :cond_10

    return-object v2

    :cond_0
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06xl;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06xl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Jlb;

    iget-object v0, v0, LX/0Jlb;->A0B:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v1, p0, LX/06xl;->A02:Ljava/lang/String;

    iget-boolean v0, p0, LX/06xl;->A03:Z

    iput v4, p0, LX/06xl;->A00:I

    invoke-virtual {v3, v1, p0, v0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0O(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06xl;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v3, LX/04Ig;->A00:LX/0UEo;

    iget-object v6, p0, LX/06xl;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Il6;

    iget-object v1, v6, LX/0Il6;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/04JI;->A00:LX/04JI;

    const/4 v8, 0x0

    invoke-static {v3, v0, v1}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v3

    iget-object v7, p0, LX/06xl;->A02:Ljava/lang/String;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "direct_v2/threads/%s/toggle_in_thread_translation/"

    invoke-virtual {v3, v0, v1}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x414

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-boolean v10, p0, LX/06xl;->A03:Z

    invoke-virtual {v3, v0, v10}, LX/06mc;->A09(Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/06mb;->A0I()LX/04of;

    move-result-object v3

    const v1, 0x6abdb543

    const/4 v0, 0x3

    invoke-virtual {v3, v1, v0}, LX/06mj;->A07(II)LX/07mp;

    move-result-object v0

    const/4 v9, 0x4

    new-instance v5, LX/0Ga1;

    invoke-direct/range {v5 .. v10}, LX/0Ga1;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {v5, v0}, LX/04tq;->A02(LX/10AB;LX/07mp;)LX/0AAT;

    move-result-object v0

    iput v4, p0, LX/06xl;->A00:I

    invoke-static {p0, v0}, LX/04uM;->A01(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06xl;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/06xl;->A03:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/06xl;->A02:Ljava/lang/String;

    if-eqz v0, :cond_10

    iget-object v1, p0, LX/06xl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;

    iget-object v0, v1, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A05:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XSy;

    if-eqz v0, :cond_10

    iget-boolean v0, v0, LX/0XSy;->A06:Z

    if-ne v0, v3, :cond_10

    iput v3, p0, LX/06xl;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A04(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_3
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06xl;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/06xl;->A01:Ljava/lang/Object;

    check-cast v0, LX/00l8;

    iget-object v4, v0, LX/00l8;->A00:Lcom/instagram/archive/data/ArchiveStoryRepository;

    iget-boolean v3, p0, LX/06xl;->A03:Z

    iget-boolean v1, v0, LX/00l8;->A0A:Z

    iget-object v0, p0, LX/06xl;->A02:Ljava/lang/String;

    iput v5, p0, LX/06xl;->A00:I

    invoke-virtual {v4, v0, p0, v3, v1}, Lcom/instagram/archive/data/ArchiveStoryRepository;->A0I(Ljava/lang/String;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_5

    return-object v2

    :goto_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, LX/06le;

    iget-object v3, p0, LX/06xl;->A01:Ljava/lang/Object;

    check-cast v3, LX/00l8;

    instance-of v0, p1, LX/06ld;

    if-eqz v0, :cond_9

    iget-object v2, v3, LX/00l8;->A01:LX/0PDE;

    iget-boolean v0, v2, LX/0PDE;->A04:Z

    if-eqz v0, :cond_7

    iget-object v1, v2, LX/0PDE;->A01:LX/02st;

    const v0, 0x1211471

    invoke-virtual {v1, v0}, LX/06fb;->A0U(I)V

    iget-object v1, v2, LX/0PDE;->A03:LX/17zb;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iput-object v0, v2, LX/0PDE;->A03:LX/17zb;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0PDE;->A04:Z

    :cond_7
    iget-object v2, v3, LX/00l8;->A07:LX/07qf;

    :cond_8
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/02Uy;

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    move-object v0, p1

    check-cast v0, LX/06ld;

    iget-object v0, v0, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/03j1;

    iget-object v5, v0, LX/03j1;->A00:Lcom/instagram/feed/media/Media;

    iget-object v9, v0, LX/03j1;->A01:Ljava/util/Map;

    const/16 v11, 0x3f8

    const/4 v3, 0x0

    const/4 v12, 0x0

    move-object v7, v3

    move-object v8, v3

    move-object v10, v3

    invoke-static/range {v3 .. v12}, LX/02Uy;->A00(LX/03Qb;LX/02Uy;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;IZ)LX/02Uy;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_9
    instance-of v0, p1, LX/00CK;

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/00l8;->A01:LX/0PDE;

    invoke-virtual {v0}, LX/0PDE;->A00()V

    iget-object v2, v3, LX/00l8;->A07:LX/07qf;

    :cond_a
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/02Uy;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v11, 0x3fe

    const/4 v3, 0x0

    const/4 v12, 0x0

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-static/range {v3 .. v12}, LX/02Uy;->A00(LX/03Qb;LX/02Uy;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;IZ)LX/02Uy;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/06xl;->A01:Ljava/lang/Object;

    check-cast v0, LX/00l8;

    iget-object v6, v0, LX/00l8;->A01:LX/0PDE;

    iget-boolean v0, v6, LX/0PDE;->A04:Z

    if-eqz v0, :cond_d

    iget-object v2, v6, LX/0PDE;->A01:LX/02st;

    const v1, 0x1211471

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, LX/06fb;->markerEnd(IS)V

    iget-object v1, v6, LX/0PDE;->A03:LX/17zb;

    const/4 v0, 0x0

    if-eqz v1, :cond_c

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    iput-object v0, v6, LX/0PDE;->A03:LX/17zb;

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0PDE;->A04:Z

    :cond_d
    iget-object v5, v6, LX/0PDE;->A02:Ljava/util/HashSet;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v4}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v3

    iget-object v2, v6, LX/0PDE;->A01:LX/02st;

    const v1, 0x1213655

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v3, v0}, LX/06fb;->markerEnd(IIS)V

    goto :goto_2

    :cond_e
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->clear()V

    goto :goto_3

    :cond_f
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    :goto_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
