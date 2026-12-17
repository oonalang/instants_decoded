.class public final LX/0jhL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0T1H;

.field public A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0jhL;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/0jhL;->A00:LX/0T1H;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0T1H;->A04:LX/17zb;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    iput-object v0, v2, LX/0T1H;->A04:LX/17zb;

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 7

    iget-object v1, p0, LX/0jhL;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-object v6, p0, LX/0jhL;->A00:LX/0T1H;

    if-eqz v6, :cond_0

    iget-boolean v0, v6, LX/0C45;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0T1H;->A04:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0gii;->A01:LX/0P54;

    invoke-static {v0, v6}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v6}, LX/0C45;->A0C()LX/07mo;

    move-result-object v4

    sget-object v3, LX/01T6;->A05:LX/01T6;

    const/4 v2, 0x0

    const/16 v0, 0xa

    new-instance v1, LX/0D9F;

    invoke-direct {v1, v6, v2, v5, v0}, LX/0D9F;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v4, v3}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v6, LX/0T1H;->A04:LX/17zb;

    return-void

    :cond_2
    const-string v0, "ToolbarRequester is not initialized."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
