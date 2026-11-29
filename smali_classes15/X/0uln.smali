.class public final LX/0uln;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:LX/04cN;

.field public final synthetic A07:LX/04cN;

.field public final synthetic A08:LX/0ES3;

.field public final synthetic A09:LX/0W1A;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/04cN;LX/04cN;LX/0ES3;LX/0W1A;FFFFIIZZZ)V
    .locals 1

    iput-boolean p11, p0, LX/0uln;->A0C:Z

    iput-object p4, p0, LX/0uln;->A09:LX/0W1A;

    iput-boolean p12, p0, LX/0uln;->A0B:Z

    iput p5, p0, LX/0uln;->A00:F

    iput-object p3, p0, LX/0uln;->A08:LX/0ES3;

    iput p6, p0, LX/0uln;->A03:F

    iput-object p1, p0, LX/0uln;->A07:LX/04cN;

    iput p9, p0, LX/0uln;->A05:I

    iput p7, p0, LX/0uln;->A02:F

    iput p8, p0, LX/0uln;->A01:F

    iput-object p2, p0, LX/0uln;->A06:LX/04cN;

    iput p10, p0, LX/0uln;->A04:I

    iput-boolean p13, p0, LX/0uln;->A0A:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0uln;->A0C:Z

    if-eqz v0, :cond_2

    iget-object v7, v1, LX/0uln;->A09:LX/0W1A;

    iget-boolean v0, v7, LX/0W1A;->A0A:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v7, LX/0W1A;->A0E:Z

    if-nez v0, :cond_2

    iget-boolean v15, v1, LX/0uln;->A0B:Z

    const/4 v0, 0x0

    if-eqz v15, :cond_1

    const/4 v12, 0x0

    :goto_0
    iget v8, v1, LX/0uln;->A03:F

    iget v9, v1, LX/0uln;->A00:F

    iget-object v5, v1, LX/0uln;->A07:LX/04cN;

    iget v13, v1, LX/0uln;->A05:I

    iget v10, v1, LX/0uln;->A02:F

    iget v11, v1, LX/0uln;->A01:F

    iget-object v6, v1, LX/0uln;->A06:LX/04cN;

    iget v14, v1, LX/0uln;->A04:I

    new-instance v4, LX/0waX;

    invoke-direct/range {v4 .. v15}, LX/0waX;-><init>(LX/04cN;LX/04cN;LX/0W1A;FFFFFIIZ)V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0waX;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, LX/0uln;->A08:LX/0ES3;

    invoke-static {v3}, LX/021U;->A1G(LX/0ES3;)V

    invoke-static {}, LX/0125;->A1Z()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-boolean v0, v1, LX/0uln;->A0A:Z

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/0W1A;->A00(LX/0W1A;)I

    move-result v0

    int-to-long v0, v0

    :goto_1
    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v0, 0x9

    invoke-static {v2, v4, v0}, LX/04iL;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    invoke-virtual {v3, v2}, LX/0ES3;->A04(Ljava/lang/Object;)V

    const/16 v0, 0x47

    new-instance v1, LX/0vA6;

    invoke-direct {v1, v3, v0}, LX/0vA6;-><init>(Ljava/lang/Object;I)V

    :goto_2
    invoke-static {v1}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_1
    iget v12, v1, LX/0uln;->A00:F

    goto :goto_0

    :cond_2
    const/16 v0, 0x793

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    goto :goto_2

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
