.class public final LX/0jqO;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/0C7q;LX/07nn;Z)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0jqO;->$t:I

    iput-object p1, p0, LX/0jqO;->A05:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0jqO;->A06:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/0G87;LX/07nn;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    .line 805306368
    const/4 v0, 0x2

    .line 805306369
    iput v0, p0, LX/0jqO;->$t:I

    .line 805306370
    .line 805306371
    iput-boolean p7, p0, LX/0jqO;->A06:Z

    .line 805306372
    .line 805306373
    iput-object p4, p0, LX/0jqO;->A03:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p6, p0, LX/0jqO;->A05:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    iput-object p1, p0, LX/0jqO;->A04:Ljava/lang/Object;

    .line 805306378
    .line 805306379
    iput-object p2, p0, LX/0jqO;->A02:Ljava/lang/Object;

    .line 805306380
    .line 805306381
    iput-object p3, p0, LX/0jqO;->A01:Ljava/lang/Object;

    .line 805306382
    .line 805306383
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306384
    .line 805306385
    .line 805306386
    return-void
.end method

.method public constructor <init>(Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;Ljava/io/File;LX/07nn;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0jqO;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0jqO;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0jqO;->A05:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0jqO;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-boolean p5, p0, LX/0jqO;->A06:Z

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Lcom/instagram/hatch/IgHatchSession;LX/0Cpr;LX/07nn;IZ)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0jqO;->$t:I

    .line 536870913
    .line 536870914
    iput-boolean p5, p0, LX/0jqO;->A06:Z

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0jqO;->A05:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0jqO;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget v1, p0, LX/0jqO;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0jqO;->A05:Ljava/lang/Object;

    check-cast v1, LX/0C7q;

    iget-boolean v0, p0, LX/0jqO;->A06:Z

    new-instance v2, LX/0jqO;

    invoke-direct {v2, v1, p2, v0}, LX/0jqO;-><init>(LX/0C7q;LX/07nn;Z)V

    iput-object p1, v2, LX/0jqO;->A01:Ljava/lang/Object;

    return-object v2

    :cond_1
    iget-boolean v9, p0, LX/0jqO;->A06:Z

    iget-object v6, p0, LX/0jqO;->A03:Ljava/lang/Object;

    check-cast v6, LX/0G87;

    iget-object v8, p0, LX/0jqO;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0jqO;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, LX/0jqO;->A02:Ljava/lang/Object;

    check-cast v4, LX/06kA;

    iget-object v5, p0, LX/0jqO;->A01:Ljava/lang/Object;

    check-cast v5, LX/06kA;

    new-instance v2, LX/0jqO;

    invoke-direct/range {v2 .. v9}, LX/0jqO;-><init>(Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/0G87;LX/07nn;Lkotlin/jvm/functions/Function0;Z)V

    return-object v2

    :cond_2
    iget-boolean v9, p0, LX/0jqO;->A06:Z

    iget-object v5, p0, LX/0jqO;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/hatch/IgHatchSession;

    iget-object v6, p0, LX/0jqO;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Cpr;

    const/4 v8, 0x1

    new-instance v2, LX/0jqO;

    move-object v4, v2

    invoke-direct/range {v4 .. v9}, LX/0jqO;-><init>(Lcom/instagram/hatch/IgHatchSession;LX/0Cpr;LX/07nn;IZ)V

    return-object v2

    :cond_3
    iget-object v3, p0, LX/0jqO;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;

    iget-object v4, p0, LX/0jqO;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;

    iget-object v1, p0, LX/0jqO;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-boolean v0, p0, LX/0jqO;->A06:Z

    new-instance v2, LX/0jqO;

    move-object v5, v1

    move-object v6, p2

    move v7, v0

    invoke-direct/range {v2 .. v7}, LX/0jqO;-><init>(Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;Ljava/io/File;LX/07nn;Z)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0jqO;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0jqO;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0jqO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    iget v1, p0, LX/0jqO;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v8, p0, LX/0jqO;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0jqO;->A00:I

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_6

    if-ne v1, v7, :cond_a

    iget-object v1, p0, LX/0jqO;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0jqO;->A02:Ljava/lang/Object;

    check-cast v3, LX/0C7q;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_0
    iget-object v5, v3, LX/0C7q;->A03:LX/0cTn;

    sget-object v0, LX/0bGq;->A05:LX/0bGq;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v5, LX/0cTn;->A09:LX/01A6;

    if-eqz v0, :cond_3

    const-string v0, "ig_live_turn_on_badges"

    :goto_1
    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    iget-object v0, v5, LX/0cTn;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0032;->A17(LX/01A8;J)V

    iget-object v0, v5, LX/0cTn;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v4, v0, v1}, LX/0029;->A0z(LX/01A8;J)V

    iget-object v0, v5, LX/0cTn;->A0A:LX/06ey;

    invoke-static {v4, v0}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    iget-object v0, v5, LX/0cTn;->A0J:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "0"

    :cond_1
    invoke-static {v4, v0}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    const-string v1, "host"

    const-string v0, "view_mode"

    invoke-static {v4, v5, v0, v1}, LX/0cTn;->A06(LX/01A8;LX/0cTn;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    iput-boolean v2, v3, LX/0C7q;->A0J:Z

    goto/16 :goto_a

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_3
    const-string v0, "ig_live_turn_off_badges"

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0jqO;->A05:Ljava/lang/Object;

    check-cast v3, LX/0C7q;

    iget-object v0, v3, LX/0C7q;->A0C:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/07qh;->A00(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/02Tm;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v6, v0, LX/02Tm;->A0D:Ljava/lang/String;

    if-eqz v6, :cond_22

    iget-boolean v0, p0, LX/0jqO;->A06:Z

    iget-object v1, v3, LX/0C7q;->A06:Lcom/instagram/video/live/mvvm/model/repository/IgLiveBroadcastSettingsRepository;

    if-eqz v0, :cond_5

    sget-object v0, LX/0bGq;->A04:LX/0bGq;

    :goto_3
    iput-object v8, p0, LX/0jqO;->A01:Ljava/lang/Object;

    iput-object v3, p0, LX/0jqO;->A02:Ljava/lang/Object;

    iput-object v6, p0, LX/0jqO;->A03:Ljava/lang/Object;

    iput v2, p0, LX/0jqO;->A00:I

    invoke-virtual {v1, v0, v6, p0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveBroadcastSettingsRepository;->A00(LX/0bGq;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_7

    return-object v4

    :cond_5
    sget-object v0, LX/0bGq;->A05:LX/0bGq;

    goto :goto_3

    :cond_6
    iget-object v6, p0, LX/0jqO;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v3, p0, LX/0jqO;->A02:Ljava/lang/Object;

    check-cast v3, LX/0C7q;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, LX/0bGq;

    if-eqz v9, :cond_c

    iget-object v1, v3, LX/0C7q;->A0C:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iput-object v8, p0, LX/0jqO;->A01:Ljava/lang/Object;

    iput-object v3, p0, LX/0jqO;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0jqO;->A03:Ljava/lang/Object;

    iput-object v9, p0, LX/0jqO;->A04:Ljava/lang/Object;

    iput v7, p0, LX/0jqO;->A00:I

    invoke-virtual {v1, v9, v6, p0}, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A01(LX/0bGq;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_1d

    move-object v1, v9

    goto/16 :goto_0

    :cond_8
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0jqO;->A00:I

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_b

    if-eq v1, v0, :cond_a

    if-eq v1, v7, :cond_9

    iget-object v2, p0, LX/0jqO;->A02:Ljava/lang/Object;

    check-cast v2, LX/04us;

    :try_start_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_9
    iget-object v1, p0, LX/0jqO;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Cpr;

    iget-object v3, p0, LX/0jqO;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/hatch/IgHatchSession;

    iget-object v2, p0, LX/0jqO;->A02:Ljava/lang/Object;

    check-cast v2, LX/04us;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_b
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0jqO;->A06:Z

    iget-object v3, p0, LX/0jqO;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/hatch/IgHatchSession;

    if-eqz v0, :cond_d

    iget-object v2, p0, LX/0jqO;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/0lQn;

    invoke-direct {v0, v2, v1}, LX/0lQn;-><init>(Ljava/lang/Object;I)V

    iput v6, p0, LX/0jqO;->A00:I

    invoke-static {v3, p0, v0}, Lcom/instagram/hatch/IgHatchSession;->A01(Lcom/instagram/hatch/IgHatchSession;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_c
    iget-object v2, v3, LX/0C7q;->A0H:LX/06lu;

    const v0, 0x7f132b1f

    new-instance v1, LX/0M19;

    invoke-direct {v1, v0}, LX/0M19;-><init>(I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0jqO;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0jqO;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/0jqO;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/0jqO;->A04:Ljava/lang/Object;

    iput v5, p0, LX/0jqO;->A00:I

    invoke-interface {v2, v1, p0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v4, :cond_22

    return-object v4

    :cond_d
    iget-object v2, v3, Lcom/instagram/hatch/IgHatchSession;->A0N:LX/04us;

    iget-object v1, p0, LX/0jqO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Cpr;

    iput-object v2, p0, LX/0jqO;->A02:Ljava/lang/Object;

    iput-object v3, p0, LX/0jqO;->A03:Ljava/lang/Object;

    iput-object v1, p0, LX/0jqO;->A04:Ljava/lang/Object;

    iput v7, p0, LX/0jqO;->A00:I

    invoke-interface {v2, v5, p0}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_e

    return-object v4

    :cond_e
    :goto_5
    :try_start_1
    iget-boolean v0, v3, Lcom/instagram/hatch/IgHatchSession;->A0S:Z

    if-nez v0, :cond_f

    iput-object v2, p0, LX/0jqO;->A02:Ljava/lang/Object;

    iput-object v5, p0, LX/0jqO;->A03:Ljava/lang/Object;

    iput-object v5, p0, LX/0jqO;->A04:Ljava/lang/Object;

    iput v8, p0, LX/0jqO;->A00:I

    iget-object v0, v3, Lcom/instagram/hatch/IgHatchSession;->A0B:Lcom/meta/hatch/api/HatchSession;

    invoke-virtual {v0, v1}, Lcom/meta/hatch/api/HatchSession;->A0A(LX/0Cpr;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_f
    :goto_6
    invoke-interface {v2, v5}, LX/04us;->Get(Ljava/lang/Object;)V

    goto/16 :goto_a

    :catchall_0
    move-exception v4

    goto/16 :goto_b

    :cond_10
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v5, p0, LX/0jqO;->A00:I

    const/4 v10, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v5, :cond_12

    if-eq v5, v2, :cond_13

    if-eq v5, v1, :cond_11

    iget-object v0, p0, LX/0jqO;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v7, p0, LX/0jqO;->A03:Ljava/lang/Object;

    check-cast v7, LX/0lpQ;

    :try_start_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_8
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_11
    iget-object v7, p0, LX/0jqO;->A03:Ljava/lang/Object;

    check-cast v7, LX/0lpQ;

    goto :goto_7

    :cond_12
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_3
    iget-object v7, p0, LX/0jqO;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;

    iget-object v0, p0, LX/0jqO;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;

    iget-object v6, v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0F:Ljava/lang/String;

    iget-object v5, v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0E:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0H:Z

    iput v2, p0, LX/0jqO;->A00:I

    invoke-virtual {v7, v6, v5, p0, v0}, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A04(Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_14

    return-object v4

    :cond_13
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    move-object v7, v9

    check-cast v7, LX/0lpQ;

    instance-of v0, v7, LX/0bhW;

    const/4 v9, 0x0

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/0jqO;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SAr;->A0K(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A03()LX/06ar;

    move-result-object v0

    iget-object v8, p0, LX/0jqO;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    iget-boolean v11, p0, LX/0jqO;->A06:Z

    new-instance v6, LX/0iAN;

    invoke-direct/range {v6 .. v11}, LX/0iAN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    iput-object v7, p0, LX/0jqO;->A03:Ljava/lang/Object;

    iput v1, p0, LX/0jqO;->A00:I

    invoke-static {p0, v0, v6}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_15

    return-object v4

    :goto_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_15
    check-cast v9, Ljava/lang/String;

    :cond_16
    instance-of v0, v7, LX/0bhW;

    if-eqz v0, :cond_17

    iget-object v1, p0, LX/0jqO;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;

    move-object v0, v7

    check-cast v0, LX/0bhW;

    iget-object v0, v0, LX/0bhW;->A00:Ljava/lang/String;

    filled-new-array {v0, v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v7, p0, LX/0jqO;->A03:Ljava/lang/Object;

    iput-object v9, p0, LX/0jqO;->A04:Ljava/lang/Object;

    iput v10, p0, LX/0jqO;->A00:I

    invoke-static {v1, v0, p0}, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0M(Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_1d

    move-object v0, v9

    :goto_8
    move-object v9, v0

    :cond_17
    iget-object v5, p0, LX/0jqO;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1b

    instance-of v0, v7, LX/0bhW;

    if-eqz v0, :cond_18

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    check-cast v7, LX/0bhW;

    iget-object v1, v7, LX/0bhW;->A00:Ljava/lang/String;

    const/16 v0, 0x345

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x344

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x346

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v7, LX/0bhW;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x347

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v5, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0F:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {v6, v0, v4}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v6}, Landroid/app/Activity;->finish()V

    goto/16 :goto_9

    :cond_18
    sget-object v0, LX/0bhY;->A00:LX/0bhY;

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v5}, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0O(Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;)V

    goto/16 :goto_9

    :cond_19
    sget-object v0, LX/0bhX;->A00:LX/0bhX;

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_21

    const v1, 0x7f132b5f

    const-string v0, "direct_event_cover_editor"

    invoke-static {v4, v0, v1, v3}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_9

    :cond_1a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1b
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iput-boolean v3, v5, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0G:Z

    invoke-static {v5}, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0P(Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v5, v2}, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0R(Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;Z)V

    return-object v4

    :cond_1c
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0jqO;->A06:Z

    if-eqz v0, :cond_22

    iget-object v0, p0, LX/0jqO;->A03:Ljava/lang/Object;

    check-cast v0, LX/0G87;

    invoke-virtual {v0}, LX/0G87;->A01()V

    const/16 v0, 0x99

    invoke-static {v0}, LX/0211;->A1B(I)LX/0who;

    move-result-object v0

    iput v1, p0, LX/0jqO;->A00:I

    invoke-static {v0, p0}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1f

    :cond_1d
    return-object v4

    :cond_1e
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jqO;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1f
    iget-object v0, p0, LX/0jqO;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v1, p0, LX/0jqO;->A02:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p0, LX/0jqO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00To;

    iget-object v0, v0, LX/00To;->A00:LX/00Tk;

    invoke-virtual {v0}, LX/00Tk;->A02()V

    :cond_20
    iget-object v0, p0, LX/0jqO;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_a

    :catch_0
    :try_start_4
    iget-object v5, p0, LX/0jqO;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_21

    const v1, 0x7f132b5f

    const-string v0, "direct_event_cover_editor"

    invoke-static {v4, v0, v1, v3}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_21
    :goto_9
    iput-boolean v3, v5, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0G:Z

    invoke-static {v5}, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0P(Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v5, v2}, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0R(Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;Z)V

    :cond_22
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v4

    iget-object v1, p0, LX/0jqO;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;

    iput-boolean v3, v1, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0G:Z

    invoke-static {v1}, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0P(Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v1, v2}, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0R(Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;Z)V

    throw v4

    :catchall_2
    move-exception v4

    :goto_b
    invoke-interface {v2, v5}, LX/04us;->Get(Ljava/lang/Object;)V

    :cond_23
    throw v4
.end method
