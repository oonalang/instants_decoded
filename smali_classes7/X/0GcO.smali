.class public final LX/0GcO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mhq;


# instance fields
.field public final synthetic A00:LX/0Dnz;


# direct methods
.method public constructor <init>(LX/0Dnz;)V
    .locals 0

    iput-object p1, p0, LX/0GcO;->A00:LX/0Dnz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Emi(LX/0FAR;)V
    .locals 12

    const/4 v5, 0x0

    iget-object v4, p0, LX/0GcO;->A00:LX/0Dnz;

    iget-object v8, p1, LX/0FAR;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v3, v4, LX/0Dnz;->A0B:LX/02NQ;

    iget-object v0, v3, LX/02NQ;->A0G:LX/02IS;

    iget-object v0, v0, LX/02IS;->A00:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Zg;

    invoke-static {v0}, LX/0BlS;->A01(LX/08Zg;)Ljava/lang/String;

    move-result-object v1

    if-eqz v8, :cond_1

    iget-object v0, v8, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/02NQ;->A06:LX/08Zo;

    iget-object v0, v0, LX/08Zo;->A00:LX/09Kj;

    invoke-virtual {v0}, LX/09Kj;->A00()LX/0Mhx;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhx;->Bgg()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    move-result-object v7

    iget-object v6, v3, LX/02NQ;->A01:LX/03vh;

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/instagram/camera/effect/models/CameraAREffect;->A0E:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v1, v8, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const-string v0, ""

    :cond_0
    new-instance v2, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;

    invoke-direct {v2, v8, v0}, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;-><init>(Lcom/instagram/model/effect/AREffect;Ljava/lang/String;)V

    iput-object v7, v2, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;->A01:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoBottomSheetMode;->A02:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoBottomSheetMode;

    iput-object v0, v2, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;->A02:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoBottomSheetMode;

    iget-object v1, v8, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;->A0B:Z

    new-instance v9, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;

    invoke-direct {v9}, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;-><init>()V

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A02:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x1

    iput v0, v9, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A00:I

    iput-object v6, v9, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A01:LX/03vh;

    iput-boolean v5, v9, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A04:Z

    new-instance v10, LX/0GbJ;

    invoke-direct {v10, v4}, LX/0GbJ;-><init>(LX/0Dnz;)V

    iget-object v0, v4, LX/0Dnz;->A04:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v7, v4, LX/0Dnz;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/07rO;->A0L:LX/07rO;

    iget-object v8, v3, LX/02NQ;->A09:LX/0Cnj;

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, LX/08fK;->A00(Landroid/content/Context;LX/07rO;Lcom/instagram/common/session/UserSession;LX/0Cnj;Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;LX/0JaG;LX/0Jbp;)V

    :cond_1
    return-void
.end method

.method public final bridge synthetic Emk(LX/0Lta;I)V
    .locals 1

    check-cast p1, LX/0FAR;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GcO;->A00:LX/0Dnz;

    invoke-static {p1, v0, p2}, LX/0Dnz;->A02(LX/0FAR;LX/0Dnz;I)V

    return-void
.end method

.method public final bridge synthetic Exe(LX/0Lta;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic FMQ(LX/0Lta;)V
    .locals 0

    return-void
.end method
