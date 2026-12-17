.class public interface abstract LX/0Mfx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Mfx;)F
    .locals 0

    invoke-interface {p0}, LX/0Mfx;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static A01(LX/0Mfx;)I
    .locals 0

    invoke-interface {p0}, LX/0Mfx;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06kp;

    iget-object p0, p0, LX/06kp;->A02:LX/05on;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public static A02(LX/0Mfx;)LX/06kp;
    .locals 0

    invoke-interface {p0}, LX/0Mfx;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06kp;

    return-object p0
.end method

.method public static A03(LX/0Mfx;I)LX/06nb;
    .locals 0

    invoke-interface {p0}, LX/0Mfx;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06kp;

    invoke-virtual {p0, p1}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object p0

    return-object p0
.end method

.method public static A04(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0A:LX/0Mfx;

    invoke-interface {p0}, LX/0Mfx;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0BEH;

    iget-object p0, p0, LX/0BEH;->A01:Ljava/util/List;

    return-object p0
.end method

.method public static A05(LX/05qf;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LX/05qf;->A04:LX/0Mfx;

    invoke-interface {p0}, LX/0Mfx;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/05qg;

    iget-object p0, p0, LX/05qg;->A02:Ljava/util/List;

    return-object p0
.end method

.method public static A06(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;LX/0Mfx;F)V
    .locals 0

    invoke-static {p0, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {p1, p0}, LX/0Mfx;->set(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public abstract BrF()LX/07mp;
.end method

.method public abstract Gfa(Lkotlin/jvm/functions/Function1;)V
.end method

.method public abstract getValue()Ljava/lang/Object;
.end method

.method public abstract set(Ljava/lang/Object;)V
.end method
