.class public final LX/0SZm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:J

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:LX/0CUU;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0CUU;FFFFJ)V
    .locals 1

    iput-object p2, p0, LX/0SZm;->A06:LX/0CUU;

    iput-wide p7, p0, LX/0SZm;->A04:J

    iput p3, p0, LX/0SZm;->A01:F

    iput p4, p0, LX/0SZm;->A03:F

    iput p5, p0, LX/0SZm;->A02:F

    iput p6, p0, LX/0SZm;->A00:F

    iput-object p1, p0, LX/0SZm;->A05:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v19, p1

    check-cast v19, LX/0325;

    const/4 v9, 0x0

    move-object/from16 v0, v19

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0SZm;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0211;->A0Z(Landroidx/compose/runtime/MutableState;)LX/0CX1;

    move-result-object v8

    if-eqz v8, :cond_5

    iget-object v2, v4, LX/0SZm;->A06:LX/0CUU;

    iget-wide v0, v4, LX/0SZm;->A04:J

    move-wide/from16 v28, v0

    iget v3, v4, LX/0SZm;->A01:F

    iget v15, v4, LX/0SZm;->A03:F

    iget v14, v4, LX/0SZm;->A02:F

    iget v13, v4, LX/0SZm;->A00:F

    const/4 v7, 0x1

    invoke-virtual {v2}, LX/0CUU;->length()I

    move-result v1

    const-string v0, "code_block"

    invoke-virtual {v2, v0, v9, v1}, LX/0CUU;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0CQ8;

    iget-object v1, v0, LX/0CQ8;->A02:Ljava/lang/Object;

    const-string v0, "inline"

    invoke-static {v1, v0, v2, v4}, LX/0222;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v6, v8, LX/0CX1;->A03:LX/0CWZ;

    iget v0, v6, LX/0CWZ;->A02:I

    sub-int/2addr v0, v7

    invoke-virtual {v6, v0, v9}, LX/0CWZ;->A05(IZ)I

    move-result v12

    invoke-static {v3}, LX/00s6;->A0L(F)J

    move-result-wide v2

    const/16 v0, 0x20

    shl-long v26, v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long v26, v26, v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CQ8;

    iget v5, v0, LX/0CQ8;->A01:I

    iget v0, v0, LX/0CQ8;->A00:I

    if-ge v5, v0, :cond_1

    if-ge v5, v12, :cond_1

    invoke-static {v0, v12}, Ljava/lang/Math;->min(II)I

    move-result v17

    invoke-virtual {v6, v5}, LX/0CWZ;->A04(I)I

    move-result v4

    add-int/lit8 v0, v17, -0x1

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v6, v0}, LX/0CWZ;->A04(I)I

    move-result v3

    if-gt v4, v3, :cond_1

    move v2, v4

    :goto_1
    if-ne v2, v4, :cond_4

    move v1, v5

    :goto_2
    if-ne v2, v3, :cond_3

    move/from16 v0, v17

    :goto_3
    if-ge v1, v0, :cond_2

    invoke-virtual {v8, v1, v7}, LX/0CX1;->A03(IZ)F

    move-result v11

    sub-float/2addr v11, v14

    invoke-virtual {v8, v0, v7}, LX/0CX1;->A03(IZ)F

    move-result v10

    add-float/2addr v10, v14

    invoke-virtual {v8, v2}, LX/0CX1;->A00(I)F

    move-result v1

    const v0, 0x3f59999a    # 0.85f

    mul-float/2addr v0, v13

    sub-float v0, v1, v0

    sub-float/2addr v0, v15

    const/high16 v16, 0x3e800000    # 0.25f

    mul-float v16, v16, v13

    add-float v1, v1, v16

    add-float/2addr v1, v15

    invoke-static {v11, v0}, LX/012O;->A05(FF)J

    move-result-wide v22

    sub-float/2addr v10, v11

    sub-float/2addr v1, v0

    invoke-static {v10, v1}, LX/012O;->A05(FF)J

    move-result-wide v24

    move-wide/from16 v20, v28

    invoke-static/range {v19 .. v27}, LX/0320;->A0G(LX/0325;JJJJ)V

    :cond_2
    if-eq v2, v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v6, v2, v9}, LX/0CWZ;->A05(IZ)I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {v8, v2}, LX/0CX1;->A05(I)I

    move-result v1

    goto :goto_2

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
