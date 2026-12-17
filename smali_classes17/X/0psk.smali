.class public final LX/0psk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10Xy;


# static fields
.field public static final A00:LX/0psk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0psk;

    invoke-direct {v0}, LX/0psk;-><init>()V

    sput-object v0, LX/0psk;->A00:LX/0psk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F2w(Ljava/lang/Integer;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A03:LX/0471;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    sget-object v1, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A02:Landroid/os/Handler;

    sget-object v0, LX/0sjm;->A00:LX/0sjm;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    sget-object v1, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A03:LX/0471;

    const/high16 v0, 0x80000

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A03:LX/0471;

    const/high16 v0, 0x100000

    :goto_0
    invoke-virtual {v1, v0}, Landroid/util/LruCache;->trimToSize(I)V

    return-void
.end method
