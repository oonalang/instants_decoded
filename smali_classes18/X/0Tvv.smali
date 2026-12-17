.class public final LX/0Tvv;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/0FsE;

.field public final A02:LX/0d8o;

.field public final A03:LX/0Xui;

.field public final A04:Ljava/lang/Double;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    sget-object v3, LX/0Xui;->A05:LX/0Xui;

    const-string v6, "n/a"

    sget-object v2, LX/0d8o;->A19:LX/0d8o;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const/4 v10, 0x0

    move-object v0, p0

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v10}, LX/0Tvv;-><init>(LX/0FsE;LX/0d8o;LX/0Xui;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method

.method public constructor <init>(LX/0FsE;LX/0d8o;LX/0Xui;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 0

    .line 268435456
    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p6}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0Tvv;->A03:LX/0Xui;

    .line 268435466
    .line 268435467
    iput-object p6, p0, LX/0Tvv;->A06:Ljava/lang/String;

    .line 268435468
    .line 268435469
    iput-object p2, p0, LX/0Tvv;->A02:LX/0d8o;

    .line 268435470
    .line 268435471
    iput-wide p8, p0, LX/0Tvv;->A00:J

    .line 268435472
    .line 268435473
    iput-object p7, p0, LX/0Tvv;->A07:Ljava/lang/String;

    .line 268435474
    .line 268435475
    iput-object p5, p0, LX/0Tvv;->A05:Ljava/lang/Integer;

    .line 268435476
    .line 268435477
    iput-boolean p10, p0, LX/0Tvv;->A08:Z

    .line 268435478
    .line 268435479
    iput-object p1, p0, LX/0Tvv;->A01:LX/0FsE;

    .line 268435480
    .line 268435481
    iput-object p4, p0, LX/0Tvv;->A04:Ljava/lang/Double;

    .line 268435482
    .line 268435483
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 11

    iget-object v10, p0, LX/0Tvv;->A03:LX/0Xui;

    iget-object v1, p0, LX/0Tvv;->A06:Ljava/lang/String;

    iget-object v9, p0, LX/0Tvv;->A02:LX/0d8o;

    iget-wide v2, p0, LX/0Tvv;->A00:J

    iget-object v8, p0, LX/0Tvv;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0Tvv;->A05:Ljava/lang/Integer;

    iget-boolean v6, p0, LX/0Tvv;->A08:Z

    iget-object v5, p0, LX/0Tvv;->A01:LX/0FsE;

    iget-object v4, p0, LX/0Tvv;->A04:Ljava/lang/Double;

    const-string v0, "CommonCurrencyEventMetadata(surface="

    invoke-static {v10, v0, v1}, LX/0C5H;->A0m(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", itemDebugInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", eventScoreExternalOverride="

    invoke-static {v4, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
