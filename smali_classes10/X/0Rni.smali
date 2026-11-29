.class public final LX/0Rni;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:LX/094Q;

.field public final synthetic A04:LX/0AvH;

.field public final synthetic A05:LX/03tV;

.field public final synthetic A06:LX/07to;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/094Q;LX/0AvH;LX/03tV;LX/07to;FFFZ)V
    .locals 1

    iput-object p2, p0, LX/0Rni;->A04:LX/0AvH;

    iput-object p3, p0, LX/0Rni;->A05:LX/03tV;

    iput-boolean p8, p0, LX/0Rni;->A07:Z

    iput p5, p0, LX/0Rni;->A01:F

    iput p6, p0, LX/0Rni;->A00:F

    iput-object p4, p0, LX/0Rni;->A06:LX/07to;

    iput-object p1, p0, LX/0Rni;->A03:LX/094Q;

    iput p7, p0, LX/0Rni;->A02:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0Rni;->A04:LX/0AvH;

    invoke-virtual {v0}, LX/0AvH;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/001K;->A00(J)F

    move-result v4

    iget-object v2, p0, LX/0Rni;->A05:LX/03tV;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/03tV;->A02:Z

    iget-boolean v0, p0, LX/0Rni;->A07:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/0Rni;->A01:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/high16 v0, 0x41c00000    # 24.0f

    iget v4, v2, LX/03tV;->A00:F

    mul-float/2addr v4, v0

    :goto_0
    iput v4, v2, LX/03tV;->A01:F

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget v0, p0, LX/0Rni;->A00:F

    mul-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v0

    iput v0, v2, LX/03tV;->A00:F

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Rni;->A06:LX/07to;

    iget-object v2, p0, LX/0Rni;->A03:LX/094Q;

    iget v5, p0, LX/0Rni;->A02:F

    const/4 v6, 0x2

    new-instance v1, LX/048S;

    invoke-direct/range {v1 .. v6}, LX/048S;-><init>(Ljava/lang/Object;LX/0faJ;FFI)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_1
.end method
