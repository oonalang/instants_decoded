.class public final LX/0biL;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/04cN;

.field public final synthetic A03:LX/0ES3;

.field public final synthetic A04:LX/0ES3;

.field public final synthetic A05:LX/0ES3;

.field public final synthetic A06:LX/0InE;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/04cN;LX/0ES3;LX/0ES3;LX/0ES3;LX/0InE;Ljava/lang/String;FF)V
    .locals 1

    iput-object p2, p0, LX/0biL;->A04:LX/0ES3;

    iput-object p6, p0, LX/0biL;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0biL;->A05:LX/0ES3;

    iput p7, p0, LX/0biL;->A01:F

    iput-object p4, p0, LX/0biL;->A03:LX/0ES3;

    iput-object p1, p0, LX/0biL;->A02:LX/04cN;

    iput-object p5, p0, LX/0biL;->A06:LX/0InE;

    iput p8, p0, LX/0biL;->A00:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p0

    iget-object v2, v6, LX/0biL;->A04:LX/0ES3;

    invoke-static {}, LX/0Sdi;->A00()V

    iget-object v0, v2, LX/0ES3;->A00:Ljava/lang/Object;

    iget-object v1, v6, LX/0biL;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_4

    invoke-virtual {v2, v1}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0biL;->A05:LX/0ES3;

    iget v3, v6, LX/0biL;->A01:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0biL;->A03:LX/0ES3;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ES3;->A04(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v5, v6, LX/0biL;->A02:LX/04cN;

    iget-object v4, v6, LX/0biL;->A03:LX/0ES3;

    invoke-static {}, LX/0Sdi;->A00()V

    iget-object v0, v4, LX/0ES3;->A00:Ljava/lang/Object;

    invoke-virtual {v5, v0}, LX/04cN;->A03(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0ES3;->A00(LX/0ES3;)F

    move-result v0

    add-float v10, v3, v0

    iget-object v0, v6, LX/0biL;->A06:LX/0InE;

    iget-boolean v0, v0, LX/0InE;->A05:Z

    if-eqz v0, :cond_3

    cmpl-float v0, v3, v7

    if-lez v0, :cond_3

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v10, v0

    if-lez v0, :cond_3

    iget v0, v6, LX/0biL;->A00:F

    div-float v1, v3, v0

    const/high16 v0, 0x41f00000    # 30.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    float-to-long v11, v1

    const-wide/16 v13, 0x1770

    const-wide/16 v15, 0x7530

    invoke-static/range {v11 .. v16}, LX/02dj;->A0D(JJJ)J

    move-result-wide v1

    invoke-static {v4}, LX/0ES3;->A00(LX/0ES3;)F

    move-result v0

    const/4 v8, 0x1

    cmpg-float v0, v0, v7

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v9

    invoke-static {v4}, LX/0ES3;->A00(LX/0ES3;)F

    move-result v7

    neg-float v6, v3

    const/4 v0, 0x2

    invoke-static {v7, v6, v0, v8}, LX/0125;->A1a(FFII)[F

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v8

    long-to-float v0, v1

    mul-float/2addr v0, v10

    div-float/2addr v0, v3

    float-to-long v6, v0

    const-wide/16 v1, 0x1

    cmp-long v0, v6, v1

    if-gez v0, :cond_1

    const-wide/16 v6, 0x1

    :cond_1
    invoke-virtual {v8, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    if-eqz v9, :cond_2

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    :goto_1
    invoke-virtual {v8, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v1, 0x6

    new-instance v0, LX/0TgJ;

    invoke-direct {v0, v5, v4, v1}, LX/0TgJ;-><init>(LX/04cN;LX/0ES3;I)V

    invoke-virtual {v8, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v8}, Landroid/animation/Animator;->start()V

    :goto_2
    const/16 v0, 0xa

    new-instance v1, LX/0vA6;

    invoke-direct {v1, v8, v0}, LX/0vA6;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0QAp;

    invoke-direct {v0, v1}, LX/0QAp;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_2
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    goto :goto_2

    :cond_4
    iget-object v4, v6, LX/0biL;->A05:LX/0ES3;

    invoke-static {v4}, LX/0ES3;->A00(LX/0ES3;)F

    move-result v0

    iget v3, v6, LX/0biL;->A01:F

    cmpg-float v0, v0, v3

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0ES3;->A00(LX/0ES3;)F

    move-result v2

    iget-object v1, v6, LX/0biL;->A03:LX/0ES3;

    cmpl-float v0, v2, v7

    if-lez v0, :cond_5

    invoke-static {v1}, LX/0ES3;->A00(LX/0ES3;)F

    move-result v0

    div-float/2addr v0, v2

    mul-float/2addr v0, v3

    :goto_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ES3;->A04(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0ES3;->A04(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_3
.end method
