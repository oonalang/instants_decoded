.class public final LX/0bA0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nnm;


# instance fields
.field public final synthetic A00:LX/0Xjl;


# direct methods
.method public constructor <init>(LX/0Xjl;)V
    .locals 0

    iput-object p1, p0, LX/0bA0;->A00:LX/0Xjl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIB(F)Z
    .locals 6

    iget-object v0, p0, LX/0bA0;->A00:LX/0Xjl;

    iget-object v3, v0, LX/0Xjl;->A0n:LX/0NPZ;

    if-eqz v3, :cond_4

    iget-object v4, v3, LX/0NPZ;->A00:LX/0POk;

    const/16 v0, 0x1c

    new-instance v5, LX/0ooS;

    invoke-direct {v5, v3, v0}, LX/0ooS;-><init>(Ljava/lang/Object;I)V

    iget v0, v4, LX/0POk;->A00:F

    invoke-static {v0}, LX/0NSG;->A00(F)F

    move-result v2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/high16 v0, 0x43200000    # 160.0f

    div-float/2addr p1, v0

    sub-float/2addr v2, p1

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v0, 0x40200000    # 2.5f

    invoke-static {v2, v1, v0}, LX/0Q62;->A04(FFF)F

    move-result v2

    :cond_0
    invoke-virtual {v5}, LX/0ooS;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    cmpg-float v0, v2, v1

    if-gez v0, :cond_1

    move v2, v1

    :cond_1
    iget v0, v4, LX/0POk;->A01:F

    cmpg-float v0, v2, v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    iput v2, v4, LX/0POk;->A01:F

    iget-object v1, v3, LX/0NPZ;->A08:LX/0azo;

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/0NPZ;->A00:LX/0POk;

    iget v0, v0, LX/0POk;->A01:F

    invoke-virtual {v1, v0}, LX/0azo;->A07(F)V

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge FID()V
    .locals 0

    return-void
.end method

.method public final bridge FIE()V
    .locals 0

    return-void
.end method

.method public final FIF()V
    .locals 3

    iget-object v0, p0, LX/0bA0;->A00:LX/0Xjl;

    iget-object v2, v0, LX/0Xjl;->A0n:LX/0NPZ;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0NPZ;->A00:LX/0POk;

    iget v0, v1, LX/0POk;->A01:F

    iput v0, v1, LX/0POk;->A00:F

    iget-object v0, v2, LX/0NPZ;->A07:LX/0NBo;

    iget-object v0, v0, LX/0NBo;->A0A:LX/0N6h;

    iget-object v0, v0, LX/0N6h;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RZy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RZy;->A05()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
