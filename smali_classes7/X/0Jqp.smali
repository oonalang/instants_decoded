.class public final LX/0Jqp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxy;


# instance fields
.field public final synthetic A00:LX/0JbI;


# direct methods
.method public constructor <init>(LX/0JbI;)V
    .locals 0

    iput-object p1, p0, LX/0Jqp;->A00:LX/0JbI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVT()V
    .locals 6

    iget-object v4, p0, LX/0Jqp;->A00:LX/0JbI;

    iget-object v3, v4, LX/0JbI;->A0L:Lcom/instagram/ui/text/ConstrainedEditText;

    const-string v5, "Required value was null."

    if-eqz v3, :cond_7

    iget-object v0, v4, LX/0JbI;->A0S:LX/0BdM;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0BdM;->A02:LX/08OK;

    :goto_0
    iget-object v1, v4, LX/0JbI;->A0D:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v2, v0}, LX/0YJk;->A03(Landroid/widget/EditText;Lcom/instagram/common/session/UserSession;LX/0Cnj;LX/08OK;LX/00eB;)V

    sget-object v2, LX/0DpL;->A00:LX/0DpL;

    iget-object v0, v4, LX/0JbI;->A0c:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v0, v4, LX/0JbI;->A0L:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_6

    invoke-virtual {v2, v1, v0}, LX/0DpL;->A05(Landroid/content/Context;Landroid/widget/EditText;)V

    iget-object v0, v4, LX/0JbI;->A0U:LX/06HW;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/06HW;->A0B()V

    iget-object v3, v4, LX/0JbI;->A0T:LX/0FkN;

    if-eqz v3, :cond_4

    iget-object v0, v4, LX/0JbI;->A0S:LX/0BdM;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0BdM;->A02:LX/08OK;

    :goto_1
    iget-object v1, v3, LX/0FkN;->A01:Landroid/widget/EditText;

    new-instance v0, LX/0Kkw;

    invoke-direct {v0, v2, v3}, LX/0Kkw;-><init>(LX/08OK;LX/0FkN;)V

    invoke-static {v1, v0}, LX/06fw;->A0x(Landroid/view/View;Ljava/lang/Runnable;)V

    iget-object v1, v4, LX/0JbI;->A0L:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Kcp;

    invoke-direct {v0, v4}, LX/0Kcp;-><init>(LX/0JbI;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-static {v4}, LX/0JbI;->A0B(LX/0JbI;)V

    iget-object v1, v4, LX/0JbI;->A0L:Lcom/instagram/ui/text/ConstrainedEditText;

    if-nez v1, :cond_3

    return-void

    :cond_1
    sget-object v2, LX/08OK;->A03:LX/08OK;

    goto :goto_1

    :cond_2
    sget-object v2, LX/08OK;->A03:LX/08OK;

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0YJk;->A02(Landroid/text/Editable;)V

    invoke-static {v1}, LX/0UMm;->A00(Landroid/view/View;)V

    return-void

    :cond_4
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
