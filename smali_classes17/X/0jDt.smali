.class public final LX/0jDt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1A8N;

.field public final A01:Ljava/util/Set;

.field public final A02:LX/0bN3;


# direct methods
.method public constructor <init>(LX/1A8N;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jDt;->A00:LX/1A8N;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0jDt;->A01:Ljava/util/Set;

    new-instance v1, LX/0bN3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0bN3;->A01:LX/1A8N;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0jDt;->A02:LX/0bN3;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/camera/effect/models/CameraAREffect;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0jDt;->A01:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0jDt;->A00:LX/1A8N;

    invoke-interface {v0, p1}, LX/1A8N;->EAJ(Lcom/instagram/camera/effect/models/CameraAREffect;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0jDt;->A02:LX/0bN3;

    const/4 v5, 0x0

    iget-object v0, v3, LX/0bN3;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    iget-object v1, v3, LX/0bN3;->A01:LX/1A8N;

    instance-of v0, v1, LX/0of7;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0of6;

    const-string v2, "EffectPickerRenderHelper"

    if-eqz v0, :cond_6

    check-cast v1, LX/0of6;

    iget-object v0, v1, LX/0of6;->A07:LX/1A8N;

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0of6;->A07:LX/1A8N;

    if-eqz v0, :cond_7

    iget-object v1, v1, LX/0of6;->A07:LX/1A8N;

    const-string v0, "null cannot be cast to non-null type com.instagram.camera.effect.mq.InternalIgEffectManager"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    check-cast v1, LX/0of7;

    iget-object v4, v3, LX/0bN3;->A00:LX/0hGO;

    if-nez v4, :cond_1

    new-instance v4, LX/0hGO;

    invoke-direct {v4, v3, p1}, LX/0hGO;-><init>(LX/0bN3;Lcom/instagram/common/session/UserSession;)V

    iput-object v4, v3, LX/0bN3;->A00:LX/0hGO;

    :cond_1
    iget-object v2, v1, LX/0of7;->A0J:Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    iget-object v0, v4, LX/0hGO;->A00:LX/0bN3;

    iput-object v2, v0, LX/0bN3;->A02:Ljava/lang/Boolean;

    invoke-static {v2}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0hGO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    new-instance v0, LX/0olK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/06hm;->A00(LX/06ic;)V

    :cond_2
    iget-object v2, v1, LX/0of7;->A0F:LX/06aM;

    new-instance v0, LX/0WQQ;

    invoke-direct {v0, v4, v1}, LX/0WQQ;-><init>(LX/0hGO;LX/0of7;)V

    invoke-interface {v2, v0}, LX/06aM;->BBX(LX/06aS;)V

    :cond_3
    :goto_0
    iget-object v0, v3, LX/0bN3;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_4
    return v5

    :cond_5
    const-string v0, "canShowEffectPicker() mEffectManager delegate is null"

    goto :goto_1

    :cond_6
    const-string v0, "canShowEffectPicker() mEffectManager not instance of InternalIgEffectManager"

    :goto_1
    invoke-static {v2, v0}, LX/06fe;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    const-string v0, "delegate is null!"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
