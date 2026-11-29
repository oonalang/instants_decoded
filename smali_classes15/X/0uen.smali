.class public final LX/0uen;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/04cN;

.field public final synthetic A02:LX/04cN;

.field public final synthetic A03:LX/0VrK;

.field public final synthetic A04:LX/0ZUk;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/04cN;LX/04cN;LX/0VrK;LX/0ZUk;Lkotlin/jvm/functions/Function0;JZZ)V
    .locals 1

    iput-object p3, p0, LX/0uen;->A03:LX/0VrK;

    iput-object p4, p0, LX/0uen;->A04:LX/0ZUk;

    iput-wide p6, p0, LX/0uen;->A00:J

    iput-object p5, p0, LX/0uen;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean p8, p0, LX/0uen;->A07:Z

    iput-boolean p9, p0, LX/0uen;->A06:Z

    iput-object p1, p0, LX/0uen;->A01:LX/04cN;

    iput-object p2, p0, LX/0uen;->A02:LX/04cN;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    iget-object v6, v2, LX/0uen;->A03:LX/0VrK;

    sget-object v0, LX/0VrK;->A0H:Landroid/graphics/Typeface;

    iget-boolean v0, v6, LX/0VrK;->A0E:Z

    if-nez v0, :cond_5

    iget-boolean v0, v6, LX/0VrK;->A0D:Z

    if-eqz v0, :cond_5

    iget-object v11, v2, LX/0uen;->A04:LX/0ZUk;

    sget-object v0, LX/0ZUk;->A04:LX/0ZUk;

    if-eq v11, v0, :cond_5

    iget-object v12, v6, LX/0VrK;->A05:LX/0lwN;

    iget v5, v6, LX/0VrK;->A02:I

    iget v7, v6, LX/0VrK;->A01:I

    iget-object v0, v6, LX/0VrK;->A04:LX/0leM;

    iget-wide v3, v0, LX/0leM;->A01:J

    iget-wide v0, v2, LX/0uen;->A00:J

    iget-object v10, v2, LX/0uen;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/0423;->A0v(Ljava/lang/Object;)V

    const/4 v9, 0x1

    iget-object v8, v12, LX/0lwN;->A0A:LX/0ieP;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v3, v8, LX/0ieP;->A00:Ljava/util/LinkedHashSet;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v12}, LX/0968;->A0Z(LX/0lwN;)LX/0icM;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v3, v3, LX/0icM;->A0E:Ljava/util/Set;

    if-eqz v3, :cond_0

    invoke-static {v3, v7}, LX/0130;->A1Y(Ljava/util/Set;I)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_0
    invoke-virtual {v8, v4}, LX/0ieP;->A00(Ljava/lang/Object;)Z

    iget-object v3, v12, LX/0lwN;->A0B:LX/0ieP;

    invoke-virtual {v3, v4}, LX/0ieP;->A00(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    :goto_0
    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v13

    sget-object v3, LX/0lwN;->A0Y:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v8

    const v14, 0x353e0001

    sget-object v18, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move v15, v8

    move-wide/from16 v16, v0

    invoke-interface/range {v13 .. v18}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    const/16 v0, 0x8a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Litho"

    invoke-interface {v13, v14, v8, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "card_index"

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v14, v8, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "page_index"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v14, v8, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x61

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v14, v8, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_first_impression"

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v14, v8, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "render_complete"

    invoke-interface {v13, v14, v8, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const/16 v9, 0x32

    new-instance v7, LX/0Kwe;

    invoke-direct/range {v7 .. v13}, LX/0Kwe;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0cDq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v5, v3, LX/0cDq;->A00:I

    iput-object v11, v3, LX/0cDq;->A01:LX/0ZUk;

    iput-object v7, v3, LX/0cDq;->A02:LX/07xo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v12, LX/0lwN;->A0P:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_1
    iget-boolean v0, v2, LX/0uen;->A07:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x74

    :goto_2
    invoke-static {v3, v0}, LX/0949;->A13(Ljava/lang/Object;I)LX/0hfL;

    move-result-object v1

    :goto_3
    invoke-static {v1}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :cond_1
    iget-boolean v0, v2, LX/0uen;->A06:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v6, LX/0VrK;->A0D:Z

    if-eqz v0, :cond_2

    iget-object v5, v2, LX/0uen;->A01:LX/04cN;

    invoke-static {v5}, LX/0968;->A1E(LX/04cN;)V

    iget-object v4, v2, LX/0uen;->A02:LX/04cN;

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v4, v0}, LX/04cN;->A00(LX/04cN;F)V

    invoke-static {}, LX/0125;->A1Z()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-static {v2, v0, v1}, LX/001Y;->A0u(Landroid/animation/ValueAnimator;J)V

    const/16 v1, 0xd

    new-instance v0, LX/0TgJ;

    invoke-direct {v0, v5, v4, v1}, LX/0TgJ;-><init>(LX/04cN;LX/04cN;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v1, 0x1

    new-instance v0, LX/0BZ7;

    invoke-direct {v0, v3, v1}, LX/0BZ7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    const/16 v0, 0x37

    new-instance v1, LX/0iul;

    invoke-direct {v1, v0, v3, v2}, LX/0iul;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    if-eqz v3, :cond_3

    const/4 v1, 0x1

    iget-boolean v0, v3, LX/0cDq;->A03:Z

    if-nez v0, :cond_3

    iput-boolean v1, v3, LX/0cDq;->A03:Z

    iget-object v0, v3, LX/0cDq;->A02:LX/07xo;

    invoke-static {v3, v0, v1}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    :cond_3
    iget-object v0, v2, LX/0uen;->A01:LX/04cN;

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/04cN;->A03(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0uen;->A02:LX/04cN;

    invoke-virtual {v0, v1}, LX/04cN;->A03(Ljava/lang/Object;)V

    const/16 v0, 0x75

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
