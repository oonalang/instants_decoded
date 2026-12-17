.class public final LX/0gm0;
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

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Z

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06kA;LX/10lz;LX/0G87;LX/10qz;LX/000W;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/0Ncd;LX/07nn;)V
    .locals 1

    const/4 v0, 0x2

    .line 810331681
    iput v0, p0, LX/0gm0;->$t:I

    .line 810331682
    iput-object p6, p0, LX/0gm0;->A09:Ljava/lang/Object;

    iput-object p1, p0, LX/0gm0;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0gm0;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0gm0;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0gm0;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0gm0;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0gm0;->A03:Ljava/lang/Object;

    invoke-direct {p0, v0, p8}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(LX/0koo;LX/0jp0;Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0KW2;Lcom/instagram/feed/media/Media;LX/07nn;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0gm0;->$t:I

    .line 268435458
    .line 268435459
    iput-object p4, p0, LX/0gm0;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-boolean p7, p0, LX/0gm0;->A08:Z

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0gm0;->A06:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p5, p0, LX/0gm0;->A03:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p2, p0, LX/0gm0;->A09:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p1, p0, LX/0gm0;->A01:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    const/4 v0, 0x2

    .line 268435472
    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/0R89;LX/0MNu;LX/07nn;Z)V
    .locals 1

    const/4 v0, 0x3

    .line 541896163
    iput v0, p0, LX/0gm0;->$t:I

    .line 541896164
    iput-object p7, p0, LX/0gm0;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/0gm0;->A01:Ljava/lang/Object;

    iput-boolean p10, p0, LX/0gm0;->A08:Z

    iput-object p2, p0, LX/0gm0;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0gm0;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/0gm0;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0gm0;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0gm0;->A09:Ljava/lang/Object;

    iput-object p6, p0, LX/0gm0;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;LX/07nn;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0gm0;->$t:I

    iput-object p1, p0, LX/0gm0;->A09:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0gm0;->A08:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 20

    move-object/from16 v1, p0

    iget v2, v1, LX/0gm0;->$t:I

    move-object/from16 v5, p1

    move-object/from16 v10, p2

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    iget-object v8, v1, LX/0gm0;->A04:Ljava/lang/Object;

    check-cast v8, LX/0R89;

    iget-object v9, v1, LX/0gm0;->A01:Ljava/lang/Object;

    check-cast v9, LX/0MNu;

    iget-boolean v11, v1, LX/0gm0;->A08:Z

    iget-object v3, v1, LX/0gm0;->A06:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    iget-object v2, v1, LX/0gm0;->A07:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v4, v1, LX/0gm0;->A05:Ljava/lang/Object;

    check-cast v4, LX/06kA;

    iget-object v5, v1, LX/0gm0;->A03:Ljava/lang/Object;

    check-cast v5, LX/06kA;

    iget-object v6, v1, LX/0gm0;->A09:Ljava/lang/Object;

    check-cast v6, LX/06kA;

    iget-object v7, v1, LX/0gm0;->A02:Ljava/lang/Object;

    check-cast v7, LX/06kA;

    new-instance v1, LX/0gm0;

    invoke-direct/range {v1 .. v11}, LX/0gm0;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/0R89;LX/0MNu;LX/07nn;Z)V

    return-object v1

    :cond_0
    iget-object v6, v1, LX/0gm0;->A09:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v12, v1, LX/0gm0;->A01:Ljava/lang/Object;

    check-cast v12, LX/06kA;

    iget-object v13, v1, LX/0gm0;->A02:Ljava/lang/Object;

    check-cast v13, LX/10lz;

    iget-object v4, v1, LX/0gm0;->A04:Ljava/lang/Object;

    check-cast v4, LX/10qz;

    iget-object v3, v1, LX/0gm0;->A06:Ljava/lang/Object;

    check-cast v3, LX/0Ncd;

    iget-object v2, v1, LX/0gm0;->A05:Ljava/lang/Object;

    check-cast v2, LX/000W;

    iget-object v0, v1, LX/0gm0;->A03:Ljava/lang/Object;

    check-cast v0, LX/0G87;

    new-instance v1, LX/0gm0;

    move-object v11, v1

    move-object v14, v0

    move-object v15, v4

    move-object/from16 v16, v2

    move-object/from16 v17, v6

    move-object/from16 v18, v3

    move-object/from16 v19, v10

    invoke-direct/range {v11 .. v19}, LX/0gm0;-><init>(LX/06kA;LX/10lz;LX/0G87;LX/10qz;LX/000W;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/0Ncd;LX/07nn;)V

    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/0gm0;->A08:Z

    return-object v1

    :cond_1
    iget-object v2, v1, LX/0gm0;->A09:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;

    iget-boolean v0, v1, LX/0gm0;->A08:Z

    new-instance v1, LX/0gm0;

    invoke-direct {v1, v2, v10, v0}, LX/0gm0;-><init>(Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;LX/07nn;Z)V

    iput-object v5, v1, LX/0gm0;->A01:Ljava/lang/Object;

    return-object v1

    :cond_2
    iget-object v4, v1, LX/0gm0;->A02:Ljava/lang/Object;

    check-cast v4, LX/0KW2;

    iget-boolean v3, v1, LX/0gm0;->A08:Z

    iget-object v2, v1, LX/0gm0;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v0, v1, LX/0gm0;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    iget-object v13, v1, LX/0gm0;->A09:Ljava/lang/Object;

    check-cast v13, LX/0jp0;

    iget-object v12, v1, LX/0gm0;->A01:Ljava/lang/Object;

    check-cast v12, LX/0koo;

    new-instance v1, LX/0gm0;

    move-object v11, v1

    move-object v14, v2

    move-object v15, v4

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    move/from16 v18, v3

    invoke-direct/range {v11 .. v18}, LX/0gm0;-><init>(LX/0koo;LX/0jp0;Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0KW2;Lcom/instagram/feed/media/Media;LX/07nn;Z)V

    iput-object v5, v1, LX/0gm0;->A04:Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0gm0;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0gm0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v2, v0, LX/0gm0;->$t:I

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_10

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0gm0;->A00:I

    const/4 v2, 0x1

    if-nez v4, :cond_6

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0gm0;->A04:Ljava/lang/Object;

    check-cast v4, LX/0R89;

    const/high16 v3, 0x41400000    # 12.0f

    invoke-interface {v4, v3}, LX/0R89;->FzU(F)I

    move-result v13

    iget-object v10, v0, LX/0gm0;->A01:Ljava/lang/Object;

    check-cast v10, LX/0MNu;

    iget v3, v10, LX/0MNu;->A00:I

    int-to-float v3, v3

    invoke-interface {v4, v3}, LX/0R89;->FzU(F)I

    move-result v12

    const/high16 v3, 0x42480000    # 50.0f

    invoke-interface {v4, v3}, LX/0R89;->FzU(F)I

    move-result v14

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v11

    iget-boolean v4, v0, LX/0gm0;->A08:Z

    iget-object v6, v0, LX/0gm0;->A06:Ljava/lang/Object;

    check-cast v6, LX/06kA;

    iget-object v5, v0, LX/0gm0;->A07:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v7, v0, LX/0gm0;->A05:Ljava/lang/Object;

    check-cast v7, LX/06kA;

    iget-object v3, v0, LX/0gm0;->A03:Ljava/lang/Object;

    const/16 v21, 0x1c

    new-instance v15, LX/0opT;

    move-object/from16 v17, v10

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move/from16 v22, v4

    move-object/from16 v16, v3

    invoke-direct/range {v15 .. v22}, LX/0opT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v15}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v3

    iget-object v8, v0, LX/0gm0;->A09:Ljava/lang/Object;

    check-cast v8, LX/06kA;

    iget-object v9, v0, LX/0gm0;->A02:Ljava/lang/Object;

    check-cast v9, LX/06kA;

    new-instance v4, LX/0oKe;

    invoke-direct/range {v4 .. v14}, LX/0oKe;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/0MNu;LX/06lq;III)V

    iput v2, v0, LX/0gm0;->A00:I

    invoke-virtual {v3, v4, v0}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_5

    return-object v1

    :cond_0
    iget-boolean v5, v0, LX/0gm0;->A08:Z

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gm0;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    iget-object v7, v0, LX/0gm0;->A07:Ljava/lang/Object;

    check-cast v7, Ljava/lang/AutoCloseable;

    goto/16 :goto_5

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v5, :cond_5

    iget-object v6, v0, LX/0gm0;->A09:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v12, v0, LX/0gm0;->A06:Ljava/lang/Object;

    iget-object v9, v0, LX/0gm0;->A05:Ljava/lang/Object;

    iget-object v11, v0, LX/0gm0;->A03:Ljava/lang/Object;

    iget-object v14, v0, LX/0gm0;->A04:Ljava/lang/Object;

    iget-object v13, v0, LX/0gm0;->A01:Ljava/lang/Object;

    iget-object v10, v0, LX/0gm0;->A02:Ljava/lang/Object;

    const/16 v8, 0xa

    new-instance v7, LX/0ibp;

    invoke-direct/range {v7 .. v14}, LX/0ibp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    iget-object v2, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0j:LX/0Asy;

    if-eqz v2, :cond_2

    iget-object v2, v2, LX/0Asy;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_2

    invoke-static {v3, v2}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_2
    new-instance v3, LX/0Asy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0Asy;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0l:Ljava/lang/Object;

    iput-object v3, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0j:LX/0Asy;

    new-instance v7, LX/0JmK;

    invoke-direct {v7, v4, v3, v6}, LX/0JmK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v11, v0, LX/0gm0;->A04:Ljava/lang/Object;

    check-cast v11, LX/07mo;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v8, v0, LX/0gm0;->A00:I

    const/4 v6, 0x4

    const/4 v4, 0x3

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v8, :cond_7

    if-eq v8, v5, :cond_b

    if-eq v8, v7, :cond_b

    if-eq v8, v4, :cond_6

    iget-object v4, v0, LX/0gm0;->A07:Ljava/lang/Object;

    check-cast v4, LX/0HvZ;

    iget-object v12, v0, LX/0gm0;->A05:Ljava/lang/Object;

    check-cast v12, LX/0H7Q;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v6, v0, LX/0gm0;->A01:Ljava/lang/Object;

    check-cast v6, LX/0koo;

    iget-boolean v13, v4, LX/0HvZ;->A0A:Z

    iget-object v7, v12, LX/0H7Q;->A01:Ljava/lang/String;

    iget-object v8, v12, LX/0H7Q;->A00:Ljava/lang/String;

    iget-object v9, v4, LX/0HvZ;->A06:Ljava/lang/String;

    iget-object v10, v4, LX/0HvZ;->A05:Ljava/lang/String;

    iget-object v12, v4, LX/0HvZ;->A09:Ljava/util/List;

    iget-object v11, v4, LX/0HvZ;->A07:Ljava/lang/String;

    invoke-interface/range {v6 .. v13}, LX/0koo;->AuD(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_5
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_6
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0gm0;->A02:Ljava/lang/Object;

    check-cast v9, LX/0KW2;

    iget-object v10, v9, LX/0KW2;->A0O:Ljava/lang/String;

    iget-object v3, v9, LX/0KW2;->A0N:Ljava/lang/String;

    if-nez v3, :cond_8

    const-string v3, ""

    :cond_8
    iget-boolean v2, v0, LX/0gm0;->A08:Z

    const/4 v8, 0x0

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, LX/0H7Q;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, LX/0H7Q;->A01:Ljava/lang/String;

    iput-object v3, v12, LX/0H7Q;->A00:Ljava/lang/String;

    iput-boolean v2, v12, LX/0H7Q;->A02:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v0, LX/0gm0;->A06:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    const/16 v2, 0xa

    invoke-static {v9, v10, v11, v2}, LX/0gn0;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    sget-wide v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v11, v10, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A01:LX/0I1x;

    iget-boolean v2, v11, LX/0I1x;->A1j:Z

    if-eqz v2, :cond_9

    iget-object v3, v10, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v2, v11, LX/0I1x;->A0o:Ljava/lang/String;

    if-eqz v2, :cond_1a

    iput-object v8, v0, LX/0gm0;->A04:Ljava/lang/Object;

    iput-object v12, v0, LX/0gm0;->A05:Ljava/lang/Object;

    iput v5, v0, LX/0gm0;->A00:I

    invoke-static {v12, v3, v2, v0}, Lcom/instagram/comments/mvvm/data/network/NoteCommentNetworkFetcherKt;->A00(LX/0H7Q;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    :goto_2
    if-ne v3, v1, :cond_c

    return-object v1

    :cond_9
    iget-object v13, v10, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v5, v10, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D:Ljava/lang/String;

    move-object v3, v8

    iget-object v14, v0, LX/0gm0;->A03:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/feed/media/Media;

    iget-object v2, v9, LX/0KW2;->A01:LX/0HvZ;

    if-eqz v2, :cond_a

    iget-object v10, v2, LX/0HvZ;->A00:Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;

    iget-object v15, v2, LX/0HvZ;->A01:LX/0HE5;

    iget-object v3, v2, LX/0HvZ;->A02:LX/0PVX;

    :goto_3
    iget-object v2, v9, LX/0KW2;->A0R:Ljava/lang/String;

    iput-object v8, v0, LX/0gm0;->A04:Ljava/lang/Object;

    iput-object v12, v0, LX/0gm0;->A05:Ljava/lang/Object;

    iput v7, v0, LX/0gm0;->A00:I

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    invoke-static/range {v10 .. v19}, Lcom/instagram/comments/mvvm/data/network/CommentPostingRequestExtensionsKt;->A00(Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;LX/0I1x;LX/0H7Q;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0HE5;LX/0PVX;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_2

    :cond_a
    move-object v10, v8

    move-object v15, v8

    goto :goto_3

    :cond_b
    iget-object v12, v0, LX/0gm0;->A05:Ljava/lang/Object;

    check-cast v12, LX/0H7Q;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, LX/06le;

    instance-of v2, v3, LX/06ld;

    if-eqz v2, :cond_d

    check-cast v3, LX/06ld;

    iget-object v10, v3, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v10, LX/0Gx3;

    if-eqz v10, :cond_5

    iget-object v9, v0, LX/0gm0;->A06:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v7, v12, LX/0H7Q;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0gm0;->A02:Ljava/lang/Object;

    check-cast v2, LX/0KW2;

    iget-object v6, v2, LX/0KW2;->A0R:Ljava/lang/String;

    iget-object v2, v9, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A01:LX/0I1x;

    iget-boolean v5, v2, LX/0I1x;->A1r:Z

    iget-object v8, v0, LX/0gm0;->A09:Ljava/lang/Object;

    check-cast v8, LX/0jp0;

    iget-boolean v3, v12, LX/0H7Q;->A02:Z

    const/4 v2, 0x0

    iput-object v2, v0, LX/0gm0;->A04:Ljava/lang/Object;

    iput-object v2, v0, LX/0gm0;->A05:Ljava/lang/Object;

    iput-object v2, v0, LX/0gm0;->A07:Ljava/lang/Object;

    iput v4, v0, LX/0gm0;->A00:I

    move-object v11, v7

    move-object v12, v6

    move-object v13, v0

    move v14, v5

    move v15, v3

    invoke-static/range {v8 .. v15}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A04(LX/0jp0;Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0Gx3;Ljava/lang/String;Ljava/lang/String;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_d
    instance-of v2, v3, LX/00CK;

    if-eqz v2, :cond_19

    check-cast v3, LX/00CK;

    iget-object v4, v3, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HvZ;

    iget-object v7, v0, LX/0gm0;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v5, v12, LX/0H7Q;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0gm0;->A02:Ljava/lang/Object;

    check-cast v2, LX/0KW2;

    iget-object v3, v2, LX/0KW2;->A0R:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0gm0;->A04:Ljava/lang/Object;

    iput-object v12, v0, LX/0gm0;->A05:Ljava/lang/Object;

    iput-object v4, v0, LX/0gm0;->A07:Ljava/lang/Object;

    iput v6, v0, LX/0gm0;->A00:I

    invoke-static {v7, v4, v5, v3, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A06(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0HvZ;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :goto_4
    :try_start_0
    iput-object v7, v0, LX/0gm0;->A07:Ljava/lang/Object;

    iput-boolean v5, v0, LX/0gm0;->A08:Z

    iput v4, v0, LX/0gm0;->A00:I

    invoke-static {v0}, LX/00BM;->A04(LX/07nn;)LX/0aw8;

    move-result-object v2

    if-ne v2, v1, :cond_e

    return-object v1

    :goto_5
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v1

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-interface {v7}, Ljava/lang/AutoCloseable;->close()V

    iget-object v1, v0, LX/0gm0;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v2, v0, LX/0gm0;->A02:Ljava/lang/Object;

    check-cast v2, LX/10lz;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/10lz;->Aad(Z)V

    iget-object v0, v0, LX/0gm0;->A04:Ljava/lang/Object;

    check-cast v0, LX/10qz;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/10qz;->DmP()V

    :cond_f
    throw v3

    :cond_10
    iget-object v14, v0, LX/0gm0;->A01:Ljava/lang/Object;

    check-cast v14, LX/07mo;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0gm0;->A00:I

    const/4 v8, 0x4

    const/4 v10, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-eqz v4, :cond_12

    if-eq v4, v13, :cond_13

    if-eq v4, v12, :cond_15

    if-eq v4, v10, :cond_17

    iget-object v7, v0, LX/0gm0;->A07:Ljava/lang/Object;

    check-cast v7, LX/0WR1;

    iget-object v6, v0, LX/0gm0;->A05:Ljava/lang/Object;

    check-cast v6, LX/0Tw3;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, LX/0WR1;

    invoke-static {v7, v3}, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A01(LX/0WR1;LX/0WR1;)LX/0Tw3;

    move-result-object v1

    new-instance v0, LX/0TsV;

    invoke-direct {v0, v6, v1}, LX/0TsV;-><init>(LX/0Tw3;LX/0Tw3;)V

    return-object v0

    :cond_12
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0gm0;->A09:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;

    iget-boolean v15, v0, LX/0gm0;->A08:Z

    const/4 v6, 0x0

    new-instance v2, LX/0sAv;

    invoke-direct {v2, v7, v6, v10, v15}, LX/0sAv;-><init>(Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;LX/07nn;IZ)V

    sget-object v5, LX/0tep;->A00:LX/0tep;

    invoke-static {v5, v2, v14}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v4

    new-instance v2, LX/0sAv;

    invoke-direct {v2, v7, v6, v12, v15}, LX/0sAv;-><init>(Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;LX/07nn;IZ)V

    invoke-static {v5, v2, v14}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v9

    new-instance v2, LX/0sAv;

    invoke-direct {v2, v7, v6, v13, v15}, LX/0sAv;-><init>(Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;LX/07nn;IZ)V

    invoke-static {v5, v2, v14}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v11

    const/4 v3, 0x0

    new-instance v2, LX/0sAv;

    invoke-direct {v2, v7, v6, v3, v15}, LX/0sAv;-><init>(Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;LX/07nn;IZ)V

    invoke-static {v5, v2, v14}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v5

    iput-object v6, v0, LX/0gm0;->A01:Ljava/lang/Object;

    iput-object v9, v0, LX/0gm0;->A02:Ljava/lang/Object;

    iput-object v11, v0, LX/0gm0;->A03:Ljava/lang/Object;

    iput-object v5, v0, LX/0gm0;->A04:Ljava/lang/Object;

    iput-object v7, v0, LX/0gm0;->A05:Ljava/lang/Object;

    iput v13, v0, LX/0gm0;->A00:I

    invoke-virtual {v4, v0}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_14

    return-object v1

    :cond_13
    iget-object v7, v0, LX/0gm0;->A05:Ljava/lang/Object;

    iget-object v5, v0, LX/0gm0;->A04:Ljava/lang/Object;

    check-cast v5, LX/18bz;

    iget-object v11, v0, LX/0gm0;->A03:Ljava/lang/Object;

    check-cast v11, LX/18bz;

    iget-object v9, v0, LX/0gm0;->A02:Ljava/lang/Object;

    check-cast v9, LX/18bz;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    move-object v4, v3

    check-cast v4, LX/0WR1;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0gm0;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0gm0;->A02:Ljava/lang/Object;

    iput-object v11, v0, LX/0gm0;->A03:Ljava/lang/Object;

    iput-object v5, v0, LX/0gm0;->A04:Ljava/lang/Object;

    iput-object v7, v0, LX/0gm0;->A05:Ljava/lang/Object;

    iput-object v4, v0, LX/0gm0;->A06:Ljava/lang/Object;

    iput v12, v0, LX/0gm0;->A00:I

    invoke-static {v9, v0}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_16

    return-object v1

    :cond_15
    iget-object v4, v0, LX/0gm0;->A06:Ljava/lang/Object;

    check-cast v4, LX/0WR1;

    iget-object v5, v0, LX/0gm0;->A04:Ljava/lang/Object;

    check-cast v5, LX/18bz;

    iget-object v11, v0, LX/0gm0;->A03:Ljava/lang/Object;

    check-cast v11, LX/18bz;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_16
    check-cast v3, LX/0WR1;

    invoke-static {v4, v3}, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A01(LX/0WR1;LX/0WR1;)LX/0Tw3;

    move-result-object v6

    iget-object v4, v0, LX/0gm0;->A09:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0gm0;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0gm0;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/0gm0;->A03:Ljava/lang/Object;

    iput-object v5, v0, LX/0gm0;->A04:Ljava/lang/Object;

    iput-object v6, v0, LX/0gm0;->A05:Ljava/lang/Object;

    iput-object v4, v0, LX/0gm0;->A06:Ljava/lang/Object;

    iput v10, v0, LX/0gm0;->A00:I

    invoke-static {v11, v0}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_18

    return-object v1

    :cond_17
    iget-object v4, v0, LX/0gm0;->A06:Ljava/lang/Object;

    iget-object v6, v0, LX/0gm0;->A05:Ljava/lang/Object;

    check-cast v6, LX/0Tw3;

    iget-object v5, v0, LX/0gm0;->A04:Ljava/lang/Object;

    check-cast v5, LX/18bz;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_18
    move-object v7, v3

    check-cast v7, LX/0WR1;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0gm0;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0gm0;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/0gm0;->A03:Ljava/lang/Object;

    iput-object v2, v0, LX/0gm0;->A04:Ljava/lang/Object;

    iput-object v6, v0, LX/0gm0;->A05:Ljava/lang/Object;

    iput-object v4, v0, LX/0gm0;->A06:Ljava/lang/Object;

    iput-object v7, v0, LX/0gm0;->A07:Ljava/lang/Object;

    iput v8, v0, LX/0gm0;->A00:I

    invoke-static {v5, v0}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_11

    return-object v1

    :cond_19
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v3

    throw v3

    :cond_1a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3
.end method
