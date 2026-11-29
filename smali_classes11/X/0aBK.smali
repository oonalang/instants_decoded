.class public final LX/0aBK;
.super LX/0EG6;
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

    iput p3, p0, LX/0aBK;->$t:I

    iput-wide p1, p0, LX/0aBK;->A00:J

    iput-boolean p4, p0, LX/0aBK;->A01:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p0

    move-object/from16 v7, p1

    iget v1, v4, LX/0aBK;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    check-cast v7, LX/0325;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0aBK;->A01:Z

    if-eqz v0, :cond_0

    const/high16 v5, 0x40000000    # 2.0f

    invoke-interface {v7, v5}, LX/0CuC;->Gqd(F)F

    move-result v9

    invoke-interface {v7}, LX/0325;->DP5()J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/0019;->A01(JJ)F

    move-result v6

    div-float v5, v9, v5

    sub-float/2addr v6, v5

    iget-wide v12, v4, LX/0aBK;->A00:J

    const/4 v4, 0x0

    invoke-static {v4}, LX/00s6;->A0L(F)J

    move-result-wide v14

    invoke-static {v6}, LX/00s6;->A0L(F)J

    move-result-wide v16

    const/16 v4, 0x20

    shl-long/2addr v14, v4

    and-long v16, v16, v0

    or-long v14, v14, v16

    invoke-static {v2, v3}, LX/0019;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v0

    shl-long/2addr v0, v4

    or-long v16, v16, v0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-interface/range {v7 .. v17}, LX/0325;->B7o(LX/0I7G;FFIJJJ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v7, LX/0mbI;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v1, v4, LX/0aBK;->A00:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v1, v2, v0}, LX/0mbI;->A01(JLjava/util/concurrent/TimeUnit;)V

    :cond_2
    iget-boolean v0, v4, LX/0aBK;->A01:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/0mXd;

    invoke-direct {v1}, LX/0mXd;-><init>()V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0mXd;->A02(Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/0mXd;->A00()LX/0niH;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0mbI;->A03(LX/0niH;)V

    goto :goto_0

    :cond_3
    check-cast v7, LX/0IoD;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v0, v4, LX/0aBK;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-boolean v0, v4, LX/0aBK;->A01:Z

    invoke-virtual {v7, v1, v0}, LX/0IoD;->A03(Ljava/lang/Long;Z)LX/0IoD;

    move-result-object v0

    return-object v0
.end method
