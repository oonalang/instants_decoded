.class public final LX/0mJN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 268435456
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput p1, p0, LX/0mJN;->A00:I

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0mJN;->A01:Ljava/lang/String;

    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/0mIN;->A02(Ljava/lang/Integer;)I

    move-result v1

    invoke-static {p1}, LX/0mIN;->A03(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/0mJN;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public static A00()Ljava/lang/String;
    .locals 2

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    new-instance v0, LX/0mJN;

    invoke-direct {v0, v1}, LX/0mJN;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v0}, LX/0mJN;->A03()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, LX/0mJN;

    invoke-direct {v0, p0, p1}, LX/0mJN;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0}, LX/0mJN;->A03()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    new-instance v0, LX/0mJN;

    invoke-direct {v0, p0}, LX/0mJN;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v0}, LX/0mJN;->A03()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v3

    :try_start_0
    const-string/jumbo v1, "success"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "error_code"

    iget v0, p0, LX/0mJN;->A00:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "error_message"

    iget-object v0, p0, LX/0mJN;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "ErrorResponse"

    const-string v0, "json serialization error"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v3}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
