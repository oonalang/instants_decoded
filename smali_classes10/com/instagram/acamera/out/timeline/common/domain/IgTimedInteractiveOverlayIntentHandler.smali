.class public final Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0LKM;

.field public A01:LX/0MTe;

.field public A02:LX/0WKl;

.field public A03:LX/07mo;


# direct methods
.method public static final A00(LX/0LVo;LX/09T0;)J
    .locals 8

    sget-object v1, LX/0KSw;->A00:LX/0KSw;

    iget-object v0, p1, LX/09T0;->A04:LX/0BEG;

    iget-object v0, v0, LX/0BEG;->A01:Ljava/lang/String;

    iget-object v2, p1, LX/09T0;->A05:Ljava/lang/Integer;

    invoke-virtual {v1, p0, v2, v0}, LX/0KSw;->A01(LX/0LVo;Ljava/lang/Integer;Ljava/lang/String;)J

    move-result-wide v6

    iget-object v0, p0, LX/0LVo;->A02:LX/0EDX;

    iget v0, v0, LX/0EDX;->A01:I

    if-lez v0, :cond_3

    const-wide/32 v4, 0x3b9aca00

    int-to-long v0, v0

    div-long/2addr v4, v0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-wide/16 v1, 0x1

    cmp-long v0, v4, v1

    if-lez v0, :cond_2

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_0

    div-long/2addr v6, v4

    mul-long v1, v6, v4

    :cond_0
    if-eqz v3, :cond_1

    add-long v6, v1, v4

    :goto_0
    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-gez v0, :cond_2

    return-wide v1

    :cond_1
    sub-long v6, v1, v4

    goto :goto_0

    :cond_2
    return-wide v6

    :cond_3
    const-string v0, "outputFramesPerSecond must be positive"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x7

    instance-of v0, p1, LX/0NjK;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0NjK;

    iget v0, v6, LX/0NjK;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v6, LX/0NjK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0NjK;->A00:I

    :goto_0
    iget-object v5, v6, LX/0NjK;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0NjK;->A00:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    if-eq v2, v3, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0NjK;

    invoke-direct {v6, p0, p1, v7, v0}, LX/0NjK;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/0NnB;

    invoke-direct {v2, p0, v0, v7}, LX/0NnB;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v1, v6, LX/0NjK;->A00:I

    const-wide/16 v0, 0x1f4

    invoke-static {v6, v2, v0, v1}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iput v3, v6, LX/0NjK;->A00:I

    invoke-static {v6}, LX/05xs;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method


# virtual methods
.method public final A02(LX/0TfL;)V
    .locals 13

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0BJ0;

    move-object v8, p0

    if-eqz v0, :cond_1

    check-cast v1, LX/0BJ0;

    iget-object v12, p0, Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;->A01:LX/0MTe;

    iget-object v0, v1, LX/0BJ0;->A00:LX/0EDO;

    iget-object v3, v0, LX/0EDO;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/0BJ0;->A01:LX/0Cr6;

    iget-object v1, v0, LX/0EDO;->A00:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;->A00:LX/0LKM;

    invoke-static {v0}, LX/0LKM;->A00(LX/0LKM;)LX/0LVo;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0BHF;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/0BHF;->A03:Ljava/lang/String;

    iput-object v2, v11, LX/0BHF;->A01:LX/0Cr6;

    iput-object v1, v11, LX/0BHF;->A02:Ljava/lang/Integer;

    iput-object v0, v11, LX/0BHF;->A00:LX/0LVo;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v11}, LX/0MTe;->A01(LX/0SbM;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0G3Y;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;->A01:LX/0MTe;

    invoke-static {v2}, LX/0MTe;->A00(LX/0MTe;)LX/0SbP;

    move-result-object v1

    instance-of v0, v1, LX/0BI3;

    if-eqz v0, :cond_0

    sget-object v0, LX/0My8;->A00:LX/0My8;

    invoke-virtual {v2, v0}, LX/0MTe;->A01(LX/0SbM;)V

    check-cast v1, LX/0BI3;

    iget-object v7, v1, LX/0BI3;->A02:LX/09T0;

    iget-object v5, v1, LX/0BI3;->A00:LX/09QU;

    iget-wide v0, v5, LX/09QU;->A01:J

    iget-object v2, v7, LX/09T0;->A03:LX/0TAk;

    invoke-interface {v2}, LX/0TAk;->BhB()LX/0Cr6;

    move-result-object v6

    sget-object v2, LX/0Cr6;->A03:LX/0Cr6;

    if-ne v6, v2, :cond_2

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-eqz v2, :cond_2

    iget-object v2, v5, LX/09QU;->A02:LX/0LVo;

    invoke-static {v2, v7}, Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;->A00(LX/0LVo;LX/09T0;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_1
    iget-object v2, p0, Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;->A03:LX/07mo;

    const/4 v10, 0x0

    new-instance v5, LX/043J;

    move-wide v11, v0

    invoke-direct/range {v5 .. v12}, LX/043J;-><init>(LX/0Cr6;LX/09T0;Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;Ljava/lang/Long;LX/07nn;J)V

    invoke-static {v5, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_2
    const/4 v9, 0x0

    goto :goto_1

    :cond_3
    instance-of v0, p1, LX/0BJ8;

    if-eqz v0, :cond_4

    check-cast v1, LX/0BJ8;

    iget-object v0, v1, LX/0BJ8;->A03:LX/0EEW;

    iget-object v12, p0, Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;->A01:LX/0MTe;

    iget-wide v9, v0, LX/0EEW;->A01:J

    iget-wide v7, v0, LX/0EEW;->A02:J

    iget-wide v5, v0, LX/0EEW;->A00:J

    iget-wide v3, v1, LX/0BJ8;->A01:J

    iget-object v2, v1, LX/0BJ8;->A02:LX/0EEr;

    iget-wide v0, v1, LX/0BJ8;->A00:J

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v11, LX/0BHY;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v9, v11, LX/0BHY;->A03:J

    iput-wide v7, v11, LX/0BHY;->A04:J

    iput-wide v5, v11, LX/0BHY;->A02:J

    iput-wide v3, v11, LX/0BHY;->A01:J

    iput-object v2, v11, LX/0BHY;->A05:LX/0EEr;

    iput-wide v0, v11, LX/0BHY;->A00:J

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
