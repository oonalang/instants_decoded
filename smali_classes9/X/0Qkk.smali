.class public final LX/0Qkk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ueg;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0NaR;

.field public final synthetic A02:LX/0R7H;

.field public final synthetic A03:LX/0Zyk;

.field public final synthetic A04:LX/0Zyk;

.field public final synthetic A05:LX/0EyY;

.field public final synthetic A06:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0NaR;LX/0R7H;LX/0Zyk;LX/0Zyk;LX/0EyY;Ljava/util/List;I)V
    .locals 0

    iput-object p3, p0, LX/0Qkk;->A04:LX/0Zyk;

    iput-object p5, p0, LX/0Qkk;->A05:LX/0EyY;

    iput-object p4, p0, LX/0Qkk;->A03:LX/0Zyk;

    iput p7, p0, LX/0Qkk;->A00:I

    iput-object p2, p0, LX/0Qkk;->A02:LX/0R7H;

    iput-object p6, p0, LX/0Qkk;->A06:Ljava/util/List;

    iput-object p1, p0, LX/0Qkk;->A01:LX/0NaR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge Av4(LX/0Gl6;Z)V
    .locals 0

    return-void
.end method

.method public final F8U(Z)V
    .locals 5

    iget-object v1, p0, LX/0Qkk;->A02:LX/0R7H;

    invoke-static {v1}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Qkk;->A03:LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v1}, LX/0R7H;->A00()V

    iget-object v0, p0, LX/0Qkk;->A05:LX/0EyY;

    iget-object v3, v0, LX/0EyY;->A07:LX/036W;

    iget-object v2, v0, LX/0EyY;->A0C:Ljava/lang/String;

    invoke-virtual {v3, v2, v4}, LX/036W;->A0y(Ljava/lang/String;I)V

    add-int/lit8 v0, v4, 0x1

    mul-int/lit8 v1, v0, 0x4

    iget-object v0, p0, LX/0Qkk;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v3, v0, v2}, LX/036W;->A0r(ILjava/lang/String;)V

    iget-object v0, p0, LX/0Qkk;->A01:LX/0NaR;

    invoke-static {v0, v4}, LX/0NaR;->A08(LX/0NaR;I)V

    return-void
.end method

.method public final Fid(LX/0Gl6;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/0Qkk;->A05:LX/0EyY;

    iget-object v1, v0, LX/0EyY;->A07:LX/036W;

    iget-object v0, v0, LX/0EyY;->A0C:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, LX/036W;->A0w(LX/0Gl6;Ljava/lang/String;)V

    invoke-virtual {v1, p1, v0}, LX/036W;->A0v(LX/0Gl6;Ljava/lang/String;)V

    iget-object v2, p0, LX/0Qkk;->A03:LX/0Zyk;

    invoke-static {v2}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v0, v3, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v1, p0, LX/0Qkk;->A02:LX/0R7H;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0R7H;->A03(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    return-void
.end method

.method public final Fii(LX/0Gl6;)V
    .locals 4

    iget-object v0, p0, LX/0Qkk;->A05:LX/0EyY;

    iget-object v1, v0, LX/0EyY;->A07:LX/036W;

    iget-object v0, v0, LX/0EyY;->A0C:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, LX/036W;->A0w(LX/0Gl6;Ljava/lang/String;)V

    invoke-virtual {v1, p1, v0}, LX/036W;->A0v(LX/0Gl6;Ljava/lang/String;)V

    iget-object v3, p0, LX/0Qkk;->A03:LX/0Zyk;

    invoke-static {v3}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    iget v0, p0, LX/0Qkk;->A00:I

    add-int/lit8 v0, v0, -0x1

    if-le v2, v0, :cond_0

    move v2, v0

    :cond_0
    iget-object v1, p0, LX/0Qkk;->A02:LX/0R7H;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0R7H;->A03(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge Fl1(Z)V
    .locals 0

    return-void
.end method

.method public final Gg6(F)V
    .locals 0

    return-void
.end method

.method public final GhA(F)V
    .locals 1

    iget-object v0, p0, LX/0Qkk;->A04:LX/0Zyk;

    invoke-static {v0, p1}, LX/01K6;->A1W(LX/0Zyk;F)V

    return-void
.end method

.method public final bridge GhL(F)V
    .locals 0

    return-void
.end method

.method public final bridge GhN(F)V
    .locals 0

    return-void
.end method
