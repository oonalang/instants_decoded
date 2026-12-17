.class public final LX/0tcj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;IJZ)V
    .locals 0

    iput p2, p0, LX/0tcj;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tcj;->A01:Ljava/lang/Object;

    iput-wide p3, p0, LX/0tcj;->A00:J

    iput-boolean p5, p0, LX/0tcj;->A02:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    iget v0, v2, LX/0tcj;->$t:I

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0tcj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0eGx;

    iget-wide v13, v2, LX/0tcj;->A00:J

    iget-boolean v4, v2, LX/0tcj;->A02:Z

    check-cast v8, LX/0367;

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget v3, v0, LX/0eGx;->A01:I

    const/4 v7, 0x0

    const-wide v0, 0xffffffffL

    const/16 v6, 0x20

    if-nez v3, :cond_1

    if-eqz v4, :cond_0

    const/high16 v4, 0x40000000    # 2.0f

    invoke-interface {v8, v4}, LX/0R89;->Gd1(F)F

    move-result v10

    invoke-interface {v8}, LX/0367;->D8O()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, LX/0026;->A01(JJ)F

    move-result v5

    div-float v4, v10, v4

    sub-float/2addr v5, v4

    invoke-static {v7}, LX/0211;->A0N(F)J

    move-result-wide v15

    invoke-static {v5}, LX/0211;->A0N(F)J

    move-result-wide v17

    shl-long/2addr v15, v6

    and-long v17, v17, v0

    or-long v15, v15, v17

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v0

    shl-long/2addr v0, v6

    or-long v17, v17, v0

    :goto_0
    const/4 v9, 0x0

    const/4 v12, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-interface/range {v8 .. v18}, LX/0367;->AoG(LX/0O68;FFIJJJ)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v2, 0x1

    if-eqz v4, :cond_2

    if-ne v3, v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v7}, LX/0211;->A0N(F)J

    move-result-wide v17

    shl-long v15, v17, v6

    and-long v17, v17, v0

    or-long v15, v15, v17

    invoke-interface {v8}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v0

    shl-long/2addr v0, v6

    or-long v17, v17, v0

    const/high16 v0, 0x3f800000    # 1.0f

    if-ne v3, v2, :cond_3

    const/high16 v0, 0x40000000    # 2.0f

    :cond_3
    invoke-interface {v8, v0}, LX/0R89;->Gd1(F)F

    move-result v10

    goto :goto_0

    :cond_4
    iget-wide v0, v2, LX/0tcj;->A00:J

    iget-object v4, v2, LX/0tcj;->A01:Ljava/lang/Object;

    iget-boolean v7, v2, LX/0tcj;->A02:Z

    check-cast v8, LX/0ZFm;

    invoke-static {v8}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0032;->A03(J)F

    move-result v3

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    invoke-static {v8, v3}, LX/0LLK;->A00(LX/0ZFm;F)LX/0N75;

    move-result-object v5

    const/4 v2, 0x5

    new-instance v6, LX/0BVD;

    invoke-direct {v6, v0, v1, v2}, LX/0BVD;-><init>(JI)V

    const/4 v3, 0x2

    new-instance v2, LX/0D68;

    invoke-direct/range {v2 .. v7}, LX/0D68;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v8, v2}, LX/0ZFm;->A01(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0
.end method
