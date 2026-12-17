.class public final LX/0NFU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A02:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00()V
    .locals 9

    invoke-static {}, LX/0256;->A0b()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LX/0NFU;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v8, 0x1

    new-instance v2, LX/04dO;

    invoke-direct {v2, v0, v8}, LX/04dO;-><init>(Ljava/lang/String;Z)V

    iget v5, p0, LX/0NFU;->A00:I

    const v4, 0x33ca3595

    const-wide/16 v6, -0x1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static/range {v1 .. v8}, LX/0QIf;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/04dO;Ljava/util/concurrent/TimeUnit;IIJZ)V

    return-void
.end method
