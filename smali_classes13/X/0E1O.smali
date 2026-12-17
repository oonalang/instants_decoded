.class public final LX/0E1O;
.super LX/0C45;
.source ""

# interfaces
.implements LX/0I3W;
.implements LX/14zx;
.implements LX/0C07;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0J5G;

.field public A05:LX/0oad;

.field public A06:LX/0oad;

.field public A07:Landroidx/compose/runtime/MutableState;

.field public A08:Landroidx/compose/runtime/MutableState;

.field public A09:Landroidx/compose/runtime/MutableState;

.field public A0A:LX/06kA;

.field public A0B:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

.field public A0C:LX/17zb;


# direct methods
.method public static final A00(LX/0E1O;)V
    .locals 5

    iget-object v4, p0, LX/0E1O;->A0C:LX/17zb;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    invoke-interface {v4, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-boolean v0, p0, LX/0C45;->A0A:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0C45;->A0C()LX/07mo;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0gn0;

    invoke-direct {v0, v4, p0, v3, v1}, LX/0gn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0E1O;->A0C:LX/17zb;

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0F()V
    .locals 2

    iget-object v1, p0, LX/0E1O;->A0B:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-static {p0}, LX/0H6U;->A02(LX/0yfA;)LX/0BXB;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, LX/0BXB;->FrB(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    :cond_0
    invoke-interface {v0}, LX/0BXB;->Ahp()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object v0

    iput-object v0, p0, LX/0E1O;->A0B:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-static {p0}, LX/0E1O;->A00(LX/0E1O;)V

    return-void
.end method

.method public final A0P()V
    .locals 3

    iget-object v0, p0, LX/0E1O;->A0C:LX/17zb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, LX/0E1O;->A0C:LX/17zb;

    iget-object v1, p0, LX/0E1O;->A0B:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/0H6U;->A02(LX/0yfA;)LX/0BXB;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0BXB;->FrB(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    iput-object v2, p0, LX/0E1O;->A0B:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    :cond_1
    return-void
.end method

.method public final Anm(LX/031P;)V
    .locals 19

    move-object/from16 v7, p0

    iget v0, v7, LX/0E1O;->A00:F

    const/4 v12, 0x0

    const/4 v15, 0x0

    invoke-static {v0, v15}, LX/0396;->A04(FF)I

    move-result v2

    const/4 v14, 0x1

    move-object/from16 v9, p1

    invoke-interface {v9}, LX/0367;->getLayoutDirection()LX/0C4Z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-lez v2, :cond_1

    if-eqz v1, :cond_4

    if-eq v1, v14, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v7, LX/0E1O;->A04:LX/0J5G;

    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v0

    neg-float v6, v0

    iget-object v0, v7, LX/0E1O;->A06:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v6, v0

    iget-object v0, v7, LX/0E1O;->A0A:LX/06kA;

    invoke-static {v0}, LX/0032;->A07(LX/06kA;)I

    move-result v0

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_3

    if-eq v1, v14, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v7, LX/0E1O;->A04:LX/0J5G;

    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v6

    iget-object v0, v7, LX/0E1O;->A06:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    add-float/2addr v6, v0

    iget-object v0, v7, LX/0E1O;->A05:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v6, v0

    goto :goto_1

    :cond_3
    iget-object v0, v7, LX/0E1O;->A04:LX/0J5G;

    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v0

    neg-float v6, v0

    iget-object v0, v7, LX/0E1O;->A06:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v6, v0

    iget-object v0, v7, LX/0E1O;->A0A:LX/06kA;

    invoke-static {v0}, LX/0032;->A07(LX/06kA;)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v6, v0

    goto :goto_1

    :cond_4
    iget-object v0, v7, LX/0E1O;->A04:LX/0J5G;

    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v6

    :goto_1
    iget-object v0, v7, LX/0E1O;->A06:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v6, v0

    invoke-static {v0}, LX/0137;->A1T(I)Z

    move-result v11

    iget-object v0, v7, LX/0E1O;->A05:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    int-to-float v2, v0

    add-float/2addr v2, v6

    iget-object v0, v7, LX/0E1O;->A06:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v1

    iget-object v0, v7, LX/0E1O;->A0A:LX/06kA;

    invoke-static {v0}, LX/0032;->A07(LX/06kA;)I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpl-float v0, v2, v0

    if-lez v0, :cond_5

    const/4 v12, 0x1

    :cond_5
    iget-object v0, v7, LX/0E1O;->A06:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v1

    iget-object v0, v7, LX/0E1O;->A0A:LX/06kA;

    invoke-static {v0}, LX/0032;->A07(LX/06kA;)I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v8, v1

    invoke-interface {v9}, LX/0367;->D8O()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    invoke-static {v0, v1, v2, v3}, LX/0026;->A01(JJ)F

    move-result v1

    iget-object v10, v7, LX/0E1O;->A0B:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-eqz v10, :cond_6

    iget-object v0, v7, LX/0E1O;->A06:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v1

    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v0, v1

    and-long/2addr v0, v2

    or-long/2addr v4, v0

    new-instance v0, LX/0635;

    invoke-direct {v0, v9, v14}, LX/0635;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v10, v0, v4, v5}, LX/0367;->Fp5(Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function1;J)V

    :cond_6
    iget-object v0, v7, LX/0E1O;->A05:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    int-to-float v5, v0

    invoke-interface {v9}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0026;->A01(JJ)F

    move-result v18

    invoke-interface {v9}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v10

    move-object v2, v10

    check-cast v2, LX/0BV6;

    iget-object v0, v2, LX/0BV6;->A02:LX/0BrG;

    iget-object v4, v0, LX/0BrG;->A02:LX/0BUb;

    invoke-static {v4}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v0

    :try_start_0
    iget-object v13, v2, LX/0BV6;->A01:LX/0335;

    move/from16 v16, v15

    move/from16 v17, v5

    invoke-interface/range {v13 .. v18}, LX/0335;->AbG(IFFFF)V

    neg-float v6, v6

    invoke-interface {v13, v6, v15}, LX/0335;->Ge0(FF)V

    const/high16 v5, -0x80000000
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v2, v7, LX/0E1O;->A0B:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-eqz v2, :cond_8

    if-eqz v11, :cond_7

    invoke-static {v9, v2}, LX/0BPB;->A00(LX/0367;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    :cond_7
    if-eqz v12, :cond_a

    invoke-interface {v13, v8, v15}, LX/0335;->Ge0(FF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v9, v2}, LX/0BPB;->A00(LX/0367;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    goto :goto_2

    :cond_8
    if-eqz v11, :cond_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v9}, LX/031P;->Ao0()V

    :cond_9
    if-eqz v12, :cond_a

    invoke-interface {v13, v8, v15}, LX/0335;->Ge0(FF)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {v9}, LX/031P;->Ao0()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    :try_start_5
    neg-float v2, v8

    invoke-interface {v13, v2, v5}, LX/0335;->Ge0(FF)V

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_0
    move-exception v3

    :try_start_6
    neg-float v2, v8

    invoke-interface {v13, v2, v5}, LX/0335;->Ge0(FF)V

    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_a
    :goto_3
    :try_start_7
    neg-float v2, v6

    invoke-interface {v13, v2, v5}, LX/0335;->Ge0(FF)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-static {v4, v10, v0, v1}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    return-void

    :catchall_1
    move-exception v3

    :try_start_8
    neg-float v2, v6

    invoke-interface {v13, v2, v5}, LX/0335;->Ge0(FF)V

    throw v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v2

    invoke-static {v4, v10, v0, v1}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v2
.end method

.method public final ELP(LX/0Rxv;LX/0RHO;I)I
    .locals 1

    const v0, 0x7fffffff

    invoke-interface {p1, v0}, LX/0Rxv;->ELN(I)I

    move-result v0

    return v0
.end method

.method public final ELS(LX/0Rxv;LX/0RHO;I)I
    .locals 1

    invoke-interface {p1, p3}, LX/0Rxv;->ELQ(I)I

    move-result v0

    return v0
.end method

.method public final ENi(LX/031w;LX/0ESD;J)LX/0I49;
    .locals 5

    const v3, 0x7fffffff

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v2

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v1

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v2, v3, v1, v0}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v4

    iget v0, v4, LX/0F5R;->A01:I

    invoke-static {p3, p4, v0}, LX/0674;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0E1O;->A05:LX/0oad;

    invoke-interface {v0, v1}, LX/0oad;->GCf(I)V

    iget v1, v4, LX/0F5R;->A01:I

    iget-object v0, p0, LX/0E1O;->A06:LX/0oad;

    invoke-interface {v0, v1}, LX/0oad;->GCf(I)V

    iget-object v0, p0, LX/0E1O;->A05:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v3

    iget v2, v4, LX/0F5R;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/025V;

    invoke-direct {v0, v4, v1}, LX/025V;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, v0, v3, v2}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0
.end method

.method public final EOO(LX/0Rxv;LX/0RHO;I)I
    .locals 1

    const v0, 0x7fffffff

    invoke-interface {p1, v0}, LX/0Rxv;->EOM(I)I

    move-result v0

    return v0
.end method

.method public final EOS(LX/0Rxv;LX/0RHO;I)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Erx(LX/10mz;)V
    .locals 2

    invoke-interface {p1}, LX/10mz;->ByJ()Z

    move-result v1

    iget-object v0, p0, LX/0E1O;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method

.method public final synthetic F1k()V
    .locals 0

    return-void
.end method
