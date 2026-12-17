.class public final LX/0OHc;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:I

.field public final synthetic A05:LX/0F95;

.field public final synthetic A06:LX/0oac;

.field public final synthetic A07:LX/0oad;

.field public final synthetic A08:Landroidx/compose/runtime/MutableState;

.field public final synthetic A09:Landroidx/compose/runtime/MutableState;

.field public final synthetic A0A:LX/06kA;

.field public final synthetic A0B:LX/0ziO;

.field public final synthetic A0C:LX/0k4N;

.field public final synthetic A0D:LX/05su;

.field public final synthetic A0E:[LX/0G3G;

.field public final synthetic A0F:[LX/0C2u;

.field public final synthetic A0G:[LX/0ARB;


# direct methods
.method public constructor <init>(LX/0F95;LX/0oac;LX/0oad;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/0ziO;LX/0k4N;LX/05su;[LX/0G3G;[LX/0C2u;[LX/0ARB;FFFFI)V
    .locals 1

    iput-object p1, p0, LX/0OHc;->A05:LX/0F95;

    iput p13, p0, LX/0OHc;->A02:F

    iput p14, p0, LX/0OHc;->A03:F

    move/from16 v0, p15

    iput v0, p0, LX/0OHc;->A00:F

    iput-object p9, p0, LX/0OHc;->A0D:LX/05su;

    move/from16 v0, p16

    iput v0, p0, LX/0OHc;->A01:F

    iput-object p4, p0, LX/0OHc;->A09:Landroidx/compose/runtime/MutableState;

    iput-object p12, p0, LX/0OHc;->A0G:[LX/0ARB;

    iput-object p7, p0, LX/0OHc;->A0B:LX/0ziO;

    iput-object p8, p0, LX/0OHc;->A0C:LX/0k4N;

    move/from16 v0, p17

    iput v0, p0, LX/0OHc;->A04:I

    iput-object p10, p0, LX/0OHc;->A0E:[LX/0G3G;

    iput-object p11, p0, LX/0OHc;->A0F:[LX/0C2u;

    iput-object p5, p0, LX/0OHc;->A08:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/0OHc;->A0A:LX/06kA;

    iput-object p3, p0, LX/0OHc;->A07:LX/0oad;

    iput-object p2, p0, LX/0OHc;->A06:LX/0oac;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/0H39;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0H39;->A00()V

    iget-object v2, p0, LX/0OHc;->A09:Landroidx/compose/runtime/MutableState;

    iget-wide v8, p1, LX/0H39;->A0A:J

    sget-wide v0, LX/0MPk;->A00:J

    invoke-static {v2, v8, v9}, LX/0229;->A1K(Landroidx/compose/runtime/MutableState;J)V

    iget-object v6, p0, LX/0OHc;->A0G:[LX/0ARB;

    iget-object v2, p0, LX/0OHc;->A0B:LX/0ziO;

    iget-object v3, p0, LX/0OHc;->A0C:LX/0k4N;

    iget v7, p0, LX/0OHc;->A04:I

    iget-object v4, p0, LX/0OHc;->A0E:[LX/0G3G;

    iget-object v5, p0, LX/0OHc;->A0F:[LX/0C2u;

    iget-object v0, p0, LX/0OHc;->A08:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0OHc;->A0A:LX/06kA;

    invoke-static/range {v0 .. v9}, LX/0MPk;->A0B(Landroidx/compose/runtime/MutableState;LX/06kA;LX/0ziO;LX/0k4N;[LX/0G3G;[LX/0C2u;[LX/0ARB;IJ)V

    invoke-static {v8, v9}, LX/0032;->A02(J)F

    move-result v7

    iget-object v0, p0, LX/0OHc;->A05:LX/0F95;

    invoke-virtual {v0}, LX/0F95;->A01()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v7, v0

    iget v0, p0, LX/0OHc;->A02:F

    add-float/2addr v7, v0

    iget v0, p0, LX/0OHc;->A03:F

    invoke-static {v7, v0}, LX/012O;->A01(FF)F

    move-result v1

    iget v6, p0, LX/0OHc;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v6, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0OHc;->A0D:LX/05su;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    :cond_0
    iget-object v5, p0, LX/0OHc;->A06:LX/0oac;

    iget-object v0, p0, LX/0OHc;->A0D:LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v0, v7, v6

    if-gez v0, :cond_2

    iget v0, p0, LX/0OHc;->A01:F

    neg-float v2, v0

    div-float/2addr v7, v6

    sub-float v7, v3, v7

    :goto_0
    invoke-static {v7, v4, v3}, LX/0Q62;->A04(FFF)F

    move-result v0

    mul-float v4, v2, v0

    :cond_1
    invoke-interface {v5, v4}, LX/0oac;->GAZ(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, p0, LX/0OHc;->A07:LX/0oad;

    invoke-interface {v1}, LX/0oad;->C8x()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v6

    cmpl-float v0, v7, v0

    if-lez v0, :cond_1

    iget v2, p0, LX/0OHc;->A01:F

    invoke-interface {v1}, LX/0oad;->C8x()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v6

    sub-float/2addr v7, v0

    div-float/2addr v7, v6

    goto :goto_0
.end method
