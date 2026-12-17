.class public final LX/00HB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/00HB;


# instance fields
.field public A00:LX/00HC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00HB;

    invoke-direct {v0}, LX/00HB;-><init>()V

    sput-object v0, LX/00HB;->A01:LX/00HB;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/00HB;->A00:LX/00HC;

    return-void
.end method

.method public static A00(Landroid/content/Context;)LX/00HC;
    .locals 3

    sget-object v2, LX/00HB;->A01:LX/00HB;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/00HB;->A00:LX/00HC;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    :cond_0
    new-instance v1, LX/00HC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/00HC;->A00:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v2, LX/00HB;->A00:LX/00HC;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
