.class public final LX/0NrV;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:LX/0J5G;

.field public final synthetic A04:LX/0IVF;

.field public final synthetic A05:LX/0IRM;

.field public final synthetic A06:LX/07mo;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0J5G;LX/0IVF;LX/0IRM;LX/07mo;FFFZ)V
    .locals 1

    iput-object p2, p0, LX/0NrV;->A04:LX/0IVF;

    iput-object p3, p0, LX/0NrV;->A05:LX/0IRM;

    iput-boolean p8, p0, LX/0NrV;->A07:Z

    iput p5, p0, LX/0NrV;->A01:F

    iput p6, p0, LX/0NrV;->A00:F

    iput-object p4, p0, LX/0NrV;->A06:LX/07mo;

    iput-object p1, p0, LX/0NrV;->A03:LX/0J5G;

    iput p7, p0, LX/0NrV;->A02:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0NrV;->A04:LX/0IVF;

    invoke-virtual {v0}, LX/0IVF;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0032;->A03(J)F

    move-result v4

    iget-object v2, p0, LX/0NrV;->A05:LX/0IRM;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0IRM;->A02:Z

    iget-boolean v0, p0, LX/0NrV;->A07:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/0NrV;->A01:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/high16 v0, 0x41c00000    # 24.0f

    iget v4, v2, LX/0IRM;->A00:F

    mul-float/2addr v4, v0

    :goto_0
    iput v4, v2, LX/0IRM;->A01:F

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget v0, p0, LX/0NrV;->A00:F

    mul-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v0

    iput v0, v2, LX/0IRM;->A00:F

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0NrV;->A06:LX/07mo;

    iget-object v2, p0, LX/0NrV;->A03:LX/0J5G;

    iget v5, p0, LX/0NrV;->A02:F

    const/4 v6, 0x3

    new-instance v1, LX/0RuG;

    invoke-direct/range {v1 .. v6}, LX/0RuG;-><init>(Ljava/lang/Object;LX/07nn;FFI)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_1
.end method
