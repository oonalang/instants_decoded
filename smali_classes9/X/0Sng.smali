.class public final LX/0Sng;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/0ZvP;

.field public final synthetic A04:LX/0NaR;

.field public final synthetic A05:LX/0Zyk;

.field public final synthetic A06:LX/0Zyk;

.field public final synthetic A07:LX/0Zyk;

.field public final synthetic A08:LX/0FJn;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/0ZvP;LX/0NaR;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0FJn;Lkotlin/jvm/functions/Function1;FJJZZZ)V
    .locals 1

    iput-boolean p13, p0, LX/0Sng;->A0A:Z

    iput-boolean p14, p0, LX/0Sng;->A0B:Z

    iput-object p6, p0, LX/0Sng;->A08:LX/0FJn;

    iput-object p3, p0, LX/0Sng;->A07:LX/0Zyk;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0Sng;->A0C:Z

    iput-wide p9, p0, LX/0Sng;->A02:J

    iput-wide p11, p0, LX/0Sng;->A01:J

    iput-object p4, p0, LX/0Sng;->A06:LX/0Zyk;

    iput-object p1, p0, LX/0Sng;->A03:LX/0ZvP;

    iput-object p2, p0, LX/0Sng;->A04:LX/0NaR;

    iput p8, p0, LX/0Sng;->A00:F

    iput-object p5, p0, LX/0Sng;->A05:LX/0Zyk;

    iput-object p7, p0, LX/0Sng;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget-boolean v0, p0, LX/0Sng;->A0A:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x62a

    :goto_0
    invoke-static {v0}, LX/01ZX;->A0M(I)LX/0TDV;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/0Sng;->A0B:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Sng;->A08:LX/0FJn;

    iget-object v5, v0, LX/0FJn;->A04:LX/0Dkj;

    iget-boolean v0, v5, LX/0Dkj;->A1Z:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0Dkj;->A0M:LX/021P;

    iget-boolean v0, v0, LX/021P;->A3G:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0Sng;->A07:LX/0Zyk;

    iget-boolean v2, p0, LX/0Sng;->A0C:Z

    if-eqz v2, :cond_3

    iget-wide v0, p0, LX/0Sng;->A02:J

    :goto_1
    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Sng;->A06:LX/0Zyk;

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-static {v5}, LX/0NaH;->A07(LX/0Dkj;)I

    move-result v0

    :goto_2
    invoke-static {v1, v0}, LX/01K6;->A1X(LX/0Zyk;I)V

    iget-object v3, p0, LX/0Sng;->A04:LX/0NaR;

    iget-object v0, p0, LX/0Sng;->A03:LX/0ZvP;

    invoke-static {v0}, LX/0NbV;->A0D(LX/0Ugh;)I

    move-result v2

    iget v1, p0, LX/0Sng;->A00:F

    invoke-static {}, LX/024J;->A00()LX/024J;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v0}, LX/0213;->A05(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Sng;->A05:LX/0Zyk;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Sng;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/16 v0, 0x62b

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    iget-wide v0, p0, LX/0Sng;->A01:J

    goto :goto_1
.end method
