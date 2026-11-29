.class public final LX/0ScQ;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:LX/0C0H;

.field public final synthetic A08:LX/0C0H;

.field public final synthetic A09:LX/0C0H;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0C0H;LX/0C0H;LX/0C0H;IIIIII)V
    .locals 1

    iput p5, p0, LX/0ScQ;->A00:I

    iput-object p1, p0, LX/0ScQ;->A06:Landroidx/compose/runtime/MutableState;

    iput p6, p0, LX/0ScQ;->A02:I

    iput-object p2, p0, LX/0ScQ;->A08:LX/0C0H;

    iput p7, p0, LX/0ScQ;->A01:I

    iput p8, p0, LX/0ScQ;->A03:I

    iput-object p3, p0, LX/0ScQ;->A07:LX/0C0H;

    iput-object p4, p0, LX/0ScQ;->A09:LX/0C0H;

    iput p9, p0, LX/0ScQ;->A04:I

    iput p10, p0, LX/0ScQ;->A05:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0336;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v1, p0, LX/0ScQ;->A00:I

    if-lez v1, :cond_0

    iget-object v5, p0, LX/0ScQ;->A06:Landroidx/compose/runtime/MutableState;

    iget v0, p0, LX/0ScQ;->A02:I

    int-to-float v7, v0

    iget-object v6, p0, LX/0ScQ;->A08:LX/0C0H;

    iget v0, v6, LX/0C0H;->A01:I

    int-to-float v0, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    add-float/2addr v7, v0

    iget v0, p0, LX/0ScQ;->A01:I

    int-to-float v0, v0

    sub-float/2addr v7, v0

    int-to-float v2, v1

    div-float/2addr v7, v2

    iget v0, p0, LX/0ScQ;->A03:I

    int-to-float v1, v0

    iget v0, v6, LX/0C0H;->A00:I

    int-to-float v0, v0

    div-float/2addr v0, v3

    add-float/2addr v1, v0

    div-float/2addr v1, v2

    invoke-static {v7, v1}, LX/024Q;->A01(FF)J

    move-result-wide v1

    new-instance v0, LX/0EtD;

    invoke-direct {v0, v1, v2}, LX/0EtD;-><init>(J)V

    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0ScQ;->A07:LX/0C0H;

    iget v0, p0, LX/0ScQ;->A01:I

    invoke-virtual {p1, v1, v0, v4}, LX/0336;->A0B(LX/0C0H;II)V

    iget-object v1, p0, LX/0ScQ;->A08:LX/0C0H;

    iget v2, p0, LX/0ScQ;->A02:I

    iget v0, p0, LX/0ScQ;->A03:I

    invoke-virtual {p1, v1, v2, v0}, LX/0336;->A0B(LX/0C0H;II)V

    iget-object v1, p0, LX/0ScQ;->A09:LX/0C0H;

    iget v0, p0, LX/0ScQ;->A04:I

    add-int/2addr v2, v0

    iget v0, p0, LX/0ScQ;->A05:I

    invoke-virtual {p1, v1, v2, v0}, LX/0336;->A0B(LX/0C0H;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
