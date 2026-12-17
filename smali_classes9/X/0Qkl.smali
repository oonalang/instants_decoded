.class public final LX/0Qkl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ueg;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/0ZvP;

.field public final synthetic A03:LX/0NaR;

.field public final synthetic A04:LX/0NaR;

.field public final synthetic A05:LX/0NaR;

.field public final synthetic A06:LX/0NaR;

.field public final synthetic A07:LX/0R7H;

.field public final synthetic A08:LX/0Zyk;

.field public final synthetic A09:LX/0Zyk;

.field public final synthetic A0A:LX/0Zyk;

.field public final synthetic A0B:LX/0Zyk;

.field public final synthetic A0C:LX/0Zyk;

.field public final synthetic A0D:LX/0Zyk;

.field public final synthetic A0E:LX/0Zyk;

.field public final synthetic A0F:LX/0Zyk;

.field public final synthetic A0G:LX/0Zyk;

.field public final synthetic A0H:LX/0FKi;

.field public final synthetic A0I:Ljava/util/List;

.field public final synthetic A0J:Ljava/util/List;

.field public final synthetic A0K:Z


# direct methods
.method public constructor <init>(LX/0ZvP;LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0R7H;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0FKi;Ljava/util/List;Ljava/util/List;FIZ)V
    .locals 1

    iput-object p7, p0, LX/0Qkl;->A0C:LX/0Zyk;

    iput-object p8, p0, LX/0Qkl;->A09:LX/0Zyk;

    iput-object p9, p0, LX/0Qkl;->A0G:LX/0Zyk;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0Qkl;->A0H:LX/0FKi;

    iput-object p1, p0, LX/0Qkl;->A02:LX/0ZvP;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0Qkl;->A0I:Ljava/util/List;

    iput-object p10, p0, LX/0Qkl;->A0A:LX/0Zyk;

    iput-object p11, p0, LX/0Qkl;->A0B:LX/0Zyk;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0Qkl;->A0K:Z

    iput-object p12, p0, LX/0Qkl;->A08:LX/0Zyk;

    iput-object p2, p0, LX/0Qkl;->A03:LX/0NaR;

    iput-object p3, p0, LX/0Qkl;->A04:LX/0NaR;

    iput-object p4, p0, LX/0Qkl;->A05:LX/0NaR;

    move/from16 v0, p20

    iput v0, p0, LX/0Qkl;->A01:I

    iput-object p6, p0, LX/0Qkl;->A07:LX/0R7H;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0Qkl;->A0J:Ljava/util/List;

    iput-object p13, p0, LX/0Qkl;->A0D:LX/0Zyk;

    iput-object p14, p0, LX/0Qkl;->A0F:LX/0Zyk;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Qkl;->A0E:LX/0Zyk;

    iput-object p5, p0, LX/0Qkl;->A06:LX/0NaR;

    move/from16 v0, p19

    iput v0, p0, LX/0Qkl;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Av4(LX/0Gl6;Z)V
    .locals 4

    iget-object v0, p0, LX/0Qkl;->A0G:LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->A00()V

    iget-object v3, p0, LX/0Qkl;->A0H:LX/0FKi;

    iget-object v2, p0, LX/0Qkl;->A0I:Ljava/util/List;

    iget-object v1, p0, LX/0Qkl;->A0A:LX/0Zyk;

    iget-object v0, p0, LX/0Qkl;->A0F:LX/0Zyk;

    if-eqz p2, :cond_0

    invoke-static {v1, v3, p1, v2}, LX/0FKi;->A07(LX/0Zyk;LX/0FKi;LX/0Gl6;Ljava/util/List;)V

    :goto_0
    invoke-virtual {v0}, LX/0Zyk;->A01()V

    return-void

    :cond_0
    invoke-static {v1, v3, p1, v2}, LX/0FKi;->A06(LX/0Zyk;LX/0FKi;LX/0Gl6;Ljava/util/List;)V

    goto :goto_0
.end method

