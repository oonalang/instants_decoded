.class public final LX/0jCn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0oGm;


# direct methods
.method public constructor <init>(LX/0oGm;)V
    .locals 0

    iput-object p1, p0, LX/0jCn;->A00:LX/0oGm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 11

    iget-object v8, p0, LX/0jCn;->A00:LX/0oGm;

    invoke-virtual {v8}, LX/0oGm;->A0A()V

    iget-object v0, v8, LX/0oGm;->A0j:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    iget-object v0, v8, LX/0oGm;->A09:LX/0zAv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zAv;->cancel()V

    :cond_0
    iget-object v0, v8, LX/0oGm;->A0P:LX/0mHE;

    const/4 v9, 0x0

    iget-object v6, v8, LX/0oGm;->A0f:LX/0jUm;

    if-nez v0, :cond_2

    if-eqz v6, :cond_1

    const/4 v0, 0x7

    new-instance v5, LX/0vdl;

    invoke-direct {v5, v0, v7, v8}, LX/0vdl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v1, 0xc8

    iget-object v4, v6, LX/0jUm;->A00:LX/0jbF;

    const/4 v3, 0x5

    new-instance v0, LX/0inm;

    invoke-direct {v0, v3, v6, v5}, LX/0inm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v1, v2}, LX/0jbF;->A00(Lkotlin/jvm/functions/Function0;J)LX/0rzl;

    move-result-object v9

    :cond_1
    :goto_0
    iput-object v9, v8, LX/0oGm;->A09:LX/0zAv;

    return-void

    :cond_2
    iget-object v0, v8, LX/0oGm;->A0V:LX/07to;

    const/4 v10, 0x2

    new-instance v5, LX/0vbC;

    invoke-direct/range {v5 .. v10}, LX/0vbC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v5, v0}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    new-instance v9, LX/0oHd;

    invoke-direct {v9, v0}, LX/0oHd;-><init>(LX/0gtn;)V

    goto :goto_0
.end method

.method public final A01(LX/0Zdb;)V
    .locals 3

    iget-object v2, p0, LX/0jCn;->A00:LX/0oGm;

    iget-object v1, v2, LX/0oGm;->A0P:LX/0mHE;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0oGm;->A0g:LX/0Zdb;

    invoke-static {v0}, LX/0oGm;->A06(LX/0Zdb;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0oGm;->A0g:LX/0Zdb;

    if-nez v0, :cond_1

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    move-object v0, p1

    :cond_1
    invoke-virtual {v1, v0}, LX/0mHE;->A07(LX/0Zdb;)V

    :cond_2
    invoke-static {v2}, LX/0BUB;->A0X(LX/0oGm;)LX/1A4N;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;

    iget-object v1, v0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A05:LX/0VHt;

    const-string v0, "cameraOverlayFragment"

    if-nez v1, :cond_3

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A0A(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1, p1}, LX/0VHt;->A2o(LX/0Zdb;)V

    :cond_4
    return-void
.end method
