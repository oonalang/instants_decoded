.class public final LX/0SHk;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:J

.field public final A02:J

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;FIJJ)V
    .locals 1

    iput p3, p0, LX/0SHk;->$t:I

    iput-object p1, p0, LX/0SHk;->A03:Ljava/lang/Object;

    iput-wide p4, p0, LX/0SHk;->A01:J

    iput-wide p6, p0, LX/0SHk;->A02:J

    iput p2, p0, LX/0SHk;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v2, v0, LX/0SHk;->$t:I

    if-eqz v2, :cond_7

    const/4 v1, 0x1

    if-eq v2, v1, :cond_6

    invoke-static {v3}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v14

    iget v1, v0, LX/0SHk;->A00:F

    invoke-interface {v14, v1}, LX/0CuC;->Gqd(F)F

    move-result v7

    iget-object v5, v0, LX/0SHk;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    int-to-float v1, v1

    div-float v13, v7, v1

    :goto_0
    invoke-interface {v14}, LX/0325;->DP5()J

    move-result-wide v3

    const-wide v1, 0xffffffffL

    invoke-static {v3, v4, v1, v2}, LX/0019;->A01(JJ)F

    move-result v12

    const v3, 0x3f4ccccd    # 0.8f

    mul-float/2addr v12, v3

    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v10, v5, 0x1

    if-gez v5, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v4}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v4

    int-to-float v9, v5

    mul-float/2addr v9, v13

    mul-float/2addr v4, v12

    invoke-static {v14}, LX/0222;->A04(LX/0325;)F

    move-result v8

    sub-float v6, v8, v4

    add-float v4, v9, v13

    new-instance v5, LX/0BGA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v9, v5, LX/0BGA;->A01:F

    iput v6, v5, LX/0BGA;->A03:F

    iput v4, v5, LX/0BGA;->A00:F

    iput v8, v5, LX/0BGA;->A02:F

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v5, v10

    goto :goto_1

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {v14, v1}, LX/0CuC;->Gqd(F)F

    move-result v13

    goto :goto_0

    :cond_2
    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v4}, LX/00s6;->A0L(F)J

    move-result-wide v5

    const/16 v4, 0x20

    shl-long v24, v5, v4

    and-long/2addr v5, v1

    or-long v24, v24, v5

    invoke-static {v14}, LX/0222;->A04(LX/0325;)F

    move-result v1

    invoke-static {v7, v1}, LX/012O;->A05(FF)J

    move-result-wide v22

    iget-wide v1, v0, LX/0SHk;->A01:J

    const/16 v17, 0xf2

    const/4 v15, 0x0

    const-wide/16 v20, 0x0

    const/4 v5, 0x0

    move-wide/from16 v18, v1

    move/from16 v16, v5

    invoke-static/range {v14 .. v25}, LX/0320;->A0I(LX/0325;LX/05WX;FIJJJJ)V

    invoke-static {}, LX/035Q;->A00()LX/0EU1;

    move-result-object v4

    invoke-static {v3}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BGA;

    if-eqz v1, :cond_3

    iget v1, v1, LX/0BGA;->A01:F

    :goto_2
    invoke-virtual {v4, v1, v5}, LX/0EU1;->Ee8(FF)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BGA;

    iget v2, v1, LX/0BGA;->A01:F

    iget v1, v1, LX/0BGA;->A03:F

    invoke-virtual {v4, v2, v1}, LX/0EU1;->EQe(FF)V

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    invoke-static {v3}, LX/0274;->A1B(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BGA;

    iget v2, v1, LX/0BGA;->A00:F

    iget v1, v1, LX/0BGA;->A02:F

    invoke-virtual {v4, v2, v1}, LX/0EU1;->EQe(FF)V

    goto :goto_4

    :cond_5
    invoke-virtual {v4}, LX/0EU1;->close()V

    iget-wide v0, v0, LX/0SHk;->A02:J

    invoke-static {v4, v14, v0, v1}, LX/0222;->A1C(LX/031W;LX/0325;J)V

    goto :goto_5

    :cond_6
    check-cast v3, LX/0325;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0SHk;->A03:Ljava/lang/Object;

    check-cast v4, LX/031W;

    iget-wide v8, v0, LX/0SHk;->A01:J

    const/4 v1, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    sget-object v5, LX/0EwG;->A00:LX/0EwG;

    const/4 v7, 0x3

    invoke-interface/range {v3 .. v9}, LX/0325;->B7v(LX/031W;LX/05WX;FIJ)V

    iget-wide v8, v0, LX/0SHk;->A02:J

    iget v0, v0, LX/0SHk;->A00:F

    invoke-static {v1, v0, v2}, LX/0220;->A0Q(LX/0I7G;FI)LX/0CEE;

    move-result-object v5

    invoke-interface/range {v3 .. v9}, LX/0325;->B7v(LX/031W;LX/05WX;FIJ)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-static {v3}, LX/0211;->A0P(Ljava/lang/Object;)LX/0OJe;

    move-result-object v4

    iget-wide v5, v0, LX/0SHk;->A02:J

    sget-wide v2, LX/0DSA;->A0B:J

    cmp-long v1, v5, v2

    if-nez v1, :cond_8

    const/4 v6, 0x0

    :goto_6
    iget v8, v0, LX/0SHk;->A00:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float v9, v8, v1

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v9, v1

    iget-wide v11, v0, LX/0SHk;->A01:J

    iget-object v7, v0, LX/0SHk;->A03:Ljava/lang/Object;

    const/4 v10, 0x0

    new-instance v5, LX/0boL;

    invoke-direct/range {v5 .. v12}, LX/0boL;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFIJ)V

    invoke-virtual {v4, v5}, LX/0OJe;->A06(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {v5, v6}, LX/0120;->A0P(J)LX/0291;

    move-result-object v6

    goto :goto_6
.end method
