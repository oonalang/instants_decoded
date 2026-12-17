.class public final LX/0Smc;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJZZ)V
    .locals 1

    iput p6, p0, LX/0Smc;->$t:I

    iput-boolean p9, p0, LX/0Smc;->A06:Z

    iput-wide p7, p0, LX/0Smc;->A00:J

    iput-boolean p10, p0, LX/0Smc;->A07:Z

    iput-object p3, p0, LX/0Smc;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Smc;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0Smc;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0Smc;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0Smc;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, LX/0Smc;->$t:I

    if-eqz v0, :cond_3

    iget-boolean v7, v1, LX/0Smc;->A06:Z

    if-nez v7, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v2, v1, LX/0Smc;->A00:J

    sub-long/2addr v4, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v0

    int-to-long v2, v0

    cmp-long v0, v4, v2

    if-gez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-boolean v0, v1, LX/0Smc;->A07:Z

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/0Smc;->A02:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    sget v0, LX/0MOB;->A02:F

    invoke-static {v2}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, v1, LX/0Smc;->A01:Ljava/lang/Object;

    if-eqz v3, :cond_2

    if-eqz v7, :cond_1

    iget-object v0, v1, LX/0Smc;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v1, LX/0Smc;->A05:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    iget-object v4, v1, LX/0Smc;->A04:Ljava/lang/Object;

    iget-object v2, v1, LX/0Smc;->A03:Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v6, 0xe

    new-instance v1, LX/00G4;

    invoke-direct/range {v1 .. v7}, LX/00G4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_0

    :cond_2
    iget-object v5, v1, LX/0Smc;->A05:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    iget-object v4, v1, LX/0Smc;->A04:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x34

    new-instance v0, LX/0NnF;

    invoke-direct {v0, v4, v3, v2}, LX/0NnF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v5}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v0, v1, LX/0Smc;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v4, v1, LX/0Smc;->A05:Ljava/lang/Object;

    check-cast v4, LX/0Eyi;

    sget-object v0, LX/0Eyi;->A0H:Landroid/graphics/Typeface;

    iget-boolean v0, v4, LX/0Eyi;->A0E:Z

    if-nez v0, :cond_9

    iget-boolean v0, v4, LX/0Eyi;->A0D:Z

    if-eqz v0, :cond_9

    iget-object v10, v1, LX/0Smc;->A02:Ljava/lang/Object;

    check-cast v10, LX/0Gjf;

    sget-object v0, LX/0Gjf;->A04:LX/0Gjf;

    if-eq v10, v0, :cond_9

    iget-object v11, v4, LX/0Eyi;->A05:LX/0NOz;

    iget v0, v4, LX/0Eyi;->A02:I

    iget v5, v4, LX/0Eyi;->A01:I

    iget-object v2, v4, LX/0Eyi;->A04:LX/0Mk2;

    iget-wide v2, v2, LX/0Mk2;->A01:J

    iget-wide v15, v1, LX/0Smc;->A00:J

    iget-object v9, v1, LX/0Smc;->A04:Ljava/lang/Object;

    invoke-static {v9}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/4 v8, 0x1

    iget-object v6, v11, LX/0NOz;->A0A:LX/0LXe;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, v6, LX/0LXe;->A00:Ljava/util/LinkedHashSet;

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v7, v11, LX/0NOz;->A0F:LX/036q;

    iget-object v2, v11, LX/0NOz;->A0J:Ljava/lang/String;

    invoke-static {v7, v2}, LX/01TN;->A0X(LX/036q;Ljava/lang/Object;)LX/0LSh;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, v2, LX/0LSh;->A0E:Ljava/util/Set;

    if-eqz v2, :cond_4

    invoke-static {v2, v5}, LX/0136;->A1Y(Ljava/util/Set;I)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_4
    invoke-virtual {v6, v3}, LX/0LXe;->A00(Ljava/lang/Object;)Z

    iget-object v2, v11, LX/0NOz;->A0B:LX/0LXe;

    invoke-virtual {v2, v3}, LX/0LXe;->A00(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    :goto_1
    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v12

    sget-object v2, LX/0NOz;->A0Y:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v7

    const v13, 0x353e0001

    sget-object v17, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move v14, v7

    invoke-interface/range {v12 .. v17}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    const-string v3, "rendering_framework"

    const-string v2, "Litho"

    invoke-interface {v12, v13, v7, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "card_index"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v12, v13, v7, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "page_index"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v12, v13, v7, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "animation_type"

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v12, v13, v7, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "is_first_impression"

    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v12, v13, v7, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "render_complete"

    invoke-interface {v12, v13, v7, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const/16 v8, 0x35

    new-instance v6, LX/0QhU;

    invoke-direct/range {v6 .. v12}, LX/0QhU;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0IdA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0IdA;->A00:I

    iput-object v10, v3, LX/0IdA;->A01:LX/0Gjf;

    iput-object v6, v3, LX/0IdA;->A02:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/0NOz;->A0P:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_2
    iget-boolean v0, v1, LX/0Smc;->A07:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x47

    :goto_3
    new-instance v1, LX/0Sqz;

    invoke-direct {v1, v3, v0}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    :goto_4
    invoke-static {v1}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v0

    return-object v0

    :cond_5
    iget-boolean v0, v1, LX/0Smc;->A06:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v4, LX/0Eyi;->A0D:Z

    if-eqz v0, :cond_6

    iget-object v6, v1, LX/0Smc;->A01:Ljava/lang/Object;

    check-cast v6, LX/0NaR;

    invoke-static {v6}, LX/0NaR;->A06(LX/0NaR;)V

    iget-object v5, v1, LX/0Smc;->A03:Ljava/lang/Object;

    check-cast v5, LX/0NaR;

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v5, v0}, LX/0NaR;->A07(LX/0NaR;F)V

    const/4 v4, 0x2

    new-array v0, v4, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-static {v2, v0, v1}, LX/020P;->A19(Landroid/animation/ValueAnimator;J)V

    const/16 v1, 0xb

    new-instance v0, LX/0Ncx;

    invoke-direct {v0, v6, v5, v1}, LX/0Ncx;-><init>(LX/0NaR;LX/0NaR;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v2, v3, v4}, LX/0228;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    const/16 v0, 0x61

    new-instance v1, LX/0osG;

    invoke-direct {v1, v0, v3, v2}, LX/0osG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    if-eqz v3, :cond_7

    const/4 v2, 0x1

    iget-boolean v0, v3, LX/0IdA;->A03:Z

    if-nez v0, :cond_7

    iput-boolean v2, v3, LX/0IdA;->A03:Z

    iget-object v0, v3, LX/0IdA;->A02:LX/10AB;

    invoke-static {v3, v0, v2}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    :cond_7
    iget-object v0, v1, LX/0Smc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NaR;

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Smc;->A03:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0NaR;->A0A(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x48

    goto :goto_3

    :cond_8
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v3, 0x0

    goto :goto_2

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
