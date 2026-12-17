.class public final LX/0hfk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0mGk;

.field public final synthetic A02:LX/0mVA;

.field public final synthetic A03:LX/0mpE;

.field public final synthetic A04:LX/0Wdt;

.field public final synthetic A05:LX/0OW3;

.field public final synthetic A06:LX/0NP8;

.field public final synthetic A07:Ljava/lang/Long;

.field public final synthetic A08:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(LX/0mGk;LX/0mVA;LX/0mpE;LX/0Wdt;LX/0OW3;LX/0NP8;Ljava/lang/Long;Ljava/util/HashMap;J)V
    .locals 0

    iput-object p4, p0, LX/0hfk;->A04:LX/0Wdt;

    iput-object p8, p0, LX/0hfk;->A08:Ljava/util/HashMap;

    iput-object p7, p0, LX/0hfk;->A07:Ljava/lang/Long;

    iput-object p2, p0, LX/0hfk;->A02:LX/0mVA;

    iput-object p1, p0, LX/0hfk;->A01:LX/0mGk;

    iput-object p3, p0, LX/0hfk;->A03:LX/0mpE;

    iput-object p5, p0, LX/0hfk;->A05:LX/0OW3;

    iput-object p6, p0, LX/0hfk;->A06:LX/0NP8;

    iput-wide p9, p0, LX/0hfk;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    const-string v6, "error_code"

    const-string v7, "processing_time"

    :try_start_0
    iget-object v11, p0, LX/0hfk;->A04:LX/0Wdt;

    iget-object v10, v11, LX/0Wdt;->A00:LX/0VrL;

    iget-object v9, p0, LX/0hfk;->A08:Ljava/util/HashMap;

    iget-object v8, p0, LX/0hfk;->A01:LX/0mGk;

    const-string v1, "extra_info"

    invoke-interface {v8}, LX/0mGk;->Gcu()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, LX/0hfk;->A07:Ljava/lang/Long;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v10, v0, v5, v9}, LX/0VrL;->A00(LX/0VrL;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/HashMap;)V

    iget-object v1, p0, LX/0hfk;->A02:LX/0mVA;

    iget-object v4, p0, LX/0hfk;->A03:LX/0mpE;

    invoke-interface {v1, v8, v4}, LX/0mVA;->detectMediaEvents(LX/0mGk;LX/0lwe;)LX/0llD;

    move-result-object v3

    invoke-interface {v1}, LX/0mVA;->getLoggingParams()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-interface {v1}, LX/0mVA;->getErrorCode()Ljava/lang/String;

    move-result-object v12

    iget-wide v0, p0, LX/0hfk;->A00:J

    invoke-static {v0, v1}, LX/0678;->A0C(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v7, v9, v0}, LX/010p;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    if-eqz v12, :cond_0

    invoke-virtual {v9, v6, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v10, v0, v5, v9}, LX/0VrL;->A00(LX/0VrL;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/HashMap;)V

    iget-object v1, v11, LX/0Wdt;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0hfk;->A05:LX/0OW3;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0hfk;->A06:LX/0NP8;

    invoke-interface {v4, v8, v3, v0}, LX/0mpE;->Ej0(LX/0mGk;LX/0llD;LX/0NP8;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    instance-of v0, v3, LX/0OM9;

    if-eqz v0, :cond_3

    check-cast v3, LX/0OM9;

    :goto_0
    iget-object v5, p0, LX/0hfk;->A08:Ljava/util/HashMap;

    iget-object v0, p0, LX/0hfk;->A02:LX/0mVA;

    invoke-interface {v0}, LX/0mVA;->getLoggingParams()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v4, p0, LX/0hfk;->A04:LX/0Wdt;

    iget-wide v0, p0, LX/0hfk;->A00:J

    invoke-static {v0, v1}, LX/0678;->A0C(J)J

    move-result-wide v0

    long-to-int v2, v0

    invoke-static {v7, v5, v2}, LX/010p;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v1, v3, LX/0OM9;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-static {v3}, LX/0137;->A0l(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/0749;->A0F(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_trace"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/0OM9;->A01()Z

    move-result v0

    iget-object v2, v4, LX/0Wdt;->A00:LX/0VrL;

    iget-object v1, p0, LX/0hfk;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    :goto_2
    invoke-static {v2, v0, v1, v5}, LX/0VrL;->A00(LX/0VrL;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/HashMap;)V

    iget-object v1, v4, LX/0Wdt;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0hfk;->A05:LX/0OW3;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0hfk;->A03:LX/0mpE;

    invoke-interface {v0, v3}, LX/0mpE;->Eiz(LX/0OM9;)V

    return-void

    :cond_1
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x345

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :pswitch_0
    const-string v0, "RESPONSE_BUFFER_MISSING"

    goto :goto_1

    :pswitch_1
    const/16 v0, 0xe7

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :pswitch_2
    const-string v0, "SERVER_ERROR"

    goto :goto_1

    :pswitch_3
    const-string v0, "ASSET_URI_NULL"

    goto :goto_1

    :pswitch_4
    const-string v0, "RESULT_URI_NULL"

    goto :goto_1

    :pswitch_5
    const-string v0, "GRAPHQL_ERROR"

    goto :goto_1

    :pswitch_6
    const-string v0, "GRAPHQL_NULL_RESULT"

    goto :goto_1

    :pswitch_7
    const-string v0, "GRAPHQL_TIMEOUT"

    goto :goto_1

    :pswitch_8
    const-string v0, "TOKENS_DOWNLOAD_FAILED"

    goto :goto_1

    :pswitch_9
    const-string v0, "MEDIA_UPLOAD_FAILED"

    goto :goto_1

    :pswitch_a
    const-string v0, "AUDIO_EXTRACTION_FAILED"

    goto :goto_1

    :pswitch_b
    const-string v0, "USER_CANCELED"

    goto :goto_1

    :pswitch_c
    const-string v0, "RUNTIME_ERROR"

    goto :goto_1

    :cond_3
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/0137;->A0l(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Runtime Error: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0OM9;

    invoke-direct {v0, v2, v1, v3}, LX/0OM9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v3, v0

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
