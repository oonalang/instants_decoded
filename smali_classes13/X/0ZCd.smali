.class public final LX/0ZCd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0F2U;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 0

    iput p1, p0, LX/0ZCd;->A02:F

    iput p2, p0, LX/0ZCd;->A01:F

    iput p3, p0, LX/0ZCd;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge ELO(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0BXW;->A00(LX/0RHO;LX/0F2U;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final bridge ELR(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0BXW;->A01(LX/0RHO;LX/0F2U;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final ENh(LX/0ESD;Ljava/util/List;J)LX/0I49;
    .locals 23

    const/4 v6, 0x0

    move-object/from16 v5, p1

    move-object/from16 v0, p2

    invoke-static {v6, v5, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v0, v6}, LX/0397;->A1A(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v8}, LX/0397;->A1A(Ljava/util/List;I)Ljava/util/List;

    move-result-object v9

    const/4 v4, 0x2

    invoke-static {v0, v4}, LX/0397;->A1A(Ljava/util/List;I)Ljava/util/List;

    move-result-object v10

    const/high16 v1, 0x437a0000    # 250.0f

    move-object/from16 v7, p0

    iget v0, v7, LX/0ZCd;->A02:F

    mul-float/2addr v1, v0

    invoke-interface {v5, v1}, LX/0R89;->FzU(F)I

    move-result v3

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/031w;

    if-eqz v2, :cond_3

    invoke-static {v3}, LX/0674;->A03(I)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v14

    :goto_0
    invoke-static {v9}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/031w;

    const/16 v21, 0x0

    const v11, 0x7fffffff

    invoke-static {}, LX/0674;->A02()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v12

    sget v0, LX/0MRK;->A01:F

    const/high16 v0, 0x42900000    # 72.0f

    iget v9, v7, LX/0ZCd;->A01:F

    mul-float/2addr v0, v9

    invoke-interface {v5, v0}, LX/0R89;->FzU(F)I

    move-result v2

    invoke-static {v10}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/031w;

    invoke-static {v3, v2, v6}, LX/01Z1;->A02(III)I

    move-result v0

    invoke-static {v6, v0, v6, v11}, LX/0674;->A06(IIII)J

    move-result-wide v0

    invoke-interface {v10, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v13

    iget v0, v7, LX/0ZCd;->A00:F

    mul-float/2addr v0, v9

    invoke-interface {v5, v0}, LX/0R89;->FzU(F)I

    move-result v9

    iget v1, v12, LX/0F5R;->A00:I

    iget v0, v13, LX/0F5R;->A00:I

    add-int/2addr v0, v1

    div-int/2addr v0, v4

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    sub-int/2addr v1, v9

    const/high16 v15, 0x3f800000    # 1.0f

    if-eqz v14, :cond_2

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A06(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v7, v14, LX/0F5R;->A00:I

    if-lez v7, :cond_0

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    sub-int/2addr v0, v1

    int-to-float v1, v0

    int-to-float v0, v7

    div-float/2addr v1, v0

    const v0, 0x3d4ccccd    # 0.05f

    invoke-static {v1, v0, v15}, LX/0Q62;->A04(FFF)F

    move-result v15

    :cond_0
    iget v0, v14, LX/0F5R;->A00:I

    int-to-float v0, v0

    invoke-static {v0, v15}, LX/0017;->A03(FF)I

    move-result v17

    :goto_1
    iget v1, v12, LX/0F5R;->A01:I

    iget v0, v13, LX/0F5R;->A01:I

    invoke-static {v0, v2, v1}, LX/0397;->A0C(III)I

    move-result v0

    sub-int v0, v3, v0

    div-int/2addr v0, v4

    invoke-static {v0, v6}, LX/0221;->A0J(II)I

    move-result v20

    if-eqz v14, :cond_1

    sub-int v21, v17, v9

    :cond_1
    iget v7, v12, LX/0F5R;->A00:I

    iget v6, v13, LX/0F5R;->A00:I

    sub-int v0, v7, v6

    div-int/2addr v0, v4

    add-int v1, v21, v0

    add-int v7, v7, v21

    invoke-static {v6, v1, v7}, LX/0397;->A0C(III)I

    move-result v0

    new-instance v11, LX/0iLm;

    move/from16 v22, v8

    move/from16 v18, v3

    move/from16 v19, v2

    move/from16 v16, v1

    invoke-direct/range {v11 .. v22}, LX/0iLm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIIIII)V

    invoke-static {v5, v11, v3, v0}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_2
    const/16 v17, 0x0

    goto :goto_1

    :cond_3
    const/4 v14, 0x0

    goto/16 :goto_0
.end method

.method public final bridge EON(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0BXW;->A02(LX/0RHO;LX/0F2U;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final bridge EOR(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0BXW;->A03(LX/0RHO;LX/0F2U;Ljava/util/List;I)I

    move-result v0

    return v0
.end method
