.class public final LX/0NzI;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIZ)V
    .locals 1

    iput p6, p0, LX/0NzI;->$t:I

    iput-object p4, p0, LX/0NzI;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0NzI;->A01:Ljava/lang/Object;

    iput p5, p0, LX/0NzI;->A00:F

    iput-boolean p7, p0, LX/0NzI;->A05:Z

    iput-object p3, p0, LX/0NzI;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0NzI;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget v1, v0, LX/0NzI;->$t:I

    if-eqz v1, :cond_4

    check-cast v9, LX/0G3G;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v9}, LX/0G3G;->D8Q()J

    move-result-wide v3

    iget-boolean v1, v0, LX/0NzI;->A05:Z

    const-wide v9, 0xffffffffL

    const/16 v2, 0x20

    if-eqz v1, :cond_1

    shr-long v5, v3, v2

    long-to-int v1, v5

    if-nez v1, :cond_1

    and-long v5, v3, v9

    long-to-int v1, v5

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v0, LX/0NzI;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-static {v1}, LX/0NTB;->A00(Lcom/instagram/model/mediasize/GifUrlImpl;)F

    move-result v8

    iget-object v7, v0, LX/0NzI;->A04:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    shr-long v5, v3, v2

    long-to-int v2, v5

    sget-object v1, LX/0MEv;->A00:LX/0UQd;

    invoke-static {v7, v2}, LX/0222;->A1J(Landroidx/compose/runtime/MutableState;I)V

    iget v1, v0, LX/0NzI;->A00:F

    cmpg-float v1, v1, v8

    if-eqz v1, :cond_2

    iget-object v2, v0, LX/0NzI;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    and-long/2addr v3, v9

    long-to-int v1, v3

    invoke-static {v2, v1}, LX/0222;->A1J(Landroidx/compose/runtime/MutableState;I)V

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, v8, v1

    if-lez v1, :cond_3

    const/4 v1, 0x0

    :goto_1
    invoke-static {v7, v1}, LX/0222;->A1J(Landroidx/compose/runtime/MutableState;I)V

    :cond_2
    iget-object v0, v0, LX/0NzI;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A0v(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    goto :goto_1

    :cond_4
    check-cast v9, LX/0367;

    const/4 v12, 0x0

    invoke-static {v9, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0NzI;->A03:Ljava/lang/Object;

    check-cast v3, LX/0N75;

    iget-object v2, v0, LX/0NzI;->A02:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    sget-object v1, LX/0Lv7;->A01:Landroid/graphics/Paint;

    invoke-static {v2}, LX/0243;->A01(LX/06kA;)F

    move-result v1

    invoke-static {v3, v9, v1}, LX/0Lv7;->A03(LX/0N75;LX/0367;F)V

    iget-object v1, v0, LX/0NzI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0J5G;

    invoke-virtual {v1}, LX/0J5G;->A01()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0R65;

    iget v4, v5, LX/0R65;->A02:F

    iget v6, v5, LX/0R65;->A01:F

    sub-float/2addr v4, v6

    iget v3, v5, LX/0R65;->A00:F

    iget v8, v5, LX/0R65;->A03:F

    sub-float/2addr v3, v8

    const/4 v2, 0x0

    cmpl-float v1, v4, v2

    if-lez v1, :cond_0

    cmpl-float v1, v3, v2

    if-lez v1, :cond_0

    iget-object v1, v0, LX/0NzI;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Yo4;

    instance-of v1, v2, LX/0CD7;

    if-eqz v1, :cond_5

    check-cast v2, LX/0CD7;

    iget v5, v2, LX/0CD7;->A00:F

    iget v1, v0, LX/0NzI;->A00:F

    mul-float/2addr v5, v1

    sget-wide v13, LX/0575;->A01:J

    invoke-static {v6}, LX/0211;->A0N(F)J

    move-result-wide v6

    invoke-static {v8}, LX/0211;->A0N(F)J

    move-result-wide v15

    const/16 v1, 0x20

    shl-long/2addr v6, v1

    const-wide v1, 0xffffffffL

    and-long/2addr v15, v1

    or-long/2addr v15, v6

    invoke-static {v4, v3}, LX/0249;->A0A(FF)J

    move-result-wide v17

    invoke-static {v5}, LX/0243;->A0h(F)J

    move-result-wide v19

    sget-object v10, LX/0310;->A00:LX/0310;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-interface/range {v9 .. v20}, LX/0367;->AoW(LX/0PLX;FIJJJJ)V

    iget-boolean v0, v0, LX/0NzI;->A05:Z

    if-eqz v0, :cond_0

    sget-wide v0, LX/0575;->A0C:J

    const v2, 0x3da3d70a    # 0.08f

    invoke-static {v2, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v1

    move-object v0, v9

    move-wide v3, v15

    move-wide/from16 v5, v17

    move-wide/from16 v7, v19

    invoke-static/range {v0 .. v8}, LX/0252;->A0J(LX/0367;JJJJ)V

    goto/16 :goto_0

    :cond_5
    instance-of v1, v2, LX/0SYi;

    if-eqz v1, :cond_6

    sget-wide v18, LX/0575;->A01:J

    invoke-virtual {v5}, LX/0R65;->A03()J

    move-result-wide v20

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v15

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v15, v1

    const/high16 v16, 0x3f800000    # 1.0f

    sget-object v14, LX/0310;->A00:LX/0310;

    move-object v13, v9

    move/from16 v17, v12

    invoke-interface/range {v13 .. v21}, LX/0367;->Anz(LX/0PLX;FFIJJ)V

    iget-boolean v0, v0, LX/0NzI;->A05:Z

    if-eqz v0, :cond_0

    sget-wide v1, LX/0575;->A0C:J

    const v0, 0x3da3d70a    # 0.08f

    invoke-static {v0, v1, v2}, LX/0575;->A04(FJ)J

    move-result-wide v11

    move v10, v15

    move-wide/from16 v13, v20

    invoke-static/range {v9 .. v14}, LX/0252;->A0E(LX/0367;FJJ)V

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
