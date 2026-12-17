.class public final LX/0cAL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0cAL;->A00:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v1, "DirectThreadLazyColumnClassPreload"

    const v0, -0x1461925c

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {}, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->loadIsClassPreloadRunMarker()V

    invoke-static {}, Lcom/instagram/perf/classpreload/DirectThreadLazyColumnClassPreloader;->preloadClasses()V

    iget-boolean v0, p0, LX/0cAL;->A00:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/instagram/perf/classpreload/DirectThreadLazyColumnClassPreloader;->A00:Lcom/instagram/perf/classpreload/DirectThreadLazyColumnClassPreloader;

    invoke-static {v0}, Lcom/instagram/perf/classpreload/DirectThreadLazyColumnClassPreloader;->A01(Lcom/instagram/perf/classpreload/DirectThreadLazyColumnClassPreloader;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_1
    const-string v1, "DirectThreadLazyColumnClassPreloader"

    const-string v0, "Error in preloading class: "

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, 0x395590fe

    goto :goto_1

    :cond_0
    :goto_0
    const v0, -0x318be81a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, -0x32afe585

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method
