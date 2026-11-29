.class public LX/0RjY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RjY;->A01:Ljava/util/Map;

    iput-object p2, p0, LX/0RjY;->A00:Ljava/util/Map;

    return-void
.end method

.method public static A00(LX/0K7z;LX/0NDU;J)LX/0ZHm;
    .locals 6

    iget-wide v0, p1, LX/0NDU;->A00:J

    sub-long v4, p2, v0

    iget-wide v2, p1, LX/0NDU;->A01:J

    sub-long/2addr p2, v2

    const-string v1, "cache_src"

    const-string v0, "memory"

    invoke-virtual {p0, v1, v0}, LX/0R4c;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cache_age"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0R4c;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "response_age"

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0R4c;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8e

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0R4c;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0NDU;->A03:Ljava/lang/Integer;

    const-string v2, "origin"

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const-string v0, "network"

    :goto_0
    invoke-virtual {p0, v2, v0}, LX/0R4c;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0R4c;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, LX/0R4c;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, LX/0K8n;

    invoke-direct {v1, v2, v0}, LX/0RjY;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, p1, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string v0, "unknown"

    goto :goto_0

    :cond_1
    const-string v0, "cache_write_action"

    goto :goto_0

    :cond_2
    const-string v0, "prebundled_refresh"

    goto :goto_0

    :cond_3
    const-string v0, "prebundled"

    goto :goto_0

    :cond_4
    const-string v0, "prepackaged"

    goto :goto_0
.end method
