.class public final LX/0OFk;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0J5G;

.field public final synthetic A02:LX/0BXI;

.field public final synthetic A03:LX/0oac;

.field public final synthetic A04:LX/0oac;

.field public final synthetic A05:LX/0oac;

.field public final synthetic A06:LX/0oac;

.field public final synthetic A07:LX/0oac;

.field public final synthetic A08:Landroidx/compose/runtime/MutableState;

.field public final synthetic A09:Landroidx/compose/runtime/MutableState;

.field public final synthetic A0A:LX/0R89;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/0J5G;LX/0BXI;LX/0oac;LX/0oac;LX/0oac;LX/0oac;LX/0oac;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0R89;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 1

    iput p12, p0, LX/0OFk;->A00:I

    iput-boolean p13, p0, LX/0OFk;->A0C:Z

    iput-object p11, p0, LX/0OFk;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0OFk;->A01:LX/0J5G;

    iput-object p8, p0, LX/0OFk;->A09:Landroidx/compose/runtime/MutableState;

    iput-object p10, p0, LX/0OFk;->A0A:LX/0R89;

    iput-object p9, p0, LX/0OFk;->A08:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0OFk;->A02:LX/0BXI;

    iput-object p3, p0, LX/0OFk;->A05:LX/0oac;

    iput-object p4, p0, LX/0OFk;->A03:LX/0oac;

    iput-object p5, p0, LX/0OFk;->A04:LX/0oac;

    iput-object p6, p0, LX/0OFk;->A06:LX/0oac;

    iput-object p7, p0, LX/0OFk;->A07:LX/0oac;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v2

    iget-object v8, p0, LX/0OFk;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/0220;->A0k(Landroidx/compose/runtime/MutableState;)LX/0R65;

    move-result-object v3

    iget-object v10, p0, LX/0OFk;->A0A:LX/0R89;

    iget-object v9, p0, LX/0OFk;->A08:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, LX/0OFk;->A02:LX/0BXI;

    iget-object v5, p0, LX/0OFk;->A05:LX/0oac;

    iget-object v6, p0, LX/0OFk;->A03:LX/0oac;

    iget-object v7, p0, LX/0OFk;->A04:LX/0oac;

    iget v11, p0, LX/0OFk;->A00:I

    invoke-static/range {v4 .. v11}, LX/0LUc;->A00(LX/0BXI;LX/0oac;LX/0oac;LX/0oac;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0R89;I)LX/0R65;

    move-result-object v0

    if-eqz v3, :cond_0

    if-eqz v0, :cond_0

    iget v1, v0, LX/0R65;->A03:F

    iget v0, v3, LX/0R65;->A03:F

    sub-float/2addr v1, v0

    iget-object v0, p0, LX/0OFk;->A06:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    add-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/043Q;->GRG(F)V

    :cond_0
    iget-boolean v0, p0, LX/0OFk;->A0C:Z

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0OFk;->A07:LX/0oac;

    invoke-interface {v5}, LX/0oac;->BrA()F

    move-result v0

    const/4 v3, 0x0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0OFk;->A06:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-interface {v5}, LX/0oac;->BrA()F

    move-result v0

    invoke-static {v1, v0, v3, v4}, LX/0211;->A00(FFFF)F

    move-result v0

    sub-float/2addr v4, v0

    :cond_1
    iget-object v0, p0, LX/0OFk;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/020P;->A02(Lkotlin/jvm/functions/Function0;)F

    move-result v1

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v0

    iget-object v0, p0, LX/0OFk;->A01:LX/0J5G;

    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v0

    mul-float/2addr v1, v0

    mul-float/2addr v1, v4

    invoke-interface {v2, v1}, LX/043Q;->G4F(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
