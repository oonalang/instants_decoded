.class public interface abstract LX/19ck;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "camerax.core.camera.useCaseConfigFactory"

    const-class v0, LX/17Zp;

    invoke-static {v0, v1}, LX/0cw1;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0G4A;

    move-result-object v0

    sput-object v0, LX/19ck;->A04:LX/0cw1;

    const-string v1, "camerax.core.camera.compatibilityId"

    const-class v0, LX/0cwp;

    invoke-static {v0, v1}, LX/0cw1;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0G4A;

    move-result-object v0

    sput-object v0, LX/19ck;->A01:LX/0cw1;

    const-string v1, "camerax.core.camera.useCaseCombinationRequiredRule"

    const-class v0, Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0cw1;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0G4A;

    move-result-object v0

    sput-object v0, LX/19ck;->A05:LX/0cw1;

    const-string v1, "camerax.core.camera.SessionProcessor"

    const-class v0, LX/0xb5;

    invoke-static {v0, v1}, LX/0cw1;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0G4A;

    move-result-object v0

    sput-object v0, LX/19ck;->A03:LX/0cw1;

    const-string v0, "camerax.core.camera.isZslDisabled"

    const-class v1, Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0cw1;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0G4A;

    move-result-object v0

    sput-object v0, LX/19ck;->A06:LX/0cw1;

    const-string v0, "camerax.core.camera.isPostviewSupported"

    invoke-static {v1, v0}, LX/0cw1;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0G4A;

    move-result-object v0

    sput-object v0, LX/19ck;->A02:LX/0cw1;

    const-string v0, "camerax.core.camera.isCaptureProcessProgressSupported"

    invoke-static {v1, v0}, LX/0cw1;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0G4A;

    move-result-object v0

    sput-object v0, LX/19ck;->A00:LX/0cw1;

    return-void
.end method
