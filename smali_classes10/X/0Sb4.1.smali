.class public final LX/0Sb4;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Sb4;->$t:I

    iput-object p7, p0, LX/0Sb4;->A03:Ljava/lang/Object;

    iput-wide p2, p0, LX/0Sb4;->A00:J

    iput-object p8, p0, LX/0Sb4;->A04:Ljava/lang/Object;

    iput-wide p4, p0, LX/0Sb4;->A01:J

    iput-object p9, p0, LX/0Sb4;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0Sb4;->A05:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v4, p0

    move-object/from16 v10, p1

    iget v1, v4, LX/0Sb4;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v10, LX/0336;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Sb4;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-wide v2, v4, LX/0Sb4;->A00:J

    iget-object v9, v4, LX/0Sb4;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-wide v11, v4, LX/0Sb4;->A01:J

    iget-object v8, v4, LX/0Sb4;->A02:Ljava/lang/Object;

    check-cast v8, [J

    iget-object v7, v4, LX/0Sb4;->A05:Ljava/lang/Object;

    check-cast v7, LX/0QtG;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v14, 0x0

    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v18, v14, 0x1

    if-gez v14, :cond_1

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v6, LX/0C0H;

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0JDi;

    if-eqz v13, :cond_2

    iget-object v0, v13, LX/0JDi;->A01:LX/0OIY;

    iget-wide v0, v0, LX/0OIY;->A01:J

    invoke-static {v0, v1, v2, v3}, LX/0Htq;->A00(JJ)J

    move-result-wide v4

    sub-long/2addr v4, v11

    aget-wide v16, v8, v14

    iget v0, v6, LX/0C0H;->A01:I

    int-to-long v0, v0

    sub-long v0, v0, v16

    const-wide/16 v14, 0x2

    div-long/2addr v0, v14

    iget v14, v13, LX/0JDi;->A00:I

    iget-object v13, v7, LX/0QtG;->A00:LX/0UJj;

    invoke-virtual {v13, v14}, LX/0UJj;->A01(I)F

    move-result v13

    invoke-static {v13}, LX/0EsF;->A02(F)I

    move-result v13

    sub-long/2addr v4, v0

    const-wide/32 v0, -0x80000000

    invoke-static {v4, v5, v0, v1}, LX/02dj;->A0C(JJ)J

    move-result-wide v0

    long-to-int v4, v0

    int-to-long v4, v4

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v0, v13

    invoke-static {v0, v1, v4, v5}, LX/0123;->A09(JJ)J

    move-result-wide v0

    const-wide/32 v13, 0xffff

    cmp-long v4, v16, v13

    if-lez v4, :cond_3

    const/4 v4, 0x0

    invoke-virtual {v10, v6, v4, v0, v1}, LX/0336;->A09(LX/0C0H;FJ)V

    :cond_2
    :goto_1
    move/from16 v14, v18

    goto :goto_0

    :cond_3
    const/16 v23, 0x0

    sget-object v22, LX/0Bqd;->A01:Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v10

    move-object/from16 v21, v6

    move-wide/from16 v24, v0

    invoke-virtual/range {v20 .. v25}, LX/0336;->A0E(LX/0C0H;Lkotlin/jvm/functions/Function1;FJ)V

    goto :goto_1

    :cond_4
    check-cast v10, LX/0325;

    invoke-static {v10}, LX/0220;->A0D(LX/0325;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/001Y;->A00(J)F

    move-result v13

    iget-wide v0, v4, LX/0Sb4;->A00:J

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    move-wide v15, v0

    invoke-static/range {v10 .. v16}, LX/0AES;->A05(LX/0325;FFFIJ)V

    iget-object v3, v4, LX/0Sb4;->A02:Ljava/lang/Object;

    check-cast v3, LX/06kh;

    invoke-static {v3}, LX/0127;->A02(LX/06kh;)F

    move-result v2

    iget-object v1, v4, LX/0Sb4;->A03:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    invoke-static {v1}, LX/0127;->A02(LX/06kh;)F

    move-result v0

    sub-float/2addr v2, v0

    cmpl-float v0, v2, v11

    if-lez v0, :cond_5

    invoke-static {v3}, LX/0127;->A02(LX/06kh;)F

    move-result v16

    invoke-static {v1}, LX/0127;->A02(LX/06kh;)F

    move-result v17

    iget-wide v0, v4, LX/0Sb4;->A01:J

    move-object v15, v10

    move/from16 v18, v13

    move/from16 v19, v14

    move-wide/from16 v20, v0

    invoke-static/range {v15 .. v21}, LX/0AES;->A05(LX/0325;FFFIJ)V

    :cond_5
    iget-object v3, v4, LX/0Sb4;->A04:Ljava/lang/Object;

    check-cast v3, LX/06kh;

    invoke-static {v3}, LX/0127;->A02(LX/06kh;)F

    move-result v2

    iget-object v1, v4, LX/0Sb4;->A05:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    invoke-static {v1}, LX/0127;->A02(LX/06kh;)F

    move-result v0

    sub-float/2addr v2, v0

    cmpl-float v0, v2, v11

    if-lez v0, :cond_6

    invoke-static {v3}, LX/0127;->A02(LX/06kh;)F

    move-result v11

    invoke-static {v1}, LX/0127;->A02(LX/06kh;)F

    move-result v12

    iget-wide v0, v4, LX/0Sb4;->A01:J

    move-wide v15, v0

    invoke-static/range {v10 .. v16}, LX/0AES;->A05(LX/0325;FFFIJ)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
