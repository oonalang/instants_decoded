.class public final LX/0NzW;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:LX/0389;

.field public final synthetic A06:LX/0389;

.field public final synthetic A07:LX/0DvX;


# direct methods
.method public constructor <init>(LX/0389;LX/0389;LX/0DvX;JJJJJ)V
    .locals 1

    iput-object p1, p0, LX/0NzW;->A06:LX/0389;

    iput-object p3, p0, LX/0NzW;->A07:LX/0DvX;

    iput-wide p4, p0, LX/0NzW;->A01:J

    iput-wide p6, p0, LX/0NzW;->A00:J

    iput-wide p8, p0, LX/0NzW;->A04:J

    iput-wide p10, p0, LX/0NzW;->A03:J

    iput-wide p12, p0, LX/0NzW;->A02:J

    iput-object p2, p0, LX/0NzW;->A05:LX/0389;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    invoke-static/range {p1 .. p1}, LX/0226;->A0W(Ljava/lang/Object;)LX/0367;

    move-result-object v8

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0NzW;->A06:LX/0389;

    iget-object v7, v3, LX/0NzW;->A07:LX/0DvX;

    iget-wide v11, v3, LX/0NzW;->A01:J

    iget-wide v9, v3, LX/0NzW;->A00:J

    iget-wide v13, v3, LX/0NzW;->A04:J

    iget-wide v0, v3, LX/0NzW;->A03:J

    move-wide/from16 v29, v0

    iget-wide v0, v3, LX/0NzW;->A02:J

    move-wide/from16 v27, v0

    iget-object v6, v3, LX/0NzW;->A05:LX/0389;

    const/4 v15, 0x1

    invoke-interface {v8}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/0BV6;

    iget-object v0, v3, LX/0BV6;->A02:LX/0BrG;

    iget-object v4, v0, LX/0BrG;->A02:LX/0BUb;

    invoke-static {v4}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v0

    :try_start_0
    iget-object v3, v3, LX/0BV6;->A01:LX/0335;

    invoke-interface {v3, v2, v15}, LX/0335;->AbF(LX/0389;I)V

    iget-wide v2, v7, LX/0DvX;->A05:J

    const/16 v16, 0x0

    const-wide/16 v23, 0x0

    const/16 v17, 0x0

    invoke-static {v8, v2, v3}, LX/0252;->A0F(LX/0367;J)V

    iget-wide v2, v7, LX/0DvX;->A04:J

    const/16 v18, 0xf4

    move-wide/from16 v25, v9

    move-object v15, v8

    move-wide/from16 v19, v2

    move-wide/from16 v21, v11

    invoke-static/range {v15 .. v26}, LX/0252;->A0L(LX/0367;LX/0PLX;FIJJJJ)V

    iget-wide v2, v7, LX/0DvX;->A03:J

    move-wide v9, v2

    move-wide v11, v13

    move-wide/from16 v13, v29

    invoke-static/range {v8 .. v14}, LX/0252;->A0I(LX/0367;JJJ)V

    iget-wide v2, v7, LX/0DvX;->A02:J

    move-wide v9, v2

    move-wide/from16 v11, v27

    invoke-static/range {v8 .. v14}, LX/0252;->A0I(LX/0367;JJJ)V

    if-eqz v6, :cond_0

    iget-wide v2, v7, LX/0DvX;->A00:J

    invoke-static {v6, v8, v2, v3}, LX/0243;->A1C(LX/0389;LX/0367;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {v4, v5, v0, v1}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v2

    invoke-static {v4, v5, v0, v1}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v2
.end method
