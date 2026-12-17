.class public final LX/0lZ0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Landroid/util/Size;

.field public static final A02:Ljava/util/Comparator;


# instance fields
.field public final A00:Landroidx/camera/camera2/internal/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v2, 0x140

    const/16 v1, 0xf0

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    sput-object v0, LX/0lZ0;->A01:Landroid/util/Size;

    new-instance v0, LX/0qMn;

    invoke-direct {v0}, LX/0qMn;-><init>()V

    sput-object v0, LX/0lZ0;->A02:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v1, Landroidx/camera/camera2/internal/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;

    sget-object v0, LX/0hLA;->A00:LX/0m3M;

    invoke-virtual {v0, v1}, LX/0m3M;->A01(Ljava/lang/Class;)LX/0wiP;

    move-result-object v0

    check-cast v0, Landroidx/camera/camera2/internal/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;

    iput-object v0, p0, LX/0lZ0;->A00:Landroidx/camera/camera2/internal/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;

    return-void
.end method
