.class public final LX/0EdK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0EdK;

.field public static final A01:Ljava/util/WeakHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EdK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0EdK;->A00:LX/0EdK;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/0EdK;->A01:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/webkit/WebView;)LX/0DIi;
    .locals 3

    const/4 v1, 0x0

    monitor-enter p0

    :try_start_0
    sget-object v2, LX/0EdK;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DIi;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v1, LX/0DIi;

    invoke-direct {v1}, LX/0DIi;-><init>()V

    invoke-virtual {v2, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DIi;

    invoke-static {v0}, LX/0137;->A1Z(LX/0pge;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0JpV;

    invoke-direct {v1, p1, v2}, LX/0JpV;-><init>(Landroid/webkit/WebView;LX/0DIi;)V

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0JpV;->run()V

    :cond_1
    return-object v2

    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
