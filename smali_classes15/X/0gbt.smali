.class public final LX/0gbt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0B:LX/0hPk;


# instance fields
.field public A00:LX/0xk0;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public final A07:Lcom/facebook/xanalytics/XAnalyticsHolder;

.field public final A08:LX/02ob;

.field public final A09:LX/04rA;

.field public final A0A:LX/08fd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hPk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0gbt;->A0B:LX/0hPk;

    return-void
.end method

.method public constructor <init>(LX/08fd;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0gbt;->A0A:LX/08fd;

    invoke-static {p1}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object v0

    iput-object v0, p0, LX/0gbt;->A08:LX/02ob;

    const/4 v2, 0x0

    const-string v0, "IgXAnalyticsAdapter"

    new-instance v1, LX/04rA;

    invoke-direct {v1, v2, p1, v0}, LX/04rA;-><init>(Lcom/google/common/collect/ImmutableMap;LX/08fd;Ljava/lang/String;)V

    iput-object v1, p0, LX/0gbt;->A09:LX/04rA;

    new-instance v0, Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;

    invoke-direct {v0, v1}, Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;-><init>(Lcom/facebook/xanalytics/XAnalyticsAdapter;)V

    iput-object v0, p0, LX/0gbt;->A07:Lcom/facebook/xanalytics/XAnalyticsHolder;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0gbt;->A01:Ljava/lang/String;

    const-string v4, "AREngineServices::CameraARAnalyticsLogger::onLoggedRawEvent"

    if-nez v0, :cond_0

    const-string v0, "Log before product information is set."

    invoke-static {v4, v0}, LX/0YdW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, LX/06fg;->A09:LX/0gBZ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    move-result-object v3

    const-string v1, "camera_product_name"

    iget-object v0, p0, LX/0gbt;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x26c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0gbt;->A06:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "effect_id"

    iget-object v0, p0, LX/0gbt;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x204

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0gbt;->A04:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "delivery_operation_id"

    iget-object v0, p0, LX/0gbt;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xfc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0gbt;->A05:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0gbt;->A0A:LX/08fd;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const/16 v0, 0x3a

    invoke-static {v2, v0, v5}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-static {v1, v2}, LX/0898;->A0k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    const/16 v0, 0xcd

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p2, :cond_4

    :try_start_0
    invoke-static {p2}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    sget-object v0, LX/0gbt;->A0B:LX/0hPk;

    invoke-static {v0, v1}, LX/0hPk;->A00(LX/0hPk;Lorg/json/JSONObject;)LX/06fi;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06fg;->A02(LX/06fi;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-static {v4, v0}, LX/0YdW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    iget-object v0, p0, LX/0gbt;->A08:LX/02ob;

    invoke-interface {v0, v3}, LX/02ob;->FvV(LX/06fg;)V

    return-void
.end method
