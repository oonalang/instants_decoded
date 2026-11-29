.class public final LX/0uml;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:LX/0Vij;

.field public final synthetic A04:LX/04cN;

.field public final synthetic A05:LX/0ES3;

.field public final synthetic A06:LX/0ES3;

.field public final synthetic A07:LX/045T;

.field public final synthetic A08:LX/045T;

.field public final synthetic A09:LX/0VwZ;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/0Vij;LX/04cN;LX/0ES3;LX/0ES3;LX/045T;LX/045T;LX/0VwZ;FFFZZZ)V
    .locals 1

    iput-object p7, p0, LX/0uml;->A09:LX/0VwZ;

    iput-boolean p11, p0, LX/0uml;->A0B:Z

    iput-boolean p12, p0, LX/0uml;->A0C:Z

    iput-object p1, p0, LX/0uml;->A03:LX/0Vij;

    iput-object p2, p0, LX/0uml;->A04:LX/04cN;

    iput p8, p0, LX/0uml;->A02:F

    iput-object p5, p0, LX/0uml;->A07:LX/045T;

    iput-object p6, p0, LX/0uml;->A08:LX/045T;

    iput p9, p0, LX/0uml;->A00:F

    iput-boolean p13, p0, LX/0uml;->A0A:Z

    iput-object p3, p0, LX/0uml;->A05:LX/0ES3;

    iput-object p4, p0, LX/0uml;->A06:LX/0ES3;

    iput p10, p0, LX/0uml;->A01:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget-object v10, p0, LX/0uml;->A09:LX/0VwZ;

    iget-boolean v1, p0, LX/0uml;->A0B:Z

    iget-boolean v0, p0, LX/0uml;->A0C:Z

    if-eqz v1, :cond_1

    const/4 v9, 0x1

    if-nez v0, :cond_0

    iget-object v0, v10, LX/0VwZ;->A0A:LX/0TF4;

    iget-object v0, v0, LX/0TF4;->A0J:LX/0Tj3;

    iget-object v0, v0, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0mln;->A35:Z

    if-ne v0, v9, :cond_1

    :cond_0
    iget-object v4, p0, LX/0uml;->A03:LX/0Vij;

    iget-object v3, p0, LX/0uml;->A04:LX/04cN;

    iget v7, p0, LX/0uml;->A02:F

    iget-object v2, p0, LX/0uml;->A07:LX/045T;

    iget-object v1, p0, LX/0uml;->A08:LX/045T;

    iget v0, p0, LX/0uml;->A00:F

    invoke-static {v2, v0}, LX/0949;->A1U(LX/045T;F)V

    invoke-static {v4}, LX/0EHd;->A01(LX/0fam;)I

    move-result v8

    iget-object v5, v10, LX/0VwZ;->A0A:LX/0TF4;

    const/4 v6, 0x0

    move v10, v9

    invoke-static/range {v4 .. v10}, LX/0lsp;->A05(LX/15xm;LX/0TF4;Ljava/lang/Float;FIZZ)LX/020r;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/04cN;->A03(Ljava/lang/Object;)V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v1, v0}, LX/0949;->A1U(LX/045T;F)V

    const/16 v0, 0x49

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v3

    :goto_0
    invoke-static {v3}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/0uml;->A0A:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0uml;->A05:LX/0ES3;

    iget-object v9, p0, LX/0uml;->A03:LX/0Vij;

    iget-object v8, p0, LX/0uml;->A04:LX/04cN;

    iget v11, p0, LX/0uml;->A02:F

    const/4 v6, 0x2

    new-array v0, v6, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v12, 0x1

    new-instance v7, LX/0lyj;

    invoke-direct/range {v7 .. v12}, LX/0lyj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v2, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    invoke-virtual {v3, v2}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0uml;->A07:LX/045T;

    iget v2, p0, LX/0uml;->A00:F

    invoke-static {v3, v2}, LX/0949;->A1U(LX/045T;F)V

    iget-object v5, p0, LX/0uml;->A06:LX/0ES3;

    iget v4, p0, LX/0uml;->A01:F

    iget-object v3, p0, LX/0uml;->A08:LX/045T;

    new-array v2, v6, [F

    fill-array-data v2, :array_1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v2}, LX/001B;->A1D(Landroid/animation/Animator;)V

    const/4 v1, 0x4

    new-instance v0, LX/04iB;

    invoke-direct {v0, v3, v4, v1}, LX/04iB;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    invoke-virtual {v5, v2}, LX/0ES3;->A04(Ljava/lang/Object;)V

    :cond_2
    iget-object v2, p0, LX/0uml;->A05:LX/0ES3;

    iget-object v1, p0, LX/0uml;->A06:LX/0ES3;

    const/16 v0, 0x52

    new-instance v3, LX/0iul;

    invoke-direct {v3, v2, v1, v0}, LX/0iul;-><init>(LX/0ES3;LX/0ES3;I)V

    goto :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
