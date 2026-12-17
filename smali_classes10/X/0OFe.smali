.class public final LX/0OFe;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0oac;

.field public final synthetic A01:LX/0oac;

.field public final synthetic A02:LX/0oac;

.field public final synthetic A03:LX/0oac;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:Landroidx/compose/runtime/MutableState;

.field public final synthetic A08:Landroidx/compose/runtime/MutableState;

.field public final synthetic A09:LX/06kA;

.field public final synthetic A0A:LX/06kA;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0oac;LX/0oac;LX/0oac;LX/0oac;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p13, p0, LX/0OFe;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/0OFe;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0OFe;->A0A:LX/06kA;

    iput-object p1, p0, LX/0OFe;->A01:LX/0oac;

    iput-object p2, p0, LX/0OFe;->A00:LX/0oac;

    iput-object p5, p0, LX/0OFe;->A07:Landroidx/compose/runtime/MutableState;

    iput-object p11, p0, LX/0OFe;->A09:LX/06kA;

    iput-object p3, p0, LX/0OFe;->A02:LX/0oac;

    iput-object p4, p0, LX/0OFe;->A03:LX/0oac;

    iput-object p6, p0, LX/0OFe;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, LX/0OFe;->A08:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, LX/0OFe;->A05:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, LX/0OFe;->A06:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/0OFe;->A01:LX/0oac;

    iget-object v0, p0, LX/0OFe;->A0A:LX/06kA;

    invoke-static {v0}, LX/0243;->A01(LX/06kA;)F

    move-result v0

    invoke-interface {v1, v0}, LX/0oac;->GAZ(F)V

    iget-object v1, p0, LX/0OFe;->A00:LX/0oac;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0oac;->GAZ(F)V

    iget-object v0, p0, LX/0OFe;->A07:Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0222;->A1J(Landroidx/compose/runtime/MutableState;I)V

    iget-object v2, p0, LX/0OFe;->A02:LX/0oac;

    iget-object v0, p0, LX/0OFe;->A09:LX/06kA;

    invoke-static {v0}, LX/0243;->A01(LX/06kA;)F

    move-result v0

    invoke-interface {v2, v0}, LX/0oac;->GAZ(F)V

    iget-object v1, p0, LX/0OFe;->A03:LX/0oac;

    invoke-interface {v2}, LX/0oac;->BrA()F

    move-result v0

    invoke-interface {v1, v0}, LX/0oac;->GAZ(F)V

    iget-object v0, p0, LX/0OFe;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0226;->A0r(Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/0OFe;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OFe;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OFe;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    iget-object v1, p0, LX/0OFe;->A0C:Lkotlin/jvm/functions/Function1;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    iget-object v0, p0, LX/0OFe;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
