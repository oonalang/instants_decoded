.class public final Lcom/instagram/barcelona/stickerdetails/ui/StickerDetailsReportCoordinator;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/barcelona/stickerdetails/ui/StickerDetailsReportCoordinator;->A01:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final A00(LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x1

    instance-of v0, p1, LX/00GJ;

    if-eqz v0, :cond_3

    move-object v6, p1

    check-cast v6, LX/00GJ;

    iget v0, v6, LX/00GJ;->$t:I

    if-ne v0, v7, :cond_3

    iget v2, v6, LX/00GJ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/00GJ;->A00:I

    :goto_0
    iget-object v2, v6, LX/00GJ;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/00GJ;->A00:I

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v7

    :cond_0
    throw v7

    :cond_1
    iget-object v1, v6, LX/00GJ;->A04:Ljava/lang/Object;

    check-cast v1, LX/03jH;

    iget-object p3, v6, LX/00GJ;->A02:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v2, p0, Lcom/instagram/barcelona/stickerdetails/ui/StickerDetailsReportCoordinator;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/instagram/barcelona/stickerdetails/ui/StickerDetailsReportCoordinator;->A00:J

    invoke-static {p2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/03jH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/03jH;->A00:J

    iput-object p2, v1, LX/03jH;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/instagram/barcelona/stickerdetails/ui/StickerDetailsReportCoordinator;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :try_start_1
    iput-object p3, v6, LX/00GJ;->A02:Ljava/lang/Object;

    iput-object v1, v6, LX/00GJ;->A04:Ljava/lang/Object;

    iput v7, v6, LX/00GJ;->A00:I

    invoke-interface {p4, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v7

    invoke-static {p3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, Lcom/instagram/barcelona/stickerdetails/ui/StickerDetailsReportCoordinator;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03jH;

    if-eqz v0, :cond_0

    iget-wide v3, v0, LX/03jH;->A00:J

    iget-wide v1, v1, LX/03jH;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-interface {v6, v5}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    throw v7

    :cond_3
    new-instance v6, LX/00GJ;

    invoke-direct {v6, p1, p0, v7}, LX/00GJ;-><init>(LX/07nn;Ljava/lang/Object;I)V

    goto :goto_0

    :goto_1
    return-object v4

    :cond_4
    :goto_2
    invoke-static {p3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v6, p0, Lcom/instagram/barcelona/stickerdetails/ui/StickerDetailsReportCoordinator;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03jH;

    if-eqz v0, :cond_5

    iget-wide v3, v0, LX/03jH;->A00:J

    iget-wide v1, v1, LX/03jH;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    invoke-interface {v6, v5}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
