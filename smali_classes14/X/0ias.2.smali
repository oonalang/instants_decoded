.class public final LX/0ias;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/04cN;

.field public final synthetic A03:LX/0ES3;

.field public final synthetic A04:LX/0ES3;

.field public final synthetic A05:LX/045T;

.field public final synthetic A06:LX/045T;

.field public final synthetic A07:LX/045T;

.field public final synthetic A08:LX/045T;

.field public final synthetic A09:LX/045T;

.field public final synthetic A0A:LX/045T;

.field public final synthetic A0B:LX/03Cf;

.field public final synthetic A0C:LX/0W3k;

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/04cN;LX/0ES3;LX/0ES3;LX/045T;LX/045T;LX/045T;LX/045T;LX/045T;LX/045T;LX/03Cf;LX/0W3k;IJZ)V
    .locals 1

    iput-object p4, p0, LX/0ias;->A09:LX/045T;

    iput-wide p13, p0, LX/0ias;->A01:J

    iput-object p5, p0, LX/0ias;->A0A:LX/045T;

    iput-object p6, p0, LX/0ias;->A07:LX/045T;

    iput p12, p0, LX/0ias;->A00:I

    iput-object p2, p0, LX/0ias;->A03:LX/0ES3;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0ias;->A0D:Z

    iput-object p7, p0, LX/0ias;->A05:LX/045T;

    iput-object p1, p0, LX/0ias;->A02:LX/04cN;

    iput-object p3, p0, LX/0ias;->A04:LX/0ES3;

    iput-object p10, p0, LX/0ias;->A0B:LX/03Cf;

    iput-object p11, p0, LX/0ias;->A0C:LX/0W3k;

    iput-object p8, p0, LX/0ias;->A08:LX/045T;

    iput-object p9, p0, LX/0ias;->A06:LX/045T;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LX/0ias;->A09:LX/045T;

    invoke-static {v0}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, LX/0ias;->A01:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_0

    iget-object v2, p0, LX/0ias;->A0A:LX/045T;

    invoke-static {v2}, LX/021Q;->A1a(LX/045T;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, LX/0ias;->A07:LX/045T;

    invoke-static {v2}, LX/021Q;->A02(LX/045T;)I

    move-result v3

    iget v2, p0, LX/0ias;->A00:I

    add-int/lit8 v2, v2, -0x1

    if-ge v3, v2, :cond_0

    invoke-static {}, LX/0125;->A1Z()[F

    move-result-object v2

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    iget-boolean v5, p0, LX/0ias;->A0D:Z

    iget-object v4, p0, LX/0ias;->A05:LX/045T;

    iget-object v3, p0, LX/0ias;->A02:LX/04cN;

    iget-object v2, p0, LX/0ias;->A04:LX/0ES3;

    iget-object v10, p0, LX/0ias;->A0B:LX/03Cf;

    iget-object v11, p0, LX/0ias;->A0C:LX/0W3k;

    invoke-virtual {v6, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v6}, LX/001B;->A1D(Landroid/animation/Animator;)V

    const/4 v1, 0x0

    new-instance v0, LX/0aJ4;

    invoke-direct {v0, v4, v3, v1, v5}, LX/0aJ4;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v1, 0x5

    new-instance v0, LX/0BVf;

    invoke-direct {v0, v1, v10, v2, v11}, LX/0BVf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v7, p0, LX/0ias;->A03:LX/0ES3;

    invoke-virtual {v7, v6}, LX/0ES3;->A04(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/animation/Animator;->start()V

    iget-object v8, p0, LX/0ias;->A08:LX/045T;

    iget-object v9, p0, LX/0ias;->A06:LX/045T;

    const/4 v5, 0x4

    new-instance v4, LX/0ipm;

    invoke-direct/range {v4 .. v11}, LX/0ipm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
