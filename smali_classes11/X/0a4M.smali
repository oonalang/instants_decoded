.class public final LX/0a4M;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V
    .locals 1

    iput p8, p0, LX/0a4M;->$t:I

    iput-object p4, p0, LX/0a4M;->A06:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0a4M;->A07:Z

    iput p6, p0, LX/0a4M;->A00:I

    iput p7, p0, LX/0a4M;->A01:I

    iput-object p3, p0, LX/0a4M;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0a4M;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0a4M;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0a4M;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0a4M;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0a4M;->A06:Ljava/lang/Object;

    check-cast v2, LX/0QIn;

    sget-object v0, LX/0QIn;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v1, v2, LX/0QIn;->A00:Landroid/content/Context;

    iget-object v0, v2, LX/0QIn;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0KHq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0KHq;->A00:Landroid/content/Context;

    iput-object v0, v2, LX/0KHq;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0a4M;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JXy;

    iget-object v6, v0, LX/0JXy;->A01:LX/0ckm;

    iget-object v7, p0, LX/0a4M;->A04:Ljava/lang/Object;

    check-cast v7, LX/0OFZ;

    iget-object v8, v0, LX/0JXy;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0JXy;->A00:LX/0IBt;

    iget v10, p0, LX/0a4M;->A01:I

    iget v11, p0, LX/0a4M;->A00:I

    iget-object v4, p0, LX/0a4M;->A05:Ljava/lang/Object;

    check-cast v4, LX/0OGD;

    iget-object v5, p0, LX/0a4M;->A03:Ljava/lang/Object;

    check-cast v5, LX/0OMM;

    iget-boolean v12, p0, LX/0a4M;->A07:Z

    iget-object v9, v3, LX/0IBt;->A03:Ljava/lang/String;

    invoke-virtual/range {v2 .. v12}, LX/0KHq;->A00(LX/0IBt;LX/0OGD;LX/0OMM;LX/0ckm;LX/0OFZ;Ljava/lang/String;Ljava/lang/String;IIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v5, p0, LX/0a4M;->A06:Ljava/lang/Object;

    check-cast v5, LX/0VoU;

    sget-object v0, LX/0VoU;->A08:Landroid/graphics/Typeface;

    iget-object v3, v5, LX/0VoU;->A03:LX/0lwN;

    iget-object v0, v3, LX/0lwN;->A0C:LX/0bnD;

    iget-wide v0, v0, LX/0bnD;->A01:J

    iget-boolean v10, p0, LX/0a4M;->A07:Z

    iget v7, p0, LX/0a4M;->A00:I

    iget v6, p0, LX/0a4M;->A01:I

    iget-object v2, p0, LX/0a4M;->A04:Ljava/lang/Object;

    check-cast v2, LX/045T;

    invoke-virtual {v2}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v3, LX/0lwN;->A0C:LX/0bnD;

    iget-wide v2, v2, LX/0bnD;->A01:J

    const-wide/16 v8, 0x0

    cmp-long v4, v2, v8

    if-lez v4, :cond_1

    if-eqz v10, :cond_1

    const/4 v2, 0x1

    sub-int v2, v6, v2

    if-ge v7, v2, :cond_1

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    iget-object v3, p0, LX/0a4M;->A03:Ljava/lang/Object;

    check-cast v3, LX/04cN;

    iget-object v2, p0, LX/0a4M;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v1, 0x27

    new-instance v0, LX/0TgI;

    invoke-direct {v0, v3, v1}, LX/0TgI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0BVh;

    invoke-direct {v0, v5, v2, v7, v6}, LX/0BVh;-><init>(LX/0VoU;Lkotlin/jvm/functions/Function1;II)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/04cN;->A03(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0a4M;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ES3;

    invoke-virtual {v2, v4}, LX/0ES3;->A04(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/animation/Animator;->start()V

    const/16 v0, 0x11

    new-instance v1, LX/0ikp;

    invoke-direct {v1, v0, v4, v2, v5}, LX/0ikp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0QAp;

    invoke-direct {v0, v1}, LX/0QAp;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
