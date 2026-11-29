.class public final LX/0lxw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/06kz;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/util/LruCache;

.field public A02:Lcom/facebook/stash/core/Stash;

.field public A03:LX/0MxT;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/concurrent/ExecutorService;

.field public A06:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/06ky;

    invoke-direct {v1}, LX/06ky;-><init>()V

    sget-object v0, LX/04xh;->A07:LX/04xh;

    iput-object v0, v1, LX/06ky;->A06:LX/04xh;

    sget-object v0, LX/04ni;->A04:LX/04ni;

    iput-object v0, v1, LX/06ky;->A05:LX/04ni;

    invoke-virtual {v1}, LX/06ky;->A00()LX/06kz;

    move-result-object v0

    sput-object v0, LX/0lxw;->A07:LX/06kz;

    return-void
.end method
