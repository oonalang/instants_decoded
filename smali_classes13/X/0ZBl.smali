.class public final LX/0ZBl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0I4I;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:LX/0Ycy;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:[LX/0F5R;


# direct methods
.method public constructor <init>(LX/0Ycy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;[LX/0F5R;IIIII)V
    .locals 0

    iput-object p1, p0, LX/0ZBl;->A05:LX/0Ycy;

    iput p5, p0, LX/0ZBl;->A02:I

    iput-object p2, p0, LX/0ZBl;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0ZBl;->A06:Lkotlin/jvm/functions/Function0;

    iput p6, p0, LX/0ZBl;->A03:I

    iput p7, p0, LX/0ZBl;->A04:I

    iput p8, p0, LX/0ZBl;->A01:I

    iput p9, p0, LX/0ZBl;->A00:I

    iput-object p4, p0, LX/0ZBl;->A08:[LX/0F5R;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge ELO(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0RY4;->A00(LX/0RHO;LX/0I4I;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final bridge ELR(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0RY4;->A01(LX/0RHO;LX/0I4I;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final ENh(LX/0ESD;Ljava/util/List;J)LX/0I49;
    .locals 26

    move-object/from16 v25, p1

    invoke-static/range {v25 .. v25}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v22, p2

    invoke-static/range {v22 .. v22}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v8

    move-object/from16 v9, p0

    iget-object v7, v9, LX/0ZBl;->A05:LX/0Ycy;

    iget-object v1, v7, LX/0Ycy;->A0D:LX/0oad;

    invoke-interface {v1}, LX/0oad;->C8x()I

    move-result v0

    if-eq v8, v0, :cond_0

    invoke-interface {v1, v8}, LX/0oad;->GCf(I)V

    :cond_0
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v7, LX/0Ycy;->A09:[I

    array-length v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v20

    iget v6, v9, LX/0ZBl;->A02:I

    if-lez v6, :cond_6

    div-int v18, v20, v6

    :goto_0
    iget-object v0, v9, LX/0ZBl;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/020P;->A02(Lkotlin/jvm/functions/Function0;)F

    move-result v19

    iget-object v0, v9, LX/0ZBl;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/020P;->A02(Lkotlin/jvm/functions/Function0;)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v21

    invoke-virtual {v7}, LX/0Ycy;->CAp()LX/00AL;

    move-result-object v13

    iget-object v15, v7, LX/0Ycy;->A05:Lkotlin/jvm/functions/Function3;

    iget-object v2, v7, LX/0Ycy;->A08:[I

    array-length v0, v2

    const/4 v5, -0x1

    const/4 v1, 0x0

    invoke-static {v2, v1, v0, v5}, Ljava/util/Arrays;->fill([IIII)V

    if-lez v18, :cond_7

    iget v4, v9, LX/0ZBl;->A03:I

    iget v3, v9, LX/0ZBl;->A04:I

    sget-object v0, LX/0HBt;->A00:LX/06kA;

    if-lez v3, :cond_1

    int-to-float v0, v4

    sub-float v2, v19, v0

    int-to-float v0, v3

    div-float/2addr v2, v0

    invoke-static {v2}, LX/0222;->A05(F)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_1
    iget v1, v13, LX/00AL;->A00:I

    if-ge v0, v1, :cond_7

    int-to-long v1, v0

    int-to-long v10, v3

    mul-long/2addr v1, v10

    long-to-float v10, v1

    sub-float v10, v10, v19

    int-to-float v1, v8

    cmpl-float v1, v10, v1

    if-gez v1, :cond_7

    invoke-virtual {v13, v0}, LX/00AL;->A00(I)J

    move-result-wide v16

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v6, :cond_5

    iget v2, v9, LX/0ZBl;->A01:I

    iget v1, v9, LX/0ZBl;->A00:I

    add-int/2addr v1, v2

    mul-int v10, v12, v1

    add-int v10, v10, v21

    add-int v1, v2, v10

    if-lez v1, :cond_3

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    if-ge v10, v1, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v15, v11, v10, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    rem-int v11, v0, v18

    mul-int/2addr v11, v6

    add-int/2addr v11, v12

    iget-object v10, v7, LX/0Ycy;->A08:[I

    aget v1, v10, v11

    if-ne v1, v5, :cond_3

    aput v0, v10, v11

    iget-object v1, v7, LX/0Ycy;->A0A:[J

    aput-wide v16, v1, v11

    iget-object v14, v9, LX/0ZBl;->A08:[LX/0F5R;

    move-object/from16 v1, v22

    invoke-static {v1, v11}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/031w;

    if-eqz v10, :cond_4

    invoke-static {v2, v4}, LX/0738;->A01(II)J

    move-result-wide v1

    invoke-interface {v10, v1, v2}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v1

    :goto_3
    aput-object v1, v14, v11

    :cond_3
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_6
    const/16 v18, 0x0

    goto/16 :goto_0

    :cond_7
    iget-object v0, v7, LX/0Ycy;->A09:[I

    array-length v4, v0

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v4, :cond_a

    iget-object v0, v7, LX/0Ycy;->A08:[I

    aget v10, v0, v3

    iget-object v0, v7, LX/0Ycy;->A0A:[J

    aget-wide v11, v0, v3

    iget-object v6, v7, LX/0Ycy;->A09:[I

    aget v0, v6, v3

    if-ne v10, v0, :cond_8

    if-eq v10, v5, :cond_9

    iget-object v0, v7, LX/0Ycy;->A0B:[J

    aget-wide v1, v0, v3

    cmp-long v0, v11, v1

    if-eqz v0, :cond_9

    :cond_8
    aput v10, v6, v3

    iget-object v0, v7, LX/0Ycy;->A0B:[J

    aput-wide v11, v0, v3

    iget-object v0, v7, LX/0Ycy;->A0C:[LX/0E3J;

    aget-object v1, v0, v3

    if-eqz v1, :cond_9

    iget-boolean v0, v1, LX/0C45;->A0A:Z

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0Q8n;->A01(LX/0H1h;)V

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_a
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v5

    iget-object v4, v9, LX/0ZBl;->A08:[LX/0F5R;

    iget v3, v9, LX/0ZBl;->A01:I

    iget v2, v9, LX/0ZBl;->A00:I

    iget v0, v9, LX/0ZBl;->A04:I

    new-instance v1, LX/0iBN;

    move-object/from16 v16, v1

    move-object/from16 v17, v7

    move-object/from16 v18, v4

    move/from16 v22, v3

    move/from16 v23, v2

    move/from16 v24, v0

    invoke-direct/range {v16 .. v24}, LX/0iBN;-><init>(LX/0Ycy;[LX/0F5R;FIIIII)V

    move-object/from16 v0, v25

    invoke-static {v0, v1, v5, v8}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0
.end method

.method public final bridge EON(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0RY4;->A02(LX/0RHO;LX/0I4I;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final bridge EOR(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0RY4;->A03(LX/0RHO;LX/0I4I;Ljava/util/List;I)I

    move-result v0

    return v0
.end method
