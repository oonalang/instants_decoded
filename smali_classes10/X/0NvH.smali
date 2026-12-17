.class public final LX/0NvH;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:F


# direct methods
.method public constructor <init>(FFFI)V
    .locals 1

    iput p4, p0, LX/0NvH;->$t:I

    if-eqz p4, :cond_1

    const/4 v0, 0x1

    iput p1, p0, LX/0NvH;->A02:F

    if-eq p4, v0, :cond_0

    iput p2, p0, LX/0NvH;->A01:F

    :goto_0
    iput p3, p0, LX/0NvH;->A00:F

    :goto_1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput p2, p0, LX/0NvH;->A00:F

    iput p3, p0, LX/0NvH;->A01:F

    goto :goto_1

    :cond_1
    iput p1, p0, LX/0NvH;->A01:F

    iput p2, p0, LX/0NvH;->A02:F

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0NvH;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast p1, LX/0Q6X;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0CxU;->A02:LX/0CxU;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, LX/0Q6X;->A00(Ljava/lang/Object;F)V

    sget-object v1, LX/0CxU;->A03:LX/0CxU;

    iget v0, p0, LX/0NvH;->A02:F

    invoke-virtual {p1, v1, v0}, LX/0Q6X;->A00(Ljava/lang/Object;F)V

    sget-object v2, LX/0CxU;->A04:LX/0CxU;

    iget v1, p0, LX/0NvH;->A01:F

    iget v0, p0, LX/0NvH;->A00:F

    sub-float v0, v1, v0

    invoke-virtual {p1, v2, v0}, LX/0Q6X;->A00(Ljava/lang/Object;F)V

    sget-object v0, LX/0CxU;->A05:LX/0CxU;

    invoke-virtual {p1, v0, v1}, LX/0Q6X;->A00(Ljava/lang/Object;F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0232;->A0X(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v5

    iget v4, p0, LX/0NvH;->A02:F

    iget v3, p0, LX/0NvH;->A00:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/0NvH;->A01:F

    sub-float/2addr v0, v4

    mul-float/2addr v1, v0

    add-float/2addr v4, v1

    sget-wide v0, LX/0575;->A0C:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    sget-wide v0, LX/0575;->A0A:J

    invoke-static {v2, v0, v1}, LX/0248;->A0h(LX/0575;J)Ljava/util/List;

    move-result-object v6

    invoke-static {v5}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v7

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr v7, v0

    invoke-static {v5}, LX/0247;->A02(LX/0ZFm;)F

    move-result v0

    mul-float/2addr v3, v0

    const v0, 0x3eb33333    # 0.35f

    mul-float/2addr v3, v0

    add-float/2addr v7, v3

    invoke-static {v5}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/0026;->A01(JJ)F

    move-result v1

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v0

    invoke-static {v7, v1}, LX/0249;->A0B(FF)J

    move-result-wide v2

    invoke-static {v5}, LX/0247;->A01(LX/0ZFm;)F

    move-result v1

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr v1, v0

    invoke-static {v6, v1, v2, v3}, LX/0338;->A04(Ljava/util/List;FJ)LX/0BTF;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0ObL;

    invoke-direct {v0, v2, v4, v1}, LX/0ObL;-><init>(LX/026S;FI)V

    invoke-virtual {v5, v0}, LX/0ZFm;->A00(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p1}, LX/0211;->A0e(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v4

    iget v3, p0, LX/0NvH;->A01:F

    invoke-static {v4, v3}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v9

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v9, v1

    iget v2, p0, LX/0NvH;->A02:F

    invoke-static {v4, v2}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v8

    iget v0, p0, LX/0NvH;->A00:F

    div-float/2addr v3, v1

    sub-float/2addr v0, v3

    invoke-static {v4, v0}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v10

    const-wide/16 v0, 0x0

    invoke-static {v4}, LX/0249;->A05(LX/0ZFm;)F

    move-result v3

    invoke-static {v4, v2}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v2

    add-float/2addr v3, v2

    invoke-static {v3, v0, v1}, LX/044X;->A00(FJ)LX/0R65;

    move-result-object v7

    new-instance v6, LX/0BRI;

    invoke-direct {v6}, LX/0BRI;-><init>()V

    const/4 v11, 0x0

    new-instance v5, LX/0NxO;

    invoke-direct/range {v5 .. v11}, LX/0NxO;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFFI)V

    invoke-virtual {v4, v5}, LX/0ZFm;->A01(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0
.end method
