.class public final LX/0NcZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    iput p3, p0, LX/0NcZ;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0NcZ;->A00:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v2, v0, LX/0NcZ;->$t:I

    iget-wide v12, v0, LX/0NcZ;->A00:J

    check-cast v7, LX/0367;

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {v7}, LX/0367;->D8O()J

    move-result-wide v0

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v2

    invoke-static {}, LX/0229;->A0F()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0243;->A0i(JJ)J

    move-result-wide v16

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-interface {v7, v10}, LX/0R89;->Gd1(F)F

    move-result v9

    const/4 v8, 0x0

    const-wide/16 v14, 0x0

    :goto_0
    const/4 v11, 0x0

    invoke-interface/range {v7 .. v17}, LX/0367;->AoG(LX/0O68;FFIJJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-wide v2, 0xffffffffL

    invoke-static {v0, v1, v2, v3}, LX/0026;->A01(JJ)F

    move-result v4

    invoke-static {}, LX/0229;->A0F()J

    move-result-wide v5

    invoke-static {v4}, LX/0211;->A0N(F)J

    move-result-wide v16

    const/16 v4, 0x20

    shl-long/2addr v5, v4

    and-long v16, v16, v2

    or-long v14, v16, v5

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/0223;->A0R(F)J

    move-result-wide v0

    or-long v16, v16, v0

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-interface {v7, v10}, LX/0R89;->Gd1(F)F

    move-result v9

    const/4 v8, 0x0

    goto :goto_0
.end method
