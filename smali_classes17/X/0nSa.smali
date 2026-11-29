.class public final LX/0nSa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0adm;


# instance fields
.field public final synthetic A00:LX/0ycj;

.field public final synthetic A01:LX/0Iq9;


# direct methods
.method public constructor <init>(LX/0ycj;LX/0Iq9;)V
    .locals 0

    iput-object p2, p0, LX/0nSa;->A01:LX/0Iq9;

    iput-object p1, p0, LX/0nSa;->A00:LX/0ycj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FJA(LX/0nYg;)V
    .locals 3

    iget-object v0, p0, LX/0nSa;->A01:LX/0Iq9;

    iget-object v1, v0, LX/0Iq9;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string/jumbo v0, "unsupported type "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "saliency"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->Saliency:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    goto :goto_0

    :sswitch_1
    const-string v0, "igreels_xray"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->IGReelsXRay:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    goto :goto_0

    :sswitch_2
    const-string v0, "hand_gesture"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->HandGesture:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    goto :goto_0

    :sswitch_3
    const-string v0, "enlighten_gan"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->EnlightenGAN:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    goto :goto_0

    :sswitch_4
    const/16 v0, 0x3ac

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->VideoHighlights:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    goto :goto_0

    :sswitch_5
    const-string v0, "semantic_segmentation"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->SkySegmentation:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    goto :goto_0

    :sswitch_6
    const-string v0, "multitask_people_segmentation"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->MultitaskPeopleSegmentation:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    goto :goto_0

    :sswitch_7
    const/16 v0, 0x35e

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->SceneUnderstanding:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    goto :goto_0

    :sswitch_8
    const-string v0, "body_tracking"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->BodyTracking:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    :goto_0
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, p0, LX/0nSa;->A00:LX/0ycj;

    invoke-virtual {p1, v0, v1, v2}, LX/0nYg;->A07(LX/0ycj;Ljava/util/List;Z)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6aa5334c -> :sswitch_8
        -0x643dd34f -> :sswitch_7
        -0x4f29fc2f -> :sswitch_6
        -0x3229ce85 -> :sswitch_5
        -0x2b3fbf7d -> :sswitch_4
        -0xf748575 -> :sswitch_3
        -0xacd1a87 -> :sswitch_2
        0x6e3ceb36 -> :sswitch_1
        0x73a635aa -> :sswitch_0
    .end sparse-switch
.end method
