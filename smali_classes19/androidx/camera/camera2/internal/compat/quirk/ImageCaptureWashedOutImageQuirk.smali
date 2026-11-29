.class public Landroidx/camera/camera2/internal/compat/quirk/ImageCaptureWashedOutImageQuirk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/camera/camera2/internal/compat/quirk/UseTorchAsFlashQuirk;


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const-string/jumbo v0, "SM-G9300"

    const-string/jumbo v1, "SM-G930R"

    const-string/jumbo v2, "SM-G930A"

    const-string/jumbo v3, "SM-G930V"

    const-string/jumbo v4, "SM-G930T"

    const-string/jumbo v5, "SM-G930U"

    const-string/jumbo v6, "SM-G930P"

    const-string/jumbo v7, "SM-SC02H"

    const-string/jumbo v8, "SM-SCV33"

    const-string/jumbo v9, "SM-G9350"

    const-string/jumbo v10, "SM-G935R"

    const-string/jumbo v11, "SM-G935A"

    const-string/jumbo v12, "SM-G935V"

    const-string/jumbo v13, "SM-G935T"

    const-string/jumbo v14, "SM-G935U"

    const-string/jumbo v15, "SM-G935P"

    filled-new-array/range {v0 .. v15}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Landroidx/camera/camera2/internal/compat/quirk/ImageCaptureWashedOutImageQuirk;->A00:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
