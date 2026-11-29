.class public final LX/0aPM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:LX/0DgT;

.field public final synthetic A05:LX/0DZk;

.field public final synthetic A06:LX/0S0M;

.field public final synthetic A07:LX/0BWb;


# direct methods
.method public constructor <init>(LX/0DgT;LX/0DZk;LX/0S0M;LX/0BWb;FIJJ)V
    .locals 0

    iput-object p3, p0, LX/0aPM;->A06:LX/0S0M;

    iput-wide p7, p0, LX/0aPM;->A02:J

    iput-object p4, p0, LX/0aPM;->A07:LX/0BWb;

    iput p6, p0, LX/0aPM;->A01:I

    iput p5, p0, LX/0aPM;->A00:F

    iput-object p2, p0, LX/0aPM;->A05:LX/0DZk;

    iput-object p1, p0, LX/0aPM;->A04:LX/0DgT;

    iput-wide p9, p0, LX/0aPM;->A03:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v8

    invoke-static {}, LX/0125;->A1Z()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    move-object/from16 v3, p0

    iget-wide v0, v3, LX/0aPM;->A02:J

    iget-object v7, v3, LX/0aPM;->A07:LX/0BWb;

    iget v10, v3, LX/0aPM;->A01:I

    iget-object v6, v3, LX/0aPM;->A06:LX/0S0M;

    iget v9, v3, LX/0aPM;->A00:F

    iget-object v5, v3, LX/0aPM;->A05:LX/0DZk;

    iget-object v4, v3, LX/0aPM;->A04:LX/0DgT;

    iget-wide v11, v3, LX/0aPM;->A03:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v0, LX/0S0M;->A08:Landroid/view/animation/AccelerateInterpolator;

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, LX/0TgB;

    invoke-direct/range {v3 .. v12}, LX/0TgB;-><init>(LX/0DgT;LX/0DZk;LX/0S0M;LX/0BWb;LX/05sv;FIJ)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v11, 0x1

    new-instance v9, LX/0BYG;

    move-object v12, v7

    move-object v13, v5

    move-object v14, v6

    move-object v15, v4

    invoke-direct/range {v9 .. v15}, LX/0BYG;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v9}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iget-object v0, v6, LX/0S0M;->A03:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
    .end array-data
.end method
