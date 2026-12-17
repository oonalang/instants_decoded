.class public final LX/0jBO;
.super LX/0A9s;
.source ""

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07ky;I)V
    .locals 0

    iput p3, p0, LX/0jBO;->$t:I

    iput-object p1, p0, LX/0jBO;->A00:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0A9s;-><init>(LX/07ky;)V

    return-void
.end method


# virtual methods
.method public final Dgs(Ljava/lang/Throwable;LX/11zG;)V
    .locals 4

    iget v1, p0, LX/0jBO;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/0jBO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C8a;

    iget-object v1, v2, LX/0C8a;->A0I:LX/07qf;

    sget-object v0, LX/0JN5;->A00:LX/0JN5;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0C8a;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v2, LX/0C8a;->A02:I

    const/4 v1, 0x3

    const v0, 0x37382c9b

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "ImmersiveVideoPlayerView"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    const-string v1, "fis"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, p0, LX/0jBO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TqT;

    new-instance v0, LX/09k0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/0TqT;->A01(LX/0TqT;Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0jBO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C80;

    iget-object v2, v0, LX/0C80;->A0C:LX/07qg;

    invoke-static {p1}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0749;->A0E(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0IH3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IH3;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    return-void
.end method
