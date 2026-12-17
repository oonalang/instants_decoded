.class public final LX/0Ssc;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0ZvP;LX/0NaR;LX/0R7H;LX/0R7H;LX/0Zyk;LX/0Zyk;LX/0FFA;F)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0Ssc;->$t:I

    iput-object p7, p0, LX/0Ssc;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/0Ssc;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0Ssc;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0Ssc;->A01:Ljava/lang/Object;

    iput p8, p0, LX/0Ssc;->A00:F

    iput-object p5, p0, LX/0Ssc;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0Ssc;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0Ssc;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/0pmY;Ljava/lang/Integer;LX/0pge;Lkotlin/jvm/functions/Function0;F)V
    .locals 1

    const/4 v0, 0x0

    .line 270729798
    iput v0, p0, LX/0Ssc;->$t:I

    .line 270729799
    iput-object p1, p0, LX/0Ssc;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0Ssc;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Ssc;->A06:Ljava/lang/Object;

    iput p8, p0, LX/0Ssc;->A00:F

    iput-object p5, p0, LX/0Ssc;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0Ssc;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0Ssc;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0Ssc;->A01:Ljava/lang/Object;

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0Ssc;->$t:I

    if-eqz v0, :cond_5

    iget-object v10, p0, LX/0Ssc;->A07:Ljava/lang/Object;

    check-cast v10, LX/0FFA;

    iget-object v5, v10, LX/0FFA;->A0A:LX/0Cud;

    iget-boolean v0, v5, LX/0Cud;->A0c:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0Cud;->A0N:LX/0DDx;

    iget-boolean v0, v0, LX/0DDx;->A08:Z

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0Cud;->A0J:LX/0DHZ;

    iget-object v1, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Gzd;->A03:LX/0Gzd;

    iput-object v0, v1, LX/021P;->A0v:LX/0Gzd;

    :cond_0
    iget-object v4, p0, LX/0Ssc;->A03:Ljava/lang/Object;

    check-cast v4, LX/0R7H;

    iget-boolean v1, v10, LX/0FFA;->A0C:Z

    invoke-static {v4}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v10, LX/0FFA;->A0A:LX/0Cud;

    iget-object v0, v0, LX/0Cud;->A0N:LX/0DDx;

    iget-boolean v0, v0, LX/0DDx;->A0C:Z

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iget-object v3, p0, LX/0Ssc;->A02:Ljava/lang/Object;

    check-cast v3, LX/0R7H;

    invoke-static {v3}, LX/0212;->A1H(LX/0R7H;)V

    iget-object v7, p0, LX/0Ssc;->A06:Ljava/lang/Object;

    check-cast v7, LX/0ZvP;

    iget-object v6, p0, LX/0Ssc;->A01:Ljava/lang/Object;

    check-cast v6, LX/0NaR;

    iget v11, p0, LX/0Ssc;->A00:F

    iget-object v8, p0, LX/0Ssc;->A05:Ljava/lang/Object;

    check-cast v8, LX/0Zyk;

    iget-object v9, p0, LX/0Ssc;->A04:Ljava/lang/Object;

    check-cast v9, LX/0Zyk;

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-object v0, v10, LX/0FFA;->A0A:LX/0Cud;

    iget-object v0, v0, LX/0Cud;->A0N:LX/0DDx;

    iget-boolean v0, v0, LX/0DDx;->A0C:Z

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x190

    :goto_0
    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v5, LX/0Nch;

    invoke-direct/range {v5 .. v11}, LX/0Nch;-><init>(LX/0NaR;LX/0Uig;LX/0Zyk;LX/0Zyk;LX/0FFA;F)V

    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/16 v1, 0x9

    new-instance v0, LX/0NbZ;

    invoke-direct {v0, v4, v1}, LX/0NbZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3}, LX/01Z1;->A0y(Landroid/animation/Animator$AnimatorListener;Landroid/animation/Animator;LX/0R7H;)V

    :cond_1
    :goto_1
    iget-object v1, p0, LX/0Ssc;->A02:Ljava/lang/Object;

    const/16 v0, 0x4c

    invoke-static {v1, v0}, LX/0Suh;->A00(Ljava/lang/Object;I)LX/0TDV;

    move-result-object v0

    return-object v0

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/0Ssc;->A06:Ljava/lang/Object;

    check-cast v4, LX/0ZvP;

    iget-object v3, p0, LX/0Ssc;->A01:Ljava/lang/Object;

    check-cast v3, LX/0NaR;

    iget v7, p0, LX/0Ssc;->A00:F

    iget-object v2, p0, LX/0Ssc;->A05:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    iget-object v1, p0, LX/0Ssc;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    invoke-static {v4, v5}, LX/0NDd;->A00(LX/0Uig;LX/0Cud;)I

    move-result v8

    const/4 v6, 0x0

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v4 .. v10}, LX/0NDd;->A05(LX/0Uig;LX/0Cud;Ljava/lang/Float;FIZZ)LX/024J;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/0NDd;->A04(LX/0Uig;LX/0Cud;)I

    move-result v0

    invoke-static {v2, v0}, LX/01K6;->A1X(LX/0Zyk;I)V

    invoke-static {v4, v5}, LX/0NDd;->A03(LX/0Uig;LX/0Cud;)I

    move-result v0

    goto :goto_2

    :cond_4
    iget-object v4, p0, LX/0Ssc;->A06:Ljava/lang/Object;

    check-cast v4, LX/0ZvP;

    iget-object v3, p0, LX/0Ssc;->A01:Ljava/lang/Object;

    check-cast v3, LX/0NaR;

    iget v7, p0, LX/0Ssc;->A00:F

    iget-object v2, p0, LX/0Ssc;->A05:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    iget-object v1, p0, LX/0Ssc;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    iget-object v5, v10, LX/0FFA;->A0A:LX/0Cud;

    invoke-static {v4, v5}, LX/0NDd;->A00(LX/0Uig;LX/0Cud;)I

    move-result v8

    const/4 v6, 0x0

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v4 .. v10}, LX/0NDd;->A05(LX/0Uig;LX/0Cud;Ljava/lang/Float;FIZZ)LX/024J;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/0NDd;->A02(LX/0Uig;LX/0Cud;)I

    move-result v0

    invoke-static {v2, v0}, LX/01K6;->A1X(LX/0Zyk;I)V

    invoke-static {v4, v5}, LX/0NDd;->A01(LX/0Uig;LX/0Cud;)I

    move-result v0

    :goto_2
    invoke-static {v1, v0}, LX/01K6;->A1X(LX/0Zyk;I)V

    goto :goto_1

    :cond_5
    iget-object v1, p0, LX/0Ssc;->A07:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v3, p0, LX/0Ssc;->A02:Ljava/lang/Object;

    check-cast v3, LX/0pmY;

    iget-object v0, p0, LX/0Ssc;->A06:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v9

    iget v7, p0, LX/0Ssc;->A00:F

    iget-object v4, p0, LX/0Ssc;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v5, p0, LX/0Ssc;->A05:Ljava/lang/Object;

    check-cast v5, LX/0pge;

    iget-object v2, p0, LX/0Ssc;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v6, p0, LX/0Ssc;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v1 .. v9}, LX/0koy;->A01(Landroid/view/View;Landroid/view/View;LX/0pmY;Ljava/lang/Integer;LX/0pge;Lkotlin/jvm/functions/Function0;FII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
