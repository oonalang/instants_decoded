.class public final LX/0H4t;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    const/16 v4, 0xa

    const/16 v3, 0x3c

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v4, p0, LX/0H4t;->A00:I

    iput v3, p0, LX/0H4t;->A02:I

    iput v3, p0, LX/0H4t;->A01:I

    iput v2, p0, LX/0H4t;->A03:I

    iput v4, p0, LX/0H4t;->A06:I

    iput v1, p0, LX/0H4t;->A05:I

    iput-boolean v1, p0, LX/0H4t;->A09:Z

    iput-boolean v1, p0, LX/0H4t;->A08:Z

    iput-boolean v0, p0, LX/0H4t;->A0A:Z

    iput v1, p0, LX/0H4t;->A04:I

    iput-boolean v1, p0, LX/0H4t;->A07:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/01dE;LX/0BAI;LX/08fd;Z)LX/0H4t;
    .locals 10

    invoke-interface {p1, p0}, LX/0BAI;->CI3(LX/01dE;)J

    move-result-wide v0

    long-to-int v6, v0

    invoke-static {p2, p3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    sget-object v0, Lcom/instagram/realtimeclient/MC$ig_android_realtime_xplat_mqtt;->keepalive_seconds:LX/01dE;

    invoke-interface {v1, v0}, LX/0BAI;->CI3(LX/01dE;)J

    move-result-wide v0

    long-to-int v5, v0

    invoke-static {p2, p3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    sget-object v0, Lcom/instagram/realtimeclient/MC$ig_android_realtime_xplat_mqtt;->keepalive_bg_seconds:LX/01dE;

    invoke-interface {v1, v0}, LX/0BAI;->CI3(LX/01dE;)J

    move-result-wide v0

    long-to-int v4, v0

    invoke-static {p2, p3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    sget-object v0, Lcom/instagram/realtimeclient/MC$ig_android_realtime_xplat_mqtt;->keepalive_timeout_seconds:LX/01dE;

    invoke-interface {v1, v0}, LX/0BAI;->CI3(LX/01dE;)J

    move-result-wide v0

    long-to-int v3, v0

    invoke-static {p2, p3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    sget-object v0, Lcom/instagram/realtimeclient/MC$ig_android_realtime_xplat_mqtt;->publish_timeout_seconds:LX/01dE;

    invoke-interface {v1, v0}, LX/0BAI;->CI3(LX/01dE;)J

    move-result-wide v0

    long-to-int v7, v0

    invoke-static {p2, p3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    sget-object v0, Lcom/instagram/realtimeclient/MC$ig_android_realtime_xplat_mqtt;->preemptive_publish_timeout_seconds:LX/01dE;

    invoke-interface {v1, v0}, LX/0BAI;->CI3(LX/01dE;)J

    move-result-wide v0

    long-to-int v9, v0

    invoke-static {p2, p3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    sget-object v0, Lcom/instagram/realtimeclient/MC$ig_android_realtime_xplat_mqtt;->personalization_enabled:LX/01dE;

    invoke-interface {v1, v0}, LX/0BAI;->BCO(LX/01dE;)Z

    move-result p1

    invoke-static {p2, p3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    sget-object v0, Lcom/instagram/realtimeclient/MC$ig_android_realtime_xplat_mqtt;->connect_personalization_enabled:LX/01dE;

    invoke-interface {v1, v0}, LX/0BAI;->BCO(LX/01dE;)Z

    move-result p0

    invoke-static {p2, p3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    sget-object v0, Lcom/instagram/realtimeclient/MC$ig_android_realtime_xplat_mqtt;->qpl_enabled:LX/01dE;

    invoke-interface {v1, v0}, LX/0BAI;->BCO(LX/01dE;)Z

    move-result v8

    invoke-static {p2, p3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    sget-object v0, Lcom/instagram/realtimeclient/MC$ig_android_realtime_xplat_mqtt;->block_mqtt_connect:LX/01dE;

    invoke-interface {v1, v0}, LX/0BAI;->BCO(LX/01dE;)Z

    move-result v2

    const/4 v1, 0x3

    new-instance v0, LX/0H4t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v6, v0, LX/0H4t;->A00:I

    iput v5, v0, LX/0H4t;->A02:I

    iput v4, v0, LX/0H4t;->A01:I

    iput v3, v0, LX/0H4t;->A03:I

    iput v7, v0, LX/0H4t;->A06:I

    iput v9, v0, LX/0H4t;->A05:I

    iput-boolean p1, v0, LX/0H4t;->A09:Z

    iput-boolean p0, v0, LX/0H4t;->A08:Z

    iput-boolean v8, v0, LX/0H4t;->A0A:Z

    iput v1, v0, LX/0H4t;->A04:I

    iput-boolean v2, v0, LX/0H4t;->A07:Z

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 12

    iget v1, p0, LX/0H4t;->A00:I

    iget v11, p0, LX/0H4t;->A02:I

    iget v10, p0, LX/0H4t;->A01:I

    iget v9, p0, LX/0H4t;->A03:I

    iget v8, p0, LX/0H4t;->A06:I

    iget v7, p0, LX/0H4t;->A05:I

    iget-boolean v6, p0, LX/0H4t;->A09:Z

    iget-boolean v5, p0, LX/0H4t;->A08:Z

    iget-boolean v4, p0, LX/0H4t;->A0A:Z

    iget v3, p0, LX/0H4t;->A04:I

    iget-boolean v2, p0, LX/0H4t;->A07:Z

    const-string v0, "XplatMqttConnectionConfig(connectionTimeoutSeconds="

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", keepAliveSeconds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", keepAliveBgSeconds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", keepAliveTimeoutSeconds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", publishTimeoutSeconds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", preemptivePublishTimeoutSeconds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", personalizationEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", connectPersonalizationEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", qplEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", numFailuresForFallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", blockMqttConnect="

    invoke-static {v0, v1, v2}, LX/0005;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
