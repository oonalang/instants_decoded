.class public final Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.common.ui.video.VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1"
    f = "VideoTrimFilmstripTimeline.kt"
    l = {
        0x104
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public final synthetic A0B:I

.field public final synthetic A0C:J

.field public final synthetic A0D:Landroidx/compose/runtime/MutableState;

.field public final synthetic A0E:LX/0C7e;

.field public final synthetic A0F:LX/06nA;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0C7e;LX/06nA;LX/07nn;IJ)V
    .locals 1

    iput-wide p6, p0, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;->A0C:J

    iput p5, p0, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;->A0B:I

    iput-object p1, p0, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;->A0D:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;->A0E:LX/0C7e;

    iput-object p3, p0, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;->A0F:LX/06nA;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget-wide v6, p0, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;->A0C:J

    iget v5, p0, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;->A0B:I

    iget-object v1, p0, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;->A0D:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;->A0E:LX/0C7e;

    iget-object v3, p0, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;->A0F:LX/06nA;

    new-instance v0, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;

    move-object v4, p2

    invoke-direct/range {v0 .. v7}, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;-><init>(Landroidx/compose/runtime/MutableState;LX/0C7e;LX/06nA;LX/07nn;IJ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p1

    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v11, p0

    iget v0, v11, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;->A05:I

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    iget v12, v11, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;->A04:I

    iget v0, v11, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;->A03:I

    move/from16 v19, v0

    iget v0, v11, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;->A02:I

    move/from16 v18, v0

    iget v2, v11, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;->A01:I

    iget v3, v11, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;->A00:I

    iget-object v8, v11, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;->A0A:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v7, v11, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;->A09:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget-object v6, v11, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;->A08:Ljava/lang/Object;

    check-cast v6, LX/06nA;

    iget-object v5, v11, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;->A07:Ljava/lang/Object;

    check-cast v5, LX/0C7e;

    iget-object v4, v11, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    if-eqz v1, :cond_6

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Th;

    iget-object v13, v0, LX/02Th;->A04:Ljava/util/List;

    invoke-static {v13}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    iget v13, v0, LX/02Th;->A00:I

    invoke-static {v9, v13}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v14

    invoke-virtual {v14}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_1
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-static/range {v17 .. v17}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v14

    invoke-virtual {v15, v14}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v16

    if-eqz v16, :cond_2

    if-lt v14, v12, :cond_1

    :cond_2
    invoke-virtual {v15, v14, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v0, v11, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;->A0C:J

    long-to-int v3, v0

    iget v0, v11, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;->A0B:I

    div-int v2, v3, v0

    invoke-static {v9, v3}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Q62;->A0J(LX/06dg;I)LX/06dg;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v1

    rem-int/lit16 v0, v1, 0x1f4

    sub-int/2addr v1, v0

    invoke-static {v1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v5, v11, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;->A0E:LX/0C7e;

    iget-object v6, v11, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;->A0F:LX/06nA;

    iget-object v7, v11, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/16 v18, 0x1f4

    const/4 v12, 0x0

    goto :goto_2

    :cond_5
    invoke-static {v15}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v21

    iget v14, v0, LX/02Th;->A02:I

    iget v12, v0, LX/02Th;->A01:I

    iget-boolean v1, v0, LX/02Th;->A05:Z

    invoke-static/range {v21 .. v21}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v0, LX/02Th;

    move/from16 v23, v14

    move/from16 v24, v12

    move/from16 v25, v1

    move-object/from16 v20, v0

    move/from16 v22, v13

    invoke-direct/range {v20 .. v25}, LX/02Th;-><init>(Ljava/util/List;IIIZ)V

    invoke-interface {v7, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_6
    move/from16 v12, v19

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v19, v12, 0x1

    if-gez v12, :cond_7

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v17

    invoke-static {v4, v9}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v1

    move/from16 v0, v17

    invoke-static {v0, v1}, LX/0029;->A1P(II)Z

    move-result v1

    iput-object v4, v11, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;->A06:Ljava/lang/Object;

    iput-object v5, v11, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;->A07:Ljava/lang/Object;

    iput-object v6, v11, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;->A08:Ljava/lang/Object;

    iput-object v7, v11, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;->A09:Ljava/lang/Object;

    iput-object v8, v11, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;->A0A:Ljava/lang/Object;

    iput v3, v11, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;->A00:I

    iput v2, v11, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;->A01:I

    move/from16 v0, v18

    iput v0, v11, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;->A02:I

    move/from16 v0, v19

    iput v0, v11, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;->A03:I

    iput v12, v11, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;->A04:I

    const/16 v16, 0x1

    move/from16 v0, v16

    iput v0, v11, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;->A05:I

    invoke-static {v11}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v13

    new-instance v14, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v14, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const/4 v0, 0x4

    new-instance v15, LX/0pIl;

    invoke-direct {v15, v0, v13, v14}, LX/0pIl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v17

    invoke-virtual {v5, v6, v15, v0, v1}, LX/0C7e;->A0k(LX/06nA;LX/10AB;IZ)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_8

    move/from16 v0, v16

    invoke-virtual {v14, v9, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v13, v1}, LX/00TU;->resumeWith(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v13}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_0

    return-object v10

    :cond_9
    iget-object v1, v11, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Th;

    iget v4, v0, LX/02Th;->A00:I

    iget v5, v0, LX/02Th;->A02:I

    iget v6, v0, LX/02Th;->A01:I

    iget-object v3, v0, LX/02Th;->A04:Ljava/util/List;

    const/4 v7, 0x1

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v2, LX/02Th;

    invoke-direct/range {v2 .. v7}, LX/02Th;-><init>(Ljava/util/List;IIIZ)V

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10
.end method
