.class public final LX/0Qkm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ues;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Zyk;

.field public final synthetic A02:LX/0Zyk;

.field public final synthetic A03:LX/0Zyk;

.field public final synthetic A04:LX/0EyY;

.field public final synthetic A05:LX/0Ijc;


# direct methods
.method public constructor <init>(LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0EyY;LX/0Ijc;I)V
    .locals 0

    iput-object p1, p0, LX/0Qkm;->A03:LX/0Zyk;

    iput-object p4, p0, LX/0Qkm;->A04:LX/0EyY;

    iput-object p5, p0, LX/0Qkm;->A05:LX/0Ijc;

    iput-object p2, p0, LX/0Qkm;->A02:LX/0Zyk;

    iput-object p3, p0, LX/0Qkm;->A01:LX/0Zyk;

    iput p6, p0, LX/0Qkm;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AZB()V
    .locals 1

    iget-object v0, p0, LX/0Qkm;->A05:LX/0Ijc;

    invoke-virtual {v0}, LX/0Ijc;->A00()V

    return-void
.end method

.method public final bridge AmZ()V
    .locals 0

    return-void
.end method

.method public final BXD()I
    .locals 1

    iget-object v0, p0, LX/0Qkm;->A01:LX/0Zyk;

    invoke-static {v0}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v0

    return v0
.end method

.method public final BzQ()Z
    .locals 1

    iget-object v0, p0, LX/0Qkm;->A03:LX/0Zyk;

    invoke-static {v0}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    return v0
.end method

.method public final DRB()I
    .locals 1

    iget v0, p0, LX/0Qkm;->A00:I

    return v0
.end method

.method public final bridge DrP()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ElB(F)V
    .locals 1

    iget-object v0, p0, LX/0Qkm;->A02:LX/0Zyk;

    invoke-static {v0, p1}, LX/01K6;->A1W(LX/0Zyk;F)V

    return-void
.end method

.method public final Erg()V
    .locals 3

    iget-object v0, p0, LX/0Qkm;->A03:LX/0Zyk;

    const/4 v2, 0x1

    invoke-virtual {v0}, LX/0Zyk;->A00()V

    iget-object v0, p0, LX/0Qkm;->A04:LX/0EyY;

    iget-object v1, v0, LX/0EyY;->A07:LX/036W;

    iget-object v0, v0, LX/0EyY;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/036W;->A00(LX/036W;Ljava/lang/Object;)LX/0DBX;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean v2, v0, LX/0DBX;->A0B:Z

    :cond_0
    return-void
.end method

.method public final FPF(F)V
    .locals 3

    iget-object v2, p0, LX/0Qkm;->A05:LX/0Ijc;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, v0}, LX/0Ijc;->A01(FFZ)V

    return-void
.end method

.method public final FUI(FZ)V
    .locals 7

    iget-object v0, p0, LX/0Qkm;->A05:LX/0Ijc;

    sget-object v1, LX/0Gl6;->A06:LX/0Gl6;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    move v2, p1

    move v4, p2

    move v6, v5

    invoke-virtual/range {v0 .. v6}, LX/0Ijc;->A02(LX/0Gl6;FFZZZ)V

    return-void
.end method

.method public final bridge FV9(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge Fl2(Z)V
    .locals 0

    return-void
.end method

.method public final bridge GhM(F)V
    .locals 0

    return-void
.end method

.method public final bridge GhO(F)V
    .locals 0

    return-void
.end method
