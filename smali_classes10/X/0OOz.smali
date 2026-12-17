.class public final LX/0OOz;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0AtR;FII)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0OOz;->$t:I

    iput-object p1, p0, LX/0OOz;->A03:Ljava/lang/Object;

    iput p3, p0, LX/0OOz;->A02:I

    iput p2, p0, LX/0OOz;->A00:F

    iput p4, p0, LX/0OOz;->A01:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0F5R;FIII)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0OOz;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0OOz;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    if-eqz p5, :cond_0

    .line 268435461
    .line 268435462
    iput p3, p0, LX/0OOz;->A02:I

    .line 268435463
    .line 268435464
    iput p4, p0, LX/0OOz;->A01:I

    .line 268435465
    .line 268435466
    :goto_0
    iput p2, p0, LX/0OOz;->A00:F

    .line 268435467
    .line 268435468
    const/4 v0, 0x1

    .line 268435469
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void

    .line 268435473
    :cond_0
    iput p3, p0, LX/0OOz;->A01:I

    .line 268435474
    .line 268435475
    iput p4, p0, LX/0OOz;->A02:I

    .line 268435476
    .line 268435477
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v3, p1

    iget v1, p0, LX/0OOz;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v3, LX/0I4e;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0OOz;->A03:Ljava/lang/Object;

    check-cast v4, LX/0F5R;

    iget v1, p0, LX/0OOz;->A02:I

    iget v0, v4, LX/0F5R;->A01:I

    sub-int/2addr v1, v0

    div-int/lit8 v7, v1, 0x2

    iget v1, p0, LX/0OOz;->A01:I

    iget v0, v4, LX/0F5R;->A00:I

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    invoke-static {v0, v2}, LX/0221;->A0J(II)I

    move-result v8

    iget v1, p0, LX/0OOz;->A00:F

    const/16 v0, 0x5e

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0OOz;->A03:Ljava/lang/Object;

    check-cast v4, LX/0AtR;

    iget v1, v4, LX/0AtR;->A02:F

    iget v0, p0, LX/0OOz;->A02:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iget v2, p0, LX/0OOz;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    invoke-static {v1, v2}, LX/0221;->A05(FF)I

    move-result v3

    iget v1, v4, LX/0AtR;->A03:F

    iget v0, p0, LX/0OOz;->A01:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1, v2}, LX/0221;->A05(FF)I

    move-result v2

    int-to-long v0, v3

    invoke-static {v2, v0, v1}, LX/024T;->A0l(IJ)LX/0R6S;

    move-result-object v0

    return-object v0

    :cond_2
    check-cast v3, LX/0I4e;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0OOz;->A03:Ljava/lang/Object;

    check-cast v4, LX/0F5R;

    iget v7, p0, LX/0OOz;->A01:I

    iget v8, p0, LX/0OOz;->A02:I

    iget v1, p0, LX/0OOz;->A00:F

    const/16 v0, 0x13

    goto :goto_0

    :cond_3
    check-cast v3, LX/0I4e;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0OOz;->A03:Ljava/lang/Object;

    check-cast v4, LX/0F5R;

    iget v1, p0, LX/0OOz;->A02:I

    iget v0, v4, LX/0F5R;->A01:I

    sub-int/2addr v1, v0

    div-int/lit8 v7, v1, 0x2

    iget v1, p0, LX/0OOz;->A01:I

    iget v0, v4, LX/0F5R;->A00:I

    sub-int/2addr v1, v0

    div-int/lit8 v8, v1, 0x2

    iget v1, p0, LX/0OOz;->A00:F

    const/16 v0, 0x33

    :goto_0
    new-instance v5, LX/0hqM;

    invoke-direct {v5, v1, v0}, LX/0hqM;-><init>(FI)V

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v8}, LX/0I4e;->A0D(LX/0F5R;Lkotlin/jvm/functions/Function1;FII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
