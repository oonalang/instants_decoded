.class public Lcom/facebook/auth/credentials/CBLFacebookCredentialsDeserializer;
.super Lcom/facebook/common/json/FbJsonDeserializer;
.source ""


# static fields
.field public static A00:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/facebook/auth/credentials/CBLFacebookCredentials;

    iput-object v0, p0, Lcom/facebook/common/json/FbJsonDeserializer;->A00:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final A0i(Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;
    .locals 4

    const-class v3, Lcom/facebook/auth/credentials/CBLFacebookCredentialsDeserializer;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/facebook/auth/credentials/CBLFacebookCredentialsDeserializer;->A00:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Lcom/facebook/auth/credentials/CBLFacebookCredentialsDeserializer;->A00:Ljava/util/Map;

    goto :goto_1

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/common/json/FbJsonField;

    if-eqz v1, :cond_1

    :goto_0
    monitor-exit v3

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_4

    :sswitch_0
    const-string/jumbo v0, "full_name"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v1, Lcom/facebook/auth/credentials/CBLFacebookCredentials;

    const-string/jumbo v0, "mFullName"

    invoke-static {v1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto/16 :goto_2

    :sswitch_1
    const-string/jumbo v0, "is_primary_test_user"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v1, Lcom/facebook/auth/credentials/CBLFacebookCredentials;

    const-string/jumbo v0, "mIsPrimaryTestUser"

    invoke-static {v1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto/16 :goto_2

    :sswitch_2
    const-string/jumbo v0, "pic_url"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v1, Lcom/facebook/auth/credentials/CBLFacebookCredentials;

    const-string/jumbo v0, "mPicUrl"

    invoke-static {v1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto/16 :goto_2

    :sswitch_3
    const/16 v2, 0x13

    const/16 v1, 0x8

    const/16 v0, 0x14

    invoke-static {v2, v1, v0}, LX/0mlY;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v1, Lcom/facebook/auth/credentials/CBLFacebookCredentials;

    const-string/jumbo v0, "mUsername"

    invoke-static {v1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto/16 :goto_2

    :sswitch_4
    const-string/jumbo v0, "uid"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v1, Lcom/facebook/auth/credentials/CBLFacebookCredentials;

    const-string/jumbo v0, "mUserId"

    invoke-static {v1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_2

    :sswitch_5
    const-string/jumbo v0, "name"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v1, Lcom/facebook/auth/credentials/CBLFacebookCredentials;

    const-string/jumbo v0, "mName"

    invoke-static {v1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_2

    :sswitch_6
    const-string/jumbo v0, "time"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v1, Lcom/facebook/auth/credentials/CBLFacebookCredentials;

    const-string/jumbo v0, "mTime"

    invoke-static {v1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_2

    :sswitch_7
    const-string/jumbo v0, "nonce"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v1, Lcom/facebook/auth/credentials/CBLFacebookCredentials;

    const-string/jumbo v0, "mNonce"

    invoke-static {v1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_2

    :sswitch_8
    const-string/jumbo v0, "is_pin_set"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v1, Lcom/facebook/auth/credentials/CBLFacebookCredentials;

    const-string/jumbo v0, "mIsPinSet"

    invoke-static {v1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_2

    :sswitch_9
    const-string/jumbo v0, "alternative_access_token"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v1, Lcom/facebook/auth/credentials/CBLFacebookCredentials;

    const-string/jumbo v0, "mAlternativeAccessToken"

    invoke-static {v1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_2

    :sswitch_a
    const-string/jumbo v0, "lop_nonce"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v1, Lcom/facebook/auth/credentials/CBLFacebookCredentials;

    const-string/jumbo v0, "mLopNonce"

    invoke-static {v1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    sget-object v0, Lcom/facebook/auth/credentials/CBLFacebookCredentialsDeserializer;->A00:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :goto_3
    return-object v1

    :cond_2
    :goto_4
    const/4 v0, 0x0

    monitor-exit v3

    return-object v0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0oAd;->A03(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x63f7adc5 -> :sswitch_0
        -0x577ae67a -> :sswitch_1
        -0x22792ec6 -> :sswitch_2
        -0xfd6772a -> :sswitch_3
        0x1c450 -> :sswitch_4
        0x337a8b -> :sswitch_5
        0x3652cd -> :sswitch_6
        0x64237ef -> :sswitch_7
        0x378eb4a3 -> :sswitch_8
        0x5f811ab0 -> :sswitch_9
        0x6499d07d -> :sswitch_a
    .end sparse-switch
.end method
