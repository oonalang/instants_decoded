.class public final LX/0jfj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0oRg;


# direct methods
.method public constructor <init>(LX/0oRg;)V
    .locals 0

    iput-object p1, p0, LX/0jfj;->A00:LX/0oRg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 11

    iget-object v6, p0, LX/0jfj;->A00:LX/0oRg;

    invoke-virtual {v6}, LX/0oRg;->A0A()V

    iget-object v0, v6, LX/0oRg;->A0j:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    iget-object v0, v6, LX/0oRg;->A09:LX/0zsm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zsm;->cancel()V

    :cond_0
    iget-object v0, v6, LX/0oRg;->A0P:LX/0nC6;

    const/4 v9, 0x0

    iget-object v8, v6, LX/0oRg;->A0f:LX/0kIk;

    if-nez v0, :cond_2

    if-eqz v8, :cond_1

    const/16 v0, 0x1b

    new-instance v5, LX/0Src;

    invoke-direct {v5, v0, v7, v6}, LX/0Src;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v1, 0xc8

    iget-object v4, v8, LX/0kIk;->A00:LX/0mTg;

    const/4 v3, 0x1

    new-instance v0, LX/0okU;

    invoke-direct {v0, v3, v5, v8}, LX/0okU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v1, v2}, LX/0mTg;->A01(Lkotlin/jvm/functions/Function0;J)LX/0ska;

    move-result-object v9

    :cond_1
    :goto_0
    iput-object v9, v6, LX/0oRg;->A09:LX/0zsm;

    return-void

    :cond_2
    iget-object v0, v6, LX/0oRg;->A0V:LX/07mo;

    const/16 v10, 0x19

    new-instance v5, LX/0D9F;

    invoke-direct/range {v5 .. v10}, LX/0D9F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    new-instance v9, LX/0oSd;

    invoke-direct {v9, v0}, LX/0oSd;-><init>(LX/17zb;)V

    goto :goto_0
.end method

.method public final A01(LX/0b0T;)V
    .locals 3

    iget-object v2, p0, LX/0jfj;->A00:LX/0oRg;

    iget-object v1, v2, LX/0oRg;->A0P:LX/0nC6;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0oRg;->A0g:LX/0b0T;

    invoke-static {v0}, LX/0oRg;->A06(LX/0b0T;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0oRg;->A0g:LX/0b0T;

    if-nez v0, :cond_1

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    move-object v0, p1

    :cond_1
    invoke-virtual {v1, v0}, LX/0nC6;->A07(LX/0b0T;)V

    :cond_2
    invoke-static {v2}, LX/0C23;->A0L(LX/0oRg;)LX/15zg;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;

    iget-object v1, v0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A05:LX/0YV1;

    const-string v0, "cameraOverlayFragment"

    if-nez v1, :cond_3

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A0A(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1, p1}, LX/0YV1;->A31(LX/0b0T;)V

    :cond_4
    return-void
.end method
