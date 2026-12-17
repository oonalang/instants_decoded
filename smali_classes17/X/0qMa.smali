.class public final LX/0qMa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final A00:LX/0qMa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qMa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0qMa;->A00:LX/0qMa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    sget-object v0, LX/0KId;->A00:LX/0NQk;

    invoke-virtual {v0}, LX/0NQk;->A02()V

    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A02:Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A05()V

    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A03:LX/0471;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    sget-object v1, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A02:Landroid/os/Handler;

    sget-object v0, LX/0sjm;->A00:LX/0sjm;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
