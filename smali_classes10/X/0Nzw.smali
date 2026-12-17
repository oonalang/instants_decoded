.class public final LX/0Nzw;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/0oac;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0oac;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FF)V
    .locals 1

    iput-object p5, p0, LX/0Nzw;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0Nzw;->A03:Landroidx/compose/runtime/MutableState;

    iput p7, p0, LX/0Nzw;->A00:F

    iput-object p1, p0, LX/0Nzw;->A02:LX/0oac;

    iput p8, p0, LX/0Nzw;->A01:F

    iput-object p3, p0, LX/0Nzw;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0Nzw;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0Nzw;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0Nzw;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0248;->A01(Lkotlin/jvm/functions/Function1;F)F

    move-result v3

    iget-object v2, p0, LX/0Nzw;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/0Nzw;->A00:F

    invoke-static {v1, v0}, LX/0LEr;->A01(FF)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    iget-object v1, p0, LX/0Nzw;->A02:LX/0oac;

    iget v0, p0, LX/0Nzw;->A01:F

    invoke-interface {v1, v0}, LX/0oac;->GAZ(F)V

    iget-object v0, p0, LX/0Nzw;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0Nzw;->A02:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    invoke-static {v3, v0}, LX/0LEr;->A01(FF)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Nzw;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    :cond_1
    iget-object v0, p0, LX/0Nzw;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v2}, LX/023r;->A19(Landroidx/compose/runtime/MutableState;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
