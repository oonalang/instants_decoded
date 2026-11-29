.class public final LX/0GNB;
.super LX/0C5Y;
.source ""

# interfaces
.implements LX/0D2M;
.implements LX/0gbp;
.implements LX/0D4j;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/094Q;

.field public A05:LX/0gak;

.field public A06:LX/0gak;

.field public A07:Landroidx/compose/runtime/MutableState;

.field public A08:Landroidx/compose/runtime/MutableState;

.field public A09:Landroidx/compose/runtime/MutableState;

.field public A0A:LX/06kh;

.field public A0B:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

.field public A0C:LX/0gtn;


# virtual methods
.method public final A0P()V
    .locals 3

    iget-object v0, p0, LX/0GNB;->A0C:LX/0gtn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, LX/0GNB;->A0C:LX/0gtn;

    iget-object v1, p0, LX/0GNB;->A0B:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/0BuI;->A02(LX/0dAg;)LX/0Eth;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Eth;->G5o(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    iput-object v2, p0, LX/0GNB;->A0B:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    :cond_1
    return-void
.end method

.method public final B7L(LX/0Evc;)V
    .locals 19

    move-object/from16 v7, p0

    iget v0, v7, LX/0GNB;->A00:F

    const/4 v12, 0x0

    const/4 v15, 0x0

    invoke-static {v0, v15}, LX/0496;->A00(FF)I

    move-result v2

    const/4 v14, 0x1

    move-object/from16 v9, p1

    invoke-interface {v9}, LX/0325;->getLayoutDirection()LX/0Cqc;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-lez v2, :cond_1

    if-eqz v1, :cond_4

    if-eq v1, v14, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v7, LX/0GNB;->A04:LX/094Q;

    invoke-static {v0}, LX/001K;->A02(LX/094Q;)F

    move-result v0

    neg-float v6, v0

    iget-object v0, v7, LX/0GNB;->A06:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v6, v0

    iget-object v0, v7, LX/0GNB;->A0A:LX/06kh;

    invoke-static {v0}, LX/0127;->A0V(LX/06kh;)I

    move-result v0

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_3

    if-eq v1, v14, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v7, LX/0GNB;->A04:LX/094Q;

    invoke-static {v0}, LX/001K;->A02(LX/094Q;)F

    move-result v6

    iget-object v0, v7, LX/0GNB;->A06:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    add-float/2addr v6, v0

    iget-object v0, v7, LX/0GNB;->A05:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v6, v0

    goto :goto_1

    :cond_3
    iget-object v0, v7, LX/0GNB;->A04:LX/094Q;

    invoke-static {v0}, LX/001K;->A02(LX/094Q;)F

    move-result v0

    neg-float v6, v0

    iget-object v0, v7, LX/0GNB;->A06:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v6, v0

    iget-object v0, v7, LX/0GNB;->A0A:LX/06kh;

    invoke-static {v0}, LX/0127;->A0V(LX/06kh;)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v6, v0

    goto :goto_1

    :cond_4
    iget-object v0, v7, LX/0GNB;->A04:LX/094Q;

    invoke-static {v0}, LX/001K;->A02(LX/094Q;)F

    move-result v6

    :goto_1
    iget-object v0, v7, LX/0GNB;->A06:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v6, v0

    invoke-static {v0}, LX/0131;->A1S(I)Z

    move-result v11

    iget-object v0, v7, LX/0GNB;->A05:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    int-to-float v2, v0

    add-float/2addr v2, v6

    iget-object v0, v7, LX/0GNB;->A06:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v1

    iget-object v0, v7, LX/0GNB;->A0A:LX/06kh;

    invoke-static {v0}, LX/0127;->A0V(LX/06kh;)I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpl-float v0, v2, v0

    if-lez v0, :cond_5

    const/4 v12, 0x1

    :cond_5
    iget-object v0, v7, LX/0GNB;->A06:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v1

    iget-object v0, v7, LX/0GNB;->A0A:LX/06kh;

    invoke-static {v0}, LX/0127;->A0V(LX/06kh;)I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v8, v1

    invoke-interface {v9}, LX/0325;->DP5()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    invoke-static {v0, v1, v2, v3}, LX/0019;->A01(JJ)F

    move-result v4

    iget-object v10, v7, LX/0GNB;->A0B:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-eqz v10, :cond_6

    iget-object v0, v7, LX/0GNB;->A06:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v1

    invoke-static {v4}, LX/0EsF;->A02(F)I

    move-result v0

    invoke-static {v1}, LX/0256;->A0P(I)J

    move-result-wide v4

    int-to-long v0, v0

    and-long/2addr v0, v2

    or-long/2addr v4, v0

    const/16 v1, 0x9

    new-instance v0, LX/0818;

    invoke-direct {v0, v9, v1}, LX/0818;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v10, v0, v4, v5}, LX/0325;->G3j(Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function1;J)V

    :cond_6
    iget-object v0, v7, LX/0GNB;->A05:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    int-to-float v5, v0

    invoke-interface {v9}, LX/0325;->DP5()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0019;->A01(JJ)F

    move-result v18

    invoke-interface {v9}, LX/0325;->By2()LX/0Eua;

    move-result-object v10

    move-object v2, v10

    check-cast v2, LX/0F01;

    iget-object v0, v2, LX/0F01;->A02:LX/0DH4;

    iget-object v4, v0, LX/0DH4;->A02:LX/0430;

    invoke-static {v4}, LX/0430;->A00(LX/0430;)J

    move-result-wide v0

    :try_start_0
    iget-object v13, v2, LX/0F01;->A01:LX/02N8;

    move/from16 v16, v15

    move/from16 v17, v5

    invoke-interface/range {v13 .. v18}, LX/02N8;->AaL(IFFFF)V

    neg-float v6, v6

    invoke-interface {v13, v6, v15}, LX/02N8;->Grc(FF)V

    const/high16 v5, -0x80000000
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v2, v7, LX/0GNB;->A0B:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-eqz v2, :cond_8

    if-eqz v11, :cond_7

    invoke-static {v9, v2}, LX/0EpB;->A00(LX/0325;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    :cond_7
    if-eqz v12, :cond_a

    invoke-interface {v13, v8, v15}, LX/02N8;->Grc(FF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v9, v2}, LX/0EpB;->A00(LX/0325;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    goto :goto_2

    :cond_8
    if-eqz v11, :cond_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v9}, LX/0Evc;->B7Z()V

    :cond_9
    if-eqz v12, :cond_a

    invoke-interface {v13, v8, v15}, LX/02N8;->Grc(FF)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {v9}, LX/0Evc;->B7Z()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    :try_start_5
    neg-float v2, v8

    invoke-interface {v13, v2, v5}, LX/02N8;->Grc(FF)V

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_0
    move-exception v3

    :try_start_6
    neg-float v2, v8

    invoke-interface {v13, v2, v5}, LX/02N8;->Grc(FF)V

    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_a
    :goto_3
    :try_start_7
    neg-float v2, v6

    invoke-interface {v13, v2, v5}, LX/02N8;->Grc(FF)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-static {v4, v10, v0, v1}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    return-void

    :catchall_1
    move-exception v3

    :try_start_8
    neg-float v2, v6

    invoke-interface {v13, v2, v5}, LX/02N8;->Grc(FF)V

    throw v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v2

    invoke-static {v4, v10, v0, v1}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    throw v2
.end method

.method public final Eam(LX/0F1A;LX/0Ewg;I)I
    .locals 1

    const v0, 0x7fffffff

    invoke-interface {p1, v0}, LX/0F1A;->Eak(I)I

    move-result v0

    return v0
.end method

.method public final Eap(LX/0F1A;LX/0Ewg;I)I
    .locals 1

    invoke-interface {p1, p3}, LX/0F1A;->Ean(I)I

    move-result v0

    return v0
.end method

.method public final Ed1(LX/02K3;LX/0B5S;J)LX/0ArI;
    .locals 5

    const v1, 0x7fffffff

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v0

    invoke-static {p1, v0, v1, p3, p4}, LX/02K3;->A02(LX/02K3;IIJ)LX/0C0H;

    move-result-object v4

    iget v0, v4, LX/0C0H;->A01:I

    invoke-static {p3, p4, v0}, LX/0EoD;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0GNB;->A05:LX/0gak;

    invoke-interface {v0, v1}, LX/0gak;->GQz(I)V

    iget v1, v4, LX/0C0H;->A01:I

    iget-object v0, p0, LX/0GNB;->A06:LX/0gak;

    invoke-interface {v0, v1}, LX/0gak;->GQz(I)V

    iget-object v0, p0, LX/0GNB;->A05:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v3

    iget v2, v4, LX/0C0H;->A00:I

    const/16 v1, 0xa

    new-instance v0, LX/0818;

    invoke-direct {v0, v4, v1}, LX/0818;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, v0, v3, v2}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0
.end method

.method public final Edg(LX/0F1A;LX/0Ewg;I)I
    .locals 1

    const v0, 0x7fffffff

    invoke-interface {p1, v0}, LX/0F1A;->Ede(I)I

    move-result v0

    return v0
.end method

.method public final Edk(LX/0F1A;LX/0Ewg;I)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F72(LX/0ljz;)V
    .locals 2

    invoke-interface {p1}, LX/0ljz;->CGz()Z

    move-result v1

    iget-object v0, p0, LX/0GNB;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method

.method public final synthetic FGi()V
    .locals 0

    return-void
.end method
