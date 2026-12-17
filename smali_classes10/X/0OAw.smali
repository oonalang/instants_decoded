.class public final LX/0OAw;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:LX/083W;

.field public final synthetic A07:LX/0ThL;

.field public final synthetic A08:[F


# direct methods
.method public constructor <init>(LX/083W;LX/0ThL;[FFFFJJJ)V
    .locals 1

    iput p4, p0, LX/0OAw;->A00:F

    iput-object p1, p0, LX/0OAw;->A06:LX/083W;

    iput-object p2, p0, LX/0OAw;->A07:LX/0ThL;

    iput-wide p7, p0, LX/0OAw;->A05:J

    iput p5, p0, LX/0OAw;->A02:F

    iput-wide p9, p0, LX/0OAw;->A03:J

    iput-object p3, p0, LX/0OAw;->A08:[F

    iput-wide p11, p0, LX/0OAw;->A04:J

    iput p6, p0, LX/0OAw;->A01:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v13, p1

    check-cast v13, LX/0367;

    const/4 v9, 0x0

    invoke-static {v13, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget v3, v2, LX/0OAw;->A00:F

    invoke-interface {v13, v3}, LX/0R89;->Gd1(F)F

    move-result v6

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v6, v10

    invoke-interface {v13}, LX/0367;->D8O()J

    move-result-wide v0

    const/16 v12, 0x20

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v5

    invoke-interface {v13, v3}, LX/0R89;->Gd1(F)F

    move-result v0

    div-float/2addr v0, v10

    sub-float/2addr v5, v0

    iget-object v4, v2, LX/0OAw;->A06:LX/083W;

    iget v0, v4, LX/083W;->A01:F

    iget-object v3, v2, LX/0OAw;->A07:LX/0ThL;

    invoke-static {v3, v0}, LX/0LWs;->A00(LX/0ThL;F)F

    move-result v1

    iget v0, v4, LX/083W;->A00:F

    invoke-static {v3, v0}, LX/0LWs;->A00(LX/0ThL;F)F

    move-result v0

    invoke-static {v6, v5, v1}, LX/0G2R;->A01(FFF)F

    move-result v7

    invoke-static {v6, v5, v0}, LX/0G2R;->A01(FFF)F

    move-result v8

    invoke-interface {v13}, LX/0367;->D8O()J

    move-result-wide v0

    const-wide v3, 0xffffffffL

    invoke-static {v10, v0, v1, v3, v4}, LX/0237;->A02(FJJ)F

    move-result v0

    iget-wide v10, v2, LX/0OAw;->A05:J

    invoke-static {v6}, LX/0211;->A0N(F)J

    move-result-wide v20

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v0

    shl-long v20, v20, v12

    and-long/2addr v0, v3

    or-long v20, v20, v0

    invoke-static {v5, v0, v1}, LX/0237;->A0C(FJ)J

    move-result-wide v22

    iget v3, v2, LX/0OAw;->A02:F

    invoke-interface {v13, v3}, LX/0R89;->Gd1(F)F

    move-result v15

    const/16 v17, 0x1

    const/4 v14, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    move-wide/from16 v18, v10

    invoke-interface/range {v13 .. v23}, LX/0367;->AoG(LX/0O68;FFIJJJ)V

    iget-wide v10, v2, LX/0OAw;->A03:J

    invoke-static {v7, v0, v1}, LX/0237;->A0C(FJ)J

    move-result-wide v20

    invoke-static {v8, v0, v1}, LX/0237;->A0C(FJ)J

    move-result-wide v22

    invoke-interface {v13, v3}, LX/0R89;->Gd1(F)F

    move-result v15

    move-wide/from16 v18, v10

    invoke-interface/range {v13 .. v23}, LX/0367;->AoG(LX/0O68;FFIJJJ)V

    iget-object v11, v2, LX/0OAw;->A08:[F

    array-length v10, v11

    invoke-static {v10}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v10, :cond_0

    aget v3, v11, v8

    invoke-static {v6, v5, v3}, LX/0G2R;->A01(FFF)F

    move-result v3

    invoke-static {v3, v0, v1}, LX/0237;->A0C(FJ)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0211;->A0f(J)LX/0Q8O;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    iget-wide v0, v2, LX/0OAw;->A04:J

    iget v2, v2, LX/0OAw;->A01:F

    invoke-interface {v13, v2}, LX/0R89;->Gd1(F)F

    move-result v4

    move-object v2, v13

    move-object v3, v7

    move v5, v9

    move/from16 v6, v17

    move-wide v7, v0

    invoke-interface/range {v2 .. v8}, LX/0367;->AoO(Ljava/util/List;FIIJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
