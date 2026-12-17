.class public final LX/0jkt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/108k;

.field public final A01:Ljava/util/Set;

.field public final A02:LX/0eeW;


# direct methods
.method public constructor <init>(LX/108k;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jkt;->A00:LX/108k;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0jkt;->A01:Ljava/util/Set;

    new-instance v1, LX/0eeW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0eeW;->A01:LX/108k;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0jkt;->A02:LX/0eeW;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/camera/effect/models/CameraAREffect;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0jkt;->A01:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0jkt;->A00:LX/108k;

    invoke-interface {v0, p1}, LX/108k;->Duv(Lcom/instagram/camera/effect/models/CameraAREffect;)Z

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

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0jkt;->A02:LX/0eeW;

    const/4 v5, 0x0

    iget-object v0, v3, LX/0eeW;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    iget-object v1, v3, LX/0eeW;->A01:LX/108k;

    instance-of v0, v1, LX/0pFF;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0pFD;

    const-string v2, "EffectPickerRenderHelper"

    if-eqz v0, :cond_6

    check-cast v1, LX/0pFD;

    iget-object v0, v1, LX/0pFD;->A07:LX/108k;

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0pFD;->A07:LX/108k;

    if-eqz v0, :cond_7

    iget-object v1, v1, LX/0pFD;->A07:LX/108k;

    const-string v0, "null cannot be cast to non-null type com.instagram.camera.effect.mq.InternalIgEffectManager"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    check-cast v1, LX/0pFF;

    iget-object v4, v3, LX/0eeW;->A00:LX/0iMy;

    if-nez v4, :cond_1

    new-instance v4, LX/0iMy;

    invoke-direct {v4, v3, p1}, LX/0iMy;-><init>(LX/0eeW;Lcom/instagram/common/session/UserSession;)V

    iput-object v4, v3, LX/0eeW;->A00:LX/0iMy;

    :cond_1
    iget-object v2, v1, LX/0pFF;->A0J:Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    iget-object v0, v4, LX/0iMy;->A00:LX/0eeW;

    iput-object v2, v0, LX/0eeW;->A02:Ljava/lang/Boolean;

    invoke-static {v2}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0iMy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    new-instance v0, LX/0pGp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/06hi;->A00(LX/06hy;)V

    :cond_2
    iget-object v2, v1, LX/0pFF;->A0F:LX/06aL;

    new-instance v0, LX/0W7j;

    invoke-direct {v0, v4, v1}, LX/0W7j;-><init>(LX/0iMy;LX/0pFF;)V

    invoke-interface {v2, v0}, LX/06aL;->As0(LX/06aR;)V

    :cond_3
    :goto_0
    iget-object v0, v3, LX/0eeW;->A02:Ljava/lang/Boolean;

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
    invoke-static {v2, v0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    const-string v1, "delegate is null!"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
