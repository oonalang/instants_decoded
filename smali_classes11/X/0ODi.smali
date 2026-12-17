.class public abstract LX/0ODi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0I9k;)Ljava/util/List;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0I9k;->A06:LX/0LQT;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    instance-of v0, v0, LX/0Ie8;

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0I9k;->A05:LX/0IC3;

    iget-object v1, v0, LX/0IC3;->A0I:LX/0DI4;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0DI4;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    filled-new-array {v2, v0}, [Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0I9k;->A08:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0I9k;->A05:LX/0IC3;

    iget-object v0, v1, LX/0IC3;->A09:LX/0CIV;

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0IC3;->A0K:LX/0DJd;

    instance-of v0, v1, LX/0IdI;

    if-eqz v0, :cond_0

    check-cast v1, LX/0IdI;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0IdI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_0
.end method
