.class public final LX/0uao;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/04cN;

.field public final synthetic A03:LX/0ES3;

.field public final synthetic A04:LX/0W1A;


# direct methods
.method public constructor <init>(LX/04cN;LX/0ES3;LX/0W1A;FI)V
    .locals 1

    iput-object p3, p0, LX/0uao;->A04:LX/0W1A;

    iput-object p2, p0, LX/0uao;->A03:LX/0ES3;

    iput p4, p0, LX/0uao;->A00:F

    iput-object p1, p0, LX/0uao;->A02:LX/04cN;

    iput p5, p0, LX/0uao;->A01:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, LX/0uao;->A04:LX/0W1A;

    iget-object v3, v7, LX/0W1A;->A02:LX/0ULc;

    iget-object v0, v3, LX/0ULc;->A0N:LX/0SWP;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0SWP;->A0N:Z

    if-ne v0, v4, :cond_0

    const v0, 0x180fe

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v1, v3, LX/0ULc;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0hDk;

    invoke-direct {v0, v1}, LX/0hDk;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v0, LX/0hDk;->A00:LX/0Zfn;

    const-wide v0, 0x810b34000140c5L

    invoke-static {v2, v0, v1}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    :cond_0
    iget-boolean v0, v7, LX/0W1A;->A0A:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v7, LX/0W1A;->A0E:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/0ULc;->A1S:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0ULc;->A0R:LX/0TQi;

    iget-boolean v0, v0, LX/0TQi;->A04:Z

    if-ne v0, v4, :cond_1

    iget-boolean v0, v3, LX/0ULc;->A1H:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/0ULc;->A0v:Z

    if-nez v0, :cond_1

    iget-object v6, p0, LX/0uao;->A03:LX/0ES3;

    invoke-static {}, LX/0125;->A1Z()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    iget v4, p0, LX/0uao;->A00:F

    iget-object v3, p0, LX/0uao;->A02:LX/04cN;

    iget v2, p0, LX/0uao;->A01:I

    invoke-static {v7}, LX/0W1A;->A00(LX/0W1A;)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0lyi;

    invoke-direct {v0, v3, v7, v4, v2}, LX/0lyi;-><init>(LX/04cN;LX/0W1A;FI)V

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v5}, Landroid/animation/Animator;->start()V

    invoke-virtual {v6, v5}, LX/0ES3;->A04(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, LX/0uao;->A03:LX/0ES3;

    const/16 v0, 0x48

    invoke-static {v1, v0}, LX/0881;->A0E(Ljava/lang/Object;I)LX/0QAp;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
