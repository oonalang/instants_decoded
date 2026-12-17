.class public final LX/0OsY;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:LX/0oac;

.field public final synthetic A04:LX/0oac;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:LX/0ziO;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:LX/0ThL;


# direct methods
.method public constructor <init>(LX/0oac;LX/0oac;Landroidx/compose/runtime/MutableState;LX/0ziO;Lkotlin/jvm/functions/Function1;LX/0ThL;FFF)V
    .locals 1

    iput p7, p0, LX/0OsY;->A02:F

    iput p8, p0, LX/0OsY;->A01:F

    iput-object p6, p0, LX/0OsY;->A08:LX/0ThL;

    iput p9, p0, LX/0OsY;->A00:F

    iput-object p4, p0, LX/0OsY;->A06:LX/0ziO;

    iput-object p5, p0, LX/0OsY;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0OsY;->A03:LX/0oac;

    iput-object p2, p0, LX/0OsY;->A04:LX/0oac;

    iput-object p3, p0, LX/0OsY;->A05:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0H39;

    check-cast p2, LX/0Q8O;

    iget-wide v3, p2, LX/0Q8O;->A00:J

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0H39;->A00()V

    iget-object v2, p0, LX/0OsY;->A03:LX/0oac;

    invoke-interface {v2}, LX/0oac;->BrA()F

    move-result v1

    invoke-static {v3, v4}, LX/0032;->A02(J)F

    move-result v0

    add-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/0oac;->GAZ(F)V

    iget-object v0, p0, LX/0OsY;->A04:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v3

    invoke-interface {v2}, LX/0oac;->BrA()F

    move-result v0

    add-float/2addr v3, v0

    iget v2, p0, LX/0OsY;->A02:F

    iget v1, p0, LX/0OsY;->A01:F

    invoke-static {v3, v2, v1}, LX/0Q62;->A04(FFF)F

    move-result v0

    sub-float/2addr v0, v2

    sub-float/2addr v1, v2

    div-float/2addr v0, v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v0

    iget-object v0, p0, LX/0OsY;->A08:LX/0ThL;

    invoke-static {v0}, LX/0243;->A04(LX/06di;)F

    move-result v1

    invoke-static {v0}, LX/023r;->A05(LX/06di;)F

    move-result v0

    invoke-static {v1, v0, v2}, LX/0G2R;->A01(FFF)F

    move-result v4

    iget v0, p0, LX/0OsY;->A00:F

    cmpl-float v0, v4, v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v3

    iget-object v2, p0, LX/0OsY;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eq v3, v0, :cond_0

    iget-object v1, p0, LX/0OsY;->A06:LX/0ziO;

    const/16 v0, 0x9

    invoke-interface {v1, v0}, LX/0ziO;->Fik(I)V

    invoke-static {v2, v3}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_0
    iget-object v0, p0, LX/0OsY;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
