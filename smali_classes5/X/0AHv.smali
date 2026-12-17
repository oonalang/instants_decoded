.class public final LX/0AHv;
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

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0NKy;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0AHv;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0AHv;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0AHv;->A05:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0AHv;->A07:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/0AHv;->A06:Ljava/lang/String;

    .line 268435466
    .line 268435467
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/06XK;LX/0dix;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/00TV;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0AHv;->$t:I

    iput-object p3, p0, LX/0AHv;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0AHv;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0AHv;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0AHv;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0AHv;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0AHv;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/0AHv;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0AHv;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0AHv;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0AHv;->A07:Ljava/lang/String;

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/0AHv;->A06:Ljava/lang/String;

    .line 536870920
    .line 536870921
    iput-object p5, p0, LX/0AHv;->A01:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object p6, p0, LX/0AHv;->A05:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    const/4 v0, 0x2

    .line 536870926
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 11

    iget v1, p0, LX/0AHv;->$t:I

    move-object v9, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0AHv;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v3, p0, LX/0AHv;->A05:Ljava/lang/Object;

    check-cast v3, LX/0NKy;

    iget-object v1, p0, LX/0AHv;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0AHv;->A06:Ljava/lang/String;

    new-instance v2, LX/0AHv;

    move-object v5, v1

    move-object v6, v0

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, LX/0AHv;-><init>(LX/0NKy;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    return-object v2

    :cond_0
    iget-object v5, p0, LX/0AHv;->A04:Ljava/lang/Object;

    check-cast v5, LX/06XK;

    iget-object v3, p0, LX/0AHv;->A05:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v7, p0, LX/0AHv;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/0AHv;->A02:Ljava/lang/Object;

    check-cast v6, LX/0dix;

    iget-object v4, p0, LX/0AHv;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v8, p0, LX/0AHv;->A06:Ljava/lang/String;

    iget-object v10, p0, LX/0AHv;->A01:Ljava/lang/Object;

    check-cast v10, LX/00TV;

    new-instance v2, LX/0AHv;

    invoke-direct/range {v2 .. v10}, LX/0AHv;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/06XK;LX/0dix;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/00TV;)V

    return-object v2

    :cond_1
    iget-object v3, p0, LX/0AHv;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v4, p0, LX/0AHv;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0AHv;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0AHv;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0AHv;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0AHv;

    move-object v6, p2

    invoke-direct/range {v2 .. v8}, LX/0AHv;-><init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, v2, LX/0AHv;->A02:Ljava/lang/Object;

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0AHv;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AHv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v8, p0

    move-object/from16 v4, p1

    iget v1, v8, LX/0AHv;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0AHv;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_0

    iget-object v6, v8, LX/0AHv;->A03:Ljava/lang/Object;

    check-cast v6, LX/0NKy;

    :try_start_0
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v8, LX/0AHv;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    sget-object v2, LX/04u9;->A00:LX/04u9;

    iget-object v6, v8, LX/0AHv;->A05:Ljava/lang/Object;

    check-cast v6, LX/0NKy;

    iget-object v5, v8, LX/0AHv;->A07:Ljava/lang/String;

    iget-object v4, v8, LX/0AHv;->A06:Ljava/lang/String;

    if-eqz v6, :cond_1

    :try_start_1
    iget-object v1, v6, LX/0NKy;->A03:Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogDeleteMessageStart()V

    :cond_1
    iget-object v1, v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    iput-object v3, v8, LX/0AHv;->A01:Ljava/lang/Object;

    iput-object v2, v8, LX/0AHv;->A02:Ljava/lang/Object;

    iput-object v6, v8, LX/0AHv;->A03:Ljava/lang/Object;

    iput v7, v8, LX/0AHv;->A00:I

    check-cast v1, LX/0J3k;

    iget-object v3, v1, LX/0J3k;->A07:LX/07yt;

    const/16 v2, 0x8

    new-instance v1, LX/0A9j;

    invoke-direct {v1, v5, v4, v2}, LX/0A9j;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3, v8, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    if-eqz v6, :cond_1c

    iget-object v0, v6, LX/0NKy;->A03:Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogDeleteMessageEnd()V

    :cond_3
    invoke-virtual {v6}, LX/0NKy;->A00()V

    goto/16 :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    throw v0

    :cond_4
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v8, LX/0AHv;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_3
    iget-object v2, v8, LX/0AHv;->A04:Ljava/lang/Object;

    check-cast v2, LX/06XK;

    iget-object v3, v8, LX/0AHv;->A05:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v4, v8, LX/0AHv;->A07:Ljava/lang/String;

    iget-object v5, v8, LX/0AHv;->A02:Ljava/lang/Object;

    check-cast v5, LX/0dix;

    iget-object v6, v8, LX/0AHv;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    iget-object v7, v8, LX/0AHv;->A06:Ljava/lang/String;

    iput v1, v8, LX/0AHv;->A00:I

    invoke-virtual/range {v2 .. v8}, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A02(Landroid/app/Activity;Ljava/lang/String;LX/0dix;Landroidx/fragment/app/Fragment;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_6

    return-object v0

    :goto_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, LX/07tD;

    iget-object v1, v8, LX/0AHv;->A01:Ljava/lang/Object;

    check-cast v1, LX/00TV;

    invoke-interface {v1}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1, v4}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :cond_7
    iget-object v3, v8, LX/0AHv;->A02:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v8, LX/0AHv;->A00:I

    if-eqz v2, :cond_a

    const/4 v1, 0x1

    if-eq v2, v1, :cond_9

    const/4 v1, 0x2

    if-eq v2, v1, :cond_d

    const/4 v1, 0x3

    if-eq v2, v1, :cond_10

    const/4 v1, 0x4

    if-eq v2, v1, :cond_8

    const/4 v0, 0x5

    if-eq v2, v0, :cond_15

    goto/16 :goto_4

    :cond_8
    iget-object v2, v8, LX/0AHv;->A04:Ljava/lang/Object;

    check-cast v2, LX/0P4i;

    goto/16 :goto_3

    :cond_9
    iget-object v2, v8, LX/0AHv;->A04:Ljava/lang/Object;

    check-cast v2, LX/0P4i;

    goto :goto_2

    :cond_a
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_4
    iget-object v11, v8, LX/0AHv;->A03:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v1, v11, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0T:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0I4p;

    iget-object v13, v8, LX/0AHv;->A07:Ljava/lang/String;

    iget-object v12, v8, LX/0AHv;->A06:Ljava/lang/String;

    invoke-static {v1, v13, v12}, LX/0Yc1;->A01(LX/0I4p;Ljava/lang/String;Ljava/lang/String;)LX/0KW2;

    move-result-object v5

    if-nez v5, :cond_b

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    iget-object v2, v5, LX/0KW2;->A07:LX/0P4i;

    sget-object v10, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v14, 0x0

    const/4 v15, 0x3

    new-instance v9, LX/0AIA;

    invoke-direct/range {v9 .. v15}, LX/0AIA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v9, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v6, v11, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A01:LX/0I1x;

    iget-boolean v3, v6, LX/0I1x;->A1j:Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    const-string v1, "Required value was null."

    if-eqz v3, :cond_13

    :try_start_5
    iget-object v4, v11, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v3, v6, LX/0I1x;->A0o:Ljava/lang/String;

    if-eqz v3, :cond_1b

    iput-object v14, v8, LX/0AHv;->A02:Ljava/lang/Object;

    iput-object v2, v8, LX/0AHv;->A04:Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, v8, LX/0AHv;->A00:I

    invoke-static {v4, v13, v3, v8}, Lcom/instagram/comments/mvvm/data/network/NoteCommentNetworkFetcherKt;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_c

    return-object v0

    :goto_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, LX/06le;

    instance-of v1, v4, LX/06ld;

    if-eqz v1, :cond_f

    iget-object v3, v8, LX/0AHv;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v6, v8, LX/0AHv;->A07:Ljava/lang/String;

    iget-object v7, v8, LX/0AHv;->A06:Ljava/lang/String;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v4, LX/0P4i;->A04:LX/0P4i;

    const/4 v1, 0x0

    iput-object v1, v8, LX/0AHv;->A02:Ljava/lang/Object;

    iput-object v1, v8, LX/0AHv;->A04:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v8, LX/0AHv;->A00:I

    invoke-static/range {v3 .. v8}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A07(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0P4i;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_e

    return-object v0

    :cond_d
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    iget-object v0, v8, LX/0AHv;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_f
    instance-of v1, v4, LX/00CK;

    if-eqz v1, :cond_12

    iget-object v9, v8, LX/0AHv;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v4, v8, LX/0AHv;->A07:Ljava/lang/String;

    iget-object v3, v8, LX/0AHv;->A06:Ljava/lang/String;

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    iput-object v1, v8, LX/0AHv;->A02:Ljava/lang/Object;

    iput-object v1, v8, LX/0AHv;->A04:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v8, LX/0AHv;->A00:I

    move-object v10, v2

    move-object v12, v4

    move-object v13, v3

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A07(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0P4i;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_11

    return-object v0

    :cond_10
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    iget-object v0, v8, LX/0AHv;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_12
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    goto :goto_5

    :cond_13
    iget-object v4, v11, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v3, v6, LX/0I1x;->A0o:Ljava/lang/String;

    if-eqz v3, :cond_1a

    iput-object v14, v8, LX/0AHv;->A02:Ljava/lang/Object;

    iput-object v2, v8, LX/0AHv;->A04:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v8, LX/0AHv;->A00:I

    invoke-static {v5, v4, v3, v8}, Lcom/instagram/comments/mvvm/data/network/UnhideActionNetworkRequestsKt;->A00(LX/0KW2;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_14

    return-object v0

    :goto_3
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    check-cast v4, LX/06le;

    instance-of v1, v4, LX/06ld;

    if-eqz v1, :cond_17

    iget-object v3, v8, LX/0AHv;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v6, v8, LX/0AHv;->A07:Ljava/lang/String;

    iget-object v7, v8, LX/0AHv;->A06:Ljava/lang/String;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v4, LX/0P4i;->A04:LX/0P4i;

    const/4 v1, 0x0

    iput-object v1, v8, LX/0AHv;->A02:Ljava/lang/Object;

    iput-object v1, v8, LX/0AHv;->A04:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v8, LX/0AHv;->A00:I

    invoke-static/range {v3 .. v8}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A07(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0P4i;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_16

    return-object v0

    :cond_15
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_16
    iget-object v0, v8, LX/0AHv;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_6

    :cond_17
    instance-of v1, v4, LX/00CK;

    if-eqz v1, :cond_19

    iget-object v9, v8, LX/0AHv;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v4, v8, LX/0AHv;->A07:Ljava/lang/String;

    iget-object v3, v8, LX/0AHv;->A06:Ljava/lang/String;

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    iput-object v1, v8, LX/0AHv;->A02:Ljava/lang/Object;

    iput-object v1, v8, LX/0AHv;->A04:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, v8, LX/0AHv;->A00:I

    move-object v10, v2

    move-object v12, v4

    move-object v13, v3

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A07(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0P4i;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_18

    return-object v0

    :goto_4
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_18
    iget-object v0, v8, LX/0AHv;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_6

    :cond_19
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    goto :goto_5

    :cond_1a
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_5

    :cond_1b
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_5
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    iget-object v0, v8, LX/0AHv;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_6

    :catch_1
    iget-object v2, v8, LX/0AHv;->A01:Ljava/lang/Object;

    check-cast v2, LX/00TV;

    invoke-interface {v2}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v0, "linking upsell failed"

    new-instance v1, LX/04Un;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04Un;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    :cond_1c
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
