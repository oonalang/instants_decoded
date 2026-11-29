.class public final LX/0naZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# static fields
.field public static final A00:LX/0naZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0naZ;

    invoke-direct {v0}, LX/0naZ;-><init>()V

    sput-object v0, LX/0naZ;->A00:LX/0naZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0ZFo;->A05:Ljava/lang/Object;

    check-cast v0, LX/0hdb;

    iget-object v3, v0, LX/0hdb;->A01:LX/0mln;

    iget v2, v0, LX/0hdb;->A00:I

    sget-object v1, LX/0gdf;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0gdf;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
