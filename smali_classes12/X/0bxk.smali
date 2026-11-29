.class public final LX/0bxk;
.super LX/0EG6;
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

.field public final synthetic A06:J

.field public final synthetic A07:J

.field public final synthetic A08:J

.field public final synthetic A09:J

.field public final synthetic A0A:J

.field public final synthetic A0B:LX/031W;

.field public final synthetic A0C:LX/0CEE;


# direct methods
.method public constructor <init>(LX/031W;LX/0CEE;FFFJJJJJJJJ)V
    .locals 2

    iput-wide p6, p0, LX/0bxk;->A03:J

    iput p3, p0, LX/0bxk;->A00:F

    iput-wide p8, p0, LX/0bxk;->A07:J

    iput-wide p10, p0, LX/0bxk;->A06:J

    iput-object p2, p0, LX/0bxk;->A0C:LX/0CEE;

    iput-wide p12, p0, LX/0bxk;->A0A:J

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/0bxk;->A09:J

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/0bxk;->A08:J

    iput-object p1, p0, LX/0bxk;->A0B:LX/031W;

    iput p4, p0, LX/0bxk;->A01:F

    iput p5, p0, LX/0bxk;->A02:F

    move-wide/from16 v0, p18

    iput-wide v0, p0, LX/0bxk;->A05:J

    move-wide/from16 v0, p20

    iput-wide v0, p0, LX/0bxk;->A04:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v7, p1

    check-cast v7, LX/0325;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-wide v11, v4, LX/0bxk;->A03:J

    iget v0, v4, LX/0bxk;->A00:F

    invoke-static {v0}, LX/0223;->A0E(F)J

    move-result-wide v13

    iget-wide v15, v4, LX/0bxk;->A07:J

    iget-wide v0, v4, LX/0bxk;->A06:J

    iget-object v8, v4, LX/0bxk;->A0C:LX/0CEE;

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x3

    move-wide/from16 v17, v0

    invoke-interface/range {v7 .. v18}, LX/0325;->B84(LX/05WX;FIJJJJ)V

    iget-wide v5, v4, LX/0bxk;->A0A:J

    iget-wide v2, v4, LX/0bxk;->A09:J

    iget-wide v0, v4, LX/0bxk;->A08:J

    move-object v13, v7

    move-wide v14, v11

    move-wide/from16 v16, v5

    move-wide/from16 v18, v2

    move-wide/from16 v20, v0

    invoke-static/range {v13 .. v21}, LX/0320;->A0G(LX/0325;JJJJ)V

    iget-object v0, v4, LX/0bxk;->A0B:LX/031W;

    if-eqz v0, :cond_0

    iget v3, v4, LX/0bxk;->A01:F

    iget v2, v4, LX/0bxk;->A02:F

    invoke-static {v7, v3, v2}, LX/02N8;->A00(LX/0325;FF)LX/02N8;

    move-result-object v1

    :try_start_0
    sget-object v6, LX/0EwG;->A00:LX/0EwG;

    move-object v4, v7

    move-object v5, v0

    move v7, v9

    move v8, v10

    move-wide v9, v11

    invoke-interface/range {v4 .. v10}, LX/0325;->B7v(LX/031W;LX/05WX;FIJ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v1, v3, v2}, LX/02N8;->A01(LX/02N8;FF)V

    throw v0

    :cond_0
    iget-wide v2, v4, LX/0bxk;->A05:J

    iget-wide v0, v4, LX/0bxk;->A04:J

    move-object v4, v7

    move-wide v5, v11

    move-wide v7, v2

    move-wide v9, v0

    invoke-static/range {v4 .. v10}, LX/0320;->A0F(LX/0325;JJJ)V

    goto :goto_1

    :goto_0
    invoke-static {v1, v3, v2}, LX/02N8;->A01(LX/02N8;FF)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
