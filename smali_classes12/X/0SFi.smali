.class public final LX/0SFi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/Paint;

.field public A01:Landroid/graphics/Paint;

.field public A02:Landroid/graphics/Paint;

.field public A03:LX/0IcB;

.field public A04:LX/0IcE;

.field public A05:LX/0IcG;

.field public final A06:I

.field public final A07:LX/00Ac;

.field public final A08:LX/00Pf;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x5

    .line 268435457
    const/16 v0, 0xa

    .line 268435458
    .line 268435459
    invoke-direct {p0, v1, v0}, LX/0SFi;-><init>(II)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/00Pf;

    invoke-direct {v0, p1}, LX/00Pf;-><init>(I)V

    iput-object v0, p0, LX/0SFi;->A08:LX/00Pf;

    new-instance v0, LX/00Ac;

    invoke-direct {v0, p2}, LX/00Ac;-><init>(I)V

    iput-object v0, p0, LX/0SFi;->A07:LX/00Ac;

    iput p2, p0, LX/0SFi;->A06:I

    return-void
.end method


# virtual methods
.method public final A00(LX/0Ie4;)Landroid/graphics/Path;
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0SFi;->A07:LX/00Ac;

    invoke-virtual {v5, p1}, LX/00Ac;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v4

    iget v0, p1, LX/0Ie4;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    :goto_0
    invoke-virtual {v4}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    move-result-object v0

    if-eq v0, v1, :cond_1

    invoke-virtual {v4, v1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    :cond_1
    iget-object v3, p1, LX/0Ie4;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eai;

    invoke-interface {v0, v4, p0}, LX/0eai;->AS9(Landroid/graphics/Path;LX/0SFi;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    goto :goto_0

    :cond_3
    invoke-virtual {v5, p1, v4}, LX/00Ac;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4
.end method

.method public final A01(I)V
    .locals 4

    iget v0, p0, LX/0SFi;->A06:I

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v2, p0, LX/0SFi;->A07:LX/00Ac;

    iget-object v1, v2, LX/00Ac;->A07:LX/00Dd;

    monitor-enter v1

    :try_start_0
    iget v0, v2, LX/00Ac;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-le v3, v0, :cond_0

    invoke-virtual {v2, v3}, LX/00Ac;->A05(I)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A02(I)V
    .locals 4

    iget v0, p0, LX/0SFi;->A06:I

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v2, p0, LX/0SFi;->A07:LX/00Ac;

    iget-object v1, v2, LX/00Ac;->A07:LX/00Dd;

    monitor-enter v1

    :try_start_0
    iget v0, v2, LX/00Ac;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-ge v3, v0, :cond_0

    invoke-virtual {v2, v3}, LX/00Ac;->A05(I)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A03(LX/0IeI;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SFi;->A08:LX/00Pf;

    invoke-virtual {v1}, LX/00Pf;->AM6()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Matrix;

    if-nez v0, :cond_0

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v0

    :cond_0
    invoke-virtual {p1, v0}, LX/0IeI;->AS8(Landroid/graphics/Matrix;)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v1, v0}, LX/00Pf;->G5Y(Ljava/lang/Object;)Z

    return-void
.end method
