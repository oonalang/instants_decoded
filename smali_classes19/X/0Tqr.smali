.class public final LX/0Tqr;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/0TFD;

.field public final A02:LX/0dQK;

.field public final A03:LX/0cnc;

.field public final A04:Ljava/lang/Double;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v3, LX/0cnc;->A05:LX/0cnc;

    .line 268435458
    .line 268435459
    const-string/jumbo v6, "n/a"

    .line 268435460
    .line 268435461
    .line 268435462
    sget-object v2, LX/0dQK;->A19:LX/0dQK;

    .line 268435463
    .line 268435464
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-wide v8

    .line 268435468
    const/4 v10, 0x0

    .line 268435469
    move-object v0, p0

    .line 268435470
    move-object v4, v1

    .line 268435471
    move-object v5, v1

    .line 268435472
    move-object v7, v1

    .line 268435473
    invoke-direct/range {v0 .. v10}, LX/0Tqr;-><init>(LX/0TFD;LX/0dQK;LX/0cnc;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method

.method public constructor <init>(LX/0TFD;LX/0dQK;LX/0cnc;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 0

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Tqr;->A03:LX/0cnc;

    iput-object p6, p0, LX/0Tqr;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0Tqr;->A02:LX/0dQK;

    iput-wide p8, p0, LX/0Tqr;->A00:J

    iput-object p7, p0, LX/0Tqr;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0Tqr;->A05:Ljava/lang/Integer;

    iput-boolean p10, p0, LX/0Tqr;->A08:Z

    iput-object p1, p0, LX/0Tqr;->A01:LX/0TFD;

    iput-object p4, p0, LX/0Tqr;->A04:Ljava/lang/Double;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 11

    iget-object v10, p0, LX/0Tqr;->A03:LX/0cnc;

    iget-object v1, p0, LX/0Tqr;->A06:Ljava/lang/String;

    iget-object v9, p0, LX/0Tqr;->A02:LX/0dQK;

    iget-wide v2, p0, LX/0Tqr;->A00:J

    iget-object v8, p0, LX/0Tqr;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0Tqr;->A05:Ljava/lang/Integer;

    iget-boolean v6, p0, LX/0Tqr;->A08:Z

    iget-object v5, p0, LX/0Tqr;->A01:LX/0TFD;

    iget-object v4, p0, LX/0Tqr;->A04:Ljava/lang/Double;

    const-string v0, "CommonCurrencyEventMetadata(surface="

    invoke-static {v10, v0, v1}, LX/0C7U;->A0i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", event="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clientTimestamp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", organicOrAdId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", impressionPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x33

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", itemDebugInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", eventScoreExternalOverride="

    invoke-static {v4, v0, v1}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
