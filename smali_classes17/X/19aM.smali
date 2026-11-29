.class public interface abstract LX/19aM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19dk;
.implements LX/19bl;


# static fields
.field public static final A00:LX/0cw1;

.field public static final A01:LX/0cw1;

.field public static final A02:LX/0cw1;

.field public static final A03:LX/0cw1;

.field public static final A04:LX/0cw1;

.field public static final A05:LX/0cw1;

.field public static final A06:LX/0cw1;

.field public static final A07:LX/0cw1;

.field public static final A08:LX/0cw1;

.field public static final A09:LX/0cw1;

.field public static final A0A:LX/0cw1;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v1, "camerax.core.useCase.defaultSessionConfig"

    const-class v0, LX/0mBG;

    invoke-static {v0, v1}, LX/0cw1;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0G4A;

    move-result-object v0

    sput-object v0, LX/19aM;->A03:LX/0cw1;

    const-string v1, "camerax.core.useCase.defaultCaptureConfig"

    const-class v0, LX/0jHl;

    invoke-static {v0, v1}, LX/0cw1;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0G4A;

    move-result-object v0

    sput-object v0, LX/19aM;->A02:LX/0cw1;

    const-string v1, "camerax.core.useCase.sessionConfigUnpacker"

    const-class v0, LX/0xZm;

    invoke-static {v0, v1}, LX/0cw1;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0G4A;

    move-result-object v0

    sput-object v0, LX/19aM;->A06:LX/0cw1;

    const-string v1, "camerax.core.useCase.captureConfigUnpacker"

    const-class v0, LX/0yQl;

    invoke-static {v0, v1}, LX/0cw1;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0G4A;

    move-result-object v0

    sput-object v0, LX/19aM;->A00:LX/0cw1;

    const-string v0, "camerax.core.useCase.surfaceOccupancyPriority"

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0cw1;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0G4A;

    move-result-object v0

    sput-object v0, LX/19aM;->A07:LX/0cw1;

    const-string v1, "camerax.core.useCase.targetFrameRate"

    const-class v0, Landroid/util/Range;

    invoke-static {v0, v1}, LX/0cw1;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0G4A;

    move-result-object v0

    sput-object v0, LX/19aM;->A08:LX/0cw1;

    const-string v0, "camerax.core.useCase.zslDisabled"

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0cw1;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0G4A;

    move-result-object v0

    sput-object v0, LX/19aM;->A0A:LX/0cw1;

    const-string v0, "camerax.core.useCase.highResolutionDisabled"

    invoke-static {v1, v0}, LX/0cw1;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0G4A;

    move-result-object v0

    sput-object v0, LX/19aM;->A04:LX/0cw1;

    const-string v1, "camerax.core.useCase.captureType"

    const-class v0, LX/0ZO2;

    invoke-static {v0, v1}, LX/0cw1;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0G4A;

    move-result-object v0

    sput-object v0, LX/19aM;->A01:LX/0cw1;

    const-string v0, "camerax.core.useCase.previewStabilizationMode"

    invoke-static {v2, v0}, LX/0cw1;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0G4A;

    move-result-object v0

    sput-object v0, LX/19aM;->A05:LX/0cw1;

    const-string v0, "camerax.core.useCase.videoStabilizationMode"

    invoke-static {v2, v0}, LX/0cw1;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0G4A;

    move-result-object v0

    sput-object v0, LX/19aM;->A09:LX/0cw1;

    return-void
.end method


# virtual methods
.method public abstract Bbl()LX/0ZO2;
.end method
