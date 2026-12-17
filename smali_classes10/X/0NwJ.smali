.class public final LX/0NwJ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:J

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;FIIJ)V
    .locals 1

    iput p4, p0, LX/0NwJ;->$t:I

    iput-object p1, p0, LX/0NwJ;->A03:Ljava/lang/Object;

    iput-wide p5, p0, LX/0NwJ;->A02:J

    iput p2, p0, LX/0NwJ;->A00:F

    iput p3, p0, LX/0NwJ;->A01:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0NwJ;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    check-cast p1, LX/0I4e;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0NwJ;->A03:Ljava/lang/Object;

    check-cast v3, LX/0F5R;

    iget-wide v0, p0, LX/0NwJ;->A02:J

    invoke-static {v3, v0, v1}, LX/0237;->A09(LX/0F5R;J)I

    move-result v2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    iget v0, v3, LX/0F5R;->A00:I

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    iget v0, p0, LX/0NwJ;->A00:F

    invoke-virtual {p1, v0}, LX/0I4e;->FzU(F)I

    move-result v0

    add-int/2addr v1, v0

    iget v0, p0, LX/0NwJ;->A01:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    invoke-virtual {p1, v3, v2, v1}, LX/0I4e;->A0A(LX/0F5R;II)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast p1, LX/0367;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0032;->A03(J)F

    move-result v7

    iget v0, p0, LX/0NwJ;->A01:I

    int-to-float v0, v0

    sub-float/2addr v7, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v7, v0

    iget v6, p0, LX/0NwJ;->A00:F

    neg-float v5, v6

    div-float/2addr v5, v0

    iget-object v4, p0, LX/0NwJ;->A03:Ljava/lang/Object;

    check-cast v4, LX/0389;

    iget-wide v1, p0, LX/0NwJ;->A02:J

    invoke-static {p1, v7, v5}, LX/0335;->A00(LX/0367;FF)LX/0335;

    move-result-object v3

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v0, v6, v8}, LX/0226;->A0X(LX/0O68;FI)LX/0BX3;

    move-result-object v0

    invoke-static {v4, p1, v0, v1, v2}, LX/0237;->A1R(LX/0389;LX/0367;LX/0PLX;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v7, v5}, LX/0335;->A01(LX/0335;FF)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v6

    iget-object v5, p0, LX/0NwJ;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget v4, p0, LX/0NwJ;->A01:I

    iget-wide v8, p0, LX/0NwJ;->A02:J

    iget v7, p0, LX/0NwJ;->A00:F

    invoke-interface {v6}, LX/0367;->D8O()J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    invoke-static {v2, v3}, LX/0237;->A03(J)F

    move-result v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    int-to-float v2, v0

    int-to-float v0, v4

    div-float/2addr v2, v0

    invoke-interface {v6}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v0

    mul-float/2addr v2, v0

    invoke-static {v2, v3}, LX/0249;->A0A(FF)J

    move-result-wide v10

    invoke-static/range {v6 .. v11}, LX/0252;->A0E(LX/0367;FJJ)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/031P;->A00(Ljava/lang/Object;)LX/031P;

    move-result-object v2

    iget-object v3, p0, LX/0NwJ;->A03:Ljava/lang/Object;

    check-cast v3, LX/026S;

    iget-wide v12, p0, LX/0NwJ;->A02:J

    iget v6, p0, LX/0NwJ;->A00:F

    iget v7, p0, LX/0NwJ;->A01:I

    const/4 v4, 0x0

    const-wide/16 v8, 0x0

    invoke-interface {v2}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-static {v0, v1, v8, v9}, LX/0252;->A00(JJ)J

    move-result-wide v10

    sget-object v5, LX/0310;->A00:LX/0310;

    invoke-interface/range {v2 .. v13}, LX/0367;->AoV(LX/026S;LX/0BVR;LX/0PLX;FIJJJ)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v3, v7, v5}, LX/0335;->A01(LX/0335;FF)V

    throw v0

    :cond_4
    invoke-static {p1}, LX/0211;->A0e(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v0

    iget-object v2, p0, LX/0NwJ;->A03:Ljava/lang/Object;

    iget v4, p0, LX/0NwJ;->A01:I

    iget-wide v6, p0, LX/0NwJ;->A02:J

    iget v3, p0, LX/0NwJ;->A00:F

    const/4 v5, 0x1

    new-instance v1, LX/0NwJ;

    invoke-direct/range {v1 .. v7}, LX/0NwJ;-><init>(Ljava/lang/Object;FIIJ)V

    invoke-virtual {v0, v1}, LX/0ZFm;->A00(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0
.end method
