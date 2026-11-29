.class public final LX/0SCj;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0C0H;IIJ)V
    .locals 1

    iput p3, p0, LX/0SCj;->$t:I

    iput-object p1, p0, LX/0SCj;->A02:Ljava/lang/Object;

    iput-wide p4, p0, LX/0SCj;->A01:J

    iput p2, p0, LX/0SCj;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0SCj;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast p1, LX/0336;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0SCj;->A02:Ljava/lang/Object;

    check-cast v2, LX/0C0H;

    iget-wide v0, p0, LX/0SCj;->A01:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    iget v0, p0, LX/0SCj;->A00:I

    sub-int/2addr v1, v0

    iget v0, v2, LX/0C0H;->A00:I

    sub-int/2addr v1, v0

    invoke-virtual {p1, v2, v3, v1}, LX/0336;->A0A(LX/0C0H;II)V

    goto :goto_0

    :cond_1
    check-cast p1, LX/0336;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0SCj;->A02:Ljava/lang/Object;

    check-cast v5, LX/0C0H;

    iget-wide v3, p0, LX/0SCj;->A01:J

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    iget v0, v5, LX/0C0H;->A01:I

    sub-int/2addr v1, v0

    div-int/lit8 v2, v1, 0x2

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    iget v0, p0, LX/0SCj;->A00:I

    sub-int/2addr v1, v0

    iget v0, v5, LX/0C0H;->A00:I

    sub-int/2addr v1, v0

    invoke-virtual {p1, v5, v2, v1}, LX/0336;->A0A(LX/0C0H;II)V

    goto :goto_0

    :cond_2
    check-cast p1, LX/0336;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0SCj;->A02:Ljava/lang/Object;

    check-cast v2, LX/0C0H;

    iget-wide v0, p0, LX/0SCj;->A01:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    iget v0, v2, LX/0C0H;->A01:I

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    iget v0, p0, LX/0SCj;->A00:I

    invoke-virtual {p1, v2, v1, v0}, LX/0336;->A0A(LX/0C0H;II)V

    goto :goto_0

    :cond_3
    check-cast p1, LX/0336;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0SCj;->A02:Ljava/lang/Object;

    check-cast v3, LX/0C0H;

    iget-wide v0, p0, LX/0SCj;->A01:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    iget v0, v3, LX/0C0H;->A01:I

    sub-int/2addr v1, v0

    div-int/lit8 v2, v1, 0x2

    iget v1, p0, LX/0SCj;->A00:I

    const/high16 v0, 0x42c00000    # 96.0f

    invoke-virtual {p1, v0}, LX/0336;->GE5(F)I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, v3, LX/0C0H;->A00:I

    sub-int/2addr v1, v0

    invoke-virtual {p1, v3, v2, v1}, LX/0336;->A0A(LX/0C0H;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
