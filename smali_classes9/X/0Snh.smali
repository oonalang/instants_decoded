.class public final LX/0Snh;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:LX/0ZvP;

.field public final synthetic A04:LX/0NaR;

.field public final synthetic A05:LX/0R7H;

.field public final synthetic A06:LX/0R7H;

.field public final synthetic A07:LX/0Zyk;

.field public final synthetic A08:LX/0Zyk;

.field public final synthetic A09:LX/0FFA;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/0ZvP;LX/0NaR;LX/0R7H;LX/0R7H;LX/0Zyk;LX/0Zyk;LX/0FFA;FFFZZZ)V
    .locals 1

    iput-object p7, p0, LX/0Snh;->A09:LX/0FFA;

    iput-boolean p11, p0, LX/0Snh;->A0B:Z

    iput-boolean p12, p0, LX/0Snh;->A0C:Z

    iput-object p1, p0, LX/0Snh;->A03:LX/0ZvP;

    iput-object p2, p0, LX/0Snh;->A04:LX/0NaR;

    iput p8, p0, LX/0Snh;->A02:F

    iput-object p5, p0, LX/0Snh;->A07:LX/0Zyk;

    iput-object p6, p0, LX/0Snh;->A08:LX/0Zyk;

    iput p9, p0, LX/0Snh;->A00:F

    iput-boolean p13, p0, LX/0Snh;->A0A:Z

    iput-object p3, p0, LX/0Snh;->A05:LX/0R7H;

    iput-object p4, p0, LX/0Snh;->A06:LX/0R7H;

    iput p10, p0, LX/0Snh;->A01:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget-object v10, p0, LX/0Snh;->A09:LX/0FFA;

    iget-boolean v1, p0, LX/0Snh;->A0B:Z

    iget-boolean v0, p0, LX/0Snh;->A0C:Z

    if-eqz v1, :cond_1

    const/4 v9, 0x1

    if-nez v0, :cond_0

    iget-object v0, v10, LX/0FFA;->A0A:LX/0Cud;

    iget-object v0, v0, LX/0Cud;->A0J:LX/0DHZ;

    iget-object v0, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/021P;->A35:Z

    if-ne v0, v9, :cond_1

    :cond_0
    iget-object v4, p0, LX/0Snh;->A03:LX/0ZvP;

    iget-object v3, p0, LX/0Snh;->A04:LX/0NaR;

    iget v7, p0, LX/0Snh;->A02:F

    iget-object v2, p0, LX/0Snh;->A07:LX/0Zyk;

    iget-object v1, p0, LX/0Snh;->A08:LX/0Zyk;

    iget v0, p0, LX/0Snh;->A00:F

    invoke-static {v2, v0}, LX/01K6;->A1W(LX/0Zyk;F)V

    invoke-static {v4}, LX/0NbV;->A0G(LX/0Ugh;)I

    move-result v8

    iget-object v5, v10, LX/0FFA;->A0A:LX/0Cud;

    const/4 v6, 0x0

    move v10, v9

    invoke-static/range {v4 .. v10}, LX/0NDd;->A05(LX/0Uig;LX/0Cud;Ljava/lang/Float;FIZZ)LX/024J;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v1, v0}, LX/01K6;->A1W(LX/0Zyk;F)V

    const/16 v0, 0x6b0

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v3

    :goto_0
    invoke-static {v3}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v0

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/0Snh;->A0A:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0Snh;->A05:LX/0R7H;

    iget-object v9, p0, LX/0Snh;->A03:LX/0ZvP;

    iget-object v8, p0, LX/0Snh;->A04:LX/0NaR;

    iget v11, p0, LX/0Snh;->A02:F

    const/4 v6, 0x2

    new-array v0, v6, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v12, 0x1

    new-instance v7, LX/0NcT;

    invoke-direct/range {v7 .. v12}, LX/0NcT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v7, v2, v3}, LX/01Z1;->A0z(Landroid/animation/ValueAnimator$AnimatorUpdateListener;Landroid/animation/ValueAnimator;LX/0R7H;)V

    iget-object v3, p0, LX/0Snh;->A07:LX/0Zyk;

    iget v2, p0, LX/0Snh;->A00:F

    invoke-static {v3, v2}, LX/01K6;->A1W(LX/0Zyk;F)V

    iget-object v5, p0, LX/0Snh;->A06:LX/0R7H;

    iget v4, p0, LX/0Snh;->A01:F

    iget-object v3, p0, LX/0Snh;->A08:LX/0Zyk;

    new-array v2, v6, [F

    fill-array-data v2, :array_1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v2}, LX/0136;->A13(Landroid/animation/Animator;)V

    const/4 v1, 0x4

    new-instance v0, LX/0NcJ;

    invoke-direct {v0, v3, v4, v1}, LX/0NcJ;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v0, v2, v5}, LX/01Z1;->A0z(Landroid/animation/ValueAnimator$AnimatorUpdateListener;Landroid/animation/ValueAnimator;LX/0R7H;)V

    :cond_2
    iget-object v2, p0, LX/0Snh;->A05:LX/0R7H;

    iget-object v1, p0, LX/0Snh;->A06:LX/0R7H;

    const/16 v0, 0x6d

    new-instance v3, LX/0orO;

    invoke-direct {v3, v2, v1, v0}, LX/0orO;-><init>(LX/0R7H;LX/0R7H;I)V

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
