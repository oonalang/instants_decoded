.class public final LX/0gjk;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/compose/runtime/MutableState;LX/07nn;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0gjk;->$t:I

    .line 268435458
    .line 268435459
    iput-boolean p4, p0, LX/0gjk;->A07:Z

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0gjk;->A05:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0gjk;->A06:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IIIZ)V
    .locals 1

    iput p8, p0, LX/0gjk;->$t:I

    iput-object p1, p0, LX/0gjk;->A05:Ljava/lang/Object;

    iput p6, p0, LX/0gjk;->A01:I

    iput p7, p0, LX/0gjk;->A00:I

    iput-boolean p9, p0, LX/0gjk;->A07:Z

    iput-object p2, p0, LX/0gjk;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0gjk;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0gjk;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 13

    iget v1, p0, LX/0gjk;->$t:I

    move-object v8, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-boolean v2, p0, LX/0gjk;->A07:Z

    iget-object v1, p0, LX/0gjk;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0gjk;->A06:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    new-instance v3, LX/0gjk;

    invoke-direct {v3, v0, v1, p2, v2}, LX/0gjk;-><init>(Landroid/view/View;Landroidx/compose/runtime/MutableState;LX/07nn;Z)V

    return-object v3

    :cond_0
    iget-object v6, p0, LX/0gjk;->A06:Ljava/lang/Object;

    iget-object v4, p0, LX/0gjk;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/0gjk;->A04:Ljava/lang/Object;

    iget v10, p0, LX/0gjk;->A00:I

    iget-boolean v12, p0, LX/0gjk;->A07:Z

    iget-object v7, p0, LX/0gjk;->A03:Ljava/lang/Object;

    iget v9, p0, LX/0gjk;->A01:I

    const/4 v11, 0x0

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0gjk;->A05:Ljava/lang/Object;

    iget v9, p0, LX/0gjk;->A01:I

    iget v10, p0, LX/0gjk;->A00:I

    iget-boolean v12, p0, LX/0gjk;->A07:Z

    iget-object v5, p0, LX/0gjk;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0gjk;->A06:Ljava/lang/Object;

    iget-object v7, p0, LX/0gjk;->A03:Ljava/lang/Object;

    const/4 v11, 0x1

    :goto_0
    new-instance v3, LX/0gjk;

    invoke-direct/range {v3 .. v12}, LX/0gjk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IIIZ)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0gjk;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0gjk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v12, p0

    move-object/from16 v3, p1

    iget v1, v12, LX/0gjk;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0gjk;->A02:I

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_9

    iget v8, v12, LX/0gjk;->A01:I

    iget v11, v12, LX/0gjk;->A00:I

    iget-object v6, v12, LX/0gjk;->A04:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v1, v12, LX/0gjk;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v8, v8, 0x1

    if-ge v8, v11, :cond_b

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0JsH;->A00(Landroid/view/View;)Landroid/view/TextureView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    :goto_1
    int-to-float v2, v2

    const/high16 v3, 0x3e800000    # 0.25f

    invoke-static {v2, v3}, LX/0017;->A03(FF)I

    move-result v10

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    :goto_2
    int-to-float v2, v2

    invoke-static {v2, v3}, LX/0017;->A03(FF)I

    move-result v2

    if-eqz v0, :cond_1

    if-lez v10, :cond_1

    if-lez v2, :cond_1

    :try_start_0
    invoke-static {v10, v2}, LX/012O;->A0N(II)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/TextureView;->getBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v9

    if-eqz v9, :cond_1

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iput-object v1, v12, LX/0gjk;->A03:Ljava/lang/Object;

    iput-object v6, v12, LX/0gjk;->A04:Ljava/lang/Object;

    iput v11, v12, LX/0gjk;->A00:I

    iput v8, v12, LX/0gjk;->A01:I

    iput v5, v12, LX/0gjk;->A02:I

    const-wide/16 v2, 0x64

    invoke-static {v12, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v12, LX/0gjk;->A07:Z

    if-eqz v0, :cond_b

    iget-object v6, v12, LX/0gjk;->A05:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    iget-object v1, v12, LX/0gjk;->A06:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v11, 0x5

    const/4 v8, 0x0

    goto :goto_0

    :goto_3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    sget-object v2, LX/06ap;->A00:LX/06ap;

    const/4 v3, 0x0

    const v1, 0x64867bf2

    invoke-virtual {v2, v1}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v2

    new-instance v1, LX/0Lgc;

    invoke-direct {v1, v9, v3, v5}, LX/0Lgc;-><init>(Landroid/graphics/Bitmap;LX/07nn;I)V

    iput-object v6, v12, LX/0gjk;->A03:Ljava/lang/Object;

    iput-object v0, v12, LX/0gjk;->A04:Ljava/lang/Object;

    iput v8, v12, LX/0gjk;->A00:I

    iput v10, v12, LX/0gjk;->A01:I

    iput v7, v12, LX/0gjk;->A02:I

    invoke-static {v12, v2, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_a

    return-object v4

    :cond_5
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0gjk;->A02:I

    const/4 v6, 0x1

    const/4 v5, 0x2

    if-eqz v1, :cond_6

    if-eq v1, v0, :cond_7

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v12, LX/0gjk;->A05:Ljava/lang/Object;

    check-cast v3, LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/0M74;->A00:LX/0425;

    const/16 v0, 0xfa

    invoke-static {v1, v0}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v0

    iput v6, v12, LX/0gjk;->A02:I

    invoke-static {v3, v0, v2, v12}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_7
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    iget-object v1, v12, LX/0gjk;->A04:Ljava/lang/Object;

    check-cast v1, LX/0oad;

    iget v0, v12, LX/0gjk;->A01:I

    invoke-interface {v1, v0}, LX/0oad;->GCf(I)V

    iget-object v1, v12, LX/0gjk;->A06:Ljava/lang/Object;

    check-cast v1, LX/0oad;

    iget v0, v12, LX/0gjk;->A00:I

    invoke-interface {v1, v0}, LX/0oad;->GCf(I)V

    iget-object v1, v12, LX/0gjk;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-boolean v0, v12, LX/0gjk;->A07:Z

    invoke-static {v1, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v3, v12, LX/0gjk;->A05:Ljava/lang/Object;

    check-cast v3, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/0M74;->A00:LX/0425;

    const/16 v0, 0xfa

    invoke-static {v1, v0}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v0

    iput v5, v12, LX/0gjk;->A02:I

    invoke-static {v3, v0, v2, v12}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    return-object v4

    :cond_9
    iget-object v0, v12, LX/0gjk;->A04:Ljava/lang/Object;

    check-cast v0, Landroid/view/TextureView;

    iget-object v6, v12, LX/0gjk;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Landroid/graphics/Bitmap;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0DYu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0DYu;->A00:Landroid/graphics/Bitmap;

    iput-object v0, v1, LX/0DYu;->A01:Landroid/view/TextureView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_b
    :goto_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_c
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/0gjk;->A02:I

    const/4 v4, 0x1

    if-eqz v0, :cond_13

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    move-object v2, v3

    check-cast v2, LX/06le;

    instance-of v0, v2, LX/06ld;

    const/4 v6, 0x0

    if-eqz v0, :cond_17

    move-object v0, v2

    check-cast v0, LX/06ld;

    iget-object v5, v0, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HTc;

    invoke-static {}, LX/0RXA;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v0, v5, LX/0HTc;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0SKu;->A00(Ljava/lang/Iterable;)LX/0R7b;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;->onNetworkFetchEndSuccess(LX/0R7b;)V

    :cond_e
    iget-object v4, v12, LX/0gjk;->A05:Ljava/lang/Object;

    check-cast v4, LX/05ue;

    iget-object v0, v5, LX/0HTc;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    iget-object v1, v5, LX/0HTc;->A01:LX/05uc;

    instance-of v0, v1, LX/0IN6;

    if-eqz v0, :cond_12

    check-cast v1, LX/0IN6;

    if-eqz v1, :cond_12

    iget v0, v1, LX/0IN6;->A00:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_5
    iget-object v0, v5, LX/0HTc;->A03:LX/04E5;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/04E5;->A05:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/00I2;->A0b(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v6

    :cond_f
    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v1

    iget v5, v4, LX/05ue;->A00:I

    const-string v0, "network_num_notes"

    const v4, 0x10723388

    invoke-interface {v1, v4, v5, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v1

    const-string v0, "network_friend_map_position"

    invoke-interface {v1, v4, v5, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_10
    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v1

    const-string v0, "network_num_presence_points"

    invoke-interface {v1, v4, v5, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_11
    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v1

    const-string v0, "network_fetch_end_success"

    invoke-interface {v1, v4, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    return-object v2

    :cond_12
    move-object v3, v6

    goto :goto_5

    :cond_13
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0RXA;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v0, v12, LX/0gjk;->A06:Ljava/lang/Object;

    check-cast v0, LX/05ud;

    invoke-interface {v1, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;->onNetworkFetchStart(LX/05ud;)V

    :cond_14
    iget-object v0, v12, LX/0gjk;->A05:Ljava/lang/Object;

    check-cast v0, LX/05ue;

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v5

    iget v3, v0, LX/05ue;->A00:I

    const-string v1, "network_fetch_start"

    const v0, 0x10723388

    invoke-interface {v5, v0, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v3, v12, LX/0gjk;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v9, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A07:Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;

    iget v14, v12, LX/0gjk;->A00:I

    iget-object v10, v12, LX/0gjk;->A06:Ljava/lang/Object;

    check-cast v10, LX/05ud;

    iget-boolean v0, v12, LX/0gjk;->A07:Z

    if-nez v0, :cond_16

    iget-object v0, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A08:LX/05tz;

    iget-boolean v0, v0, LX/05tz;->A02:Z

    if-eqz v0, :cond_15

    iget-object v0, v12, LX/0gjk;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_16

    :cond_15
    const/4 v15, 0x1

    :goto_6
    iget-object v11, v12, LX/0gjk;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Long;

    invoke-static {v3, v10}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A06(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/05ud;)Z

    move-result v16

    iget v1, v12, LX/0gjk;->A01:I

    const/16 v0, 0x1c

    new-instance v13, LX/0lh3;

    invoke-direct {v13, v3, v1, v0}, LX/0lh3;-><init>(Ljava/lang/Object;II)V

    iput v4, v12, LX/0gjk;->A02:I

    invoke-virtual/range {v9 .. v16}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A02(LX/05ud;Ljava/lang/Long;LX/07nn;Lkotlin/jvm/functions/Function1;IZZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_d

    return-object v2

    :cond_16
    const/4 v15, 0x0

    goto :goto_6

    :cond_17
    instance-of v0, v2, LX/00CK;

    if-eqz v0, :cond_1a

    invoke-static {}, LX/0RXA;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;->onNetworkFetchEndFail()V

    :cond_18
    iget-object v1, v12, LX/0gjk;->A05:Ljava/lang/Object;

    check-cast v1, LX/05ue;

    move-object v0, v2

    check-cast v0, LX/00CK;

    iget-object v0, v0, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GuC;

    if-eqz v0, :cond_19

    iget-object v6, v0, LX/0GuC;->A00:Ljava/lang/String;

    :cond_19
    invoke-virtual {v1, v6}, LX/05ue;->A01(Ljava/lang/String;)V

    return-object v2

    :cond_1a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
