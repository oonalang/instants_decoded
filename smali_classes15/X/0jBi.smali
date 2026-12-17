.class public abstract LX/0jBi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function0;

.field public static A01:J

.field public static final A02:LX/0mLb;

.field public static final A03:Ljava/lang/Object;

.field public static final A04:Ljava/security/SecureRandom;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0aZR;->A00:LX/0mLo;

    invoke-static {v0}, LX/0hdy;->A00(LX/1Hfl;)LX/0mLb;

    move-result-object v0

    sput-object v0, LX/0jBi;->A02:LX/0mLb;

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    sput-object v0, LX/0jBi;->A04:Ljava/security/SecureRandom;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0jBi;->A03:Ljava/lang/Object;

    sget-object v0, LX/0AKb;->A00:LX/0AKb;

    sput-object v0, LX/0jBi;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x10

    new-array v1, v0, [B

    sget-object v0, LX/0jBi;->A04:Ljava/security/SecureRandom;

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextBytes([B)V

    const/16 v0, 0xe

    invoke-static {v1, v0}, LX/01E6;->A0e([BI)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Ljava/lang/String;J)Z
    .locals 8

    const/4 v7, 0x0

    const/4 v6, 0x1

    :try_start_0
    sget-object v5, LX/0jBi;->A03:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v0, "tixu_direct_transfer"

    invoke-static {p0, v0}, LX/07sl;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0oxl;

    move-result-object v4

    const-string v3, "row"

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0}, LX/0oxl;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "stored_time_ms"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v1, p2

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/0oxl;->Aos()LX/06do;

    move-result-object v0

    invoke-interface {v0, v3}, LX/06do;->Fs0(Ljava/lang/String;)V

    invoke-interface {v0}, LX/06do;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v5

    sget-object v2, LX/0jBi;->A02:LX/0mLb;

    const/16 v1, 0x11

    new-instance v0, LX/0ojZ;

    invoke-direct {v0, p1, v1}, LX/0ojZ;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    return v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_0
    :try_start_3
    sget-object v2, LX/0jBi;->A02:LX/0mLb;

    const/16 v1, 0x10

    new-instance v0, LX/0ojZ;

    invoke-direct {v0, p1, v1}, LX/0ojZ;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/0mnb;->GlM(Lkotlin/jvm/functions/Function0;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    :try_start_4
    monitor-exit v5

    return v7

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/0jBi;->A02:LX/0mLb;

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0mnb;->GlL(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return v7
.end method

.method public static final A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 15

    const/4 v4, 0x0

    move-object v7, p0

    invoke-static {p0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v8, "nonce"

    move-object/from16 v5, p2

    move-object/from16 v9, p1

    invoke-static {v9, v5}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    :try_start_0
    sget-object p1, LX/0jBi;->A03:Ljava/lang/Object;

    monitor-enter p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v0, LX/0jBi;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    sget-wide v14, LX/0jBi;->A01:J

    sub-long v12, v14, v2

    const-wide/16 v10, 0x0

    cmp-long v0, v10, v12

    if-gtz v0, :cond_0

    const-wide/16 v10, 0x3e8

    cmp-long v0, v12, v10

    if-gez v0, :cond_0

    const-wide/16 v2, 0x1

    add-long/2addr v2, v14

    :cond_0
    sput-wide v2, LX/0jBi;->A01:J

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "feed_response_json"

    move-object/from16 v6, p3

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "stored_time_ms"

    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v0, "tixu_direct_transfer"

    invoke-static {v7, v0}, LX/07sl;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0oxl;

    move-result-object v0

    invoke-virtual {v0}, LX/0oxl;->Aos()LX/06do;

    move-result-object v2

    const-string v1, "row"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06do;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p1

    sget-object v1, LX/0jBi;->A02:LX/0mLb;

    new-instance v0, LX/0lcg;

    invoke-direct {v0, v5, v6, v4}, LX/0lcg;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1, v0}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    return p2

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0jBi;->A02:LX/0mLb;

    const/16 v1, 0x14

    new-instance v0, LX/0ojZ;

    invoke-direct {v0, v5, v1}, LX/0ojZ;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v3, v0}, LX/0mnb;->GlL(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return v4
.end method
