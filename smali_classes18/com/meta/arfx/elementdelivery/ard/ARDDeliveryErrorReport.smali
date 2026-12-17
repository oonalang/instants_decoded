.class public final Lcom/meta/arfx/elementdelivery/ard/ARDDeliveryErrorReport;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final code:I

.field public final diagnosticsCode:I

.field public final diagnosticsDetail:Ljava/lang/String;

.field public final diagnosticsDomain:Ljava/lang/String;

.field public final phase:I

.field public final retry:I

.field public final schemaVersion:I


# direct methods
.method public constructor <init>(IIIILjava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 268435456
    invoke-static {p5}, LX/0996;->A0d(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput p1, p0, Lcom/meta/arfx/elementdelivery/ard/ARDDeliveryErrorReport;->schemaVersion:I

    .line 268435463
    .line 268435464
    iput p2, p0, Lcom/meta/arfx/elementdelivery/ard/ARDDeliveryErrorReport;->code:I

    .line 268435465
    .line 268435466
    iput p3, p0, Lcom/meta/arfx/elementdelivery/ard/ARDDeliveryErrorReport;->phase:I

    .line 268435467
    .line 268435468
    iput p4, p0, Lcom/meta/arfx/elementdelivery/ard/ARDDeliveryErrorReport;->retry:I

    .line 268435469
    .line 268435470
    iput-object p5, p0, Lcom/meta/arfx/elementdelivery/ard/ARDDeliveryErrorReport;->diagnosticsDomain:Ljava/lang/String;

    .line 268435471
    .line 268435472
    iput p6, p0, Lcom/meta/arfx/elementdelivery/ard/ARDDeliveryErrorReport;->diagnosticsCode:I

    .line 268435473
    .line 268435474
    iput-object p7, p0, Lcom/meta/arfx/elementdelivery/ard/ARDDeliveryErrorReport;->diagnosticsDetail:Ljava/lang/String;

    .line 268435475
    .line 268435476
    return-void
.end method

.method public synthetic constructor <init>(IIIILjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_0

    const/4 p7, 0x0

    :cond_0
    invoke-direct/range {p0 .. p7}, Lcom/meta/arfx/elementdelivery/ard/ARDDeliveryErrorReport;-><init>(IIIILjava/lang/String;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, Lcom/meta/arfx/elementdelivery/ard/ARDDeliveryErrorReport;->code:I

    return v0
.end method

.method public final getDiagnosticsCode()I
    .locals 1

    iget v0, p0, Lcom/meta/arfx/elementdelivery/ard/ARDDeliveryErrorReport;->diagnosticsCode:I

    return v0
.end method

.method public final getDiagnosticsDetail()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/ARDDeliveryErrorReport;->diagnosticsDetail:Ljava/lang/String;

    return-object v0
.end method

.method public final getDiagnosticsDomain()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/ARDDeliveryErrorReport;->diagnosticsDomain:Ljava/lang/String;

    return-object v0
.end method

.method public final getPhase()I
    .locals 1

    iget v0, p0, Lcom/meta/arfx/elementdelivery/ard/ARDDeliveryErrorReport;->phase:I

    return v0
.end method

.method public final getRetry()I
    .locals 1

    iget v0, p0, Lcom/meta/arfx/elementdelivery/ard/ARDDeliveryErrorReport;->retry:I

    return v0
.end method

.method public final getSchemaVersion()I
    .locals 1

    iget v0, p0, Lcom/meta/arfx/elementdelivery/ard/ARDDeliveryErrorReport;->schemaVersion:I

    return v0
.end method
