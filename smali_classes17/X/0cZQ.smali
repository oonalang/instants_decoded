.class public abstract LX/0cZQ;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A03(Ljava/lang/String;)V
    .locals 10

    instance-of v0, p0, LX/0UUP;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0UUP;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0UUP;->A00:LX/0iJm;

    iget-object v0, v0, LX/0iJm;->A0D:LX/0gk3;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0gk3;->A00:LX/0XPe;

    iget-object v0, v3, LX/0XPe;->A0N:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLc;

    iget-object v0, v0, LX/0TLc;->A04:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0XPe;->A08(LX/0XPe;Ljava/lang/Integer;)V

    :cond_0
    iget-object v1, v3, LX/0XPe;->A0F:LX/0bOV;

    iget-object v0, v3, LX/0XPe;->A0K:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    iget-object v1, v1, LX/0bOV;->A02:Ljava/util/Map;

    sget-object v0, LX/0ZNe;->A04:LX/0ZNe;

    invoke-static {v0, v1}, LX/0BW6;->A1Q(Ljava/lang/Object;Ljava/util/Map;)V

    iget-object v0, v3, LX/0XPe;->A03:LX/0cII;

    invoke-virtual {v0}, LX/0cII;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0XPe;->A0O:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    sget-object v1, LX/0ZNg;->A03:LX/0ZNg;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_1

    iget-object v0, v3, LX/0XPe;->A0P:LX/07ya;

    invoke-static {v0}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, v3, LX/0XPe;->A0N:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLc;

    iget-object v4, v0, LX/0TLc;->A0B:Ljava/lang/String;

    iget-object v0, v3, LX/0XPe;->A0J:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0XPe;->A07(LX/0XPe;Ljava/lang/Integer;)V

    iget-object v0, v3, LX/0XPe;->A0F:LX/0bOV;

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0bOV;->A02:Ljava/util/Map;

    sget-object v1, LX/0ZNe;->A02:LX/0ZNe;

    new-instance v0, LX/0ie9;

    invoke-direct {v0, v4}, LX/0ie9;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0BW6;->A1Q(Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v4}, LX/0ls3;->A00(Ljava/lang/String;)LX/0Vuh;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ie9;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0ie9;->A00()V

    :cond_2
    const-string v0, "simple_gradient_background_0"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0XPe;->A07:LX/0EbQ;

    invoke-virtual {v0}, LX/0EbQ;->A01()V

    iget-object v0, v3, LX/0XPe;->A0N:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLc;

    invoke-static {v0, v4}, LX/0TLc;->A05(LX/0TLc;Ljava/lang/String;)LX/0TLc;

    move-result-object v0

    invoke-static {v3, v0}, LX/0XPe;->A06(LX/0XPe;LX/0TLc;)V

    :cond_3
    :goto_1
    iget-object v0, v3, LX/0XPe;->A0H:LX/0ieG;

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    iget-object v0, v0, LX/0ieG;->A00:LX/0jCB;

    iget-object v2, v0, LX/0jCB;->A0Q:LX/0mHY;

    const/16 v1, 0x14

    new-instance v0, LX/0jA4;

    invoke-direct {v0, v3, v4, v1}, LX/0jA4;-><init>(JI)V

    invoke-static {v2, v0}, LX/0mHY;->A01(LX/0mHY;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    return-void

    :cond_5
    iget-object v2, v3, LX/0XPe;->A0E:LX/0bqs;

    invoke-static {v4}, LX/0ls3;->A00(Ljava/lang/String;)LX/0Vuh;

    move-result-object v0

    iget v1, v0, LX/0Vuh;->A00:I

    iget-object v0, v2, LX/0bqs;->A00:Landroid/content/Context;

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Szy;->A00(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, LX/0FPf;

    new-instance v0, LX/0orq;

    invoke-direct {v0, v2, v4}, LX/0orq;-><init>(LX/0bqs;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0FPf;->A01(LX/0ehk;)V

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_7
    instance-of v0, p0, LX/0UUZ;

    if-eqz v0, :cond_10

    move-object v2, p0

    check-cast v2, LX/0UUZ;

    iget-object v0, v2, LX/0UUZ;->A0G:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0zCA;

    iget-object v1, v2, LX/0UUZ;->A0K:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v3, :cond_8

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0, v0}, LX/0zCA;->F1i(Lcom/instagram/camera/effect/models/CameraAREffect;ZZ)V

    goto :goto_2

    :cond_9
    iget-object v1, v2, LX/0UUZ;->A0F:Ljava/util/Set;

    if-eqz v1, :cond_f

    iget v0, v2, LX/0UUZ;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0UUZ;->A00:I

    iget-object v3, v2, LX/0UUZ;->A0K:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v3, :cond_f

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AbZ;

    if-eqz v1, :cond_a

    iget v7, v2, LX/0UUZ;->A00:I

    const/4 v8, 0x0

    invoke-virtual {v3}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0F()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v4, v1, LX/0AbZ;->A00:LX/0Emr;

    iget-object v0, v4, LX/0Emr;->A0U:LX/0ZaK;

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/0Emr;->A07:LX/00kf;

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/0Emr;->A0v:LX/0DfS;

    iget-object v0, v0, LX/0DfS;->A02:LX/0DhV;

    iget-object v0, v0, LX/0DhV;->A01:LX/0Bc6;

    invoke-virtual {v0}, LX/0Bc6;->A05()LX/0DiT;

    move-result-object v6

    if-eqz v6, :cond_a

    iget-object v0, v4, LX/0Emr;->A07:LX/00kf;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FKL;

    iget-object v1, v4, LX/0Emr;->A1G:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v6}, LX/0DiT;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    instance-of v0, v5, LX/0DLY;

    if-eqz v0, :cond_b

    check-cast v5, LX/0DLY;

    iget-object v0, v5, LX/0DLY;->A00:Ljava/util/List;

    :goto_4
    invoke-static {v0}, LX/0AD8;->A00(Ljava/util/List;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/camera/effect/models/CameraAREffect;->A0n:Lorg/json/JSONObject;

    goto :goto_3

    :cond_b
    instance-of v0, v5, LX/0DLi;

    if-nez v0, :cond_c

    instance-of v0, v5, LX/0DLp;

    if-eqz v0, :cond_d

    :cond_c
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_4

    :cond_d
    iput-object v8, v3, Lcom/instagram/camera/effect/models/CameraAREffect;->A0n:Lorg/json/JSONObject;

    new-instance v0, LX/0msY;

    invoke-direct {v0, v3, v2, v7}, LX/0msY;-><init>(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0UUZ;I)V

    iput-object v0, v4, LX/0Emr;->A08:LX/00ej;

    iget-object v1, v4, LX/0Emr;->A1H:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-virtual {v6}, LX/0DiT;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_e
    invoke-virtual {v6}, LX/0DiT;->A0C()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0Emr;->A1H:Ljava/lang/String;

    const v0, 0x7f133a0b

    invoke-static {v4, v0}, LX/0Emr;->A0E(LX/0Emr;I)V

    iget-object v1, v4, LX/0Emr;->A0U:LX/0ZaK;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Emr;->A04:Landroid/app/Activity;

    invoke-interface {v1, v0}, LX/0ZaK;->BDX(Landroid/content/Context;)V

    goto/16 :goto_3

    :cond_f
    iget-object v0, v2, LX/0UUZ;->A0K:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0n:Lorg/json/JSONObject;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0UUZ;->A02:LX/0ifi;

    invoke-virtual {v0, v1}, LX/0ifi;->A00(Lorg/json/JSONObject;)V

    return-void

    :cond_10
    move-object v5, p0

    check-cast v5, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    iget-object v4, v5, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0B:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v4, :cond_4

    iget-object v0, v5, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0Q:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zCA;

    if-eqz v2, :cond_11

    iget-boolean v1, v5, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0E:Z

    const/4 v0, 0x1

    invoke-interface {v2, v4, v1, v0}, LX/0zCA;->F1i(Lcom/instagram/camera/effect/models/CameraAREffect;ZZ)V

    goto :goto_5
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    instance-of v0, p0, LX/0UUP;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0UUP;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0UUP;->A00:LX/0iJm;

    iget-object v0, v0, LX/0iJm;->A0D:LX/0gk3;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v3, v0, LX/0gk3;->A00:LX/0XPe;

    iget-object v0, v3, LX/0XPe;->A0F:LX/0bOV;

    iget-object v2, v0, LX/0bOV;->A02:Ljava/util/Map;

    sget-object v0, LX/0ZNe;->A04:LX/0ZNe;

    const/4 v1, 0x0

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0XPe;->A08(LX/0XPe;Ljava/lang/Integer;)V

    iget-object v0, v3, LX/0XPe;->A03:LX/0cII;

    invoke-virtual {v0}, LX/0cII;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0XPe;->A0O:LX/07ya;

    sget-object v0, LX/0ZNg;->A02:LX/0ZNg;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0XPe;->A0D:LX/0ceR;

    invoke-virtual {v0}, LX/0ceR;->A00()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0P:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gP1;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0gP1;->A00:LX/02Q0;

    iget-object v1, v0, LX/02Q0;->A0K:LX/02GO;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/00kf;->A0A(Ljava/lang/Object;)V

    goto :goto_0
.end method
