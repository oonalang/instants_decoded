.class public final LX/0RLh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bkm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ANS(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0Pr0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-static {v5, p1, p4, p5}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Dtc;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Dtc;

    if-eqz p1, :cond_1

    invoke-virtual {p2, p5}, LX/0Pr0;->A06(Ljava/lang/String;)LX/0RTi;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p2, p5}, LX/0Pr0;->A04(Ljava/lang/String;)LX/0QZr;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A01:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v4, v5}, LX/0RTi;->A03(I)V

    :goto_0
    iget v3, p1, LX/0Dtc;->A00:F

    iget-object v2, v4, LX/0RTi;->A0A:LX/0PVr;

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    iput v3, v2, LX/0PVr;->A00:F

    iget-boolean v0, p1, LX/0Dtc;->A06:Z

    iput-boolean v0, v2, LX/0PVr;->A01:Z

    const/16 v0, 0x24

    invoke-static {v4, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v0

    invoke-virtual {v1, p1, p4, v0}, LX/0QZr;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p2}, LX/0PMZ;->A00(LX/0Pr0;)V

    :cond_1
    return-void

    :cond_2
    const/high16 v6, 0x3f800000    # 1.0f

    iget v0, p1, LX/0Dtc;->A04:F

    div-float/2addr v6, v0

    iget v0, p1, LX/0Dtc;->A03:F

    neg-float v7, v0

    iget v0, p1, LX/0Dtc;->A01:F

    neg-float v8, v0

    iget v0, p1, LX/0Dtc;->A02:F

    neg-float v9, v0

    invoke-virtual/range {v4 .. v9}, LX/0RTi;->A04(IFFFF)V

    goto :goto_0
.end method

.method public final bridge ER5(LX/0KTe;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge FQU(LX/0ca5;)V
    .locals 0

    return-void
.end method

.method public final bridge G5l(LX/0KTe;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final G7R(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0Pr0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4, p2, p3, p4}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p4}, LX/0Pr0;->A06(Ljava/lang/String;)LX/0RTi;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p2, p4}, LX/0Pr0;->A04(Ljava/lang/String;)LX/0QZr;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/0RTi;->A03(I)V

    const/4 v1, 0x0

    iget-object v0, v3, LX/0RTi;->A0A:LX/0PVr;

    iput v1, v0, LX/0PVr;->A00:F

    iput-boolean v4, v0, LX/0PVr;->A01:Z

    invoke-virtual {v2, p3}, LX/0QZr;->A01(Ljava/lang/String;)V

    invoke-static {p2}, LX/0PMZ;->A00(LX/0Pr0;)V

    :cond_0
    return-void
.end method

.method public final bridge GuV(LX/0Pr0;LX/0bsm;Ljava/lang/Long;IIIIZZ)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Dtc;

    return v0
.end method
