.class public final LX/0Ufv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0D2P;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:LX/0TfT;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:[LX/0C0H;


# direct methods
.method public constructor <init>(LX/0TfT;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;[LX/0C0H;IIIII)V
    .locals 0

    iput-object p1, p0, LX/0Ufv;->A05:LX/0TfT;

    iput p5, p0, LX/0Ufv;->A02:I

    iput-object p2, p0, LX/0Ufv;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0Ufv;->A06:Lkotlin/jvm/functions/Function0;

    iput p6, p0, LX/0Ufv;->A03:I

    iput p7, p0, LX/0Ufv;->A04:I

    iput p8, p0, LX/0Ufv;->A01:I

    iput p9, p0, LX/0Ufv;->A00:I

    iput-object p4, p0, LX/0Ufv;->A08:[LX/0C0H;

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
    .locals 26

    move-object/from16 v25, p1

    invoke-static/range {v25 .. v25}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v15, p2

    invoke-static {v15}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v10

    move-object/from16 v11, p0

    iget-object v9, v11, LX/0Ufv;->A05:LX/0TfT;

    iget-object v1, v9, LX/0TfT;->A0D:LX/0gak;

    invoke-interface {v1}, LX/0gak;->CRP()I

    move-result v0

    if-eq v10, v0, :cond_0

    invoke-interface {v1, v10}, LX/0gak;->GQz(I)V

    :cond_0
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v9, LX/0TfT;->A09:[I

    array-length v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v20

    iget v8, v11, LX/0Ufv;->A02:I

    if-lez v8, :cond_6

    div-int v18, v20, v8

    :goto_0
    iget-object v0, v11, LX/0Ufv;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0127;->A04(Lkotlin/jvm/functions/Function0;)F

    move-result v19

    iget-object v0, v11, LX/0Ufv;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0127;->A04(Lkotlin/jvm/functions/Function0;)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v21

    invoke-virtual {v9}, LX/0TfT;->CTH()LX/00AO;

    move-result-object v13

    iget-object v14, v9, LX/0TfT;->A05:Lkotlin/jvm/functions/Function3;

    iget-object v2, v9, LX/0TfT;->A08:[I

    array-length v0, v2

    const/4 v7, -0x1

    const/4 v1, 0x0

    invoke-static {v2, v1, v0, v7}, Ljava/util/Arrays;->fill([IIII)V

    if-lez v18, :cond_7

    iget v6, v11, LX/0Ufv;->A03:I

    iget v5, v11, LX/0Ufv;->A04:I

    sget-object v0, LX/0N2H;->A00:LX/06kh;

    if-lez v5, :cond_1

    int-to-float v0, v6

    sub-float v2, v19, v0

    int-to-float v0, v5

    div-float/2addr v2, v0

    invoke-static {v2}, LX/0211;->A05(F)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_1
    iget v1, v13, LX/00AO;->A00:I

    if-ge v0, v1, :cond_7

    int-to-long v3, v0

    int-to-long v1, v5

    mul-long/2addr v3, v1

    long-to-float v1, v3

    sub-float v1, v1, v19

    int-to-float v2, v10

    cmpl-float v1, v1, v2

    if-gez v1, :cond_7

    invoke-virtual {v13, v0}, LX/00AO;->A00(I)J

    move-result-wide v16

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v8, :cond_5

    iget v4, v11, LX/0Ufv;->A01:I

    iget v1, v11, LX/0Ufv;->A00:I

    add-int/2addr v1, v4

    mul-int v2, v12, v1

    add-int v2, v2, v21

    add-int v1, v4, v2

    if-lez v1, :cond_3

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    if-ge v2, v1, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v14, v3, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    rem-int v3, v0, v18

    mul-int/2addr v3, v8

    add-int/2addr v3, v12

    iget-object v2, v9, LX/0TfT;->A08:[I

    aget v1, v2, v3

    if-ne v1, v7, :cond_3

    aput v0, v2, v3

    iget-object v1, v9, LX/0TfT;->A0A:[J

    aput-wide v16, v1, v3

    iget-object v2, v11, LX/0Ufv;->A08:[LX/0C0H;

    invoke-static {v15, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02K3;

    if-eqz v1, :cond_4

    invoke-static {v1, v4, v6}, LX/02K3;->A00(LX/02K3;II)LX/0C0H;

    move-result-object v1

    :goto_3
    aput-object v1, v2, v3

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
    iget-object v0, v9, LX/0TfT;->A09:[I

    array-length v4, v0

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v4, :cond_a

    iget-object v0, v9, LX/0TfT;->A08:[I

    aget v6, v0, v3

    iget-object v0, v9, LX/0TfT;->A0A:[J

    aget-wide v12, v0, v3

    iget-object v5, v9, LX/0TfT;->A09:[I

    aget v0, v5, v3

    if-ne v6, v0, :cond_8

    if-eq v6, v7, :cond_9

    iget-object v0, v9, LX/0TfT;->A0B:[J

    aget-wide v1, v0, v3

    cmp-long v0, v12, v1

    if-eqz v0, :cond_9

    :cond_8
    aput v6, v5, v3

    iget-object v0, v9, LX/0TfT;->A0B:[J

    aput-wide v12, v0, v3

    iget-object v0, v9, LX/0TfT;->A0C:[LX/0GR2;

    aget-object v1, v0, v3

    if-eqz v1, :cond_9

    iget-boolean v0, v1, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0939;->A00(LX/0DL5;)V

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_a
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v5

    iget-object v4, v11, LX/0Ufv;->A08:[LX/0C0H;

    iget v3, v11, LX/0Ufv;->A01:I

    iget v2, v11, LX/0Ufv;->A00:I

    iget v0, v11, LX/0Ufv;->A04:I

    new-instance v1, LX/0bsN;

    move-object/from16 v17, v9

    move-object/from16 v18, v4

    move/from16 v22, v3

    move/from16 v23, v2

    move/from16 v24, v0

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v24}, LX/0bsN;-><init>(LX/0TfT;[LX/0C0H;FIIIII)V

    move-object/from16 v0, v25

    invoke-static {v0, v1, v5, v10}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0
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
