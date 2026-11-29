.class public final LX/0poy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07ue;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/03zJ;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:LX/07xo;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/03zJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;FZ)V
    .locals 0

    iput-object p3, p0, LX/0poy;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0poy;->A01:LX/03zJ;

    iput-object p2, p0, LX/0poy;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0poy;->A07:LX/07xo;

    iput-object p4, p0, LX/0poy;->A03:Lkotlin/jvm/functions/Function1;

    iput p8, p0, LX/0poy;->A00:F

    iput-object p5, p0, LX/0poy;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0poy;->A05:Lkotlin/jvm/functions/Function1;

    iput-boolean p9, p0, LX/0poy;->A08:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FgF(F)V
    .locals 7

    iget-object v0, p0, LX/0poy;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v5, p0, LX/0poy;->A08:Z

    if-eqz v5, :cond_7

    iget-object v0, p0, LX/0poy;->A01:LX/03zJ;

    if-eqz v0, :cond_7

    iget v1, v0, LX/03zJ;->A00:F

    :goto_0
    iget-object v0, p0, LX/0poy;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0019;->A1U(Lkotlin/jvm/functions/Function1;F)V

    iget-object v2, p0, LX/0poy;->A01:LX/03zJ;

    if-eqz v2, :cond_6

    iget v3, v2, LX/03zJ;->A01:F

    :goto_1
    const/4 v4, 0x0

    if-eqz v5, :cond_4

    cmpl-float v0, v3, v4

    if-lez v0, :cond_0

    invoke-static {v1, v3}, LX/0117;->A02(FF)F

    move-result v4

    :cond_0
    :goto_2
    if-eqz v2, :cond_1

    iget-object v6, p0, LX/0poy;->A07:LX/07xo;

    iget v5, v2, LX/03zJ;->A00:F

    iget v2, v2, LX/03zJ;->A01:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v6, v0, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, p0, LX/0poy;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0fSl;->A00(FZ)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0W0J;->A16:LX/0OlU;

    iget v0, p0, LX/0poy;->A00:F

    mul-float/2addr v3, v4

    invoke-static {v0, v3}, LX/0117;->A01(FF)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    iget-object v0, p0, LX/0poy;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/0019;->A1U(Lkotlin/jvm/functions/Function1;F)V

    :cond_3
    return-void

    :cond_4
    cmpg-float v1, v3, v4

    move v0, v3

    if-nez v1, :cond_5

    move v0, p1

    :cond_5
    div-float v4, p1, v0

    goto :goto_2

    :cond_6
    move v3, p1

    goto :goto_1

    :cond_7
    move v1, p1

    goto :goto_0
.end method

.method public final FgG(FFF)V
    .locals 8

    iget-object v0, p0, LX/0poy;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, LX/0poy;->A01:LX/03zJ;

    iget-object v6, p0, LX/0poy;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v5, :cond_0

    iget v0, v5, LX/03zJ;->A02:I

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    move v3, p1

    :cond_2
    if-eqz v5, :cond_7

    iget v0, v5, LX/03zJ;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/0poy;->A07:LX/07xo;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_3

    invoke-interface {v1, v7, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v2, p0, LX/0poy;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {p1, v0}, LX/0fSl;->A00(FZ)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_4

    iget p2, v5, LX/03zJ;->A01:F

    :cond_4
    sget-object v0, LX/0W0J;->A16:LX/0OlU;

    iget v0, p0, LX/0poy;->A00:F

    mul-float/2addr p2, v3

    invoke-static {v0, p2}, LX/0117;->A01(FF)F

    move-result v1

    cmpg-float v0, v1, v4

    if-gez v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    iget-object v0, p0, LX/0poy;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    invoke-static {v0, v1}, LX/0019;->A1U(Lkotlin/jvm/functions/Function1;F)V

    :cond_6
    cmpl-float v0, v3, v4

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v4

    iget-object v3, p0, LX/0poy;->A05:Lkotlin/jvm/functions/Function1;

    iget-boolean v2, p0, LX/0poy;->A08:Z

    const/16 v1, 0x8

    new-instance v0, LX/0jad;

    invoke-direct {v0, v4, v2, v1}, LX/0jad;-><init>(ZZI)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    const/4 v2, 0x0

    goto :goto_0
.end method
