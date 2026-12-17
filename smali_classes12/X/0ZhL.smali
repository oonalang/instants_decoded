.class public final LX/0ZhL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AMn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ZhL;->$t:I

    iput-object p1, p0, LX/0ZhL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dfr(Landroid/net/Uri;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    iget v1, p0, LX/0ZhL;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    invoke-static {p3, p1}, LX/0245;->A0w(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1ae

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v4, Lcom/instagram/modal/ModalActivity;

    invoke-static {v1, v0}, LX/0337;->A07(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v3

    iget-object v2, p0, LX/0ZhL;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x1af

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, p3, v4, v0}, LX/0254;->A0Y(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v1

    sget-object v0, LX/0QXw;->A03:[I

    iput-object v0, v1, LX/0UEZ;->A0M:[I

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UEZ;->A08(Landroid/content/Context;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0ZhL;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/05E2;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    sget-object v1, LX/03wr;->A01:LX/03wr;

    sget-object v0, LX/0Wcz;->A00:LX/0Wcz;

    invoke-virtual {v1, v0}, LX/03wr;->A00(LX/03wy;)V

    return-void

    :cond_2
    invoke-static {}, LX/0337;->A0g()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "OPEN_EPP_VIEW"

    goto :goto_0

    :cond_4
    const/16 v0, 0x252

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ZhL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00C1;->A0A(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00ss;->A00(Landroid/content/Context;)LX/00ss;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00ss;->A03(Landroid/content/Intent;)V

    return-void

    :cond_5
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A0S()LX/06be;

    move-result-object v1

    iget-object v0, p0, LX/0ZhL;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, p1, v1}, LX/0254;->A19(Landroid/content/Context;Landroid/net/Uri;LX/06be;)V

    return-void

    :cond_6
    const/4 v4, 0x0

    invoke-static {p3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x2c041

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v3, p0, LX/0ZhL;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "DEEPLINK_QP"

    invoke-static {p3, v1}, LX/0339;->A0q(LX/06bz;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, p3, v4}, LX/0TlP;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Z)V

    return-void
.end method
