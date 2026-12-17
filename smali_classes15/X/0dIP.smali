.class public abstract LX/0dIP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0dIP;

.field public static final A01:LX/0cXL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cXL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0dIP;->A01:LX/0cXL;

    return-void
.end method


# virtual methods
.method public final A00(LX/0cC8;)V
    .locals 4

    instance-of v0, p0, LX/0T9n;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0T9n;

    :try_start_0
    iget-object v0, v0, LX/0T9n;->A00:LX/0dIP;

    invoke-virtual {v0, p1}, LX/0dIP;->A00(LX/0cC8;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0O01;->A07:LX/0O01;

    const-string v1, "Canceling of the job failed."

    const-string v0, "NonThrowingNativeJobSchedulerWrapper"

    invoke-static {v2, v0, v1, v3}, LX/0YdW;->A02(LX/0O01;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    move-object v3, p0

    check-cast v3, LX/0T9z;

    iget v1, p1, LX/0cC8;->A00:I

    const/16 v0, 0x13

    new-instance v2, LX/0kbj;

    invoke-direct {v2, v3, v1, v0}, LX/0kbj;-><init>(Ljava/lang/Object;II)V

    iget-boolean v0, v3, LX/0T9z;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/0SnR;

    invoke-direct {v0, v2}, LX/0SnR;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    return-void

    :cond_1
    invoke-virtual {v2}, LX/0kbj;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public A01(LX/0cC8;Ljava/lang/Class;)V
    .locals 4

    move-object v0, p0

    check-cast v0, LX/0T9n;

    :try_start_0
    iget-object v0, v0, LX/0T9n;->A00:LX/0dIP;

    invoke-virtual {v0, p1, p2}, LX/0dIP;->A01(LX/0cC8;Ljava/lang/Class;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0O01;->A07:LX/0O01;

    const-string v1, "Scheduling of the job failed."

    const-string v0, "NonThrowingNativeJobSchedulerWrapper"

    invoke-static {v2, v0, v1, v3}, LX/0YdW;->A02(LX/0O01;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
