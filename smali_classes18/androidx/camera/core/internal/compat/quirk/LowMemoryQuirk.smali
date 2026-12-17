.class public Landroidx/camera/core/internal/compat/quirk/LowMemoryQuirk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wiP;


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "SM-A520W"

    const-string v0, "MOTOG3"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0951;->A0t([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Landroidx/camera/core/internal/compat/quirk/LowMemoryQuirk;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
