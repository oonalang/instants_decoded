.class public final LX/0Qkn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ues;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/0ZvP;

.field public final synthetic A03:LX/0NaR;

.field public final synthetic A04:LX/0NaR;

.field public final synthetic A05:LX/0NaR;

.field public final synthetic A06:LX/0R7H;

.field public final synthetic A07:LX/0R7H;

.field public final synthetic A08:LX/0Zyk;

.field public final synthetic A09:LX/0Zyk;

.field public final synthetic A0A:LX/0Zyk;

.field public final synthetic A0B:LX/0Zyk;

.field public final synthetic A0C:LX/0Zyk;

.field public final synthetic A0D:LX/0Zyk;

.field public final synthetic A0E:LX/0Zyk;

.field public final synthetic A0F:LX/0Zyk;

.field public final synthetic A0G:LX/0Ijc;

.field public final synthetic A0H:LX/0FKi;

.field public final synthetic A0I:Ljava/util/List;

.field public final synthetic A0J:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0K:Z


# direct methods
.method public constructor <init>(LX/0ZvP;LX/0NaR;LX/0NaR;LX/0NaR;LX/0R7H;LX/0R7H;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0Ijc;LX/0FKi;Ljava/util/List;Lkotlin/jvm/functions/Function1;FIZ)V
    .locals 1

    iput-object p7, p0, LX/0Qkn;->A0C:LX/0Zyk;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0Qkn;->A0H:LX/0FKi;

    iput-object p5, p0, LX/0Qkn;->A06:LX/0R7H;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Qkn;->A0G:LX/0Ijc;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0Qkn;->A0K:Z

    iput-object p8, p0, LX/0Qkn;->A08:LX/0Zyk;

    iput-object p2, p0, LX/0Qkn;->A04:LX/0NaR;

    iput-object p3, p0, LX/0Qkn;->A03:LX/0NaR;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0Qkn;->A0J:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0Qkn;->A0B:LX/0Zyk;

    iput-object p10, p0, LX/0Qkn;->A09:LX/0Zyk;

    move/from16 v0, p19

    iput v0, p0, LX/0Qkn;->A00:F

    iput-object p6, p0, LX/0Qkn;->A07:LX/0R7H;

    iput-object p1, p0, LX/0Qkn;->A02:LX/0ZvP;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0Qkn;->A0I:Ljava/util/List;

    iput-object p11, p0, LX/0Qkn;->A0D:LX/0Zyk;

    iput-object p12, p0, LX/0Qkn;->A0F:LX/0Zyk;

    iput-object p13, p0, LX/0Qkn;->A0E:LX/0Zyk;

    iput-object p4, p0, LX/0Qkn;->A05:LX/0NaR;

    iput-object p14, p0, LX/0Qkn;->A0A:LX/0Zyk;

    move/from16 v0, p20

    iput v0, p0, LX/0Qkn;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AZB()V
    .locals 1

    iget-object v0, p0, LX/0Qkn;->A0G:LX/0Ijc;

    invoke-virtual {v0}, LX/0Ijc;->A00()V

    return-void
.end method

.method public final AmZ()V
    .locals 2

    iget-object v0, p0, LX/0Qkn;->A0F:LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->A01()V

    iget-object v0, p0, LX/0Qkn;->A0E:LX/0Zyk;

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qkn;->A05:LX/0NaR;

    invoke-virtual {v0, v1}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    return-void
.end method

.method public final BXD()I
    .locals 1

    iget-object v0, p0, LX/0Qkn;->A0A:LX/0Zyk;

    invoke-static {v0}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v0

    return v0
.end method

.method public final BzQ()Z
    .locals 1

    iget-object v0, p0, LX/0Qkn;->A0C:LX/0Zyk;

    invoke-static {v0}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    return v0
.end method

.method public final DRB()I
    .locals 1

    iget v0, p0, LX/0Qkn;->A01:I

    return v0
.end method

.method public final DrP()Z
    .locals 2

    iget-object v1, p0, LX/0Qkn;->A0H:LX/0FKi;

    sget-object v0, LX/0FKi;->A0H:Landroid/graphics/Typeface;

    iget-boolean v0, v1, LX/0FKi;->A0E:Z

    return v0
.end method

.method public final ElB(F)V
    .locals 5

    iget-object v0, p0, LX/0Qkn;->A0B:LX/0Zyk;

    invoke-static {v0, p1}, LX/01K6;->A1W(LX/0Zyk;F)V

    iget-object v1, p0, LX/0Qkn;->A0H:LX/0FKi;

    sget-object v0, LX/0FKi;->A0H:Landroid/graphics/Typeface;

    iget-boolean v0, v1, LX/0FKi;->A0E:Z

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    cmpg-float v0, p1, v4

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Qkn;->A09:LX/0Zyk;

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v0, p0, LX/0Qkn;->A00:F

    div-float/2addr v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v4, v1}, LX/0Q62;->A04(FFF)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v3, v1}, LX/01K6;->A1W(LX/0Zyk;F)V

    :cond_0
    return-void
