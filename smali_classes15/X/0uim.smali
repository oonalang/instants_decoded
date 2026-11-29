.class public final LX/0uim;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/0Vij;

.field public final synthetic A03:LX/04cN;

.field public final synthetic A04:LX/0ES3;

.field public final synthetic A05:LX/0ES3;

.field public final synthetic A06:LX/0ES3;

.field public final synthetic A07:LX/045T;

.field public final synthetic A08:LX/0W0B;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0Vij;LX/04cN;LX/0ES3;LX/0ES3;LX/0ES3;LX/045T;LX/0W0B;FIZ)V
    .locals 1

    iput-object p7, p0, LX/0uim;->A08:LX/0W0B;

    iput-boolean p10, p0, LX/0uim;->A09:Z

    iput-object p3, p0, LX/0uim;->A06:LX/0ES3;

    iput-object p4, p0, LX/0uim;->A05:LX/0ES3;

    iput-object p2, p0, LX/0uim;->A03:LX/04cN;

    iput p9, p0, LX/0uim;->A01:I

    iput p8, p0, LX/0uim;->A00:F

    iput-object p5, p0, LX/0uim;->A04:LX/0ES3;

    iput-object p1, p0, LX/0uim;->A02:LX/0Vij;

    iput-object p6, p0, LX/0uim;->A07:LX/045T;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget-object v10, p0, LX/0uim;->A08:LX/0W0B;

    iget-boolean v0, v10, LX/0W0B;->A0E:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0uim;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0uim;->A06:LX/0ES3;

    invoke-static {v0}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, LX/0uim;->A05:LX/0ES3;

    invoke-static {v5}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v10, LX/0W0B;->A0H:Z

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0uim;->A04:LX/0ES3;

    invoke-static {v4}, LX/021U;->A1G(LX/0ES3;)V

    const/4 v3, 0x2

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget v12, p0, LX/0uim;->A01:I

    iget-object v7, p0, LX/0uim;->A02:LX/0Vij;

    iget-object v8, p0, LX/0uim;->A03:LX/04cN;

    iget v11, p0, LX/0uim;->A00:F

    iget-object v9, p0, LX/0uim;->A07:LX/045T;

    iget-boolean v0, v10, LX/0W0B;->A0I:Z

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x12c

    :goto_0
    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v6, LX/0lyl;

    invoke-direct/range {v6 .. v12}, LX/0lyl;-><init>(LX/0Vij;LX/04cN;LX/045T;LX/0W0B;FI)V

    invoke-virtual {v2, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0QQq;

    invoke-direct {v0, v3, v2, v5, v10}, LX/0QQq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v4}, LX/0959;->A0z(Landroid/animation/Animator$AnimatorListener;Landroid/animation/Animator;LX/0ES3;)V

    :cond_0
    :goto_1
    iget-object v1, p0, LX/0uim;->A04:LX/0ES3;

    const/16 v0, 0x4c

    invoke-static {v1, v0}, LX/0881;->A0E(Ljava/lang/Object;I)LX/0QAp;

    move-result-object v0

    return-object v0

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0uim;->A03:LX/04cN;

    iget v2, p0, LX/0uim;->A01:I

    iget v1, p0, LX/0uim;->A00:F

    invoke-static {}, LX/020P;->A0Z()LX/020r;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v0, v2}, LX/0BSg;->A05(Landroid/graphics/drawable/GradientDrawable;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/04cN;->A03(Ljava/lang/Object;)V

    iget-object v3, v10, LX/0W0B;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v10, LX/0W0B;->A01:LX/0Tox;

    iget-boolean v0, v10, LX/0W0B;->A0F:Z

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0lmB;->A00(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0lpr;->A00:LX/0lpr;

    sget-object v0, LX/0ZiK;->A07:LX/0ZiK;

    invoke-virtual {v1, v2, v3, v0}, LX/0lpr;->A02(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0ZiK;)V

    goto :goto_1

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
