.class public abstract LX/0580;
.super LX/0C5Y;
.source ""

# interfaces
.implements LX/0D4j;
.implements LX/0YAI;


# instance fields
.field public A00:LX/038w;

.field public A01:LX/038w;

.field public A02:LX/0Er3;

.field public A03:LX/0DNF;

.field public A04:LX/0Cqc;

.field public A05:LX/061O;

.field public A06:Ljava/util/List;


# virtual methods
.method public final B7L(LX/0Evc;)V
    .locals 8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0Mh6;->A00:LX/0CGG;

    invoke-static {v0, p0}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LNu;

    const/4 v4, 0x0

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/0LNu;->A01:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_7

    :goto_0
    const-wide v6, 0xffffffffL

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/0LNu;->A01:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v1

    :goto_1
    iget-object v3, p0, LX/0580;->A05:LX/061O;

    if-eqz v3, :cond_5

    iget v0, v3, LX/061O;->A00:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_5

    :goto_2
    if-eqz v2, :cond_0

    move-object v1, p0

    instance-of v0, p0, LX/0FYv;

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0LNu;->A01:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v4

    iget-object v0, v2, LX/0LNu;->A00:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v1

    :goto_3
    sub-float/2addr v4, v1

    :cond_0
    iget v0, v3, LX/061O;->A01:F

    cmpg-float v0, v4, v0

    if-eqz v0, :cond_1

    iput v4, v3, LX/061O;->A01:F

    iget-object v2, v3, LX/061O;->A02:Landroid/graphics/Matrix;

    const/4 v1, 0x0

    neg-float v0, v4

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object v0, v3, LX/061O;->A03:Landroid/graphics/Shader;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_1
    iget-object v2, p0, LX/0580;->A01:LX/038w;

    iget-object v1, v2, LX/038r;->A03:LX/0WhN;

    iget-object v0, v2, LX/038r;->A02:LX/0WhN;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/038r;->A01:LX/0WhN;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/038r;->A00:LX/0WhN;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0580;->A01:LX/038w;

    iget-object v2, v0, LX/038r;->A03:LX/0WhN;

    invoke-interface {p1}, LX/0325;->DP5()J

    move-result-wide v0

    invoke-interface {v2, p1, v0, v1}, LX/0WhN;->Gqe(LX/0CuC;J)F

    move-result v0

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v4

    const/16 v0, 0x20

    shl-long v0, v4, v0

    and-long/2addr v6, v4

    or-long/2addr v0, v6

    invoke-static {v3, p1, v0, v1}, LX/0320;->A06(LX/0398;LX/0325;J)V

    :goto_4
    invoke-interface {p1}, LX/0Evc;->B7Z()V

    return-void

    :cond_2
    iget-object v4, p0, LX/0580;->A03:LX/0DNF;

    if-eqz v4, :cond_3

    invoke-interface {p1}, LX/0325;->DP5()J

    move-result-wide v5

    iget-object v0, p0, LX/0580;->A02:LX/0Er3;

    if-eqz v0, :cond_3

    iget-wide v1, v0, LX/0Er3;->A00:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_3

    invoke-interface {p1}, LX/0325;->getLayoutDirection()LX/0Cqc;

    move-result-object v1

    iget-object v0, p0, LX/0580;->A04:LX/0Cqc;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/0580;->A01:LX/038w;

    iget-object v0, p0, LX/0580;->A00:LX/038w;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_5
    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v0, LX/0EwG;->A00:LX/0EwG;

    invoke-static {v3, v4, p1, v0, v1}, LX/042R;->A00(LX/0398;LX/0DNF;LX/0325;LX/05WX;F)V

    goto :goto_4

    :cond_3
    iget-object v4, p0, LX/0580;->A01:LX/038w;

    invoke-interface {p1}, LX/0325;->DP5()J

    move-result-wide v1

    invoke-interface {p1}, LX/0325;->getLayoutDirection()LX/0Cqc;

    move-result-object v0

    invoke-virtual {v4, p1, v0, v1, v2}, LX/038r;->B24(LX/0CuC;LX/0Cqc;J)LX/0DNF;

    move-result-object v4

    iput-object v4, p0, LX/0580;->A03:LX/0DNF;

    invoke-interface {p1}, LX/0325;->DP5()J

    move-result-wide v0

    new-instance v2, LX/0Er3;

    invoke-direct {v2, v0, v1}, LX/0Er3;-><init>(J)V

    iput-object v2, p0, LX/0580;->A02:LX/0Er3;

    invoke-interface {p1}, LX/0325;->getLayoutDirection()LX/0Cqc;

    move-result-object v0

    iput-object v0, p0, LX/0580;->A04:LX/0Cqc;

    iget-object v0, p0, LX/0580;->A01:LX/038w;

    iput-object v0, p0, LX/0580;->A00:LX/038w;

    goto :goto_5

    :cond_4
    check-cast v1, LX/0FZ0;

    iget v4, v1, LX/0FZ0;->A00:F

    iget-object v0, v2, LX/0LNu;->A02:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v1

    iget-object v0, v2, LX/0LNu;->A03:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v0

    add-float/2addr v1, v0

    goto/16 :goto_3

    :cond_5
    iget-object v0, p0, LX/0580;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/061O;

    invoke-direct {v3}, LX/037U;-><init>()V

    iput-object v0, v3, LX/061O;->A04:Ljava/util/List;

    iput v1, v3, LX/061O;->A00:F

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v3, LX/061O;->A02:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0580;->A05:LX/061O;

    goto/16 :goto_2

    :cond_6
    invoke-static {p1}, LX/0222;->A04(LX/0325;)F

    move-result v1

    goto/16 :goto_1

    :cond_7
    move-object v2, v1

    goto/16 :goto_0
.end method

.method public final synthetic FGi()V
    .locals 0

    return-void
.end method
