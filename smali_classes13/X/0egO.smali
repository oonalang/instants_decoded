.class public final LX/0egO;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Z

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06kh;LX/0lpm;LX/0Bsh;LX/0lkA;LX/000W;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/0Lvp;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0egO;->$t:I

    iput-object p6, p0, LX/0egO;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0egO;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0egO;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0egO;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/0egO;->A09:Ljava/lang/Object;

    iput-object p5, p0, LX/0egO;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0egO;->A08:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(LX/0fhk;LX/0fbQ;Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0JTw;Lcom/instagram/feed/media/Media;LX/0faJ;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0egO;->$t:I

    .line 268435458
    .line 268435459
    iput-object p4, p0, LX/0egO;->A07:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-boolean p7, p0, LX/0egO;->A04:Z

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0egO;->A09:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p5, p0, LX/0egO;->A08:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p2, p0, LX/0egO;->A06:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p1, p0, LX/0egO;->A05:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    const/4 v0, 0x2

    .line 268435472
    invoke-direct {p0, v0, p6}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(LX/0mEl;LX/06xO;LX/0enm;LX/1VAL;Ljava/lang/Boolean;LX/0faJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07to;I)V
    .locals 1

    const/4 v0, 0x2

    .line 541942363
    iput v0, p0, LX/0egO;->$t:I

    .line 541942364
    iput p10, p0, LX/0egO;->A00:I

    iput-object p4, p0, LX/0egO;->A02:Ljava/lang/Object;

    iput-object p9, p0, LX/0egO;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0egO;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0egO;->A08:Ljava/lang/Object;

    iput-object p3, p0, LX/0egO;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0egO;->A09:Ljava/lang/Object;

    iput-object p7, p0, LX/0egO;->A07:Ljava/lang/Object;

    iput-object p8, p0, LX/0egO;->A06:Ljava/lang/Object;

    invoke-direct {p0, v0, p6}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v3, v1, LX/0egO;->$t:I

    move-object/from16 v12, p2

    if-eqz v3, :cond_1

    const/4 v2, 0x1

    if-eq v3, v2, :cond_0

    iget v2, v1, LX/0egO;->A00:I

    iget-object v10, v1, LX/0egO;->A02:Ljava/lang/Object;

    check-cast v10, LX/1VAL;

    iget-object v15, v1, LX/0egO;->A03:Ljava/lang/Object;

    check-cast v15, LX/07to;

    iget-object v7, v1, LX/0egO;->A05:Ljava/lang/Object;

    check-cast v7, LX/0mEl;

    iget-object v8, v1, LX/0egO;->A08:Ljava/lang/Object;

    check-cast v8, LX/06xO;

    iget-object v9, v1, LX/0egO;->A01:Ljava/lang/Object;

    check-cast v9, LX/0enm;

    iget-object v11, v1, LX/0egO;->A09:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Boolean;

    iget-object v13, v1, LX/0egO;->A07:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v14, v1, LX/0egO;->A06:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    new-instance v6, LX/0egO;

    move/from16 v16, v2

    invoke-direct/range {v6 .. v16}, LX/0egO;-><init>(LX/0mEl;LX/06xO;LX/0enm;LX/1VAL;Ljava/lang/Boolean;LX/0faJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07to;I)V

    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v6, LX/0egO;->A04:Z

    return-object v6

    :cond_0
    iget-object v5, v1, LX/0egO;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v10, v1, LX/0egO;->A05:Ljava/lang/Object;

    check-cast v10, LX/06kh;

    iget-object v11, v1, LX/0egO;->A07:Ljava/lang/Object;

    check-cast v11, LX/0lpm;

    iget-object v4, v1, LX/0egO;->A01:Ljava/lang/Object;

    check-cast v4, LX/0lkA;

    iget-object v3, v1, LX/0egO;->A09:Ljava/lang/Object;

    check-cast v3, LX/0Lvp;

    iget-object v2, v1, LX/0egO;->A02:Ljava/lang/Object;

    check-cast v2, LX/000W;

    iget-object v1, v1, LX/0egO;->A08:Ljava/lang/Object;

    check-cast v1, LX/0Bsh;

    new-instance v6, LX/0egO;

    move-object v9, v6

    move-object v13, v4

    move-object v14, v2

    move-object v15, v5

    move-object/from16 v16, v3

    move-object/from16 v17, v12

    move-object v12, v1

    invoke-direct/range {v9 .. v17}, LX/0egO;-><init>(LX/06kh;LX/0lpm;LX/0Bsh;LX/0lkA;LX/000W;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/0Lvp;LX/0faJ;)V

    goto :goto_0

    :cond_1
    iget-object v10, v1, LX/0egO;->A07:Ljava/lang/Object;

    check-cast v10, LX/0JTw;

    iget-boolean v13, v1, LX/0egO;->A04:Z

    iget-object v9, v1, LX/0egO;->A09:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v11, v1, LX/0egO;->A08:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/feed/media/Media;

    iget-object v8, v1, LX/0egO;->A06:Ljava/lang/Object;

    check-cast v8, LX/0fbQ;

    iget-object v7, v1, LX/0egO;->A05:Ljava/lang/Object;

    check-cast v7, LX/0fhk;

    new-instance v6, LX/0egO;

    invoke-direct/range {v6 .. v13}, LX/0egO;-><init>(LX/0fhk;LX/0fbQ;Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0JTw;Lcom/instagram/feed/media/Media;LX/0faJ;Z)V

    iput-object v0, v6, LX/0egO;->A01:Ljava/lang/Object;

    return-object v6
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0faJ;

    invoke-virtual {p0, p1, p2}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0egO;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0egO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v2, v0, LX/0egO;->$t:I

    if-eqz v2, :cond_5

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    iget-boolean v1, v0, LX/0egO;->A04:Z

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v9, 0x1

    if-nez v1, :cond_0

    iget v1, v0, LX/0egO;->A00:I

    add-int/2addr v9, v1

    :cond_0
    iget-object v4, v0, LX/0egO;->A02:Ljava/lang/Object;

    check-cast v4, LX/1VAL;

    iget-object v8, v0, LX/0egO;->A03:Ljava/lang/Object;

    check-cast v8, LX/07to;

    iget-object v1, v0, LX/0egO;->A05:Ljava/lang/Object;

    check-cast v1, LX/0mEl;

    iget-object v2, v0, LX/0egO;->A08:Ljava/lang/Object;

    check-cast v2, LX/06xO;

    iget-object v3, v0, LX/0egO;->A01:Ljava/lang/Object;

    check-cast v3, LX/0enm;

    iget-object v5, v0, LX/0egO;->A09:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    iget-object v7, v0, LX/0egO;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0egO;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0cAX;

    invoke-direct/range {v0 .. v9}, LX/0cAX;-><init>(LX/0mEl;LX/06xO;LX/0enm;LX/1VAL;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07to;I)V

    invoke-interface {v4, v7, v0}, LX/1VAL;->BBl(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_2
    iget-boolean v5, v0, LX/0egO;->A04:Z

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0egO;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    iget-object v7, v0, LX/0egO;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/AutoCloseable;

    goto/16 :goto_4

    :cond_3
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eqz v5, :cond_1

    iget-object v3, v0, LX/0egO;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v11, v0, LX/0egO;->A09:Ljava/lang/Object;

    iget-object v12, v0, LX/0egO;->A02:Ljava/lang/Object;

    iget-object v13, v0, LX/0egO;->A08:Ljava/lang/Object;

    iget-object v10, v0, LX/0egO;->A01:Ljava/lang/Object;

    iget-object v14, v0, LX/0egO;->A05:Ljava/lang/Object;

    iget-object v15, v0, LX/0egO;->A07:Ljava/lang/Object;

    const/4 v9, 0x5

    new-instance v8, LX/0jmp;

    invoke-direct/range {v8 .. v15}, LX/0jmp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0j:LX/060a;

    if-eqz v2, :cond_4

    iget-object v6, v2, LX/060a;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_4

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v6, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    new-instance v6, LX/060a;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/060a;->A00:Lkotlin/jvm/functions/Function1;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0l:Ljava/lang/Object;

    iput-object v6, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0j:LX/060a;

    const/4 v2, 0x2

    new-instance v7, LX/0AqP;

    invoke-direct {v7, v2, v6, v3}, LX/0AqP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_5
    iget-object v11, v0, LX/0egO;->A01:Ljava/lang/Object;

    check-cast v11, LX/07to;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v7, v0, LX/0egO;->A00:I

    const/4 v6, 0x4

    const/4 v4, 0x3

    const/4 v8, 0x2

    const/4 v5, 0x1

    if-eqz v7, :cond_7

    if-eq v7, v5, :cond_b

    if-eq v7, v8, :cond_b

    if-eq v7, v4, :cond_e

    iget-object v4, v0, LX/0egO;->A03:Ljava/lang/Object;

    check-cast v4, LX/0GPe;

    iget-object v12, v0, LX/0egO;->A02:Ljava/lang/Object;

    check-cast v12, LX/0FUS;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v6, v0, LX/0egO;->A05:Ljava/lang/Object;

    check-cast v6, LX/0fhk;

    iget-boolean v13, v4, LX/0GPe;->A0A:Z

    iget-object v7, v12, LX/0FUS;->A01:Ljava/lang/String;

    iget-object v8, v12, LX/0FUS;->A00:Ljava/lang/String;

    iget-object v9, v4, LX/0GPe;->A06:Ljava/lang/String;

    iget-object v10, v4, LX/0GPe;->A05:Ljava/lang/String;

    iget-object v12, v4, LX/0GPe;->A09:Ljava/util/List;

    iget-object v11, v4, LX/0GPe;->A07:Ljava/lang/String;

    invoke-interface/range {v6 .. v13}, LX/0fhk;->BDh(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0egO;->A07:Ljava/lang/Object;

    check-cast v9, LX/0JTw;

    iget-object v10, v9, LX/0JTw;->A0O:Ljava/lang/String;

    iget-object v3, v9, LX/0JTw;->A0N:Ljava/lang/String;

    if-nez v3, :cond_8

    const-string v3, ""

    :cond_8
    iget-boolean v2, v0, LX/0egO;->A04:Z

    const/4 v7, 0x0

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v12, LX/0FUS;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, LX/0FUS;->A01:Ljava/lang/String;

    iput-object v3, v12, LX/0FUS;->A00:Ljava/lang/String;

    iput-boolean v2, v12, LX/0FUS;->A02:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v0, LX/0egO;->A09:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    const/16 v2, 0x8

    new-instance v3, LX/0egk;

    invoke-direct {v3, v9, v10, v7, v2}, LX/0egk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v2, LX/0acO;->A00:LX/0acO;

    invoke-static {v2, v3, v11}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    sget-wide v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v11, v10, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A01:LX/0GQH;

    iget-boolean v2, v11, LX/0GQH;->A1i:Z

    if-eqz v2, :cond_9

    iget-object v3, v10, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v2, v11, LX/0GQH;->A0n:Ljava/lang/String;

    if-eqz v2, :cond_12

    iput-object v7, v0, LX/0egO;->A01:Ljava/lang/Object;

    iput-object v12, v0, LX/0egO;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0egO;->A00:I

    invoke-static {v12, v3, v2, v0}, Lcom/instagram/comments/mvvm/data/network/NoteCommentNetworkFetcherKt;->A00(LX/0FUS;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    if-ne v3, v1, :cond_c

    return-object v1

    :cond_9
    iget-object v13, v10, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v5, v10, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D:Ljava/lang/String;

    move-object v3, v7

    iget-object v14, v0, LX/0egO;->A08:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/feed/media/Media;

    iget-object v2, v9, LX/0JTw;->A01:LX/0GPe;

    if-eqz v2, :cond_a

    iget-object v10, v2, LX/0GPe;->A00:Lcom/instagram/api/schemas/CommentGiphyMediaInfo;

    iget-object v15, v2, LX/0GPe;->A01:LX/0FVS;

    iget-object v3, v2, LX/0GPe;->A02:LX/0RH3;

    :goto_2
    iget-object v2, v9, LX/0JTw;->A0R:Ljava/lang/String;

    iput-object v7, v0, LX/0egO;->A01:Ljava/lang/Object;

    iput-object v12, v0, LX/0egO;->A02:Ljava/lang/Object;

    iput v8, v0, LX/0egO;->A00:I

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    invoke-static/range {v10 .. v19}, Lcom/instagram/comments/mvvm/data/network/CommentPostingRequestExtensionsKt;->A00(Lcom/instagram/api/schemas/CommentGiphyMediaInfo;LX/0GQH;LX/0FUS;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0FVS;LX/0RH3;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_a
    move-object v10, v7

    move-object v15, v7

    goto :goto_2

    :cond_b
    iget-object v12, v0, LX/0egO;->A02:Ljava/lang/Object;

    check-cast v12, LX/0FUS;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, LX/06lk;

    instance-of v2, v3, LX/06lj;

    if-eqz v2, :cond_d

    check-cast v3, LX/06lj;

    iget-object v10, v3, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v10, LX/0FQ6;

    if-eqz v10, :cond_1

    iget-object v9, v0, LX/0egO;->A09:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v7, v12, LX/0FUS;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0egO;->A07:Ljava/lang/Object;

    check-cast v2, LX/0JTw;

    iget-object v6, v2, LX/0JTw;->A0R:Ljava/lang/String;

    iget-object v2, v9, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A01:LX/0GQH;

    iget-boolean v5, v2, LX/0GQH;->A1q:Z

    iget-object v8, v0, LX/0egO;->A06:Ljava/lang/Object;

    check-cast v8, LX/0fbQ;

    iget-boolean v3, v12, LX/0FUS;->A02:Z

    const/4 v2, 0x0

    iput-object v2, v0, LX/0egO;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0egO;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/0egO;->A03:Ljava/lang/Object;

    iput v4, v0, LX/0egO;->A00:I

    move-object v11, v7

    move-object v12, v6

    move-object v13, v0

    move v14, v5

    move v15, v3

    invoke-static/range {v8 .. v15}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A04(LX/0fbQ;Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0FQ6;Ljava/lang/String;Ljava/lang/String;LX/0faJ;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    return-object v1

    :cond_d
    instance-of v2, v3, LX/00CL;

    if-eqz v2, :cond_11

    check-cast v3, LX/00CL;

    iget-object v4, v3, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GPe;

    iget-object v7, v0, LX/0egO;->A09:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v5, v12, LX/0FUS;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0egO;->A07:Ljava/lang/Object;

    check-cast v2, LX/0JTw;

    iget-object v3, v2, LX/0JTw;->A0R:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0egO;->A01:Ljava/lang/Object;

    iput-object v12, v0, LX/0egO;->A02:Ljava/lang/Object;

    iput-object v4, v0, LX/0egO;->A03:Ljava/lang/Object;

    iput v6, v0, LX/0egO;->A00:I

    invoke-static {v7, v4, v5, v3, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A06(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0GPe;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1

    :cond_e
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :goto_3
    :try_start_0
    iput-object v7, v0, LX/0egO;->A03:Ljava/lang/Object;

    iput-boolean v5, v0, LX/0egO;->A04:Z

    iput v4, v0, LX/0egO;->A00:I

    invoke-static {v0}, LX/00BM;->A04(LX/0faJ;)LX/0L0n;

    move-result-object v2

    if-ne v2, v1, :cond_f

    return-object v1

    :goto_4
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_f
    new-instance v1, LX/0aoQ;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-interface {v7}, Ljava/lang/AutoCloseable;->close()V

    iget-object v1, v0, LX/0egO;->A05:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v2, v0, LX/0egO;->A07:Ljava/lang/Object;

    check-cast v2, LX/0lpm;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/0lpm;->AZi(Z)V

    iget-object v0, v0, LX/0egO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lkA;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0lkA;->E1s()V

    :cond_10
    throw v3

    :cond_11
    new-instance v3, LX/1A6n;

    invoke-direct {v3}, Ljava/lang/RuntimeException;-><init>()V

    throw v3

    :cond_12
    const-string v0, "Required value was null."

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3
.end method
