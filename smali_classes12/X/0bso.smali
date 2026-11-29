.class public final LX/0bso;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0C0H;

.field public final synthetic A05:LX/0C0H;

.field public final synthetic A06:LX/0LMU;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0C0H;LX/0C0H;LX/0LMU;Lkotlin/jvm/functions/Function0;IIII)V
    .locals 1

    iput-object p4, p0, LX/0bso;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0bso;->A05:LX/0C0H;

    iput p5, p0, LX/0bso;->A03:I

    iput-object p3, p0, LX/0bso;->A06:LX/0LMU;

    iput-object p2, p0, LX/0bso;->A04:LX/0C0H;

    iput p6, p0, LX/0bso;->A02:I

    iput p7, p0, LX/0bso;->A01:I

    iput p8, p0, LX/0bso;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0336;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0bso;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v2

    iget-object v4, p0, LX/0bso;->A05:LX/0C0H;

    iget v1, v4, LX/0C0H;->A01:I

    const/4 v0, 0x2

    div-int v0, v1, v0

    sub-int/2addr v2, v0

    iget v0, p0, LX/0bso;->A03:I

    invoke-static {v0, v1, v5}, LX/0220;->A03(III)I

    move-result v0

    invoke-static {v2, v5, v0}, LX/0258;->A08(III)I

    move-result v6

    iget-object v0, p0, LX/0bso;->A06:LX/0LMU;

    iget-object v0, v0, LX/0LMU;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ft2;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1, v4, v6, v5}, LX/0336;->A0A(LX/0C0H;II)V

    iget-object v2, p0, LX/0bso;->A04:LX/0C0H;

    iget v1, v4, LX/0C0H;->A00:I

    iget v0, p0, LX/0bso;->A01:I

    add-int/2addr v1, v0

    invoke-virtual {p1, v2, v5, v1}, LX/0336;->A0A(LX/0C0H;II)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0bso;->A04:LX/0C0H;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v5, v5}, LX/0336;->A0A(LX/0C0H;II)V

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0bso;->A04:LX/0C0H;

    iget v1, p0, LX/0bso;->A00:I

    iget v0, p0, LX/0bso;->A01:I

    add-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-virtual {p1, v3, v5, v0}, LX/0336;->A0A(LX/0C0H;II)V

    :goto_0
    iget v1, p0, LX/0bso;->A02:I

    iget v0, v4, LX/0C0H;->A00:I

    sub-int/2addr v1, v0

    invoke-virtual {p1, v4, v2, v6, v1}, LX/0336;->A07(LX/0C0H;FII)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
