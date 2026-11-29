.class public final LX/0jBX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0B:LX/0MjV;


# instance fields
.field public A00:LX/0ydi;

.field public A01:Lcom/facebook/xanalytics/XAnalyticsHolder;

.field public A02:LX/02od;

.field public A03:LX/04ra;

.field public A04:LX/0NuT;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MjV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0jBX;->A0B:LX/0MjV;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0jBX;->A05:Ljava/lang/String;

    const-string v4, "AREngineServices::CameraARAnalyticsLogger::onLoggedRawEvent"

    if-nez v0, :cond_0

    const-string v0, "Log before product information is set."

    invoke-static {v4, v0}, LX/0OgH;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, LX/06fk;->A09:LX/0nbR;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, LX/0nbR;->A01(LX/06fb;Ljava/lang/String;)LX/06fk;

    move-result-object v3

    const-string v1, "camera_product_name"

    iget-object v0, p0, LX/0jBX;->A05:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "product_session_id"

    iget-object v0, p0, LX/0jBX;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "effect_id"

    iget-object v0, p0, LX/0jBX;->A07:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1a9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0jBX;->A08:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "delivery_operation_id"

    iget-object v0, p0, LX/0jBX;->A06:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "effect_session_id"

    iget-object v0, p0, LX/0jBX;->A09:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0jBX;->A04:LX/0NuT;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const/16 v0, 0x3a

    invoke-static {v2, v0, v5}, LX/0EL9;->A08(Ljava/lang/CharSequence;CI)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-static {v1, v2}, LX/020P;->A0w(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    const/16 v0, 0x199

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p2, :cond_3

    :try_start_0
    invoke-static {p2}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    sget-object v0, LX/0jBX;->A0B:LX/0MjV;

    invoke-static {v0, v1}, LX/0MjV;->A00(LX/0MjV;Lorg/json/JSONObject;)LX/06fm;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06fk;->A02(LX/06fm;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0131;->A0h(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0OgH;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    iget-object v0, p0, LX/0jBX;->A02:LX/02od;

    invoke-interface {v0, v3}, LX/02od;->GA6(LX/06fk;)V

    return-void
.end method
