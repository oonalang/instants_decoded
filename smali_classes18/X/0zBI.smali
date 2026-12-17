.class public interface abstract LX/0zBI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zBb;
.implements LX/0zBY;


# static fields
.field public static final A00:LX/0gDr;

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


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v1, "camerax.core.useCase.defaultSessionConfig"

    const-class v0, LX/0mh2;

    invoke-static {v0, v1}, LX/0gDr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0J28;

    move-result-object v0

    sput-object v0, LX/0zBI;->A03:LX/0gDr;

    const-string v1, "camerax.core.useCase.defaultCaptureConfig"

    const-class v0, LX/0jna;

    invoke-static {v0, v1}, LX/0gDr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0J28;

    move-result-object v0

    sput-object v0, LX/0zBI;->A02:LX/0gDr;

    const-string v1, "camerax.core.useCase.sessionConfigUnpacker"

    const-class v0, LX/0wiz;

    invoke-static {v0, v1}, LX/0gDr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0J28;

    move-result-object v0

    sput-object v0, LX/0zBI;->A06:LX/0gDr;

    const-string v1, "camerax.core.useCase.captureConfigUnpacker"

    const-class v0, LX/0xbb;

    invoke-static {v0, v1}, LX/0gDr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0J28;

    move-result-object v0

    sput-object v0, LX/0zBI;->A00:LX/0gDr;

    const-string v0, "camerax.core.useCase.surfaceOccupancyPriority"

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0gDr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0J28;

    move-result-object v0

    sput-object v0, LX/0zBI;->A07:LX/0gDr;

    const-string v1, "camerax.core.useCase.targetFrameRate"

    const-class v0, Landroid/util/Range;

    invoke-static {v0, v1}, LX/0gDr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0J28;

    move-result-object v0

    sput-object v0, LX/0zBI;->A08:LX/0gDr;

    const-string v0, "camerax.core.useCase.zslDisabled"

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0gDr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0J28;

    move-result-object v0

    sput-object v0, LX/0zBI;->A0A:LX/0gDr;

    const-string v0, "camerax.core.useCase.highResolutionDisabled"

    invoke-static {v1, v0}, LX/0gDr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0J28;

    move-result-object v0

    sput-object v0, LX/0zBI;->A04:LX/0gDr;

    const-string v1, "camerax.core.useCase.captureType"

    const-class v0, LX/0coG;

    invoke-static {v0, v1}, LX/0gDr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0J28;

    move-result-object v0

    sput-object v0, LX/0zBI;->A01:LX/0gDr;

    const-string v0, "camerax.core.useCase.previewStabilizationMode"

    invoke-static {v2, v0}, LX/0gDr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0J28;

    move-result-object v0

    sput-object v0, LX/0zBI;->A05:LX/0gDr;

    const-string v0, "camerax.core.useCase.videoStabilizationMode"

    invoke-static {v2, v0}, LX/0gDr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0J28;

    move-result-object v0

    sput-object v0, LX/0zBI;->A09:LX/0gDr;

    return-void
.end method


# virtual methods
.method public abstract BIS()LX/0coG;
.end method
