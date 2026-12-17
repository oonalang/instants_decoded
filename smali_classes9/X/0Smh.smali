.class public final LX/0Smh;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/0NaR;

.field public final synthetic A03:LX/0NaR;

.field public final synthetic A04:LX/0R7H;

.field public final synthetic A05:LX/0Zyk;

.field public final synthetic A06:LX/0Zyk;

.field public final synthetic A07:LX/0FIM;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0NaR;LX/0NaR;LX/0R7H;LX/0Zyk;LX/0Zyk;LX/0FIM;FIZZ)V
    .locals 1

    iput-object p4, p0, LX/0Smh;->A05:LX/0Zyk;

    iput-object p3, p0, LX/0Smh;->A04:LX/0R7H;

    iput-object p6, p0, LX/0Smh;->A07:LX/0FIM;

    iput-boolean p9, p0, LX/0Smh;->A08:Z

    iput-object p1, p0, LX/0Smh;->A02:LX/0NaR;

    iput-object p2, p0, LX/0Smh;->A03:LX/0NaR;

    iput p7, p0, LX/0Smh;->A00:F

    iput p8, p0, LX/0Smh;->A01:I

    iput-boolean p10, p0, LX/0Smh;->A09:Z

    iput-object p5, p0, LX/0Smh;->A06:LX/0Zyk;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget-object v3, p0, LX/0Smh;->A05:LX/0Zyk;

    invoke-static {v3}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Smh;->A04:LX/0R7H;

    invoke-static {v2}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Smh;->A07:LX/0FIM;

    iget-object v0, v0, LX/0FIM;->A02:LX/0Dkj;

    iget-boolean v0, v0, LX/0Dkj;->A16:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Smh;->A08:Z

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0Smh;->A02:LX/0NaR;

    iget-object v5, p0, LX/0Smh;->A03:LX/0NaR;

    iget v7, p0, LX/0Smh;->A00:F

    iget v8, p0, LX/0Smh;->A01:I

    iget-boolean v10, p0, LX/0Smh;->A09:Z

    iget-object v1, p0, LX/0Smh;->A06:LX/0Zyk;

    const/16 v0, 0x1d

    invoke-static {v2, v1, v3, v0}, LX/0Sty;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sty;

    move-result-object v6

    const/4 v9, 0x1

    move v11, v9

    invoke-static/range {v4 .. v11}, LX/0Jz5;->A00(LX/0NaR;LX/0NaR;Lkotlin/jvm/functions/Function0;FIZZZ)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0R7H;->A03(Ljava/lang/Object;)V

    :cond_0
    const/16 v0, 0x61d

    invoke-static {v0}, LX/01ZX;->A0M(I)LX/0TDV;

    move-result-object v0

    return-object v0
.end method
