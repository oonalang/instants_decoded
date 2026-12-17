.class public final LX/0ayq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nax;


# instance fields
.field public final synthetic A00:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

.field public final synthetic A01:LX/0mCJ;

.field public final synthetic A02:LX/0dBD;

.field public final synthetic A03:LX/0Xi0;

.field public final synthetic A04:LX/0Wmt;

.field public final synthetic A05:LX/0Wmt;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/smartcapture/logging/SmartCaptureLogger;LX/0mCJ;LX/0dBD;LX/0Xi0;LX/0Wmt;LX/0Wmt;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0ayq;->A00:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    iput-object p7, p0, LX/0ayq;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0ayq;->A02:LX/0dBD;

    iput-object p5, p0, LX/0ayq;->A05:LX/0Wmt;

    iput-object p4, p0, LX/0ayq;->A03:LX/0Xi0;

    iput-object p2, p0, LX/0ayq;->A01:LX/0mCJ;

    iput-object p6, p0, LX/0ayq;->A04:LX/0Wmt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Eqz(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FaP(Z)V
    .locals 3

    iget-object v1, p0, LX/0ayq;->A06:Ljava/lang/String;

    if-nez v1, :cond_1

    const/4 v2, 0x0

    :goto_0
    if-eqz p1, :cond_0

    if-eqz v2, :cond_0

    const-string v1, "unexpected"

    const-string v0, "true"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0ayq;->A00:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    const/16 v0, 0x5e

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->logEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, LX/0ayq;->A04:LX/0Wmt;

    iget-object v1, p0, LX/0ayq;->A02:LX/0dBD;

    sget-object v0, LX/0Wyz;->A04:LX/0Wyz;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0Wyz;

    invoke-direct {v1, v0}, LX/0Wyz;-><init>(Ljava/util/List;)V

    iget-object v0, p0, LX/0ayq;->A03:LX/0Xi0;

    invoke-static {v0, v1, v2}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    return-void

    :cond_1
    const-string v0, "upload_infra"

    invoke-static {v0, v1}, LX/0678;->A0p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    goto :goto_0
.end method

.method public final FaW(Ljava/util/Map;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0ayq;->A00:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    iget-object v1, p0, LX/0ayq;->A06:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :goto_0
    const-string v0, "upload_success"

    invoke-interface {v2, v0, v1}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->logEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0Wyz;->A04:LX/0Wyz;

    iget-object v0, p0, LX/0ayq;->A02:LX/0dBD;

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/0Wyz;

    invoke-direct {v2, v0}, LX/0Wyz;-><init>(Ljava/util/List;)V

    iget-object v1, p0, LX/0ayq;->A05:LX/0Wmt;

    iget-object v0, p0, LX/0ayq;->A03:LX/0Xi0;

    invoke-static {v0, v2, v1}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    iget-object v0, p0, LX/0ayq;->A01:LX/0mCJ;

    invoke-interface {v0}, LX/0mCJ;->Ec0()V

    return-void

    :cond_0
    const-string v0, "upload_infra"

    invoke-static {v0, v1}, LX/0678;->A0p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v1

    goto :goto_0
.end method
