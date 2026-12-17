.class public final LX/0D53;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0D53;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0D53;->A01:Ljava/lang/Object;

    iput p1, p0, LX/0D53;->A00:I

    iput-object p3, p0, LX/0D53;->A02:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    iget v1, v2, LX/0D53;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    iget-object v11, v2, LX/0D53;->A01:Ljava/lang/Object;

    check-cast v11, LX/0P2P;

    iget v10, v2, LX/0D53;->A00:I

    iget-object v9, v2, LX/0D53;->A02:Ljava/lang/Object;

    check-cast v9, LX/00Be;

    check-cast v6, LX/112z;

    iget v0, v11, LX/0P2P;->A00:I

    if-ne v0, v10, :cond_f

    iget-object v0, v11, LX/0P2P;->A02:LX/00Be;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    instance-of v0, v6, Landroidx/compose/runtime/CompositionImpl;

    if-eqz v0, :cond_f

    iget-object v8, v9, LX/00Bd;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_f

    const/4 v5, 0x0

    :goto_0
    aget-wide v15, v8, v5

    const-wide/16 v3, -0x1

    xor-long/2addr v3, v15

    const/4 v0, 0x7

    shl-long/2addr v3, v0

    and-long/2addr v3, v15

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    sub-int v0, v5, v7

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v4, v0, 0x8

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v4, :cond_3

    const-wide/16 v13, 0xff

    and-long/2addr v13, v15

    const-wide/16 v1, 0x80

    cmp-long v0, v13, v1

    if-gez v0, :cond_2

    shl-int/lit8 v3, v5, 0x3

    add-int/2addr v3, v12

    iget-object v0, v9, LX/00Bd;->A04:[Ljava/lang/Object;

    aget-object v2, v0, v3

    iget-object v0, v9, LX/00Bd;->A02:[I

    aget v0, v0, v3

    if-eq v0, v10, :cond_2

    move-object v14, v6

    check-cast v14, Landroidx/compose/runtime/CompositionImpl;

    iget-object v13, v14, Landroidx/compose/runtime/CompositionImpl;->A09:LX/00Bw;

    invoke-static {v13, v2, v11}, LX/0O74;->A02(LX/00Bw;Ljava/lang/Object;Ljava/lang/Object;)Z

    const/16 v1, 0x8

    instance-of v0, v2, LX/14yi;

    if-eqz v0, :cond_1

    invoke-virtual {v13, v2}, LX/00Bv;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v14, Landroidx/compose/runtime/CompositionImpl;->A08:LX/00Bw;

    invoke-static {v0, v2}, LX/0O74;->A00(LX/00Bw;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v11, LX/0P2P;->A03:LX/00Bw;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/00Bw;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v9, v3}, LX/00Be;->A07(I)V

    :goto_2
    shr-long/2addr v15, v1

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_2
    const/16 v1, 0x8

    goto :goto_2

    :cond_3
    const/16 v0, 0x8

    if-ne v4, v0, :cond_f

    :cond_4
    if-eq v5, v7, :cond_f

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    iget-object v10, v2, LX/0D53;->A01:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget v9, v2, LX/0D53;->A00:I

    iget-object v11, v2, LX/0D53;->A02:Ljava/lang/Object;

    check-cast v11, LX/0JPD;

    check-cast v6, LX/0yba;

    if-eqz v10, :cond_f

    check-cast v6, LX/0J72;

    iget-object v0, v6, LX/0J72;->A05:LX/0J7d;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0J7d;->CfH()I

    move-result v8

    :goto_3
    const/4 v7, 0x0

    const/4 v5, 0x0

    :goto_4
    if-ge v7, v8, :cond_9

    iget-object v4, v11, LX/0JPD;->A0A:LX/0RyE;

    sget-object v1, LX/0RyE;->A03:LX/0RyE;

    iget-object v0, v6, LX/0J72;->A05:LX/0J7d;

    if-eqz v0, :cond_7

    invoke-interface {v0, v7}, LX/0J7d;->D8P(I)J

    move-result-wide v2

    :goto_5
    if-ne v4, v1, :cond_6

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    :goto_6
    long-to-int v0, v2

    add-int/2addr v5, v0

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_6
    const/16 v0, 0x20

    shr-long/2addr v2, v0

    goto :goto_6

    :cond_7
    const-wide/16 v2, 0x0

    goto :goto_5

    :cond_8
    const/4 v8, 0x0

    goto :goto_3

    :cond_9
    new-instance v0, LX/0J7v;

    invoke-direct {v0, v9, v5}, LX/0J7v;-><init>(II)V

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_a
    iget-object v5, v2, LX/0D53;->A01:Ljava/lang/Object;

    check-cast v5, LX/0SwF;

    iget v1, v2, LX/0D53;->A00:I

    iget-object v4, v2, LX/0D53;->A02:Ljava/lang/Object;

    check-cast v6, LX/0I4e;

    iget-object v0, v5, LX/0SwF;->A00:LX/0F95;

    invoke-virtual {v0}, LX/0F95;->A01()I

    move-result v0

    const/4 v3, 0x0

    if-gez v0, :cond_b

    const/4 v0, 0x0

    :cond_b
    if-le v0, v1, :cond_c

    move v0, v1

    :cond_c
    neg-int v2, v0

    iget-boolean v1, v5, LX/0SwF;->A01:Z

    move v0, v2

    if-eqz v1, :cond_d

    const/4 v0, 0x0

    move v3, v2

    :cond_d
    const/4 v2, 0x0

    new-instance v1, LX/0D44;

    invoke-direct {v1, v4, v0, v3, v2}, LX/0D44;-><init>(Ljava/lang/Object;III)V

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0I4e;->A00:Z

    invoke-interface {v1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v2, v6, LX/0I4e;->A00:Z

    goto :goto_9

    :cond_e
    iget-object v9, v2, LX/0D53;->A01:Ljava/lang/Object;

    check-cast v9, LX/0F7a;

    iget-object v5, v2, LX/0D53;->A02:Ljava/lang/Object;

    check-cast v5, LX/0F5R;

    iget v8, v2, LX/0D53;->A00:I

    check-cast v6, LX/0I4e;

    iget v3, v9, LX/0F7a;->A00:I

    iget-object v2, v9, LX/0F7a;->A02:LX/0G1F;

    iget-object v0, v9, LX/0F7a;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RTC;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/0RTC;->A02:LX/0C2u;

    :goto_7
    const/4 v4, 0x0

    if-eqz v1, :cond_10

    iget-object v0, v2, LX/0G1F;->A01:LX/13yj;

    invoke-interface {v0, v3}, LX/13yj;->FhL(I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0C2u;->A0A(I)LX/0R65;

    move-result-object v0

    :goto_8
    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v6, v1}, LX/0I4e;->FzU(F)I

    move-result v1

    iget v7, v0, LX/0R65;->A01:F

    int-to-float v2, v1

    add-float/2addr v2, v7

    iget v1, v0, LX/0R65;->A03:F

    iget v0, v0, LX/0R65;->A00:F

    new-instance v3, LX/0R65;

    invoke-direct {v3, v7, v1, v2, v0}, LX/0R65;-><init>(FFFF)V

    iget-object v2, v9, LX/0F7a;->A01:LX/0F8e;

    sget-object v1, LX/0RyE;->A03:LX/0RyE;

    iget v0, v5, LX/0F5R;->A00:I

    invoke-virtual {v2, v1, v3, v8, v0}, LX/0F8e;->A00(LX/0RyE;LX/0R65;II)V

    iget-object v1, v2, LX/0F8e;->A03:LX/0oac;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->A00:LX/0O86;

    invoke-static {v1, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0O86;

    iget v0, v0, LX/0O86;->A00:F

    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v6, v5, v0, v4, v1}, LX/0I4e;->A08(LX/0F5R;FII)V

    :cond_f
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    sget-object v0, LX/0R65;->A04:LX/0R65;

    goto :goto_8

    :cond_11
    const/4 v1, 0x0

    goto :goto_7
.end method
