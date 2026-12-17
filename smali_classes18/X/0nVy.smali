.class public final LX/0nVy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zBI;
.implements LX/0zBa;
.implements LX/0zBJ;


# static fields
.field public static final A01:LX/0gDr;

.field public static final A02:LX/0gDr;

.field public static final A03:LX/0gDr;

.field public static final A04:LX/0gDr;

.field public static final A05:LX/0gDr;

.field public static final A06:LX/0gDr;

.field public static final A07:LX/0gDr;

.field public static final A08:LX/0gDr;

.field public static final A09:LX/0gDr;

.field public static final A0A:LX/0gDr;

.field public static final A0B:LX/0gDr;

.field public static final A0C:LX/0gDr;

.field public static final A0D:LX/0gDr;


# instance fields
.field public A00:LX/0nTK;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "camerax.core.imageCapture.captureMode"

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0gDr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0J28;

    move-result-object v0

    sput-object v0, LX/0nVy;->A05:LX/0gDr;

    const-string v0, "camerax.core.imageCapture.flashMode"

    invoke-static {v2, v0}, LX/0gDr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0J28;

    move-result-object v0

    sput-object v0, LX/0nVy;->A03:LX/0gDr;

    const-string v1, "camerax.core.imageCapture.captureBundle"

    const-class v0, LX/0whP;

    invoke-static {v0, v1}, LX/0gDr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0J28;

    move-result-object v0

    sput-object v0, LX/0nVy;->A02:LX/0gDr;

    const-string v0, "camerax.core.imageCapture.bufferFormat"

    const-class v1, Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0gDr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0J28;

    move-result-object v0

    sput-object v0, LX/0nVy;->A01:LX/0gDr;

    const-string v0, "camerax.core.imageCapture.outputFormat"

    invoke-static {v1, v0}, LX/0gDr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0J28;

    move-result-object v0

    sput-object v0, LX/0nVy;->A09:LX/0gDr;

    const-string v0, "camerax.core.imageCapture.maxCaptureStages"

    invoke-static {v1, v0}, LX/0gDr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0J28;

    move-result-object v0

    sput-object v0, LX/0nVy;->A08:LX/0gDr;

    const-string v1, "camerax.core.imageCapture.imageReaderProxyProvider"

    const-class v0, LX/0wfL;

    invoke-static {v0, v1}, LX/0gDr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0J28;

    move-result-object v0

    sput-object v0, LX/0nVy;->A06:LX/0gDr;

    const-string v1, "camerax.core.imageCapture.useSoftwareJpegEncoder"

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0gDr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0J28;

    move-result-object v0

    sput-object v0, LX/0nVy;->A0D:LX/0gDr;

    const-string v0, "camerax.core.imageCapture.flashType"

    invoke-static {v2, v0}, LX/0gDr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0J28;

    move-result-object v0

    sput-object v0, LX/0nVy;->A04:LX/0gDr;

    const-string v0, "camerax.core.imageCapture.jpegCompressionQuality"

    invoke-static {v2, v0}, LX/0gDr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0J28;

    move-result-object v0

    sput-object v0, LX/0nVy;->A07:LX/0gDr;

    const-string v1, "camerax.core.imageCapture.screenFlash"

    const-class v0, LX/0wf0;

    invoke-static {v0, v1}, LX/0gDr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0J28;

    move-result-object v0

    sput-object v0, LX/0nVy;->A0C:LX/0gDr;

    const-string v1, "camerax.core.useCase.postviewResolutionSelector"

    const-class v0, LX/0icg;

    invoke-static {v0, v1}, LX/0gDr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0J28;

    move-result-object v0

    sput-object v0, LX/0nVy;->A0B:LX/0gDr;

    const-string v1, "camerax.core.useCase.isPostviewEnabled"

    const-class v0, Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0gDr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0J28;

    move-result-object v0

    sput-object v0, LX/0nVy;->A0A:LX/0gDr;

    return-void
.end method


# virtual methods
.method public final synthetic AdL(LX/0gDr;)Z
    .locals 1

    iget-object v0, p0, LX/0nVy;->A00:LX/0nTK;

    invoke-interface {v0, p1}, LX/0yhL;->AdL(LX/0gDr;)Z

    move-result v0

    return v0
.end method

.method public final synthetic AvK(LX/0wi0;Ljava/lang/String;)V
    .locals 1

    invoke-interface {p0}, LX/0zBd;->BQ8()LX/0yhL;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0yhL;->AvK(LX/0wi0;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic BIS()LX/0coG;
    .locals 2

    sget-object v1, LX/0zBI;->A01:LX/0gDr;

    iget-object v0, p0, LX/0nVy;->A00:LX/0nTK;

    invoke-interface {v0, v1}, LX/0yhL;->Fz4(LX/0gDr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0coG;

    return-object v0
.end method

.method public final BQ8()LX/0yhL;
    .locals 1

    iget-object v0, p0, LX/0nVy;->A00:LX/0nTK;

    return-object v0
.end method

.method public final C7x()I
    .locals 2

    sget-object v1, LX/0zBb;->A01:LX/0gDr;

    iget-object v0, p0, LX/0nVy;->A00:LX/0nTK;

    invoke-interface {v0, v1}, LX/0yhL;->Fz4(LX/0gDr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final synthetic CYZ(LX/0gDr;)LX/0cl6;
    .locals 1

    iget-object v0, p0, LX/0nVy;->A00:LX/0nTK;

    invoke-interface {v0, p1}, LX/0yhL;->CYZ(LX/0gDr;)LX/0cl6;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Ck7(LX/0gDr;)Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0nVy;->A00:LX/0nTK;

    invoke-interface {v0, p1}, LX/0yhL;->Ck7(LX/0gDr;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic EBJ()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0nVy;->A00:LX/0nTK;

    invoke-interface {v0}, LX/0yhL;->EBJ()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Fz4(LX/0gDr;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0nVy;->A00:LX/0nTK;

    invoke-interface {v0, p1}, LX/0yhL;->Fz4(LX/0gDr;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0nVy;->A00:LX/0nTK;

    invoke-interface {v0, p1, p2}, LX/0yhL;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Fz6(LX/0gDr;LX/0cl6;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0nVy;->A00:LX/0nTK;

    invoke-interface {v0, p1, p2}, LX/0yhL;->Fz6(LX/0gDr;LX/0cl6;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
