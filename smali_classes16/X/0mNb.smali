.class public abstract LX/0mNb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0mNb;

.field public static final A01:LX/0mBC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mBC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mNb;->A01:LX/0mBC;

    return-void
.end method


# virtual methods
.method public final A00(LX/0ltE;)V
    .locals 4

    instance-of v0, p0, LX/0a3W;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0a3W;

    :try_start_0
    iget-object v0, v0, LX/0a3W;->A00:LX/0mNb;

    invoke-virtual {v0, p1}, LX/0mNb;->A00(LX/0ltE;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0EXO;->A07:LX/0EXO;

    const-string v1, "Canceling of the job failed."

    const-string v0, "NonThrowingNativeJobSchedulerWrapper"

    invoke-static {v2, v0, v1, v3}, LX/0OgH;->A02(LX/0EXO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    move-object v3, p0

    check-cast v3, LX/0a3Z;

    iget v1, p1, LX/0ltE;->A00:I

    const/16 v0, 0x18

    new-instance v2, LX/0vdk;

    invoke-direct {v2, v3, v1, v0}, LX/0vdk;-><init>(Ljava/lang/Object;II)V

    iget-boolean v0, v3, LX/0a3Z;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    new-instance v0, LX/0Zua;

    invoke-direct {v0, v2}, LX/0Zua;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    return-void

    :cond_1
    invoke-virtual {v2}, LX/0vdk;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public A01(LX/0ltE;Ljava/lang/Class;)V
    .locals 4

    move-object v0, p0

    check-cast v0, LX/0a3W;

    :try_start_0
    iget-object v0, v0, LX/0a3W;->A00:LX/0mNb;

    invoke-virtual {v0, p1, p2}, LX/0mNb;->A01(LX/0ltE;Ljava/lang/Class;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0EXO;->A07:LX/0EXO;

    const-string v1, "Scheduling of the job failed."

    const-string v0, "NonThrowingNativeJobSchedulerWrapper"

    invoke-static {v2, v0, v1, v3}, LX/0OgH;->A02(LX/0EXO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
