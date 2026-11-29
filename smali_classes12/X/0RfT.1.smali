.class public abstract LX/0RfT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final A01:LX/0ORZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/0RfT;->A00:Ljava/util/Map;

    new-instance v0, LX/0ORZ;

    invoke-direct {v0}, LX/0ORZ;-><init>()V

    sput-object v0, LX/0RfT;->A01:LX/0ORZ;

    return-void
.end method

.method public static final A00(Landroid/content/res/Resources;I)V
    .locals 4

    sget-object v3, LX/0RfT;->A01:LX/0ORZ;

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, LX/0FSt;

    if-eqz v0, :cond_0

    check-cast v2, LX/0FSt;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0FSt;->A00:LX/0FJE;

    iget-object v0, v0, LX/0FJE;->A02:LX/0HKF;

    iget-object v0, v0, LX/0HKF;->A07:Ljava/lang/Object;

    if-nez v0, :cond_0

    sget-object v1, LX/0RfT;->A00:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {v2}, LX/0FSt;->A03()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    return-void
.end method
