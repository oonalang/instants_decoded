.class public final LX/0jnp;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0XfV;LX/07nn;III)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0jnp;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0jnp;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    if-eq p5, v0, :cond_0

    .line 268435462
    .line 268435463
    iput p3, p0, LX/0jnp;->A00:I

    .line 268435464
    .line 268435465
    iput p4, p0, LX/0jnp;->A01:I

    .line 268435466
    .line 268435467
    :goto_0
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput p3, p0, LX/0jnp;->A01:I

    .line 268435472
    .line 268435473
    iput p4, p0, LX/0jnp;->A00:I

    .line 268435474
    .line 268435475
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/bugreporter/BugReportComposerFragment;LX/07nn;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0jnp;->$t:I

    iput-object p1, p0, LX/0jnp;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/gallery/Medium;LX/07nn;III)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0jnp;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0jnp;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput p3, p0, LX/0jnp;->A02:I

    .line 536870918
    .line 536870919
    iput p4, p0, LX/0jnp;->A01:I

    .line 536870920
    .line 536870921
    iput p5, p0, LX/0jnp;->A00:I

    .line 536870922
    .line 536870923
    const/4 v0, 0x2

    .line 536870924
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;III)V
    .locals 1

    .line 805306368
    iput p5, p0, LX/0jnp;->$t:I

    .line 805306369
    .line 805306370
    iput p3, p0, LX/0jnp;->A01:I

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0jnp;->A03:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput p4, p0, LX/0jnp;->A00:I

    .line 805306375
    .line 805306376
    const/4 v0, 0x2

    .line 805306377
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 7

    iget v0, p0, LX/0jnp;->$t:I

    move-object v3, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0jnp;->A03:Ljava/lang/Object;

    iget v4, p0, LX/0jnp;->A01:I

    iget v5, p0, LX/0jnp;->A00:I

    const/16 v6, 0x8

    :goto_0
    new-instance v1, LX/0jnp;

    invoke-direct/range {v1 .. v6}, LX/0jnp;-><init>(Ljava/lang/Object;LX/07nn;III)V

    return-object v1

    :pswitch_0
    iget v5, p0, LX/0jnp;->A00:I

    iget v4, p0, LX/0jnp;->A01:I

    iget-object v2, p0, LX/0jnp;->A03:Ljava/lang/Object;

    const/4 v6, 0x5

    goto :goto_0

    :pswitch_1
    iget v4, p0, LX/0jnp;->A01:I

    iget-object v2, p0, LX/0jnp;->A03:Ljava/lang/Object;

    iget v5, p0, LX/0jnp;->A00:I

    const/4 v6, 0x6

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0jnp;->A03:Ljava/lang/Object;

    iget v5, p0, LX/0jnp;->A00:I

    iget v4, p0, LX/0jnp;->A01:I

    const/4 v6, 0x7

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0jnp;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/bugreporter/BugReportComposerFragment;

    new-instance v1, LX/0jnp;

    invoke-direct {v1, v0, p2}, LX/0jnp;-><init>(Lcom/instagram/bugreporter/BugReportComposerFragment;LX/07nn;)V

    return-object v1

    :pswitch_4
    iget-object v2, p0, LX/0jnp;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    iget v4, p0, LX/0jnp;->A02:I

    iget v5, p0, LX/0jnp;->A01:I

    iget v6, p0, LX/0jnp;->A00:I

    new-instance v1, LX/0jnp;

    invoke-direct/range {v1 .. v6}, LX/0jnp;-><init>(Lcom/instagram/common/gallery/Medium;LX/07nn;III)V

    return-object v1

    :pswitch_5
    iget-object v2, p0, LX/0jnp;->A03:Ljava/lang/Object;

    check-cast v2, LX/0XfV;

    iget v4, p0, LX/0jnp;->A01:I

    iget v5, p0, LX/0jnp;->A00:I

    const/4 v6, 0x2

    goto :goto_1

    :pswitch_6
    iget-object v2, p0, LX/0jnp;->A03:Ljava/lang/Object;

    check-cast v2, LX/0XfV;

    iget v4, p0, LX/0jnp;->A00:I

    iget v5, p0, LX/0jnp;->A01:I

    const/4 v6, 0x3

    goto :goto_1

    :pswitch_7
    iget-object v2, p0, LX/0jnp;->A03:Ljava/lang/Object;

    check-cast v2, LX/0XfV;

    iget v4, p0, LX/0jnp;->A00:I

    iget v5, p0, LX/0jnp;->A01:I

    const/4 v6, 0x4

    :goto_1
    new-instance v1, LX/0jnp;

    invoke-direct/range {v1 .. v6}, LX/0jnp;-><init>(LX/0XfV;LX/07nn;III)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0jnp;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0jnp;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0jnp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/07nn;

    iget-object v0, p0, LX/0jnp;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/bugreporter/BugReportComposerFragment;

    new-instance v1, LX/0jnp;

    invoke-direct {v1, v0, p2}, LX/0jnp;-><init>(Lcom/instagram/bugreporter/BugReportComposerFragment;LX/07nn;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0jnp;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jnp;->A02:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, LX/07zt;->A05:LX/07zt;

    iget v1, p0, LX/0jnp;->A01:I

    monitor-enter v2

    const/4 v0, 0x0

    if-eq v0, v1, :cond_c

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jnp;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    iput v2, p0, LX/0jnp;->A02:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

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
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0jnp;->A02:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_4

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, LX/0jnp;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0222;->A1I(Landroidx/compose/runtime/MutableState;F)V

    goto/16 :goto_4

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget v0, p0, LX/0jnp;->A00:I

    if-eqz v0, :cond_2

    iget v0, p0, LX/0jnp;->A01:I

    int-to-long v2, v0

    const-wide/16 v0, 0x64

    mul-long/2addr v2, v0

    iput v4, p0, LX/0jnp;->A02:I

    invoke-static {p0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v1, p0, LX/0jnp;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-static {v1, v0}, LX/0222;->A1I(Landroidx/compose/runtime/MutableState;F)V

    iput v6, p0, LX/0jnp;->A02:I

    const-wide/16 v0, 0x96

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    return-object v5

    :pswitch_1
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jnp;->A02:I

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    iget v0, p0, LX/0jnp;->A01:I

    iget v3, p0, LX/0jnp;->A00:I

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    add-int/lit8 v3, v3, 0x1

    :goto_1
    if-ge v3, v0, :cond_d

    iget-object v2, p0, LX/0jnp;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/bugreporter/BugReportComposerFragment;

    sget-object v1, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A04:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    iput v3, p0, LX/0jnp;->A00:I

    iput v0, p0, LX/0jnp;->A01:I

    iput v4, p0, LX/0jnp;->A02:I

    invoke-static {v2, v1, p0, v3}, Lcom/instagram/bugreporter/BugReportComposerFragment;->A08(Lcom/instagram/bugreporter/BugReportComposerFragment;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    return-object v5

    :cond_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jnp;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/bugreporter/BugReportComposerFragment;

    iget-object v0, v0, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    if-nez v0, :cond_8

    const-string v0, "bugReport"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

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
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jnp;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    iget-object v1, v0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    iget v2, v0, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v3, v0, Lcom/instagram/common/gallery/Medium;->A05:I

    iget v4, p0, LX/0jnp;->A02:I

    iget v5, p0, LX/0jnp;->A01:I

    iget v6, p0, LX/0jnp;->A00:I

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, LX/0Dyz;->A09(Ljava/lang/String;IIIIIZ)Landroid/graphics/Bitmap;

    move-result-object v5

    return-object v5

    :pswitch_3
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jnp;->A02:I

    const/4 v3, 0x1

    if-nez v0, :cond_9

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jnp;->A03:Ljava/lang/Object;

    check-cast v0, LX/0XfV;

    iget-object v4, v0, LX/0XfV;->A0H:LX/07qg;

    iget v1, p0, LX/0jnp;->A01:I

    iget v0, p0, LX/0jnp;->A00:I

    new-instance v2, LX/0K30;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0K30;->A01:I

    iput v0, v2, LX/0K30;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :pswitch_4
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jnp;->A02:I

    const/4 v3, 0x1

    if-nez v0, :cond_9

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jnp;->A03:Ljava/lang/Object;

    check-cast v0, LX/0XfV;

    iget-object v4, v0, LX/0XfV;->A0J:LX/07qg;

    iget v0, p0, LX/0jnp;->A00:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/0jnp;->A01:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    goto :goto_2

    :pswitch_5
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jnp;->A02:I

    const/4 v3, 0x1

    if-nez v0, :cond_9

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jnp;->A03:Ljava/lang/Object;

    check-cast v0, LX/0XfV;

    iget-object v4, v0, LX/0XfV;->A0G:LX/07qg;

    iget v1, p0, LX/0jnp;->A00:I

    iget v0, p0, LX/0jnp;->A01:I

    sub-int/2addr v1, v0

    invoke-static {v1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    iput v3, p0, LX/0jnp;->A02:I

    invoke-interface {v4, v2, p0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :pswitch_6
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jnp;->A02:I

    const/4 v3, 0x1

    if-nez v0, :cond_9

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget v2, p0, LX/0jnp;->A01:I

    if-ltz v2, :cond_d

    iget-object v1, p0, LX/0jnp;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    iget v0, p0, LX/0jnp;->A00:I

    neg-int v0, v0

    iput v3, p0, LX/0jnp;->A02:I

    invoke-virtual {v1, p0, v2, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v5, :cond_d

    return-object v5

    :cond_9
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_7
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0jnp;->A02:I

    const/4 v0, 0x1

    if-eqz v1, :cond_b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    iget-object v3, p0, LX/0jnp;->A03:Ljava/lang/Object;

    check-cast v3, LX/0DoN;

    iget-object v0, v3, LX/0DoN;->A0N:Ljava/lang/Integer;

    iget v2, p0, LX/0jnp;->A00:I

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_d

    const/4 v0, 0x0

    iput-object v0, v3, LX/0DoN;->A0N:Ljava/lang/Integer;

    iget-boolean v1, v3, LX/0DoN;->A0Y:Z

    iget v0, v3, LX/0DoN;->A00:I

    if-eqz v1, :cond_d

    if-ne v2, v0, :cond_d

    iget v0, p0, LX/0jnp;->A01:I

    invoke-static {v3, v0}, LX/0DoN;->A03(LX/0DoN;I)V

    goto :goto_4

    :cond_b
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, p0, LX/0jnp;->A02:I

    invoke-static {p0}, LX/05xs;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    return-object v5

    :cond_c
    monitor-exit v2

    iget v0, p0, LX/0jnp;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, LX/07zt;->A06(LX/07zt;I)V

    :cond_d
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
        :pswitch_7
    .end packed-switch
.end method
