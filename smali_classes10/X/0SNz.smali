.class public final LX/0SNz;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/06kh;IJJZZ)V
    .locals 1

    iput p2, p0, LX/0SNz;->$t:I

    iput-boolean p7, p0, LX/0SNz;->A03:Z

    iput-wide p3, p0, LX/0SNz;->A01:J

    iput-wide p5, p0, LX/0SNz;->A00:J

    iput-boolean p8, p0, LX/0SNz;->A04:Z

    iput-object p1, p0, LX/0SNz;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    iget v0, v2, LX/0SNz;->$t:I

    if-eqz v0, :cond_0

    invoke-static/range {p1 .. p1}, LX/0211;->A0P(Ljava/lang/Object;)LX/0OJe;

    move-result-object v0

    iget-boolean v8, v2, LX/0SNz;->A03:Z

    iget-wide v4, v2, LX/0SNz;->A01:J

    iget-wide v6, v2, LX/0SNz;->A00:J

    iget-boolean v9, v2, LX/0SNz;->A04:Z

    iget-object v2, v2, LX/0SNz;->A02:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    const/4 v3, 0x0

    new-instance v1, LX/0SNz;

    invoke-direct/range {v1 .. v9}, LX/0SNz;-><init>(LX/06kh;IJJZZ)V

    invoke-virtual {v0, v1}, LX/0OJe;->A06(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static/range {p1 .. p1}, LX/0220;->A0O(Ljava/lang/Object;)LX/0Evc;

    move-result-object v8

    iget-boolean v0, v2, LX/0SNz;->A03:Z

    if-eqz v0, :cond_2

    iget-wide v13, v2, LX/0SNz;->A01:J

    :goto_0
    iget-boolean v0, v2, LX/0SNz;->A04:Z

    const/high16 v7, 0x42c80000    # 100.0f

    const-wide v5, 0xffffffffL

    const/16 v4, 0x20

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/0222;->A05(LX/0325;)F

    move-result v3

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, v2, LX/0SNz;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A02(Ljava/lang/Object;)F

    move-result v0

    div-float/2addr v0, v7

    sub-float/2addr v1, v0

    mul-float/2addr v3, v1

    invoke-static {v3}, LX/00s6;->A0L(F)J

    move-result-wide v15

    invoke-static {}, LX/0120;->A03()J

    move-result-wide v0

    shl-long/2addr v15, v4

    and-long/2addr v0, v5

    or-long/2addr v15, v0

    :goto_1
    invoke-static {v8}, LX/0222;->A05(LX/0325;)F

    move-result v1

    iget-object v0, v2, LX/0SNz;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A02(Ljava/lang/Object;)F

    move-result v0

    div-float/2addr v0, v7

    mul-float/2addr v1, v0

    invoke-static {v8}, LX/0222;->A04(LX/0325;)F

    move-result v0

    invoke-static {v1, v0}, LX/0223;->A0G(FF)J

    move-result-wide v17

    const/4 v12, 0x4

    const/4 v9, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    sget-object v10, LX/0EwG;->A00:LX/0EwG;

    invoke-interface/range {v8 .. v18}, LX/0325;->B81(LX/027R;LX/05WX;FIJJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-wide/16 v15, 0x0

    goto :goto_1

    :cond_2
    iget-wide v13, v2, LX/0SNz;->A00:J

    goto :goto_0
.end method
