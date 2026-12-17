.class public final LX/0WGc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Throwable;

.field public A01:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic A00(LX/0WGc;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, LX/0WGc;->A01(ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final A01(ZLkotlin/jvm/functions/Function0;)V
    .locals 2

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    if-eqz p1, :cond_0

    iput-boolean v0, p0, LX/0WGc;->A01:Z

    :cond_0
    iget-object v0, p0, LX/0WGc;->A00:Ljava/lang/Throwable;

    if-nez v0, :cond_2

    iput-object v1, p0, LX/0WGc;->A00:Ljava/lang/Throwable;

    :cond_1
    return-void

    :cond_2
    if-eq v0, v1, :cond_1

    invoke-static {v0, v1}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return-void
.end method
