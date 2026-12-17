.class public final LX/0OmF;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFI)V
    .locals 1

    iput p7, p0, LX/0OmF;->$t:I

    iput p5, p0, LX/0OmF;->A00:F

    iput p6, p0, LX/0OmF;->A01:F

    iput-object p4, p0, LX/0OmF;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0OmF;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0OmF;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0OmF;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v12, p0

    move-object/from16 v11, p1

    move-object/from16 v1, p2

    iget v0, v12, LX/0OmF;->$t:I

    if-eqz v0, :cond_f

    check-cast v11, LX/031W;

    check-cast v1, Landroidx/compose/ui/unit/Constraints;

    iget-wide v15, v1, Landroidx/compose/ui/unit/Constraints;->A00:J

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v13

    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v2

    invoke-static {v0, v13, v0, v2}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v3

    iget-object v7, v12, LX/0OmF;->A02:Ljava/lang/Object;

    const/16 v17, 0x0

    if-eqz v7, :cond_e

    iget-object v0, v12, LX/0OmF;->A05:Ljava/lang/Object;

    if-eqz v0, :cond_e

    invoke-static {v11}, LX/0223;->A0A(LX/0R89;)I

    move-result v20

    :goto_0
    const/4 v10, 0x0

    if-eqz v7, :cond_c

    iget-object v6, v12, LX/0OmF;->A04:Ljava/lang/Object;

    sget-object v5, LX/0CvU;->A02:LX/0CvU;

    const/16 v0, 0x26

    new-instance v1, LX/0QhI;

    invoke-direct {v1, v0, v7, v6}, LX/0QhI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x8e48aaf

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {v11, v5, v0}, LX/031W;->A00(LX/031W;Ljava/lang/Object;LX/10AB;)LX/031w;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-interface {v9, v2}, LX/0Rxv;->ELQ(I)I

    move-result v1

    const/high16 v0, 0x42c00000    # 96.0f

    invoke-interface {v11, v0}, LX/0R89;->FzU(F)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v8

    :goto_1
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v7

    iget-object v6, v12, LX/0OmF;->A05:Ljava/lang/Object;

    if-eqz v6, :cond_b

    iget-object v5, v12, LX/0OmF;->A03:Ljava/lang/Object;

    sget-object v2, LX/0CvU;->A03:LX/0CvU;

    const/16 v0, 0x1f

    new-instance v1, LX/0QdT;

    invoke-direct {v1, v0, v6, v5}, LX/0QdT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x5551e6a7

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {v11, v2, v0}, LX/031W;->A00(LX/031W;Ljava/lang/Object;LX/10AB;)LX/031w;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v3, v4}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v1

    :goto_2
    iput-object v1, v7, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_1

    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/unit/Constraints;->A07(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v1, LX/0F5R;->A01:I

    add-int v0, v0, v20

    add-int/2addr v0, v8

    if-le v0, v13, :cond_a

    sget-object v5, LX/0CvU;->A04:LX/0CvU;

    iget-object v2, v12, LX/0OmF;->A03:Ljava/lang/Object;

    const/16 v1, 0x1e

    new-instance v0, LX/0QdT;

    invoke-direct {v0, v1, v6, v2}, LX/0QdT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x5714c226

    invoke-static {v0, v1}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {v11, v5, v0}, LX/031W;->A00(LX/031W;Ljava/lang/Object;LX/10AB;)LX/031w;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v4}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v14

    :cond_0
    iput-object v14, v7, LX/06lq;->A00:Ljava/lang/Object;

    move-object v1, v14

    :cond_1
    if-nez v1, :cond_a

    const/4 v1, 0x0

    :cond_2
    const/16 v20, 0x0

    :goto_3
    if-eqz v9, :cond_4

    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/unit/Constraints;->A07(J)Z

    move-result v0

    if-eqz v0, :cond_9

    sub-int/2addr v13, v1

    sub-int v13, v13, v20

    if-ge v13, v8, :cond_3

    move v13, v8

    :cond_3
    :goto_4
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v0

    invoke-static {v9, v0, v13, v3, v4}, LX/031w;->A05(LX/031w;IIJ)LX/0F5R;

    move-result-object v10

    :cond_4
    if-eqz v10, :cond_8

    iget v2, v10, LX/0F5R;->A01:I

    :goto_5
    add-int v2, v2, v20

    add-int/2addr v2, v1

    if-eqz v10, :cond_7

    iget v1, v10, LX/0F5R;->A00:I

    :goto_6
    iget-object v0, v7, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F5R;

    if-eqz v0, :cond_6

    iget v0, v0, LX/0F5R;->A00:I

    :goto_7
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v19

    if-lez v19, :cond_5

    iget v0, v12, LX/0OmF;->A01:F

    invoke-interface {v11, v0}, LX/0R89;->FzU(F)I

    move-result v18

    iget v0, v12, LX/0OmF;->A00:F

    invoke-interface {v11, v0}, LX/0R89;->FzU(F)I

    move-result v17

    :goto_8
    add-int v1, v18, v19

    add-int v1, v1, v17

    const/16 v21, 0x8

    new-instance v0, LX/0ic1;

    move-object/from16 v22, v10

    move-object/from16 v23, v7

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v23}, LX/0ic1;-><init>(IIIILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v0, v2, v1}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_5
    const/16 v18, 0x0

    goto :goto_8

    :cond_6
    const/4 v0, 0x0

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    goto :goto_6

    :cond_8
    const/4 v2, 0x0

    goto :goto_5

    :cond_9
    const v13, 0x7fffffff

    goto :goto_4

    :cond_a
    iget v1, v1, LX/0F5R;->A01:I

    if-lez v1, :cond_2

    goto :goto_3

    :cond_b
    move-object v1, v14

    goto/16 :goto_2

    :cond_c
    move-object v9, v14

    :cond_d
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_e
    const/16 v20, 0x0

    goto/16 :goto_0

    :cond_f
    check-cast v11, LX/0H39;

    check-cast v1, LX/0Q8O;

    iget-wide v0, v1, LX/0Q8O;->A00:J

    const/4 v7, 0x0

    invoke-static {v11, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v11}, LX/0H39;->A00()V

    iget-object v6, v12, LX/0OmF;->A04:Ljava/lang/Object;

    check-cast v6, LX/0oac;

    invoke-interface {v6}, LX/0oac;->BrA()F

    move-result v2

    invoke-static {v0, v1}, LX/0032;->A03(J)F

    move-result v1

    iget v0, v12, LX/0OmF;->A00:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-interface {v6, v2}, LX/0oac;->GAZ(F)V

    iget-object v0, v12, LX/0OmF;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B4e;

    iget-object v5, v2, LX/0B4e;->A00:Ljava/lang/Integer;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v6}, LX/0oac;->BrA()F

    move-result v0

    iget v3, v12, LX/0OmF;->A01:F

    invoke-static {v0, v3}, LX/012O;->A09(FF)I

    move-result v1

    add-int/2addr v1, v4

    iget-object v0, v2, LX/0B4e;->A01:Ljava/util/List;

    invoke-static {v0}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    invoke-static {v1, v7, v0}, LX/0Q62;->A07(III)I

    move-result v2

    if-eq v2, v4, :cond_10

    iget-object v0, v12, LX/0OmF;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0232;->A0r(Ljava/lang/Object;)LX/10AB;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    iget-object v0, v12, LX/0OmF;->A05:Ljava/lang/Object;

    check-cast v0, LX/0ziO;

    invoke-interface {v0, v7}, LX/0ziO;->Fik(I)V

    invoke-interface {v6}, LX/0oac;->BrA()F

    move-result v1

    sub-int/2addr v2, v4

    int-to-float v0, v2

    mul-float/2addr v0, v3

    sub-float/2addr v1, v0

    invoke-interface {v6, v1}, LX/0oac;->GAZ(F)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
