.class public final LX/0ons;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Rfn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ons;->$t:I

    iput-object p1, p0, LX/0ons;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge EoE()V
    .locals 2

    iget v1, p0, LX/0ons;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0ons;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GaP;

    :goto_0
    invoke-interface {v0}, LX/0GaP;->GBn()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0ons;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ogf;

    iget-object v0, v0, LX/0ogf;->A08:LX/0GaP;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0ons;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lwz;

    iget-object v0, v0, LX/0lwz;->A03:LX/0GaP;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0ons;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    return-void
.end method

.method public final EoH()V
    .locals 4

    iget v1, p0, LX/0ons;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ons;->A00:Ljava/lang/Object;

    check-cast v1, LX/0667;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0667;->A01(LX/0667;Z)V

    iget-object v2, v1, LX/0667;->A01:Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0667;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Meb;

    iget-object v0, v2, Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Meb;->A0R(Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "android_purge_26_q3_ClipsVideoAndBrowseExperienceHandler_onBottomSheetDismissStarted"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v3, p0, LX/0ons;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Z1L;

    iget-object v2, v3, LX/0Z1L;->A06:LX/07we;

    goto :goto_0

    :cond_2
    const-string v0, "android_purge_26_q3_ClipsImageAndBrowseExperienceHandler_onBottomSheetDismissStarted"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v3, p0, LX/0ons;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Z1A;

    iget-object v2, v3, LX/0Z1A;->A06:LX/07we;

    :goto_0
    iget-object v0, v3, LX/0QMz;->A08:LX/0jdG;

    if-eqz v0, :cond_3

    check-cast v0, LX/0Xl4;

    iget-object v1, v0, LX/0Xl4;->A0V:LX/0EKM;

    :goto_1
    iget v0, v3, LX/0Dyb;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07we;->EoI(LX/0EKM;Ljava/lang/Integer;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1
.end method
