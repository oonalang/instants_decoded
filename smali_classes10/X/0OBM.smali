.class public final LX/0OBM;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:LX/0oad;

.field public final synthetic A06:LX/0oad;

.field public final synthetic A07:Landroidx/compose/runtime/MutableState;

.field public final synthetic A08:Landroidx/compose/runtime/MutableState;

.field public final synthetic A09:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(LX/0oad;LX/0oad;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;IIIII)V
    .locals 1

    iput p6, p0, LX/0OBM;->A03:I

    iput p7, p0, LX/0OBM;->A00:I

    iput p8, p0, LX/0OBM;->A02:I

    iput p9, p0, LX/0OBM;->A01:I

    iput-object p3, p0, LX/0OBM;->A09:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, LX/0OBM;->A05:LX/0oad;

    iput-object p2, p0, LX/0OBM;->A06:LX/0oad;

    iput-object p4, p0, LX/0OBM;->A07:Landroidx/compose/runtime/MutableState;

    iput p10, p0, LX/0OBM;->A04:I

    iput-object p5, p0, LX/0OBM;->A08:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/0C2u;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0OBM;->A09:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0MQn;->A02:LX/0CS5;

    invoke-interface {v1, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0OBM;->A05:LX/0oad;

    invoke-interface {v3}, LX/0oad;->C8x()I

    move-result v2

    iget-wide v0, p1, LX/0C2u;->A02:J

    invoke-static {v0, v1}, LX/0226;->A03(J)I

    move-result v4

    if-eq v2, v4, :cond_0

    invoke-interface {v3, v4}, LX/0oad;->GCf(I)V

    :cond_0
    iget-object v0, p1, LX/0C2u;->A04:LX/0R1P;

    iget-object v0, v0, LX/0R1P;->A03:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_7

    iget v3, p0, LX/0OBM;->A03:I

    if-lez v3, :cond_7

    iget v0, p0, LX/0OBM;->A00:I

    const/4 v11, 0x1

    sub-int/2addr v1, v11

    invoke-static {v0, v5, v1}, LX/0Q62;->A07(III)I

    move-result v0

    iget-object v2, p1, LX/0C2u;->A03:LX/0C2x;

    invoke-virtual {v2, v0}, LX/0C2x;->A04(I)I

    move-result v9

    iget-object v10, p0, LX/0OBM;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, LX/0221;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/Number;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_6

    iget v0, p0, LX/0OBM;->A04:I

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, v0

    sub-int/2addr v1, v11

    iget v0, v2, LX/0C2x;->A02:I

    sub-int/2addr v0, v11

    if-gt v1, v0, :cond_1

    move v0, v1

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/0OBM;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v9, v0, :cond_5

    invoke-interface {v10, v6}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :goto_1
    iget v0, p0, LX/0OBM;->A02:I

    invoke-static {v9, v0, v5}, LX/01T4;->A02(III)I

    move-result v0

    if-nez v11, :cond_2

    invoke-static {v7, v5}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v8

    :cond_2
    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p1, v0}, LX/0C2u;->A04(I)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v2

    iget v0, p0, LX/0OBM;->A01:I

    add-int/2addr v4, v0

    invoke-static {v4, v3, v5}, LX/01T4;->A02(III)I

    move-result v0

    if-le v2, v0, :cond_3

    move v2, v0

    :cond_3
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0OBM;->A06:LX/0oad;

    invoke-interface {v1}, LX/0oad;->C8x()I

    move-result v0

    if-eq v0, v2, :cond_4

    invoke-interface {v1, v2}, LX/0oad;->GCf(I)V

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v11, 0x0

    goto :goto_1

    :cond_6
    move-object v2, v6

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0OBM;->A06:LX/0oad;

    invoke-interface {v0, v5}, LX/0oad;->GCf(I)V

    goto :goto_2
.end method
