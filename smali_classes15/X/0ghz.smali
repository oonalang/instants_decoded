.class public final LX/0ghz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:LX/0ghz;


# instance fields
.field public A00:LX/0d8L;

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public final A05:J

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Lorg/json/JSONArray;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v3, 0x0

    sget-object v1, LX/0d8L;->A07:LX/0d8L;

    const-string v5, ""

    const-string v6, "ES256"

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const-wide/16 v10, 0x0

    new-instance v0, LX/0ghz;

    move-object v4, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v0 .. v11}, LX/0ghz;-><init>(LX/0d8L;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;J)V

    sput-object v0, LX/0ghz;->A0A:LX/0ghz;

    return-void
.end method

.method public constructor <init>(LX/0d8L;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0ghz;->A08:Ljava/lang/String;

    iput-wide p10, p0, LX/0ghz;->A05:J

    iput-object p1, p0, LX/0ghz;->A00:LX/0d8L;

    iput-object p9, p0, LX/0ghz;->A09:Lorg/json/JSONArray;

    iput-object p3, p0, LX/0ghz;->A02:Ljava/lang/Long;

    iput-object p4, p0, LX/0ghz;->A01:Ljava/lang/Long;

    iput-object p6, p0, LX/0ghz;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0ghz;->A04:Ljava/lang/String;

    iput-object p8, p0, LX/0ghz;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0ghz;->A06:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A00(Z)Lorg/json/JSONObject;
    .locals 5

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v4

    const-string v1, "sub"

    iget-object v0, p0, LX/0ghz;->A08:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "iat"

    iget-object v0, p0, LX/0ghz;->A02:Ljava/lang/Long;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0ghz;->A00:LX/0d8L;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0d8L;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "aud"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v0, p0, LX/0ghz;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_0
    const-string v0, "exp"

    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v1, p0, LX/0ghz;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "pub"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-string v1, "alg"

    iget-object v0, p0, LX/0ghz;->A07:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, LX/0ghz;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "jti"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    if-nez p1, :cond_3

    iget-object v1, p0, LX/0ghz;->A09:Lorg/json/JSONArray;

    if-eqz v1, :cond_3

    const-string v0, "signatures"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    return-object v4

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0xe10

    add-long/2addr v2, v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/0ghz;->A00:LX/0d8L;

    iget-object v0, p0, LX/0ghz;->A08:Ljava/lang/String;

    const-string v3, " : "

    iget-wide v1, p0, LX/0ghz;->A05:J

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v4, :cond_0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0
.end method
