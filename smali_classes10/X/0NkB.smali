.class public final LX/0NkB;
.super LX/0yfl;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.clips.trends.TrendsPageExamplePeekKt$trendsPageExamplePeekGestures$1$1$1"
    f = "TrendsPageExamplePeek.kt"
    l = {
        0x2f,
        0x43
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:Ljava/lang/Object;

.field public synthetic A07:Ljava/lang/Object;

.field public final synthetic A08:Landroid/view/View;

.field public final synthetic A09:LX/06kA;

.field public final synthetic A0A:LX/06kA;

.field public final synthetic A0B:LX/06kA;

.field public final synthetic A0C:LX/12xi;

.field public final synthetic A0D:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/06kA;LX/06kA;LX/06kA;LX/12xi;Ljava/lang/String;LX/07nn;)V
    .locals 1

    iput-object p5, p0, LX/0NkB;->A0C:LX/12xi;

    iput-object p1, p0, LX/0NkB;->A08:Landroid/view/View;

    iput-object p6, p0, LX/0NkB;->A0D:Ljava/lang/String;

    iput-object p2, p0, LX/0NkB;->A0A:LX/06kA;

    iput-object p3, p0, LX/0NkB;->A0B:LX/06kA;

    iput-object p4, p0, LX/0NkB;->A09:LX/06kA;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0yfl;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/06kA;LX/06kA;Ljava/lang/String;IJJJ)V
    .locals 13

    invoke-interface {p1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09ew;

    invoke-static {p2}, LX/0032;->A07(LX/06kA;)I

    move-result v12

    invoke-static/range {p9 .. p10}, LX/0032;->A03(J)F

    move-result v9

    invoke-static/range {p9 .. p10}, LX/0032;->A02(J)F

    move-result v10

    const/4 v11, 0x0

    move/from16 v8, p4

    move-wide/from16 v4, p5

    move-wide/from16 v6, p7

    invoke-static/range {v4 .. v11}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v8

    :try_start_0
    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object v9, p0

    invoke-static {p0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v11, p3

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v3, LX/09ew;->A00:LX/08Jl;

    iget-object v0, v2, LX/08Jl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    sget-object v0, LX/0NKH;->A00:LX/0NKH;

    invoke-virtual {v1, v0, v11}, Lcom/instagram/feed/media/MediaCache;->A07(LX/0Ugj;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    iput-boolean v0, v2, LX/08Jl;->A06:Z

    :cond_0
    iget-object v1, v3, LX/09ew;->A00:LX/08Jl;

    iget-boolean v0, v1, LX/08Jl;->A06:Z

    if-nez v0, :cond_1

    iget-object v7, v1, LX/08Jl;->A03:LX/0Jjp;

    const/4 v10, 0x0

    invoke-interface/range {v7 .. v12}, LX/0mDi;->FWz(Landroid/view/MotionEvent;Landroid/view/View;LX/0bB3;Ljava/lang/String;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    invoke-virtual {v8}, Landroid/view/MotionEvent;->recycle()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, Landroid/view/MotionEvent;->recycle()V

    throw v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget-object v5, p0, LX/0NkB;->A0C:LX/12xi;

    iget-object v1, p0, LX/0NkB;->A08:Landroid/view/View;

    iget-object v6, p0, LX/0NkB;->A0D:Ljava/lang/String;

    iget-object v2, p0, LX/0NkB;->A0A:LX/06kA;

    iget-object v3, p0, LX/0NkB;->A0B:LX/06kA;

    iget-object v4, p0, LX/0NkB;->A09:LX/06kA;

    new-instance v0, LX/0NkB;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0NkB;-><init>(Landroid/view/View;LX/06kA;LX/06kA;LX/06kA;LX/12xi;Ljava/lang/String;LX/07nn;)V

    iput-object p1, v0, LX/0NkB;->A07:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0NkB;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NkB;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v13, p0

    move-object/from16 v0, p1

    iget-object v14, v13, LX/0NkB;->A07:Ljava/lang/Object;

    check-cast v14, LX/0S1X;

    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    iget v2, v13, LX/0NkB;->A02:I

    const/16 v18, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    if-eq v2, v1, :cond_1

    iget v11, v13, LX/0NkB;->A01:I

    iget v10, v13, LX/0NkB;->A00:I

    iget-wide v2, v13, LX/0NkB;->A05:J

    iget-wide v4, v13, LX/0NkB;->A04:J

    iget-wide v15, v13, LX/0NkB;->A03:J

    iget-object v9, v13, LX/0NkB;->A06:Ljava/lang/Object;

    check-cast v9, LX/0H39;

    goto :goto_1

    :cond_0
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object v14, v13, LX/0NkB;->A07:Ljava/lang/Object;

    iput v1, v13, LX/0NkB;->A02:I

    invoke-static {v14, v13}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_2

    return-object v12

    :cond_1
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, LX/0H39;

    iget-wide v7, v0, LX/0H39;->A0E:J

    iget-object v6, v13, LX/0NkB;->A08:Landroid/view/View;

    iget-object v5, v13, LX/0NkB;->A0D:Ljava/lang/String;

    iget-object v4, v13, LX/0NkB;->A0A:LX/06kA;

    iget-object v1, v13, LX/0NkB;->A0B:LX/06kA;

    const/16 v23, 0x0

    iget-wide v2, v0, LX/0H39;->A0A:J

    move-wide/from16 v26, v7

    move-object/from16 v21, v1

    move-object/from16 v22, v5

    move-wide/from16 v24, v7

    move-wide/from16 v28, v2

    move-object/from16 v19, v6

    move-object/from16 v20, v4

    invoke-static/range {v19 .. v29}, LX/0NkB;->A00(Landroid/view/View;LX/06kA;LX/06kA;Ljava/lang/String;IJJJ)V

    move-wide v4, v7

    move-wide v15, v7

    move-object v9, v0

    const/4 v11, 0x1

    const/4 v10, 0x0

    :cond_3
    :goto_0
    :try_start_0
    iput-object v14, v13, LX/0NkB;->A07:Ljava/lang/Object;

    iput-object v9, v13, LX/0NkB;->A06:Ljava/lang/Object;

    iput-wide v7, v13, LX/0NkB;->A03:J

    iput-wide v4, v13, LX/0NkB;->A04:J

    iput-wide v2, v13, LX/0NkB;->A05:J

    iput v10, v13, LX/0NkB;->A00:I

    iput v11, v13, LX/0NkB;->A01:I

    move/from16 v0, v18

    iput v0, v13, LX/0NkB;->A02:I

    invoke-static {v14, v13}, LX/0211;->A15(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_4

    goto :goto_2

    :goto_1
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    move-wide v7, v15

    check-cast v0, LX/0GUE;

    iget-object v0, v0, LX/0GUE;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0H39;

    if-eqz v6, :cond_3

    iget-wide v4, v6, LX/0H39;->A0E:J

    iget-wide v2, v6, LX/0H39;->A0A:J

    iget-wide v0, v9, LX/0H39;->A0A:J

    invoke-static {v2, v3, v0, v1}, LX/0226;->A00(JJ)F

    move-result v17

    iget-object v1, v13, LX/0NkB;->A0C:LX/12xi;

    invoke-interface {v1}, LX/12xi;->DRR()F

    move-result v0

    cmpl-float v0, v17, v0

    if-lez v0, :cond_5

    const/4 v11, 0x0

    :cond_5
    iget-boolean v0, v6, LX/0H39;->A0F:Z

    if-eqz v0, :cond_6

    iget-object v0, v13, LX/0NkB;->A08:Landroid/view/View;

    move-object/from16 v17, v0

    iget-object v6, v13, LX/0NkB;->A0D:Ljava/lang/String;

    iget-object v1, v13, LX/0NkB;->A0A:LX/06kA;

    iget-object v0, v13, LX/0NkB;->A0B:LX/06kA;

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v6

    move/from16 v23, v18

    move-wide/from16 v24, v15

    move-wide/from16 v26, v4

    move-wide/from16 v28, v2

    move-object/from16 v19, v17

    invoke-static/range {v19 .. v29}, LX/0NkB;->A00(Landroid/view/View;LX/06kA;LX/06kA;Ljava/lang/String;IJJJ)V

    goto :goto_0

    :goto_2
    return-object v12

    :cond_6
    invoke-virtual {v6}, LX/0H39;->A01()Z

    move-result v9

    iget-object v8, v13, LX/0NkB;->A08:Landroid/view/View;

    iget-object v7, v13, LX/0NkB;->A0D:Ljava/lang/String;

    iget-object v6, v13, LX/0NkB;->A0A:LX/06kA;

    iget-object v0, v13, LX/0NkB;->A0B:LX/06kA;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v9}, LX/0137;->A0D(I)I

    move-result v21

    :try_start_1
    move-object/from16 v18, v6

    move-object/from16 v19, v0

    move-object/from16 v20, v7

    move-wide/from16 v22, v15

    move-wide/from16 v24, v4

    move-wide/from16 v26, v2

    move-object/from16 v17, v8

    invoke-static/range {v17 .. v27}, LX/0NkB;->A00(Landroid/view/View;LX/06kA;LX/06kA;Ljava/lang/String;IJJJ)V

    if-nez v9, :cond_7

    if-eqz v11, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sub-long/2addr v4, v15

    invoke-interface {v1}, LX/12xi;->CIA()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-gez v0, :cond_7

    iget-object v0, v13, LX/0NkB;->A09:LX/06kA;

    invoke-static {v0}, LX/0029;->A0x(LX/06kA;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_7
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :catchall_0
    move-exception v8

    if-nez v10, :cond_8

    iget-object v7, v13, LX/0NkB;->A08:Landroid/view/View;

    iget-object v6, v13, LX/0NkB;->A0D:Ljava/lang/String;

    iget-object v1, v13, LX/0NkB;->A0A:LX/06kA;

    iget-object v0, v13, LX/0NkB;->A0B:LX/06kA;

    const/16 v20, 0x3

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move-wide/from16 v21, v15

    move-wide/from16 v23, v4

    move-wide/from16 v25, v2

    move-object/from16 v16, v7

    invoke-static/range {v16 .. v26}, LX/0NkB;->A00(Landroid/view/View;LX/06kA;LX/06kA;Ljava/lang/String;IJJJ)V

    throw v8

    :catchall_1
    move-exception v8

    :cond_8
    throw v8
.end method
