.class public final LX/0UZL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/os/Bundle;

.field public A04:Landroid/os/Bundle;

.field public A05:Ljava/lang/ref/WeakReference;

.field public A06:Z

.field public A07:Z

.field public final A08:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0UZL;->A08:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00()LX/0UkF;
    .locals 2

    iget-object v0, p0, LX/0UZL;->A05:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UkF;

    if-nez v0, :cond_0

    :goto_0
    iput-object v1, p0, LX/0UZL;->A05:Ljava/lang/ref/WeakReference;

    :cond_0
    return-object v0

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method