.method public final F8U(Z)V
    .locals 8

    iget-object v1, p0, LX/0Qkl;->A09:LX/0Zyk;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/01K6;->A1W(LX/0Zyk;F)V

    iget-object v1, p0, LX/0Qkl;->A0B:LX/0Zyk;

    invoke-static {v1}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v7

    const/4 v5, 0x1

    const/4 v0, -0x1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    add-int/2addr v7, v0

    const/16 v0, 0x2a

    invoke-static {v1, v7, v0}, LX/01TN;->A1F(LX/0Zyk;II)V

    iget-object v6, p0, LX/0Qkl;->A0H:LX/0FKi;

    sget-object v0, LX/0FKi;->A0H:Landroid/graphics/Typeface;

    iget-object v4, v6, LX/0FKi;->A08:LX/036W;

    iget-object v3, v6, LX/0FKi;->A0B:Ljava/lang/String;

    invoke-virtual {v4, v3, v7}, LX/036W;->A0y(Ljava/lang/String;I)V

    iget-boolean v0, p0, LX/0Qkl;->A0K:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Qkl;->A08:LX/0Zyk;

    invoke-static {v0, v1}, LX/01K6;->A1W(LX/0Zyk;F)V

    :cond_1
    iget-object v0, p0, LX/0Qkl;->A03:LX/0NaR;

    invoke-static {v0, v7}, LX/0NaR;->A08(LX/0NaR;I)V

    iget-object v0, p0, LX/0Qkl;->A04:LX/0NaR;

    invoke-static {v0, v1}, LX/0NaR;->A07(LX/0NaR;F)V

    iget-object v2, p0, LX/0Qkl;->A05:LX/0NaR;

    invoke-static {v4, v3}, LX/036W;->A00(LX/036W;Ljava/lang/Object;)LX/0DBX;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0DBX;->A0B:Z

    if-nez v0, :cond_3

    :cond_2
    iget v1, p0, LX/0Qkl;->A01:I

    sub-int/2addr v1, v5

    const/4 v0, 0x1

    if-lt v7, v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-static {v2, v0}, LX/0NaR;->A09(LX/0NaR;Z)V

    iget-object v0, p0, LX/0Qkl;->A07:LX/0R7H;

    invoke-static {v0}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_5

    iget v4, p0, LX/0Qkl;->A01:I

    invoke-virtual {v0}, LX/0R7H;->A00()V

    iget-object v3, v6, LX/0FKi;->A06:LX/0UIi;

    iget-object v0, v6, LX/0FKi;->A04:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    new-instance v1, LX/0Rg9;

    invoke-direct {v1, v0, v0, v2}, LX/0Rg9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0Rg9;->A06:Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0Rg9;->A07:Ljava/lang/Integer;

    iput-object v5, v1, LX/0Rg9;->A0I:Ljava/lang/String;

    invoke-static {v6}, LX/0FKi;->A02(LX/0FKi;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Rg9;->A0J:Ljava/lang/String;

    new-instance v0, LX/0UNA;

    invoke-direct {v0, v1}, LX/0UNA;-><init>(LX/0Rg9;)V

    invoke-virtual {v3, v0}, LX/0UIi;->A06(LX/0UNA;)V

    :cond_5
    return-void
.end method

.method public final Fid(LX/0Gl6;)V
    .locals 3

    iget-object v0, p0, LX/0Qkl;->A0G:LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->A00()V

    iget-object v2, p0, LX/0Qkl;->A0H:LX/0FKi;

    iget-object v1, p0, LX/0Qkl;->A0I:Ljava/util/List;

    iget-object v0, p0, LX/0Qkl;->A0A:LX/0Zyk;

    invoke-static {v0, v2, p1, v1}, LX/0FKi;->A06(LX/0Zyk;LX/0FKi;LX/0Gl6;Ljava/util/List;)V

    return-void
.end method

.method public final Fii(LX/0Gl6;)V
    .locals 3

    iget-object v0, p0, LX/0Qkl;->A0G:LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->A00()V

    iget-object v2, p0, LX/0Qkl;->A0H:LX/0FKi;

    iget-object v1, p0, LX/0Qkl;->A0I:Ljava/util/List;

    iget-object v0, p0, LX/0Qkl;->A0A:LX/0Zyk;

    invoke-static {v0, v2, p1, v1}, LX/0FKi;->A07(LX/0Zyk;LX/0FKi;LX/0Gl6;Ljava/util/List;)V

    return-void
.end method

.method public final Fl1(Z)V
    .locals 8

    iget-object v4, p0, LX/0Qkl;->A0H:LX/0FKi;

    iget-object v5, p0, LX/0Qkl;->A0J:Ljava/util/List;

    iget-object v1, p0, LX/0Qkl;->A0D:LX/0Zyk;

    iget-object v2, p0, LX/0Qkl;->A0F:LX/0Zyk;

    iget-object v3, p0, LX/0Qkl;->A0E:LX/0Zyk;

    iget-object v0, p0, LX/0Qkl;->A06:LX/0NaR;

    iget v6, p0, LX/0Qkl;->A00:F

    move v7, p1

    invoke-static/range {v0 .. v7}, LX/0FKi;->A05(LX/0NaR;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0FKi;Ljava/util/List;FZ)V

    return-void
.end method

.method public final Gg6(F)V
    .locals 1

    iget-object v0, p0, LX/0Qkl;->A09:LX/0Zyk;

    invoke-static {v0, p1}, LX/01K6;->A1W(LX/0Zyk;F)V

    return-void
.end method

.method public final GhA(F)V
    .locals 1

    iget-object v0, p0, LX/0Qkl;->A0C:LX/0Zyk;

    invoke-static {v0, p1}, LX/01K6;->A1W(LX/0Zyk;F)V

    return-void
.end method

.method public final GhL(F)V
    .locals 1

    iget-object v0, p0, LX/0Qkl;->A06:LX/0NaR;

    invoke-static {v0, p1}, LX/0NaR;->A07(LX/0NaR;F)V

    return-void
.end method

.method public final GhN(F)V
    .locals 1

    iget-object v0, p0, LX/0Qkl;->A0E:LX/0Zyk;

    invoke-static {v0, p1}, LX/01K6;->A1W(LX/0Zyk;F)V

    return-void
.end method
