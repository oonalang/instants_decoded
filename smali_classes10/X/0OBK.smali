.class public final LX/0OBK;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:F

.field public final synthetic A06:F

.field public final synthetic A07:I

.field public final synthetic A08:LX/0oac;

.field public final synthetic A09:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(LX/0oac;Landroidx/compose/runtime/MutableState;FFFFFFFI)V
    .locals 1

    iput-object p2, p0, LX/0OBK;->A09:Landroidx/compose/runtime/MutableState;

    iput p10, p0, LX/0OBK;->A07:I

    iput-object p1, p0, LX/0OBK;->A08:LX/0oac;

    iput p3, p0, LX/0OBK;->A02:F

    iput p4, p0, LX/0OBK;->A06:F

    iput p5, p0, LX/0OBK;->A00:F

    iput p6, p0, LX/0OBK;->A01:F

    iput p7, p0, LX/0OBK;->A04:F

    iput p8, p0, LX/0OBK;->A05:F

    iput p9, p0, LX/0OBK;->A03:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    invoke-static/range {p1 .. p1}, LX/031P;->A00(Ljava/lang/Object;)LX/031P;

    move-result-object v8

    invoke-interface {v8}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0032;->A02(J)F

    move-result v10

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v10, v0

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0OBK;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BLE;

    invoke-interface {v8}, LX/0367;->D8O()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0026;->A00(J)F

    move-result v7

    iget v1, v0, LX/0OBK;->A07:I

    int-to-float v1, v1

    sub-float/2addr v7, v1

    iget-object v2, v3, LX/0BLE;->A03:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v2, v4, :cond_3

    iget-object v1, v0, LX/0OBK;->A08:LX/0oac;

    invoke-interface {v1}, LX/0oac;->BrA()F

    move-result v6

    iget v5, v0, LX/0OBK;->A02:F

    sget v1, LX/0KPt;->A00:F

    cmpl-float v1, v7, v5

    if-ltz v1, :cond_3

    mul-float v1, v7, v6

    cmpl-float v1, v1, v5

    if-ltz v1, :cond_3

    invoke-static {v8}, LX/0245;->A05(LX/0367;)F

    move-result v9

    iget v1, v0, LX/0OBK;->A06:F

    sub-float/2addr v9, v1

    iget v11, v0, LX/0OBK;->A00:F

    iget v12, v0, LX/0OBK;->A01:F

    iget v13, v0, LX/0OBK;->A04:F

    iget v14, v0, LX/0OBK;->A05:F

    iget v15, v0, LX/0OBK;->A03:F

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-wide v16, LX/0KPt;->A02:J

    goto :goto_0

    :cond_1
    sget-wide v16, LX/0KPt;->A03:J

    goto :goto_0

    :cond_2
    sget-wide v16, LX/0575;->A0A:J

    :goto_0
    invoke-static/range {v8 .. v17}, LX/0KPt;->A00(LX/0367;FFFFFFFJ)V

    :cond_3
    iget-object v3, v3, LX/0BLE;->A04:Ljava/lang/Integer;

    if-eq v3, v4, :cond_7

    iget v2, v0, LX/0OBK;->A02:F

    sget v1, LX/0KPt;->A00:F

    cmpl-float v1, v7, v2

    if-ltz v1, :cond_7

    iget v9, v0, LX/0OBK;->A06:F

    iget v11, v0, LX/0OBK;->A00:F

    iget v12, v0, LX/0OBK;->A01:F

    iget v13, v0, LX/0OBK;->A04:F

    iget v14, v0, LX/0OBK;->A05:F

    iget v15, v0, LX/0OBK;->A03:F

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    sget-wide v16, LX/0KPt;->A02:J

    goto :goto_1

    :cond_5
    sget-wide v16, LX/0KPt;->A03:J

    goto :goto_1

    :cond_6
    sget-wide v16, LX/0575;->A0A:J

    :goto_1
    invoke-static/range {v8 .. v17}, LX/0KPt;->A00(LX/0367;FFFFFFFJ)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
