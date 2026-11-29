.class public final LX/0OGx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0D2P;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0BNG;

.field public final synthetic A02:LX/06kh;

.field public final synthetic A03:LX/0496;

.field public final synthetic A04:LX/0BD4;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0BNG;LX/06kh;LX/0496;LX/0BD4;FZZ)V
    .locals 0

    iput-boolean p6, p0, LX/0OGx;->A05:Z

    iput-boolean p7, p0, LX/0OGx;->A06:Z

    iput p5, p0, LX/0OGx;->A00:F

    iput-object p3, p0, LX/0OGx;->A03:LX/0496;

    iput-object p4, p0, LX/0OGx;->A04:LX/0BD4;

    iput-object p2, p0, LX/0OGx;->A02:LX/06kh;

    iput-object p1, p0, LX/0OGx;->A01:LX/0BNG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge Eal(LX/0Ewg;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0F0V;->A00(LX/0Ewg;LX/0D2P;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final bridge Eao(LX/0Ewg;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0F0V;->A01(LX/0Ewg;LX/0D2P;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final Ed0(LX/0B5S;Ljava/util/List;J)LX/0ArI;
    .locals 21

    move-object/from16 v8, p1

    move-object/from16 v3, p2

    invoke-static {v8, v3}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/0OGx;->A05:Z

    const/16 v16, 0x0

    const/4 v10, 0x0

    if-eqz v0, :cond_10

    iget-boolean v0, v5, LX/0OGx;->A06:Z

    if-nez v0, :cond_10

    move-object/from16 v4, v16

    const/4 v2, 0x0

    :goto_0
    iget v0, v5, LX/0OGx;->A00:F

    invoke-interface {v8, v0}, LX/0CuC;->GE5(F)I

    move-result v1

    invoke-static {v3, v2}, LX/0211;->A0V(Ljava/util/List;I)LX/02K3;

    move-result-object v13

    move-wide/from16 v19, p3

    invoke-static/range {v19 .. v20}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v7

    invoke-interface {v13, v7}, LX/0F1A;->Eak(I)I

    move-result v0

    invoke-static/range {v19 .. v20}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v6

    if-le v0, v6, :cond_0

    move v0, v6

    :cond_0
    iget-boolean v3, v5, LX/0OGx;->A06:Z

    if-eqz v3, :cond_f

    add-int/lit8 v0, v6, -0x2

    if-ge v0, v11, :cond_1

    const/4 v0, 0x0

    :cond_1
    if-gt v1, v0, :cond_2

    move v0, v1

    :cond_2
    :goto_1
    sub-int v1, v6, v0

    move v9, v1

    if-ge v1, v11, :cond_3

    const/4 v1, 0x0

    :cond_3
    const/high16 v0, 0x42800000    # 64.0f

    invoke-interface {v8, v0}, LX/0CuC;->GE5(F)I

    move-result v12

    if-eqz v3, :cond_e

    div-int/lit8 v14, v1, 0x2

    if-gt v12, v14, :cond_4

    move v14, v12

    :cond_4
    :goto_2
    const/high16 v0, 0x41800000    # 16.0f

    invoke-interface {v8, v0}, LX/0CuC;->GE5(F)I

    move-result v2

    if-eqz v3, :cond_5

    sub-int v0, v1, v14

    div-int/lit8 v0, v0, 0x2

    if-le v2, v0, :cond_5

    move v2, v0

    :cond_5
    sub-int/2addr v1, v14

    const/4 v0, 0x0

    if-eqz v3, :cond_6

    move v0, v2

    :cond_6
    invoke-static {v1, v0, v11}, LX/0220;->A04(III)I

    move-result v0

    invoke-static {v11, v7, v11, v0}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v0

    invoke-interface {v13, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v15

    iget v0, v15, LX/0C0H;->A00:I

    invoke-static {v9, v0, v11}, LX/0220;->A04(III)I

    move-result v9

    invoke-static {v9, v2, v11}, LX/0220;->A03(III)I

    move-result v2

    iget-object v0, v5, LX/0OGx;->A03:LX/0496;

    if-eqz v0, :cond_d

    if-nez v3, :cond_d

    iget v1, v0, LX/0496;->A00:F

    const/high16 v0, 0x41c00000    # 24.0f

    add-float/2addr v1, v0

    invoke-interface {v8, v1}, LX/0CuC;->GE5(F)I

    move-result v0

    if-ge v0, v11, :cond_7

    const/4 v0, 0x0

    :cond_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_3
    invoke-static {v2, v0, v11}, LX/0220;->A03(III)I

    move-result v1

    if-eqz v4, :cond_c

    if-eqz v13, :cond_8

    if-ge v1, v12, :cond_8

    iget-object v0, v5, LX/0OGx;->A02:LX/06kh;

    invoke-static {v0}, LX/0126;->A1A(LX/06kh;)V

    :cond_8
    invoke-static/range {v19 .. v20}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v0

    invoke-static {v4, v0, v7, v11, v1}, LX/02K3;->A01(LX/02K3;IIII)LX/0C0H;

    move-result-object v14

    if-eqz v14, :cond_b

    iget-object v0, v5, LX/0OGx;->A01:LX/0BNG;

    if-nez v3, :cond_a

    iget v3, v14, LX/0C0H;->A00:I

    invoke-virtual {v0}, LX/0BNG;->A00()I

    move-result v1

    sub-int v11, v2, v3

    if-eqz v13, :cond_9

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_9

    int-to-long v4, v3

    int-to-long v0, v1

    add-long/2addr v4, v0

    int-to-long v2, v2

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v10

    int-to-long v0, v10

    sub-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-lez v0, :cond_a

    :cond_9
    move v10, v11

    :cond_a
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :cond_b
    :goto_4
    const/16 v18, 0x2

    new-instance v13, LX/0jho;

    move/from16 v17, v9

    invoke-direct/range {v13 .. v20}, LX/0jho;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIJ)V

    invoke-static {v8, v13, v7, v6}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :cond_c
    move-object/from16 v14, v16

    goto :goto_4

    :cond_d
    move-object/from16 v13, v16

    const/4 v0, 0x0

    goto :goto_3

    :cond_e
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_f
    invoke-static {v6, v0, v11}, LX/0220;->A04(III)I

    move-result v0

    if-gt v1, v0, :cond_2

    move v0, v1

    goto/16 :goto_1

    :cond_10
    invoke-static {v3, v11}, LX/0211;->A0V(Ljava/util/List;I)LX/02K3;

    move-result-object v4

    const/4 v2, 0x1

    goto/16 :goto_0
.end method

.method public final bridge Edf(LX/0Ewg;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0F0V;->A02(LX/0Ewg;LX/0D2P;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final bridge Edj(LX/0Ewg;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0F0V;->A03(LX/0Ewg;LX/0D2P;Ljava/util/List;I)I

    move-result v0

    return v0
.end method
