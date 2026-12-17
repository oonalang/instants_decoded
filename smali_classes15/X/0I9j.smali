.class public final LX/0I9j;
.super LX/0n1z;
.source ""

# interfaces
.implements LX/1Cim;
.implements LX/03bA;


# instance fields
.field public final A00:LX/0Ylh;


# direct methods
.method public constructor <init>()V
    .locals 2

    const v0, 0x38055

    invoke-static {v0}, LX/0951;->A0X(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Cjl;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0n1z;->A01:LX/1Cjl;

    check-cast v1, LX/1Ihm;

    const-string v0, "version"

    invoke-interface {v1, v0}, LX/1Ihm;->DEa(Ljava/lang/String;)LX/03be;

    move-result-object v0

    iput-object v0, p0, LX/0n1z;->A00:LX/03be;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0xc002

    invoke-static {v0}, LX/0VHO;->A00(I)LX/0Ylh;

    move-result-object v0

    iput-object v0, p0, LX/0I9j;->A00:LX/0Ylh;

    return-void
.end method


# virtual methods
.method public final bridge synthetic F96(LX/03A6;LX/02hl;Ljava/io/File;)V
    .locals 6

    check-cast p2, LX/03A9;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x2

    invoke-static {p3, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x24b0005

    :try_start_0
    iget-object v0, p0, LX/0I9j;->A00:LX/0Ylh;

    iget-object v5, v0, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v5}, LX/00AH;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(I)V

    invoke-interface {v5}, LX/00AH;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, LX/00AH;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const-string v1, "feature"

    iget-object v0, p1, LX/03A6;->A02:Ljava/lang/String;

    invoke-interface {v4, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/00AH;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const-string v1, "plugin"

    const-string v0, "version"

    invoke-interface {v4, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0n1z;->A01:LX/1Cjl;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/1Cjl;->Blb(Ljava/lang/Integer;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/0sA1;

    invoke-direct {v0, p0, p2, p3}, LX/0sA1;-><init>(LX/0n1z;LX/03A9;Ljava/io/File;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v5}, LX/00AH;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, v2, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0I9j;->A00:LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, v2, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    throw v1
.end method
