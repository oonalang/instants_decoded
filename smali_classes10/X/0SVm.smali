.class public final LX/0SVm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/0Bt9;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:LX/06lx;

.field public final synthetic A06:LX/06lx;


# direct methods
.method public constructor <init>(LX/0Bt9;Ljava/util/List;LX/06lx;LX/06lx;FJJ)V
    .locals 1

    iput p5, p0, LX/0SVm;->A00:F

    iput-object p3, p0, LX/0SVm;->A05:LX/06lx;

    iput-object p1, p0, LX/0SVm;->A03:LX/0Bt9;

    iput-object p2, p0, LX/0SVm;->A04:Ljava/util/List;

    iput-object p4, p0, LX/0SVm;->A06:LX/06lx;

    iput-wide p6, p0, LX/0SVm;->A01:J

    iput-wide p8, p0, LX/0SVm;->A02:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    invoke-static/range {p1 .. p1}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v12

    move-object/from16 v2, p0

    iget v1, v2, LX/0SVm;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-interface {v12, v1}, LX/0CuC;->Gqd(F)F

    move-result v18

    iget-object v0, v2, LX/0SVm;->A05:LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/094Q;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/001K;->A02(LX/094Q;)F

    move-result v11

    :goto_0
    invoke-interface {v12}, LX/0325;->Bcl()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/001Y;->A00(J)F

    move-result v17

    iget-object v0, v2, LX/0SVm;->A03:LX/0Bt9;

    iget v0, v0, LX/0Bt9;->A00:I

    const/16 v16, 0x1

    if-nez v0, :cond_0

    const/16 v16, -0x1

    :cond_0
    iget-object v10, v2, LX/0SVm;->A04:Ljava/util/List;

    iget-object v9, v2, LX/0SVm;->A06:LX/06lx;

    iget-wide v5, v2, LX/0SVm;->A01:J

    iget-wide v3, v2, LX/0SVm;->A02:J

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v8, :cond_6

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BCq;

    iget-object v1, v9, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_4

    add-int v0, v7, v16

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BCq;

    :goto_2
    iget-boolean v0, v2, LX/0BCq;->A02:Z

    if-eqz v0, :cond_3

    move-wide/from16 v21, v5

    :goto_3
    if-eqz v1, :cond_2

    iget v13, v1, LX/0BCq;->A01:F

    const-wide v14, 0xffffffffL

    :goto_4
    iget v0, v2, LX/0BCq;->A01:F

    invoke-static {v13, v0, v11}, LX/0EZU;->A01(FFF)F

    move-result v13

    if-eqz v1, :cond_1

    iget v1, v1, LX/0BCq;->A00:F

    :goto_5
    iget v0, v2, LX/0BCq;->A00:F

    invoke-static {v1, v0, v11}, LX/0EZU;->A01(FFF)F

    move-result v0

    invoke-interface {v12, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v1

    invoke-static/range {v17 .. v17}, LX/00s6;->A0L(F)J

    move-result-wide v23

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    and-long v23, v23, v14

    or-long v23, v23, v1

    mul-float v20, v18, v13

    move-object/from16 v19, v12

    invoke-static/range {v19 .. v24}, LX/0320;->A0B(LX/0325;FJJ)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    iget v1, v2, LX/0BCq;->A00:F

    goto :goto_5

    :cond_2
    const-wide v14, 0xffffffffL

    const/4 v13, 0x0

    goto :goto_4

    :cond_3
    move-wide/from16 v21, v3

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    const/high16 v11, 0x3f800000    # 1.0f

    goto/16 :goto_0

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
