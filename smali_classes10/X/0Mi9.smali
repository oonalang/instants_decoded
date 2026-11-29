.class public final LX/0Mi9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()V
    .locals 3

    sget-boolean v0, LX/0Mi9;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/0Mi9;->A00:Z

    new-instance v0, LX/0QuJ;

    invoke-direct {v0}, Ljava/util/concurrent/AbstractExecutorService;-><init>()V

    new-instance v2, LX/0LXl;

    invoke-direct {v2, v0}, LX/0LXl;-><init>(Ljava/util/concurrent/ExecutorService;)V

    new-instance v1, Lcom/facebook/mobileboost/boosters/instagram/classpreload/DirectInboxClassPreloader;

    invoke-direct {v1}, Lcom/facebook/mobileboost/boosters/instagram/classpreload/DirectInboxClassPreloader;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0LXl;->A00(LX/0Whk;LX/0XeP;)V

    :cond_0
    return-void
.end method
