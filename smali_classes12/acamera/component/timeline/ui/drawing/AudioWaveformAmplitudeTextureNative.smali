.class public final Lacamera/component/timeline/ui/drawing/AudioWaveformAmplitudeTextureNative;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lacamera/component/timeline/ui/drawing/AudioWaveformAmplitudeTextureNative;

.field public static final isLibraryAvailable$delegate:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lacamera/component/timeline/ui/drawing/AudioWaveformAmplitudeTextureNative;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lacamera/component/timeline/ui/drawing/AudioWaveformAmplitudeTextureNative;->INSTANCE:Lacamera/component/timeline/ui/drawing/AudioWaveformAmplitudeTextureNative;

    const/4 v1, 0x0

    new-instance v0, LX/0wAr;

    invoke-direct {v0, v1}, LX/0wAr;-><init>(I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, Lacamera/component/timeline/ui/drawing/AudioWaveformAmplitudeTextureNative;->isLibraryAvailable$delegate:LX/14ze;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final isLibraryAvailable()Z
    .locals 1

    sget-object v0, Lacamera/component/timeline/ui/drawing/AudioWaveformAmplitudeTextureNative;->isLibraryAvailable$delegate:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    return v0
.end method

.method public static final native writeAmplitudeTexelsNative(Landroid/graphics/Bitmap;[BFFI)Z
.end method

.method private final writeIfAvailable(Lkotlin/jvm/functions/Function0;)Z
    .locals 2

    sget-object v0, Lacamera/component/timeline/ui/drawing/AudioWaveformAmplitudeTextureNative;->isLibraryAvailable$delegate:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {p1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v0

    :cond_0
    return v0
.end method

.method public static final native writeLoadingWaveNative(Landroid/graphics/Bitmap;JFI)Z
.end method


# virtual methods
.method public final isAvailable()Z
    .locals 1

    sget-object v0, Lacamera/component/timeline/ui/drawing/AudioWaveformAmplitudeTextureNative;->isLibraryAvailable$delegate:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    return v0
.end method

.method public final writeAmplitudeTexels(Landroid/graphics/Bitmap;[BFFI)Z
    .locals 2

    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, Lacamera/component/timeline/ui/drawing/AudioWaveformAmplitudeTextureNative;->isLibraryAvailable$delegate:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p1, p2, p3, p4, p5}, Lacamera/component/timeline/ui/drawing/AudioWaveformAmplitudeTextureNative;->writeAmplitudeTexelsNative(Landroid/graphics/Bitmap;[BFFI)Z

    move-result v1

    return v1
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v1

    :cond_0
    return v1
.end method

.method public final writeLoadingWave(Landroid/graphics/Bitmap;JFI)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, Lacamera/component/timeline/ui/drawing/AudioWaveformAmplitudeTextureNative;->isLibraryAvailable$delegate:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p1, p2, p3, p4, p5}, Lacamera/component/timeline/ui/drawing/AudioWaveformAmplitudeTextureNative;->writeLoadingWaveNative(Landroid/graphics/Bitmap;JFI)Z

    move-result v1

    return v1
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v1

    :cond_0
    return v1
.end method