.end method

.method public final Erg()V
    .locals 4

    iget-object v0, p0, LX/0Qkn;->A0C:LX/0Zyk;

    const/4 v3, 0x1

    invoke-virtual {v0}, LX/0Zyk;->A00()V

    iget-object v2, p0, LX/0Qkn;->A0H:LX/0FKi;

    sget-object v0, LX/0FKi;->A0H:Landroid/graphics/Typeface;

    iget-object v1, v2, LX/0FKi;->A08:LX/036W;

    iget-object v0, v2, LX/0FKi;->A0B:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/036W;->A00(LX/036W;Ljava/lang/Object;)LX/0DBX;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean v3, v0, LX/0DBX;->A0B:Z

    :cond_0
    iget-object v1, p0, LX/0Qkn;->A06:LX/0R7H;

    invoke-static {v1}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    invoke-virtual {v1}, LX/0R7H;->A00()V

    iget-object v0, p0, LX/0Qkn;->A0G:LX/0Ijc;

    invoke-virtual {v0}, LX/0Ijc;->A00()V

    iget-boolean v0, p0, LX/0Qkn;->A0K:Z

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Qkn;->A08:LX/0Zyk;

    invoke-static {v0, v1}, LX/01K6;->A1W(LX/0Zyk;F)V

    :cond_2
    iget-object v0, p0, LX/0Qkn;->A04:LX/0NaR;

    invoke-static {v0, v2}, LX/0NaR;->A09(LX/0NaR;Z)V

    iget-object v0, p0, LX/0Qkn;->A03:LX/0NaR;

    invoke-static {v0, v1}, LX/0NaR;->A07(LX/0NaR;F)V

    return-void
.end method

.method public final FPF(F)V
    .locals 4

    iget-object v3, p0, LX/0Qkn;->A0G:LX/0Ijc;

    iget-object v0, p0, LX/0Qkn;->A09:LX/0Zyk;

    invoke-static {v0}, LX/01ZX;->A02(LX/0Zyk;)F

    move-result v2

    iget-object v1, p0, LX/0Qkn;->A0H:LX/0FKi;

    sget-object v0, LX/0FKi;->A0H:Landroid/graphics/Typeface;

    iget-boolean v0, v1, LX/0FKi;->A0E:Z

    invoke-virtual {v3, p1, v2, v0}, LX/0Ijc;->A01(FFZ)V

    return-void
.end method

.method public final FUI(FZ)V
    .locals 9

    iget-object v1, p0, LX/0Qkn;->A07:LX/0R7H;

    const/16 v0, 0x252

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Qkn;->A0G:LX/0Ijc;

    iget-object v0, p0, LX/0Qkn;->A09:LX/0Zyk;

    invoke-static {v0}, LX/01ZX;->A02(LX/0Zyk;)F

    move-result v5

    iget-object v1, p0, LX/0Qkn;->A0H:LX/0FKi;

    sget-object v0, LX/0FKi;->A0H:Landroid/graphics/Typeface;

    iget-boolean v7, v1, LX/0FKi;->A0E:Z

    sget-object v3, LX/0Gl6;->A06:LX/0Gl6;

    move v4, p1

    move v6, p2

    move v8, v7

    invoke-virtual/range {v2 .. v8}, LX/0Ijc;->A02(LX/0Gl6;FFZZZ)V

    return-void
.end method

.method public final FV9(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0Qkn;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Fl2(Z)V
    .locals 8

    iget-object v4, p0, LX/0Qkn;->A0H:LX/0FKi;

    iget-object v5, p0, LX/0Qkn;->A0I:Ljava/util/List;

    iget-object v1, p0, LX/0Qkn;->A0D:LX/0Zyk;

    iget-object v2, p0, LX/0Qkn;->A0F:LX/0Zyk;

    iget-object v3, p0, LX/0Qkn;->A0E:LX/0Zyk;

    iget-object v0, p0, LX/0Qkn;->A05:LX/0NaR;

    iget v6, p0, LX/0Qkn;->A00:F

    move v7, p1

    invoke-static/range {v0 .. v7}, LX/0FKi;->A05(LX/0NaR;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0FKi;Ljava/util/List;FZ)V

    return-void
.end method

.method public final GhM(F)V
    .locals 1

    iget-object v0, p0, LX/0Qkn;->A05:LX/0NaR;

    invoke-static {v0, p1}, LX/0NaR;->A07(LX/0NaR;F)V

    return-void
.end method

.method public final GhO(F)V
    .locals 1

    iget-object v0, p0, LX/0Qkn;->A0E:LX/0Zyk;

    invoke-static {v0, p1}, LX/01K6;->A1W(LX/0Zyk;F)V

    return-void
.end method
