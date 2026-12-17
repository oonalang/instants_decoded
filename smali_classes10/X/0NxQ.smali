.class public final LX/0NxQ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FFIZ)V
    .locals 1

    iput p5, p0, LX/0NxQ;->$t:I

    iput-object p2, p0, LX/0NxQ;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0NxQ;->A03:Ljava/lang/Object;

    iput p3, p0, LX/0NxQ;->A01:F

    iput-boolean p6, p0, LX/0NxQ;->A04:Z

    iput p4, p0, LX/0NxQ;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    iget v1, v2, LX/0NxQ;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    check-cast v4, LX/041S;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0NxQ;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget v8, v2, LX/0NxQ;->A01:F

    iget v9, v2, LX/0NxQ;->A00:F

    iget-boolean v10, v2, LX/0NxQ;->A04:Z

    iget-object v7, v2, LX/0NxQ;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    const/16 v0, 0x13

    new-instance v2, LX/025V;

    invoke-direct {v2, v6, v0}, LX/025V;-><init>(Ljava/util/List;I)V

    new-instance v5, LX/0Nf4;

    invoke-direct/range {v5 .. v10}, LX/0Nf4;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;FFZ)V

    const v0, 0x799532c4

    invoke-static {v5, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v4, v0, v2, v1, v3}, LX/041S;->EAG(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;I)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    invoke-static {v4}, LX/031P;->A00(Ljava/lang/Object;)LX/031P;

    move-result-object v9

    iget-object v0, v2, LX/0NxQ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0DXn;

    iget-object v0, v0, LX/0DXn;->A00:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v6

    const/4 v5, 0x0

    cmpg-float v0, v6, v5

    if-lez v0, :cond_0

    iget-object v0, v2, LX/0NxQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0C2u;

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v1, v6, v4

    move v0, v6

    if-lez v1, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_2
    sub-float v8, v6, v0

    iget v1, v2, LX/0NxQ;->A01:F

    mul-float/2addr v8, v1

    iget-boolean v0, v2, LX/0NxQ;->A04:Z

    const/16 v3, 0x20

    if-eqz v0, :cond_3

    iget v7, v2, LX/0NxQ;->A00:F

    sub-float/2addr v7, v1

    sub-float/2addr v7, v8

    :goto_1
    invoke-interface {v9}, LX/0367;->D8O()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    invoke-static {v0, v1, v2, v3}, LX/0026;->A01(JJ)F

    move-result v8

    iget-wide v0, v10, LX/0C2u;->A02:J

    and-long/2addr v0, v2

    long-to-int v2, v0

    int-to-float v0, v2

    invoke-static {v8, v0}, LX/012O;->A00(FF)F

    move-result v0

    invoke-static {v7, v0}, LX/0249;->A0A(FF)J

    move-result-wide v14

    invoke-static {v6, v5, v4}, LX/0Q62;->A04(FFF)F

    move-result v11

    sget-wide v12, LX/0575;->A0B:J

    invoke-static/range {v9 .. v15}, LX/0Xzj;->A01(LX/0367;LX/0C2u;FJJ)V

    goto :goto_0

    :cond_3
    invoke-static {v9}, LX/0245;->A05(LX/0367;)F

    move-result v7

    iget v0, v2, LX/0NxQ;->A00:F

    sub-float/2addr v7, v0

    add-float/2addr v7, v1

    add-float/2addr v7, v8

    iget-wide v0, v10, LX/0C2u;->A02:J

    shr-long/2addr v0, v3

    long-to-int v2, v0

    int-to-float v0, v2

    sub-float/2addr v7, v0

    goto :goto_1

    :cond_4
    iget-object v1, v2, LX/0NxQ;->A02:Ljava/lang/Object;

    sget-object v0, LX/0CzF;->A05:LX/0CzF;

    if-ne v1, v0, :cond_6

    iget-object v1, v2, LX/0NxQ;->A03:Ljava/lang/Object;

    check-cast v1, LX/0oac;

    iget v0, v2, LX/0NxQ;->A01:F

    :goto_2
    invoke-interface {v1, v0}, LX/0oac;->GAZ(F)V

    :cond_5
    const/16 v0, 0xc

    new-instance v1, LX/0MXI;

    invoke-direct {v1, v0}, LX/0MXI;-><init>(I)V

    return-object v1

    :cond_6
    sget-object v0, LX/0CzF;->A02:LX/0CzF;

    if-eq v1, v0, :cond_7

    iget-boolean v0, v2, LX/0NxQ;->A04:Z

    if-eqz v0, :cond_5

    :cond_7
    iget-object v1, v2, LX/0NxQ;->A03:Ljava/lang/Object;

    check-cast v1, LX/0oac;

    iget v0, v2, LX/0NxQ;->A00:F

    goto :goto_2
.end method
