.class public final synthetic LX/0rAB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0XTM;

.field public final synthetic A01:LX/0cqo;


# direct methods
.method public synthetic constructor <init>(LX/0XTM;LX/0cqo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rAB;->A00:LX/0XTM;

    iput-object p2, p0, LX/0rAB;->A01:LX/0cqo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v5, p0, LX/0rAB;->A00:LX/0XTM;

    iget-object v3, p0, LX/0rAB;->A01:LX/0cqo;

    :try_start_0
    iget-object v1, v5, LX/0XTM;->A01:LX/0ibX;

    iget-object v0, v5, LX/0XTM;->A02:LX/0PBQ;

    invoke-virtual {v0}, LX/0PBQ;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ibX;->A03(Ljava/lang/String;)LX/0XSn;

    move-result-object v0

    iget-object v2, v0, LX/0XSn;->A03:LX/0YYM;

    iget-wide v6, v2, LX/0YYM;->A01:J

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/0XTM;->A00:Landroid/content/Context;

    iget-object v0, v5, LX/0XTM;->A02:LX/0PBQ;

    invoke-virtual {v0}, LX/0PBQ;->A00()Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x80

    invoke-virtual {v1, v4, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iget-wide v0, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    goto :goto_0
    :try_end_2
    .catch Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_0
    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    cmp-long v4, v0, v6

    if-nez v4, :cond_1

    :try_start_3
    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v4

    const-string v6, "referrer_click_timestamp_seconds"

    iget-wide v0, v2, LX/0YYM;->A03:J

    invoke-virtual {v4, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v6, "install_begin_timestamp_seconds"

    iget-wide v0, v2, LX/0YYM;->A02:J

    invoke-virtual {v4, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v6, "first_install_time"

    iget-wide v0, v2, LX/0YYM;->A01:J

    invoke-virtual {v4, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "installed_version_code"

    iget v0, v2, LX/0YYM;->A00:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "installed_version_name"

    iget-object v0, v2, LX/0YYM;->A07:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "installation_method_type"

    iget-object v0, v2, LX/0YYM;->A05:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "installation_uuid"

    iget-object v0, v2, LX/0YYM;->A06:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v7, v2, LX/0YYM;->A04:LX/0MzU;

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v6

    const-string v1, "utm_source"

    iget-object v0, v7, LX/0MzU;->A05:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "utm_medium"

    iget-object v0, v7, LX/0MzU;->A04:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "utm_campaign"

    iget-object v0, v7, LX/0MzU;->A00:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "utm_content"

    iget-object v0, v7, LX/0MzU;->A01:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "utm_term"

    iget-object v0, v7, LX/0MzU;->A06:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "utm_id"

    iget-object v0, v7, LX/0MzU;->A07:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v0, 0x39d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v7, LX/0MzU;->A03:Ljava/lang/String;

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v0, 0x9c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v7, LX/0MzU;->A02:Ljava/lang/String;

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "utm"

    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_zero_rated_context"

    iget-boolean v0, v2, LX/0YYM;->A08:Z

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_1
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_1
    :try_start_4
    move-exception v8

    iget-object v0, v3, LX/0cqo;->A00:LX/0okz;

    iget-object v7, v0, LX/0okz;->A01:LX/08fd;

    iget-object v6, v3, LX/0cqo;->A02:Ljava/lang/String;

    iget-object v4, v3, LX/0cqo;->A01:Ljava/lang/String;

    const-string v1, "InstallReferrerRegistrar_JSON_PARSING_FAILED"

    const-string v0, "raw referrer failed to parse"

    invoke-static {v1, v0, v6, v4, v8}, LX/0a8w;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/0H18;

    move-result-object v0

    invoke-static {v7, v0}, LX/0hbu;->A01(LX/08fd;LX/0H18;)V

    const/4 v10, 0x0

    :goto_1
    iget-object v0, v2, LX/0YYM;->A04:LX/0MzU;

    iget-object v9, v0, LX/0MzU;->A01:Ljava/lang/String;

    iget-object v8, v0, LX/0MzU;->A00:Ljava/lang/String;

    iget-object v7, v0, LX/0MzU;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0MzU;->A04:Ljava/lang/String;

    iget-wide v0, v2, LX/0YYM;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-wide v0, v2, LX/0YYM;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v4, v3, LX/0cqo;->A02:Ljava/lang/String;

    iget-object v2, v3, LX/0cqo;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v1, LX/0H18;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0H18;->A07:Ljava/lang/String;

    iput-object v8, v1, LX/0H18;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/0H18;->A09:Ljava/lang/String;

    iput-object v6, v1, LX/0H18;->A08:Ljava/lang/String;

    iput-object v12, v1, LX/0H18;->A01:Ljava/lang/Long;

    iput-object v11, v1, LX/0H18;->A00:Ljava/lang/Long;

    iput-object v10, v1, LX/0H18;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0H18;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0H18;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0H18;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/0cqo;->A00:LX/0okz;

    iget-object v0, v0, LX/0okz;->A01:LX/08fd;

    invoke-static {v0, v1}, LX/0hbu;->A01(LX/08fd;LX/0H18;)V

    return-void

    :cond_1
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0cqo;->A00(Ljava/lang/Integer;)V

    return-void
    :try_end_4
    .catch Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v2

    iget-object v1, v5, LX/0XTM;->A03:LX/0mnD;

    const-string v0, "OxygenInstallSDK_UNEXPECTED_STATE_EXCEPTION"

    invoke-interface {v1, v0, v2}, LX/0mnD;->GYL(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException;->mErrorType:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v3, v0}, LX/0cqo;->A00(Ljava/lang/Integer;)V

    return-void

    :cond_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2
.end method
