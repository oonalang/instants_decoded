.class public final LX/0Jqr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mdm;


# instance fields
.field public final synthetic A00:LX/0JbI;


# direct methods
.method public constructor <init>(LX/0JbI;)V
    .locals 0

    iput-object p1, p0, LX/0Jqr;->A00:LX/0JbI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DLd()I
    .locals 1

    iget-object v0, p0, LX/0Jqr;->A00:LX/0JbI;

    iget-object v0, v0, LX/0JbI;->A0L:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final DsX()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Dwy()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E7G()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge F4I()V
    .locals 0

    return-void
.end method

.method public final FVU(LX/0G2Y;Ljava/lang/Integer;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Jqr;->A00:LX/0JbI;

    iget-object v0, v4, LX/0JbI;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    iget-object v0, p1, LX/0G2Y;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0CeW;->A00(LX/06jA;Ljava/lang/String;)V

    iget-object v0, v4, LX/0JbI;->A0V:LX/0Bgj;

    const-string v3, "Required value was null."

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    invoke-virtual {v0, v2, p1}, LX/0Bgj;->A02(Lcom/instagram/common/util/gradient/BackgroundGradientColors;LX/0G2Y;)V

    iget-object v1, v4, LX/0JbI;->A0S:LX/0BdM;

    if-eqz v1, :cond_5

    iget-object v0, p1, LX/0G2Y;->A00:LX/08OK;

    invoke-virtual {v1, v0}, LX/0BdM;->A01(LX/08OK;)V

    iget-object v1, v4, LX/0JbI;->A0N:LX/0D0S;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0JbI;->A0c:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, p1, v1}, LX/0Djw;->A01(Landroid/content/Context;LX/0G2Y;LX/0D0S;)V

    invoke-virtual {v1}, LX/0D0S;->A1W()V

    invoke-static {v1, v4}, LX/0JbI;->A02(Landroid/graphics/drawable/Drawable;LX/0JbI;)V

    :cond_0
    invoke-static {v4}, LX/0JbI;->A08(LX/0JbI;)V

    invoke-static {v4}, LX/0JbI;->A09(LX/0JbI;)V

    invoke-static {v4}, LX/0JbI;->A0A(LX/0JbI;)V

    invoke-static {v4}, LX/0JbI;->A0B(LX/0JbI;)V

    invoke-static {v4}, LX/0JbI;->A0C(LX/0JbI;)V

    invoke-static {v4}, LX/0JbI;->A0D(LX/0JbI;)V

    invoke-static {v4}, LX/0JbI;->A0E(LX/0JbI;)V

    invoke-static {v4}, LX/0JbI;->A0F(LX/0JbI;)V

    invoke-static {v4}, LX/0JbI;->A0G(LX/0JbI;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p2, v0, :cond_4

    iget-object v1, v4, LX/0JbI;->A0T:LX/0FkN;

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/0JbI;->A0S:LX/0BdM;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0BdM;->A02:LX/08OK;

    invoke-virtual {v1, v2, v0}, LX/0FkN;->A00(LX/0Cnj;LX/08OK;)V

    iget-object v0, v4, LX/0JbI;->A0S:LX/0BdM;

    iget-object v3, v4, LX/0JbI;->A0T:LX/0FkN;

    if-eqz v3, :cond_1

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0BdM;->A02:LX/08OK;

    iget-object v1, v3, LX/0FkN;->A01:Landroid/widget/EditText;

    new-instance v0, LX/0Kkw;

    invoke-direct {v0, v2, v3}, LX/0Kkw;-><init>(LX/08OK;LX/0FkN;)V

    invoke-static {v1, v0}, LX/06fw;->A0x(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_1
    iget-object v1, v4, LX/0JbI;->A0L:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v1, :cond_4

    new-instance v0, LX/0Kcp;

    invoke-direct {v0, v4}, LX/0Kcp;-><init>(LX/0JbI;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return-void

    :cond_5
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge GVR()V
    .locals 0

    return-void
.end method
