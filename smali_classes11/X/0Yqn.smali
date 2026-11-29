.class public final LX/0Yqn;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0QLh;LX/0faJ;III)V
    .locals 1

    iput p5, p0, LX/0Yqn;->$t:I

    iput-object p1, p0, LX/0Yqn;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    if-eq p5, v0, :cond_0

    iput p3, p0, LX/0Yqn;->A00:I

    iput p4, p0, LX/0Yqn;->A01:I

    :goto_0
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void

    :cond_0
    iput p3, p0, LX/0Yqn;->A01:I

    iput p4, p0, LX/0Yqn;->A00:I

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/bugreporter/BugReportComposerFragment;LX/0faJ;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0Yqn;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0Yqn;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x2

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/gallery/Medium;LX/0faJ;III)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0Yqn;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0Yqn;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput p3, p0, LX/0Yqn;->A02:I

    .line 536870918
    .line 536870919
    iput p4, p0, LX/0Yqn;->A01:I

    .line 536870920
    .line 536870921
    iput p5, p0, LX/0Yqn;->A00:I

    .line 536870922
    .line 536870923
    const/4 v0, 0x2

    .line 536870924
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;III)V
    .locals 1

    .line 805306368
    iput p5, p0, LX/0Yqn;->$t:I

    .line 805306369
    .line 805306370
    iput p3, p0, LX/0Yqn;->A01:I

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0Yqn;->A03:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput p4, p0, LX/0Yqn;->A00:I

    .line 805306375
    .line 805306376
    const/4 v0, 0x2

    .line 805306377
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 7

    iget v0, p0, LX/0Yqn;->$t:I

    move-object v3, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0Yqn;->A03:Ljava/lang/Object;

    iget v4, p0, LX/0Yqn;->A01:I

    iget v5, p0, LX/0Yqn;->A00:I

    const/4 v6, 0x7

    :goto_0
    new-instance v1, LX/0Yqn;

    invoke-direct/range {v1 .. v6}, LX/0Yqn;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    return-object v1

    :pswitch_0
    iget v5, p0, LX/0Yqn;->A00:I

    iget v4, p0, LX/0Yqn;->A01:I

    iget-object v2, p0, LX/0Yqn;->A03:Ljava/lang/Object;

    const/4 v6, 0x5

    goto :goto_0

    :pswitch_1
    iget v4, p0, LX/0Yqn;->A01:I

    iget-object v2, p0, LX/0Yqn;->A03:Ljava/lang/Object;

    iget v5, p0, LX/0Yqn;->A00:I

    const/4 v6, 0x6

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0Yqn;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/bugreporter/BugReportComposerFragment;

    new-instance v1, LX/0Yqn;

    invoke-direct {v1, v0, p2}, LX/0Yqn;-><init>(Lcom/instagram/bugreporter/BugReportComposerFragment;LX/0faJ;)V

    return-object v1

    :pswitch_3
    iget-object v2, p0, LX/0Yqn;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    iget v4, p0, LX/0Yqn;->A02:I

    iget v5, p0, LX/0Yqn;->A01:I

    iget v6, p0, LX/0Yqn;->A00:I

    new-instance v1, LX/0Yqn;

    invoke-direct/range {v1 .. v6}, LX/0Yqn;-><init>(Lcom/instagram/common/gallery/Medium;LX/0faJ;III)V

    return-object v1

    :pswitch_4
    iget-object v2, p0, LX/0Yqn;->A03:Ljava/lang/Object;

    check-cast v2, LX/0QLh;

    iget v4, p0, LX/0Yqn;->A01:I

    iget v5, p0, LX/0Yqn;->A00:I

    const/4 v6, 0x2

    goto :goto_1

    :pswitch_5
    iget-object v2, p0, LX/0Yqn;->A03:Ljava/lang/Object;

    check-cast v2, LX/0QLh;

    iget v4, p0, LX/0Yqn;->A00:I

    iget v5, p0, LX/0Yqn;->A01:I

    const/4 v6, 0x3

    goto :goto_1

    :pswitch_6
    iget-object v2, p0, LX/0Yqn;->A03:Ljava/lang/Object;

    check-cast v2, LX/0QLh;

    iget v4, p0, LX/0Yqn;->A00:I

    iget v5, p0, LX/0Yqn;->A01:I

    const/4 v6, 0x4

    :goto_1
    new-instance v1, LX/0Yqn;

    invoke-direct/range {v1 .. v6}, LX/0Yqn;-><init>(LX/0QLh;LX/0faJ;III)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0Yqn;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0Yqn;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Yqn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0faJ;

    iget-object v0, p0, LX/0Yqn;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/bugreporter/BugReportComposerFragment;

    new-instance v1, LX/0Yqn;

    invoke-direct {v1, v0, p2}, LX/0Yqn;-><init>(Lcom/instagram/bugreporter/BugReportComposerFragment;LX/0faJ;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0Yqn;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0Yqn;->A02:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, LX/0QLJ;->A05:LX/0QLJ;

    iget v1, p0, LX/0Yqn;->A01:I

    monitor-enter v2

    const/4 v0, 0x0

    if-eq v0, v1, :cond_a

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Yqn;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    iput v2, p0, LX/0Yqn;->A02:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :goto_0
    :try_start_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_0
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0Yqn;->A02:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_4

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, LX/0Yqn;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget v0, p0, LX/0Yqn;->A00:I

    if-eqz v0, :cond_2

    iget v0, p0, LX/0Yqn;->A01:I

    int-to-long v2, v0

    const-wide/16 v0, 0x64

    mul-long/2addr v2, v0

    iput v4, p0, LX/0Yqn;->A02:I

    invoke-static {p0, v2, v3}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v1, p0, LX/0Yqn;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iput v6, p0, LX/0Yqn;->A02:I

    const-wide/16 v0, 0x96

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    return-object v5

    :pswitch_1
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0Yqn;->A02:I

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    iget v0, p0, LX/0Yqn;->A01:I

    iget v3, p0, LX/0Yqn;->A00:I

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    add-int/lit8 v3, v3, 0x1

    :goto_1
    if-ge v3, v0, :cond_b

    iget-object v2, p0, LX/0Yqn;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/bugreporter/BugReportComposerFragment;

    sget-object v1, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A04:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    iput v3, p0, LX/0Yqn;->A00:I

    iput v0, p0, LX/0Yqn;->A01:I

    iput v4, p0, LX/0Yqn;->A02:I

    invoke-static {v2, v1, p0, v3}, Lcom/instagram/bugreporter/BugReportComposerFragment;->A08(Lcom/instagram/bugreporter/BugReportComposerFragment;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    return-object v5

    :cond_7
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Yqn;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/bugreporter/BugReportComposerFragment;

    iget-object v0, v0, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    if-nez v0, :cond_8

    const-string v0, "bugReport"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v0, Lcom/instagram/bugreporter/model/BugReport;->A0Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x0

    goto :goto_1

    :pswitch_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Yqn;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    iget-object v1, v0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    iget v2, v0, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v3, v0, Lcom/instagram/common/gallery/Medium;->A05:I

    iget v4, p0, LX/0Yqn;->A02:I

    iget v5, p0, LX/0Yqn;->A01:I

    iget v6, p0, LX/0Yqn;->A00:I

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, LX/0DiX;->A08(Ljava/lang/String;IIIIIZ)Landroid/graphics/Bitmap;

    move-result-object v5

    return-object v5

    :pswitch_3
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0Yqn;->A02:I

    const/4 v3, 0x1

    if-nez v0, :cond_9

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Yqn;->A03:Ljava/lang/Object;

    check-cast v0, LX/0QLh;

    iget-object v4, v0, LX/0QLh;->A0H:LX/07yb;

    iget v1, p0, LX/0Yqn;->A01:I

    iget v0, p0, LX/0Yqn;->A00:I

    new-instance v2, LX/0GIR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0GIR;->A01:I

    iput v0, v2, LX/0GIR;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :pswitch_4
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0Yqn;->A02:I

    const/4 v3, 0x1

    if-nez v0, :cond_9

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Yqn;->A03:Ljava/lang/Object;

    check-cast v0, LX/0QLh;

    iget-object v4, v0, LX/0QLh;->A0J:LX/07yb;

    iget v0, p0, LX/0Yqn;->A00:I

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/0Yqn;->A01:I

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    goto :goto_2

    :pswitch_5
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0Yqn;->A02:I

    const/4 v3, 0x1

    if-nez v0, :cond_9

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Yqn;->A03:Ljava/lang/Object;

    check-cast v0, LX/0QLh;

    iget-object v4, v0, LX/0QLh;->A0G:LX/07yb;

    iget v1, p0, LX/0Yqn;->A00:I

    iget v0, p0, LX/0Yqn;->A01:I

    sub-int/2addr v1, v0

    invoke-static {v1}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    iput v3, p0, LX/0Yqn;->A02:I

    invoke-interface {v4, v2, p0}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :pswitch_6
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0Yqn;->A02:I

    const/4 v3, 0x1

    if-nez v0, :cond_9

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget v2, p0, LX/0Yqn;->A01:I

    if-ltz v2, :cond_b

    iget-object v1, p0, LX/0Yqn;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    iget v0, p0, LX/0Yqn;->A00:I

    neg-int v0, v0

    iput v3, p0, LX/0Yqn;->A02:I

    invoke-virtual {v1, p0, v2, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A03(LX/0faJ;II)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v5, :cond_b

    return-object v5

    :cond_9
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    monitor-exit v2

    iget v0, p0, LX/0Yqn;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, LX/0QLJ;->A06(LX/0QLJ;I)V

    :cond_b
    :goto_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method
