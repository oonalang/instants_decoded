.class public interface abstract LX/19cl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19dl;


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


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v1, "camerax.core.imageOutput.targetAspectRatio"

    const-class v0, LX/0cuL;

    invoke-static {v0, v1}, LX/0cw1;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0G4A;

    move-result-object v0

    sput-object v0, LX/19cl;->A07:LX/0cw1;

    const-string v0, "camerax.core.imageOutput.targetRotation"

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0cw1;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0G4A;

    move-result-object v0

    sput-object v0, LX/19cl;->A09:LX/0cw1;

    const-string v0, "camerax.core.imageOutput.appTargetRotation"

    invoke-static {v1, v0}, LX/0cw1;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0G4A;

    move-result-object v0

    sput-object v0, LX/19cl;->A00:LX/0cw1;

    const-string v0, "camerax.core.imageOutput.mirrorMode"

    invoke-static {v1, v0}, LX/0cw1;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0G4A;

    move-result-object v0

    sput-object v0, LX/19cl;->A04:LX/0cw1;

    const-string v0, "camerax.core.imageOutput.targetResolution"

    const-class v1, Landroid/util/Size;

    invoke-static {v1, v0}, LX/0cw1;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0G4A;

    move-result-object v0

    sput-object v0, LX/19cl;->A08:LX/0cw1;

    const-string v0, "camerax.core.imageOutput.defaultResolution"

    invoke-static {v1, v0}, LX/0cw1;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0G4A;

    move-result-object v0

    sput-object v0, LX/19cl;->A02:LX/0cw1;

    const-string v0, "camerax.core.imageOutput.maxResolution"

    invoke-static {v1, v0}, LX/0cw1;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0G4A;

    move-result-object v0

    sput-object v0, LX/19cl;->A03:LX/0cw1;

    const-string v0, "camerax.core.imageOutput.supportedResolutions"

    const-class v2, Ljava/util/List;

    invoke-static {v2, v0}, LX/0cw1;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0G4A;

    move-result-object v0

    sput-object v0, LX/19cl;->A06:LX/0cw1;

    const-string v1, "camerax.core.imageOutput.resolutionSelector"

    const-class v0, LX/0hX0;

    invoke-static {v0, v1}, LX/0cw1;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0G4A;

    move-result-object v0

    sput-object v0, LX/19cl;->A05:LX/0cw1;

    const-string v0, "camerax.core.imageOutput.customOrderedResolutions"

    invoke-static {v2, v0}, LX/0cw1;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0G4A;

    move-result-object v0

    sput-object v0, LX/19cl;->A01:LX/0cw1;

    return-void
.end method
