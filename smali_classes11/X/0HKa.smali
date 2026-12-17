.class public final LX/0HKa;
.super LX/06aR;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x2

    const/4 v1, 0x0

    const v0, 0x72f5c2a4

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v1, "DirectShareSheetClassPreload"

    const v0, 0x293c4761

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {}, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->loadIsClassPreloadRunMarker()V

    invoke-static {}, Lcom/instagram/perf/classpreload/DirectShareSheetClassPreloader;->preloadClasses()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_1
    const-string v1, "DirectShareSheetClassPreloadController"

    const-string v0, "Error in preloading class: "

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, -0x71a5bf77

    goto :goto_1

    :goto_0
    const v0, 0x225725fe
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, -0x700e4423

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method
