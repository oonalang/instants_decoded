.class public abstract LX/0SeE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0oLA;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x21

    new-instance v0, LX/0oLA;

    invoke-direct {v0, v1}, LX/0oLA;-><init>(I)V

    sput-object v0, LX/0SeE;->A00:LX/0oLA;

    return-void
.end method

.method public static final A00(LX/0FEC;FII)Landroid/graphics/Bitmap;
    .locals 4

    invoke-static {p0}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v3, LX/0SeE;->A00:LX/0oLA;

    monitor-enter v3

    :try_start_0
    new-instance v1, LX/0FOO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/0FOO;->A02:I

    iput p3, v1, LX/0FOO;->A01:I

    iput p1, v1, LX/0FOO;->A00:F

    iput-object p0, v1, LX/0FOO;->A03:LX/0FEC;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
