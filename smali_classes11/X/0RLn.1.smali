.class public final LX/0RLn;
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
    .locals 4

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Ds6;

    if-eqz v0, :cond_2

    check-cast p1, LX/0Ds6;

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/0Ds6;->A01:Ljava/lang/String;

    iget-object v3, p1, LX/0Ds6;->A02:Ljava/lang/String;

    iget-object v0, p2, LX/0Pr0;->A0B:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2, v1}, LX/0Pr0;->A01(LX/0Pr0;Ljava/lang/Object;)LX/0KV2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, v1}, LX/0Pr0;->A09(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, LX/0Pr0;->A06(Ljava/lang/String;)LX/0RTi;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, v0, LX/0KV2;->A01:I

    iget-object v0, v0, LX/0KV2;->A05:LX/0RTi;

    invoke-virtual {v2, v0, v1}, LX/0RTi;->A06(LX/0RTi;I)V

    :cond_0
    invoke-virtual {p2, v3}, LX/0Pr0;->A08(Ljava/lang/String;)LX/0bjl;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, p1, LX/0Ds6;->A03:Z

    invoke-interface {v1, v0}, LX/0bjl;->GM5(Z)V

    :cond_1
    invoke-static {p2}, LX/0PMZ;->A00(LX/0Pr0;)V

    :cond_2
    return-void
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
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Ds6;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Ds6;

    if-eqz p1, :cond_1

    iget-object v2, p1, LX/0Ds6;->A01:Ljava/lang/String;

    iget-object v1, p1, LX/0Ds6;->A02:Ljava/lang/String;

    iget-object v0, p2, LX/0Pr0;->A0B:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2, v2}, LX/0Pr0;->A01(LX/0Pr0;Ljava/lang/Object;)LX/0KV2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, v2}, LX/0Pr0;->A0B(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, LX/0Pr0;->A06(Ljava/lang/String;)LX/0RTi;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, v0, LX/0KV2;->A01:I

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0RTi;->A06(LX/0RTi;I)V

    :cond_0
    invoke-static {p2}, LX/0PMZ;->A00(LX/0Pr0;)V

    :cond_1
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

    instance-of v0, p1, LX/0Ds6;

    return v0
.end method
