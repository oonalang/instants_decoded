.class public final LX/0Fiw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06et;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public A00:I

.field public A01:LX/04lj;

.field public A02:LX/04oa;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Callable;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0Fiw;->A00:I

    const/4 v1, 0x1

    new-instance v0, LX/06FP;

    invoke-direct {v0, p1, p2, v1}, LX/06FP;-><init>(Ljava/util/concurrent/Callable;IZ)V

    iput-object v0, p0, LX/0Fiw;->A02:LX/04oa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/0Fiw;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/06DS;

    invoke-direct {v0, p1, p2}, LX/06DS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Fiw;->A01:LX/04lj;

    invoke-static {p0}, LX/06er;->A03(LX/06et;)V

    return-void
.end method


# virtual methods
.method public final CxR()I
    .locals 1

    iget v0, p0, LX/0Fiw;->A00:I

    return v0
.end method

.method public final ErA()V
    .locals 3

    iget-object v2, p0, LX/0Fiw;->A01:LX/04lj;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/04lj;->ErA()V

    iget-object v1, p0, LX/0Fiw;->A02:LX/04oa;

    invoke-virtual {v1}, LX/04oa;->A0C()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/04oa;->A06()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04lj;->A02(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, LX/04oa;->A05()Ljava/lang/Exception;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/04lj;->A01(Ljava/lang/Exception;)V

    return-void
.end method

.method public final FPz()V
    .locals 1

    iget-object v0, p0, LX/0Fiw;->A01:LX/04lj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04lj;->FPz()V

    :cond_0
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "ListenableTask"

    return-object v0
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0Fiw;->A02:LX/04oa;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
