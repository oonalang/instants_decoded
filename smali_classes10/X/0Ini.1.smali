.class public abstract LX/0Ini;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Eog;)Ljava/util/List;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Eog;->A06:LX/0ECq;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    instance-of v0, v0, LX/0Byx;

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0Eog;->A05:LX/0BIK;

    iget-object v1, v0, LX/0BIK;->A0I:LX/0Bq6;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Bq6;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    filled-new-array {v2, v0}, [Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0Eog;->A08:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Eog;->A05:LX/0BIK;

    iget-object v0, v1, LX/0BIK;->A09:LX/0S3e;

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0BIK;->A0K:LX/0GcR;

    instance-of v0, v1, LX/0Byj;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Byj;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0Byj;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_0
.end method
