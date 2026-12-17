.class public final LX/0YM1;
.super LX/0fjH;
.source ""


# instance fields
.field public final synthetic A00:LX/0j9N;


# direct methods
.method public constructor <init>(LX/0j9N;)V
    .locals 0

    iput-object p1, p0, LX/0YM1;->A00:LX/0j9N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;Ljava/lang/String;)V
    .locals 9

    invoke-static {p4, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p0, LX/0YM1;->A00:LX/0j9N;

    iget-object v2, p2, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;->specifiedCameraFacing:LX/0aoa;

    invoke-static {v2}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0j9N;->A02:LX/0mri;

    if-eqz v1, :cond_2

    sget-object v0, LX/0aoa;->A01:LX/0aoa;

    if-ne v2, v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0D2S;

    iget v0, v0, LX/0D2S;->A00:I

    if-eq v0, v4, :cond_1

    :cond_0
    sget-object v0, LX/0aoa;->A02:LX/0aoa;

    if-ne v2, v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/0D2S;

    iget v0, v0, LX/0D2S;->A00:I

    if-nez v0, :cond_2

    :cond_1
    invoke-interface {v1}, LX/0mri;->Gbz()V

    :cond_2
    iget-object v0, v3, LX/0j9N;->A0D:LX/0hcf;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0hcf;->A00:LX/0Zz5;

    iget-object v0, v1, LX/0Zz5;->A0N:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xl5;

    iget-object v0, v0, LX/0Xl5;->A04:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    :goto_0
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0Zz5;->A0N:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xl5;

    const v8, 0x3ffbffff

    const/4 v4, 0x0

    move-object v2, p1

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v2 .. v8}, LX/0Xl5;->A01(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;LX/0Xl5;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)LX/0Xl5;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Zz5;->A06(LX/0Zz5;LX/0Xl5;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A05(Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0YM1;->A00:LX/0j9N;

    iget-object v0, v0, LX/0j9N;->A0D:LX/0hcf;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0hcf;->A00:LX/0Zz5;

    iget-object v0, v3, LX/0Zz5;->A0N:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xl5;

    iget-object v0, v0, LX/0Xl5;->A04:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0Zz5;->A08(LX/0Zz5;Ljava/lang/Integer;)V

    :cond_0
    iget-object v1, v3, LX/0Zz5;->A0F:LX/0cUQ;

    iget-object v0, v3, LX/0Zz5;->A0K:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    iget-object v1, v1, LX/0cUQ;->A02:Ljava/util/Map;

    sget-object v0, LX/0axd;->A04:LX/0axd;

    invoke-static {v0, v1}, LX/0C36;->A0e(Ljava/lang/Object;Ljava/util/Map;)V

    iget-object v0, v3, LX/0Zz5;->A03:LX/0dMq;

    invoke-virtual {v0}, LX/0dMq;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0Zz5;->A0O:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    sget-object v1, LX/0axe;->A03:LX/0axe;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_1

    iget-object v0, v3, LX/0Zz5;->A0P:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, v3, LX/0Zz5;->A0N:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xl5;

    iget-object v4, v0, LX/0Xl5;->A0B:Ljava/lang/String;

    iget-object v0, v3, LX/0Zz5;->A0J:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0Zz5;->A07(LX/0Zz5;Ljava/lang/Integer;)V

    iget-object v0, v3, LX/0Zz5;->A0F:LX/0cUQ;

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0cUQ;->A02:Ljava/util/Map;

    sget-object v1, LX/0axd;->A02:LX/0axd;

    new-instance v0, LX/0jDK;

    invoke-direct {v0, v4}, LX/0jDK;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0C36;->A0e(Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v4}, LX/0mpv;->A00(Ljava/lang/String;)LX/0Z7N;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jDK;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0jDK;->A00()V

    :cond_2
    const-string v0, "simple_gradient_background_0"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0Zz5;->A07:LX/0Eki;

    invoke-virtual {v0}, LX/0Eki;->A01()V

    iget-object v0, v3, LX/0Zz5;->A0N:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xl5;

    invoke-static {v0, v4}, LX/0Xl5;->A05(LX/0Xl5;Ljava/lang/String;)LX/0Xl5;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Zz5;->A06(LX/0Zz5;LX/0Xl5;)V

    :cond_3
    :goto_1
    iget-object v0, v3, LX/0Zz5;->A0H:LX/0jDx;

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v0, v0, LX/0jDx;->A00:LX/0jea;

    iget-object v1, v0, LX/0jea;->A0Q:LX/0nC8;

    const/16 v0, 0x11

    invoke-static {v1, v0, v2, v3}, LX/0xaa;->A00(LX/0nC8;IJ)V

    :cond_4
    return-void

    :cond_5
    iget-object v2, v3, LX/0Zz5;->A0E:LX/0co5;

    invoke-static {v4}, LX/0mpv;->A00(Ljava/lang/String;)LX/0Z7N;

    move-result-object v0

    iget v1, v0, LX/0Z7N;->A00:I

    iget-object v0, v2, LX/0co5;->A00:Landroid/content/Context;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/0XoN;->A00(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, LX/0CsF;

    new-instance v0, LX/0pBT;

    invoke-direct {v0, v2, v4}, LX/0pBT;-><init>(LX/0co5;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0CsF;->A01(LX/0kxl;)V

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final A06(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YM1;->A00:LX/0j9N;

    iget-object v0, v0, LX/0j9N;->A0D:LX/0hcf;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v3, v0, LX/0hcf;->A00:LX/0Zz5;

    iget-object v0, v3, LX/0Zz5;->A0F:LX/0cUQ;

    iget-object v2, v0, LX/0cUQ;->A02:Ljava/util/Map;

    sget-object v0, LX/0axd;->A04:LX/0axd;

    const/4 v1, 0x0

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0Zz5;->A08(LX/0Zz5;Ljava/lang/Integer;)V

    iget-object v0, v3, LX/0Zz5;->A03:LX/0dMq;

    invoke-virtual {v0}, LX/0dMq;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0Zz5;->A0O:LX/07qf;

    sget-object v0, LX/0axe;->A02:LX/0axe;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0Zz5;->A0D:LX/0do3;

    invoke-virtual {v0}, LX/0do3;->A00()V

    :cond_0
    return-void
.end method
