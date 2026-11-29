.class public final LX/0SEk;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/031W;

.field public final synthetic A02:LX/0OCz;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/031W;LX/0OCz;Ljava/lang/Integer;JZ)V
    .locals 1

    iput-object p2, p0, LX/0SEk;->A02:LX/0OCz;

    iput-object p3, p0, LX/0SEk;->A03:Ljava/lang/Integer;

    iput-boolean p6, p0, LX/0SEk;->A04:Z

    iput-wide p4, p0, LX/0SEk;->A00:J

    iput-object p1, p0, LX/0SEk;->A01:LX/031W;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    invoke-static/range {p1 .. p1}, LX/0220;->A0O(Ljava/lang/Object;)LX/0Evc;

    move-result-object v7

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0SEk;->A02:LX/0OCz;

    if-nez v0, :cond_7

    iget-object v1, v5, LX/0SEk;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    invoke-interface {v7}, LX/0325;->getLayoutDirection()LX/0Cqc;

    move-result-object v1

    sget-object v0, LX/0Cqc;->A03:LX/0Cqc;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-boolean v3, v5, LX/0SEk;->A04:Z

    sget v0, LX/0381;->A06:F

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-interface {v7, v0}, LX/0CuC;->Gqd(F)F

    move-result v8

    const/high16 v0, 0x40000000    # 2.0f

    if-eqz v3, :cond_0

    const/high16 v0, 0x40200000    # 2.5f

    :cond_0
    invoke-interface {v7, v0}, LX/0CuC;->Gqd(F)F

    move-result v13

    if-eqz v6, :cond_6

    invoke-static {v7}, LX/0222;->A05(LX/0325;)F

    move-result v4

    const/high16 v0, 0x41900000    # 18.0f

    invoke-interface {v7, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    sub-float/2addr v4, v0

    :goto_0
    const-wide v0, 0xffffffffL

    invoke-static {v7}, LX/0222;->A04(LX/0325;)F

    move-result v2

    if-nez v3, :cond_1

    invoke-static {v8, v2}, LX/012B;->A01(FF)F

    move-result v2

    :cond_1
    invoke-static {v4, v2}, LX/012O;->A06(FF)J

    move-result-wide v11

    iget-wide v9, v5, LX/0SEk;->A00:J

    invoke-static/range {v7 .. v12}, LX/0320;->A0B(LX/0325;FJJ)V

    const/high16 v2, 0x40800000    # 4.0f

    if-eqz v3, :cond_2

    const/high16 v2, 0x40b00000    # 5.5f

    :cond_2
    invoke-interface {v7, v2}, LX/0CuC;->Gqd(F)F

    move-result v4

    const/high16 v2, 0x40e00000    # 7.0f

    if-eqz v3, :cond_3

    const/high16 v2, 0x40f00000    # 7.5f

    :cond_3
    invoke-interface {v7, v2}, LX/0CuC;->Gqd(F)F

    move-result v3

    invoke-static {v11, v12}, LX/0019;->A00(J)F

    move-result v2

    if-eqz v6, :cond_4

    neg-float v4, v4

    :cond_4
    add-float/2addr v2, v4

    invoke-static {v11, v12, v0, v1}, LX/0019;->A01(JJ)F

    move-result v0

    add-float/2addr v0, v3

    invoke-static {v2, v0}, LX/012O;->A06(FF)J

    move-result-wide v16

    move-object v12, v7

    move-wide v14, v9

    invoke-static/range {v12 .. v17}, LX/0320;->A0B(LX/0325;FJJ)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/high16 v0, 0x41900000    # 18.0f

    invoke-interface {v7, v0}, LX/0CuC;->Gqd(F)F

    move-result v4

    goto :goto_0

    :cond_7
    iget-object v2, v5, LX/0SEk;->A01:LX/031W;

    if-eqz v2, :cond_5

    iget-wide v0, v5, LX/0SEk;->A00:J

    invoke-static {v2, v7, v0, v1}, LX/0222;->A1C(LX/031W;LX/0325;J)V

    goto :goto_1
.end method
