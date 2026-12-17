.class public final LX/0oyr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:Landroid/os/Handler;

.field public final A02:LX/0BZ8;

.field public final A03:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0oyr;->A01:Landroid/os/Handler;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0oyr;->A03:Ljava/util/Map;

    const/4 v1, 0x1

    new-instance v0, LX/0BZ8;

    invoke-direct {v0, p0, v1}, LX/0BZ8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0oyr;->A02:LX/0BZ8;

    return-void
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, LX/0oyr;->A02:LX/0BZ8;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    return-void
.end method
