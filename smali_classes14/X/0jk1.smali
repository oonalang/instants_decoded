.class public final LX/0jk1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Z

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0jk1;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0jk1;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    if-eqz p4, :cond_0

    .line 268435461
    .line 268435462
    iput-boolean p5, p0, LX/0jk1;->A02:Z

    .line 268435463
    .line 268435464
    iput-boolean p6, p0, LX/0jk1;->A04:Z

    .line 268435465
    .line 268435466
    :goto_0
    iput-object p3, p0, LX/0jk1;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void

    .line 268435473
    :cond_0
    iput-boolean p5, p0, LX/0jk1;->A04:Z

    .line 268435474
    .line 268435475
    iput-boolean p6, p0, LX/0jk1;->A02:Z

    .line 268435476
    .line 268435477
    goto :goto_0
.end method

.method public constructor <init>(LX/0C7q;LX/07nn;Z)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0jk1;->$t:I

    iput-object p1, p0, LX/0jk1;->A03:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0jk1;->A04:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZZ)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0jk1;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0jk1;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-boolean p5, p0, LX/0jk1;->A04:Z

    .line 536870917
    .line 536870918
    iput-boolean p6, p0, LX/0jk1;->A02:Z

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0jk1;->A03:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget v1, p0, LX/0jk1;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v3, p0, LX/0jk1;->A01:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0jk1;->A04:Z

    iget-boolean v8, p0, LX/0jk1;->A02:Z

    iget-object v4, p0, LX/0jk1;->A03:Ljava/lang/Object;

    const/4 v6, 0x4

    :goto_0
    new-instance v2, LX/0jk1;

    invoke-direct/range {v2 .. v8}, LX/0jk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZZ)V

    return-object v2

    :cond_0
    iget-object v4, p0, LX/0jk1;->A03:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0jk1;->A04:Z

    iget-boolean v8, p0, LX/0jk1;->A02:Z

    iget-object v3, p0, LX/0jk1;->A01:Ljava/lang/Object;

    const/4 v6, 0x2

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0jk1;->A03:Ljava/lang/Object;

    check-cast v1, LX/0C7q;

    iget-boolean v0, p0, LX/0jk1;->A04:Z

    new-instance v2, LX/0jk1;

    invoke-direct {v2, v1, p2, v0}, LX/0jk1;-><init>(LX/0C7q;LX/07nn;Z)V

    return-object v2

    :cond_2
    iget-object v4, p0, LX/0jk1;->A03:Ljava/lang/Object;

    check-cast v4, LX/07yt;

    iget-boolean v8, p0, LX/0jk1;->A04:Z

    iget-boolean v9, p0, LX/0jk1;->A02:Z

    iget-object v6, p0, LX/0jk1;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    iget-object v4, p0, LX/0jk1;->A03:Ljava/lang/Object;

    check-cast v4, LX/07yt;

    iget-boolean v8, p0, LX/0jk1;->A02:Z

    iget-boolean v9, p0, LX/0jk1;->A04:Z

    iget-object v6, p0, LX/0jk1;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x1

    :goto_1
    new-instance v2, LX/0jk1;

    move-object v3, v2

    invoke-direct/range {v3 .. v9}, LX/0jk1;-><init>(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;IZZ)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0jk1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0jk1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v8, p0

    move-object/from16 v6, p1

    iget v1, v8, LX/0jk1;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_1

    iget v0, v8, LX/0jk1;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_9

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v8, LX/0jk1;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/0vyl;

    invoke-direct {v0, v2, v1}, LX/0vyl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v6

    iget-boolean v5, v8, LX/0jk1;->A04:Z

    iget-boolean v4, v8, LX/0jk1;->A02:Z

    iget-object v2, v8, LX/0jk1;->A03:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0oKa;

    invoke-direct {v0, v2, v1, v5, v4}, LX/0oKa;-><init>(Ljava/lang/Object;IZZ)V

    iput v7, v8, LX/0jk1;->A00:I

    invoke-virtual {v6, v0, v8}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v3, :cond_8

    :cond_0
    return-object v3

    :cond_1
    iget v1, v8, LX/0jk1;->A00:I

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v7, :cond_9

    iget-boolean v4, v8, LX/0jk1;->A02:Z

    iget-object v2, v8, LX/0jk1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C7q;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v6}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    xor-int/lit8 v3, v4, 0x1

    iget-object v1, v2, LX/0C7q;->A07:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0L(ZZ)V

    iget-object v0, v2, LX/0C7q;->A03:LX/0cTn;

    iput-boolean v4, v0, LX/0cTn;->A0l:Z

    const v0, 0x7f133e14

    if-nez v4, :cond_3

    const v0, 0x7f133e13

    :cond_3
    invoke-static {v2, v0}, LX/0C7q;->A02(LX/0C7q;I)V

    goto :goto_1

    :cond_4
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v8, LX/0jk1;->A03:Ljava/lang/Object;

    check-cast v2, LX/0C7q;

    iget-object v0, v2, LX/0C7q;->A0C:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/07qh;->A00(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/02Tm;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/02Tm;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_8

    iget-boolean v4, v8, LX/0jk1;->A04:Z

    iget-object v0, v2, LX/0C7q;->A06:Lcom/instagram/video/live/mvvm/model/repository/IgLiveBroadcastSettingsRepository;

    iput-object v2, v8, LX/0jk1;->A01:Ljava/lang/Object;

    iput-boolean v4, v8, LX/0jk1;->A02:Z

    iput v7, v8, LX/0jk1;->A00:I

    invoke-virtual {v0, v1, v8, v4}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveBroadcastSettingsRepository;->A04(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_2

    return-object v3

    :cond_5
    iget-object v2, v2, LX/0C7q;->A0H:LX/06lu;

    const v0, 0x7f136b56

    if-eqz v4, :cond_6

    const v0, 0x7f136b59

    :cond_6
    new-instance v1, LX/0M19;

    invoke-direct {v1, v0}, LX/0M19;-><init>(I)V

    const/4 v0, 0x0

    iput-object v0, v8, LX/0jk1;->A01:Ljava/lang/Object;

    iput v5, v8, LX/0jk1;->A00:I

    invoke-interface {v2, v1, v8}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_7
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v8, LX/0jk1;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_9

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v8, LX/0jk1;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-virtual {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0k()LX/04OO;

    move-result-object v7

    if-nez v7, :cond_a

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v1

    const-string v0, "ClipsCreationDraftViewModel:saveCurrentDraft"

    invoke-virtual {v1, v0}, LX/0DmZ;->A0T(Ljava/lang/String;)V

    :cond_8
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_9
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_a
    iget-boolean v2, v8, LX/0jk1;->A04:Z

    iget-object v11, v8, LX/0jk1;->A01:Ljava/lang/Object;

    const/4 v10, 0x3

    new-instance v9, LX/0ozJ;

    move-object v12, v5

    move-object v13, v7

    move v14, v2

    invoke-direct/range {v9 .. v14}, LX/0ozJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    if-nez v2, :cond_b

    iget-object v1, v7, LX/04OO;->A0U:LX/08Ju;

    sget-object v0, LX/08Ju;->A04:LX/08Ju;

    if-ne v1, v0, :cond_b

    iput-boolean v4, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0a:Z

    :cond_b
    sget-object v6, LX/08GH;->A04:LX/08GH;

    iget-boolean v11, v8, LX/0jk1;->A02:Z

    xor-int/lit8 v12, v2, 0x1

    iput v4, v8, LX/0jk1;->A00:I

    const/4 v10, 0x0

    invoke-static/range {v5 .. v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0B(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/08GH;LX/04OO;LX/07nn;Lkotlin/jvm/functions/Function1;ZZZ)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_c
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v8, LX/0jk1;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_11

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v10, v8, LX/0jk1;->A03:Ljava/lang/Object;

    check-cast v10, LX/07yt;

    invoke-virtual {v10}, LX/07yt;->A0O()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v10}, LX/07yt;->A0P()Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    iget-boolean v0, v8, LX/0jk1;->A04:Z

    const/4 v14, 0x1

    if-nez v0, :cond_f

    :cond_e
    const/4 v14, 0x0

    :cond_f
    iget-boolean v15, v8, LX/0jk1;->A02:Z

    iget-object v12, v8, LX/0jk1;->A01:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    const/4 v13, 0x0

    goto :goto_2

    :cond_10
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v8, LX/0jk1;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_11

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v10, v8, LX/0jk1;->A03:Ljava/lang/Object;

    check-cast v10, LX/07yt;

    iget-boolean v15, v8, LX/0jk1;->A02:Z

    iget-boolean v14, v8, LX/0jk1;->A04:Z

    const/4 v11, 0x0

    iget-object v12, v8, LX/0jk1;->A01:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x3

    :goto_2
    new-instance v9, LX/0AHu;

    invoke-direct/range {v9 .. v15}, LX/0AHu;-><init>(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;IZZ)V

    iput v1, v8, LX/0jk1;->A00:I

    invoke-virtual {v10, v8, v9, v15}, LX/07yt;->A0A(LX/07nn;LX/10AB;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_11
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1
.end method
