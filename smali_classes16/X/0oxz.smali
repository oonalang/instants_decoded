.class public final LX/0oxz;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Z


# direct methods
.method public constructor <init>(JIZ)V
    .locals 1

    iput p3, p0, LX/0oxz;->$t:I

    iput-wide p1, p0, LX/0oxz;->A00:J

    iput-boolean p4, p0, LX/0oxz;->A01:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v6, p0

    move-object/from16 v10, p1

    iget v1, v6, LX/0oxz;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    check-cast v10, LX/0367;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/0oxz;->A01:Z

    if-eqz v0, :cond_0

    const/high16 v3, 0x40000000    # 2.0f

    invoke-interface {v10, v3}, LX/0R89;->Gd1(F)F

    move-result v12

    invoke-interface {v10}, LX/0367;->D8O()J

    move-result-wide v4

    const-wide v8, 0xffffffffL

    and-long v1, v4, v8

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float v0, v12, v3

    sub-float/2addr v1, v0

    iget-wide v15, v6, LX/0oxz;->A00:J

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v7, 0x20

    shl-long/2addr v2, v7

    and-long/2addr v0, v8

    or-long/2addr v2, v0

    shr-long/2addr v4, v7

    long-to-int v6, v4

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr v4, v7

    or-long/2addr v0, v4

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    move-wide/from16 v19, v0

    move-wide/from16 v17, v2

    invoke-interface/range {v10 .. v20}, LX/0367;->AoG(LX/0O68;FFIJJJ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v10, LX/0djQ;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v3, v6, LX/0oxz;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v10, v3, v4, v0}, LX/0djQ;->A01(JLjava/util/concurrent/TimeUnit;)V

    :cond_2
    iget-boolean v0, v6, LX/0oxz;->A01:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/0dg1;

    invoke-direct {v1}, LX/0dg1;-><init>()V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0dg1;->A02(Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/0dg1;->A00()LX/0hAv;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0djQ;->A03(LX/0hAv;)V

    goto :goto_0

    :cond_3
    check-cast v10, LX/0GME;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v0, v6, LX/0oxz;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-boolean v0, v6, LX/0oxz;->A01:Z

    if-nez v0, :cond_4

    iget-object v3, v10, LX/0GME;->A04:Ljava/lang/Long;

    if-nez v3, :cond_5

    :cond_4
    move-object v3, v1

    :cond_5
    const/4 v6, 0x1

    iget-object v2, v10, LX/0GME;->A02:Ljava/lang/Integer;

    iget-boolean v7, v10, LX/0GME;->A07:Z

    iget-object v5, v10, LX/0GME;->A05:Ljava/lang/String;

    iget-object v1, v10, LX/0GME;->A01:LX/0Ggc;

    iget-object v4, v10, LX/0GME;->A03:Ljava/lang/Long;

    iget-object v0, v10, LX/0GME;->A00:LX/0LZ3;

    invoke-static/range {v0 .. v7}, LX/0GME;->A00(LX/0LZ3;LX/0Ggc;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZ)LX/0GME;

    move-result-object v0

    return-object v0
.end method
